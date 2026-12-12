---
name: Crèch’And Dodo
description: A child-made paper collage for a family-run crèche.
colors:
  ink: "#29244e"
  ink-soft: "#423c69"
  paper: "#f7f5ff"
  paper-white: "#ffffff"
  sun: "#f5ca45"
  leaf: "#95cf91"
  leaf-deep: "#17452e"
  coral: "#ed725a"
  coral-deep: "#50201d"
  blue: "#788fdb"
  blue-deep: "#182454"
  rule: "rgba(41, 36, 78, 0.3)"
typography:
  display:
    fontFamily: "Kalam, Nunito Sans, sans-serif"
    fontSize: "clamp(3.35rem, 6.2vw, 5.8rem)"
    fontWeight: 700
    lineHeight: 0.98
    letterSpacing: "-0.04em"
  body:
    fontFamily: "Nunito Sans, Segoe UI, sans-serif"
    fontSize: "1.05rem"
    fontWeight: 400
    lineHeight: 1.62
  label:
    fontFamily: "Nunito Sans, Segoe UI, sans-serif"
    fontSize: "0.8rem"
    fontWeight: 800
    lineHeight: 1.35
rounded:
  small: "3px 4px 3px 4px"
  organic: "48% 52% 46% 54% / 54% 46% 54% 46%"
spacing:
  compact: "0.5rem"
  control: "1rem"
  section: "clamp(4rem, 8vw, 7rem)"
  content: "1240px"
components:
  primary-action:
    backgroundColor: "{colors.coral}"
    textColor: "{colors.coral-deep}"
    padding: "0.72rem 1.25rem"
    height: "50px"
    rounded: "{rounded.small}"
  header-call:
    backgroundColor: "{colors.blue-deep}"
    textColor: "{colors.paper-white}"
    padding: "0.72rem 1.25rem"
    height: "50px"
    rounded: "{rounded.organic}"
  paper-panel:
    backgroundColor: "{colors.coral}"
    textColor: "{colors.coral-deep}"
    padding: "2.4rem"
---

# Design System: Crèch’And Dodo

## Overview
**Creative North Star: “Le collage des petits artistes”**

The page feels assembled by children: hand-lettered headlines, boldly cut color fields, and paper shapes that overlap with a little wobble. It trades a formal brochure's panels and quiet rows for the bright, tactile energy of a shared art table. The image is made from color, shape, and type rather than child photos or invented testimonials.

Kalam gives the headlines a drawn voice. Nunito Sans keeps practical information easy to scan. The result is playful without making parents work harder to find the childcare offer, family participation, practical details, or contact route.

**Key Characteristics:**
- Hand-lettered headings with readable, steady body copy.
- Sunny yellow, leaf green, coral, and blue create full-page color fields.
- Cut edges, rotated paper pieces, and taped corners make the composition feel hand-assembled.

## Colors
The palette borrows from bright marker ink and colored paper, set on a cool, very light lavender-white ground.

### Primary
- **Deep Plum Ink** (#29244e): Main copy, navigation, headings, and the footer wordmark.
- **Leaf Paper** (#95cf91): The welcome field and family-participation section.
- **Sky Blue Paper** (#788fdb): The association section's broad field.

### Secondary
- **Tomato Marker** (#ed725a): The capacity paper, primary discovery action, and contact field.
- **Sunny Yellow** (#f5ca45): Header paper, tape, and small points of emphasis.

### Neutral
- **Lavender-White Paper** (#f7f5ff): Page ground and footer.
- **Clean White** (#ffffff): The agenda paper and areas that need a crisp reading surface.
- **Soft Ink** (#423c69): Secondary headings and labels.

### Named Rules
**The Paper Carries the Color Rule.** Let each large section own a paper color; do not scatter a rainbow of small accents across a neutral card grid.

**The Ink Stays Legible Rule.** Pair body copy with dark ink on colored fields: leaf-deep (#17452e), coral-deep (#50201d), or blue-deep (#182454). Never rely on color alone for meaning.

## Typography
**Display / Body Fonts:** Kalam (self-hosted, headings and expressive wordmark); Nunito Sans (body, navigation, and practical details). Kalam is intentionally hand-drawn; Nunito Sans is the steady voice that balances it.

### Hierarchy
- **Display** (700, clamp(3.35rem, 6.2vw, 5.8rem), 0.98 line-height, -0.04em tracking): Hero headline, balanced in short lines.
- **Headline** (700, clamp(2.5rem, 4.7vw, 4.2rem), 1.02 line-height): Section headings.
- **Title** (700, 1.25–1.9rem): Contact channel names and key numbers.
- **Body** (400–800, 1.05rem, 1.62 line-height): Explanations, list details, and contact information.
- **Label** (800–900, 0.8–0.96rem): Navigation, category names, and compact labels.

## Layout
The content sits in a flexible 1240px maximum width with a responsive side gutter (`clamp(1.2rem, 5vw, 4rem)`). Desktop sections use an open two-column composition; at 860px they tighten, at 760px the header navigation moves below the wordmark, and at 640px page sections stack into one column. Section spacing grows with content (`clamp(4rem, 8vw, 7rem)`). Practical details and participation stay as real lists with rules (`rgba(41, 36, 78, 0.3)`), not repeated cards.

## Elevation & Depth
The page is flat: no shadows. Depth comes from large color fields, overlapping cut-paper edges, a paper strip of tape, and slight rotations. **Shadow Vocabulary:** none.

## Shapes
Paper pieces have hand-cut silhouettes: a small number of polygon turns, irregular edge cuts, and occasional organic border radii. Buttons use the same clipped-paper language; the header call action is the one soft, uneven shape. Keep the angles and cuts limited so text remains calm to read. Rules are full-width list separators, not decorative sidebars.

## Components
- **Header and navigation:** Yellow paper header; dark ink wordmark and open links; a blue cutout call action stays easy to find. Links gain a clear underline on hover and a high-contrast outline on keyboard focus.
- **Primary action:** Coral clipped-paper shape with dark coral ink, at least 50px high; it lifts slightly on hover and keeps a visible focus outline.
- **Text action:** Plain ink link next to the primary discovery action; underlined on hover and keyboard-focusable.
- **Hero capacity panel:** Irregular coral cutout with a clear handwritten “20”, capacity copy, a short blue rule, and a slight tilt. The number supports the childcare offer without turning the hero into a dashboard metric. Hover settles the piece gently; reduced-motion users get its still state.
- **Practical details:** Open definition list, with labels and values separated by full-width ink rules.
- **Family agenda:** White sheet on the blue association field, with ruled list rows and a small rotation.
- **Meal label:** Leaf cut-paper tag beside the on-site meal message.
- **Contact channels:** Two open columns on coral with strong top rules and underlined links on hover; they stack on small screens.
- **Footer:** Light paper ground, compact wordmark, and a return-to-top link.

## Do's and Don'ts

### Do:
- **Do** use Kalam for hand-lettered headings and Nunito Sans for practical copy.
- **Do** keep “Appeler la crèche” visible in the header and the contact channels at the end of the page.
- **Do** use leaf-deep (#17452e), coral-deep (#50201d), and blue-deep (#182454) for body text on their matching colored fields.
- **Do** keep paper shapes responsive and reduce nonessential transitions when `prefers-reduced-motion` is set.

### Don't:
- **Don't** return to blue-and-orange brochure panels or notebook tabs.
- **Don't** use repeated card grids, floating shadows, gradients, or beige page backgrounds.
- **Don't** let decorative shapes crowd the facts, association explanation, or contact links.
- **Don't** use child photos, personal names, unconfirmed claims, or color alone to communicate information.
