param([int]$Port = 8766)

$root = (Get-Location).Path
$listener = [System.Net.HttpListener]::new()
$listener.Prefixes.Add("http://127.0.0.1:$Port/")
$listener.Start()
Write-Host "Serving $root at http://127.0.0.1:$Port/"
Write-Host "Press Ctrl+C to stop."

$contentTypes = @{
  '.html' = 'text/html; charset=utf-8'
  '.css' = 'text/css; charset=utf-8'
  '.woff2' = 'font/woff2'
  '.svg' = 'image/svg+xml'
}

try {
  while ($listener.IsListening) {
    $context = $listener.GetContext()
    try {
      $relativePath = [Uri]::UnescapeDataString($context.Request.Url.AbsolutePath.TrimStart('/'))
      if ([string]::IsNullOrWhiteSpace($relativePath)) { $relativePath = 'index.html' }
      $target = [System.IO.Path]::GetFullPath((Join-Path $root $relativePath))
      if (-not $target.StartsWith($root + [System.IO.Path]::DirectorySeparatorChar, [StringComparison]::OrdinalIgnoreCase)) {
        $context.Response.StatusCode = 403
      } elseif (-not (Test-Path -LiteralPath $target -PathType Leaf)) {
        $context.Response.StatusCode = 404
      } else {
        $extension = [System.IO.Path]::GetExtension($target).ToLowerInvariant()
        if ($contentTypes.ContainsKey($extension)) { $context.Response.ContentType = $contentTypes[$extension] }
        $bytes = [System.IO.File]::ReadAllBytes($target)
        $context.Response.ContentLength64 = $bytes.Length
        $context.Response.OutputStream.Write($bytes, 0, $bytes.Length)
      }
    } finally {
      $context.Response.Close()
    }
  }
} finally {
  $listener.Stop()
  $listener.Close()
}
