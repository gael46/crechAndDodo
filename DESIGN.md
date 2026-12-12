---
name: Crèch’And Dodo
description: A family circle in mint, navy, coral, and lemon.
colors:
  mint: "#c9f0e7"
  mint-pale: "#e7f7f1"
  navy: "#153b55"
  navy-deep: "#0e2b40"
  coral: "#ef633e"
  yellow: "#f5d24b"
  paper: "#fbfcf8"
typography:
  display:
    fontFamily: '"Bricolage Grotesque", "Aptos Display", sans-serif'
    fontSize: "clamp(2.8rem, 5.8vw, 4.7rem)"
    fontWeight: 700
    lineHeight: 0.96
    letterSpacing: "-0.035em"
  body:
    fontFamily: '"Aptos", "Segoe UI", sans-serif'
    fontSize: "1rem"
    fontWeight: 400
    lineHeight: 1.6
  label:
    fontFamily: '"Aptos", "Segoe UI", sans-serif'
    fontSize: "0.83rem"
    fontWeight: 750
    lineHeight: 1.35
    letterSpacing: "0.03em"
rounded:
  pill: "999px"
  circle: "50%"
spacing:
  compact: "0.45rem"
  control: "1.15rem"
  section: "clamp(5rem, 10vw, 9.5rem)"
components:
  button-primary:
    backgroundColor: "{colors.navy}"
    textColor: "{colors.paper}"
    rounded: "{rounded.pill}"
    padding: "0.78rem 1.15rem"
    height: "48px"
  button-primary-hover:
    backgroundColor: "{colors.navy-deep}"
---

# Design System: Crèch’And Dodo

## Overview
**Creative North Star: “Le cercle des familles”**

The page makes a small, shared care setting legible through a family circle. An open ring and its twenty place markers frame the welcome message; painted color fields, ruled lists, and an outlined table label carry the meeting-table idea through the rest of the page. The material character is closer to enamel, paper, and meeting notes than to a pastel daycare collage.

Mint provides the welcoming ground, while navy carries the main text and the association and contact sections. Coral and lemon act as focused signals. Bricolage Grotesque gives headings a lively, compact voice, while a neutral sans-serif keeps practical details easy to scan.

**Key Characteristics:**
- The family circle is the signature graphic and organizing idea.
- Broad color fields and thin rules replace decorative card stacks.
- Expressive display headings sit beside plain, readable practical copy.

## Colors
The palette pairs a fresh mint ground with deep blue ink, using coral and lemon as focused accents and warm paper for contrast.

### Primary
- **Mint** (#c9f0e7): Main page and header ground; it also outlines the place markers.
- **Pale mint** (#e7f7f1): Light text on navy sections.
- **Deep navy** (#153b55): Primary ink, ring, and dark section color.
- **Deep navy shade** (#0e2b40): Hover state for filled call actions.

### Secondary
- **Tomato coral** (#ef633e): Focus outline, occasional place marker, and link hover cue.
- **Lemon yellow** (#f5d24b): Meal section field, small headings, and contact-channel rules.

### Neutral
- **Soft paper** (#fbfcf8): Body background and high-contrast text on navy.
- **Soft ink rule** (rgba(21, 59, 85, 0.24)): Dividers on light surfaces.

### Named Rules
**The Circle Carries Capacity Rule.** Use the ring and its markers as a visual shorthand for the stated twenty-place capacity, with the number also written in text.

## Typography
**Display / Body / Label Fonts:** Bricolage Grotesque with Aptos Display and sans-serif fallbacks for display; Aptos with Segoe UI and sans-serif fallbacks for body and labels. The display face is used for the wordmark, headings, and the table motif; the quieter body face supports navigation, paragraphs, and practical details.

### Hierarchy
- **Display** (700, clamp(2.8rem, 5.8vw, 4.7rem), 0.96 line-height, -0.035em tracking): Hero headline; it reduces responsively and balances across lines.
- **Headline** (700, clamp(2.25rem, 4vw, 3.65rem), 1.02 line-height, -0.03em tracking): Section headings, adjusted on narrow screens.
- **Title** (700, 1.15–1.3rem, 1.2–1.35 line-height): Wordmark and subsection titles.
- **Body** (400, 1rem, 1.6 line-height): Default explanatory copy; meal copy grows to 1.1rem.
- **Label** (650–750, 0.76–0.92rem): Navigation, capacity, and compact metadata.

## Layout
The desktop content measure caps at 1240px, with fluid gutters and generous section padding. The hero centers a square table diagram up to 680px wide, with a centered message over it. Association, practical details, and contact areas use two-column grids; the meal panel pairs a circular label with copy. At 860px layouts tighten, and at 640px the header becomes two rows and content grids stack. Spacing is fluid through `clamp()`, with common gaps from 0.45rem to 8rem. The ring and markers settle in sequence; reduced-motion preferences show the settled composition directly.

## Elevation & Depth
The page is mostly flat: distinction comes from large color fields and fine borders. The association field uses a broad navy box-shadow only to extend its color to the viewport edge; it is a bleed treatment, not a floating-card shadow. Focus is marked with a 3px coral outline and 4px offset.

**Shadow Vocabulary**
- `0 0 0 100vmax var(--navy)`: extends the association section background beyond its content shell.

## Shapes
Pill-shaped controls use a 999px radius; the meal label and marker composition use circular geometry. Most other surfaces remain square-edged. Thin rules organize lists and channels. The meal label's outlined circle is rotated slightly, keeping the page's printed, hand-arranged character without adding a card system.

## Components
**Navigation and wordmark.** A mint header places the bold display wordmark opposite plain text links and a filled call pill. The underline appears in coral on hover; at narrow widths navigation moves to a second row.

**Primary action.** A navy pill with a 2px navy border, paper text, and 48px minimum height. It deepens to navy-deep on hover; the shared focus-visible style adds a coral outline.

**Text action.** The secondary hero link stays unfilled, with a transparent border and navy text; hover adds a firm underline.

**Family table diagram.** The hero signature is an open navy ring with a finer inner ring and twenty small colored markers arranged around its circumference, layered behind the centered welcome text. Its drawing and marker-settle animations respect reduced-motion preferences.

**Agenda list.** A ruled list on the navy association field separates family activities into two aligned columns; subtle pale rules and brighter first-column labels establish hierarchy.

**Meal label.** A navy-outlined circle on lemon, rotated slightly and set beside the meal copy.

**Contact channel.** Two contact blocks use a lemon top rule, a lemon display subheading, and a larger paper-colored primary link. Hover reveals a lemon underline.

## Do's and Don'ts
### Do:
- **Do** use mint (#c9f0e7) for the broad welcome ground and navy (#153b55) for primary ink.
- **Do** keep high-priority actions pill-shaped (999px) and at least 48px tall where the shared control rule applies.
- **Do** let headings use Bricolage Grotesque and practical paragraphs use Aptos.
- **Do** keep the reduced-motion settled state for animated decoration.

### Don't:
- **Don't** add floating-card shadows; the existing navy bleed is a background extension.
- **Don't** rely on color alone for the capacity; pair the circular graphic with explicit text.
- **Don't** add unconfirmed brand colors or decorative imagery that competes with the family-circle motif.
