---
name: Crèch’And Dodo
description: A calm, natural welcome for a family-run crèche.
colors:
  ink: "#263d33"
  ink-soft: "#496052"
  paper: "#f7f9f4"
  paper-white: "#ffffff"
  sun: "#e7d39a"
  leaf: "#dce8dc"
  leaf-deep: "#284b3b"
  mist: "#e3ebe6"
  mist-ink: "#304b3e"
  rule: "rgba(38, 61, 51, 0.22)"
typography:
  display:
    fontFamily: "Kalam, Nunito Sans, sans-serif"
    fontSize: "clamp(3rem, 5vw, 4.8rem)"
    fontWeight: 700
    lineHeight: 0.98
    letterSpacing: "-0.025em"
  body:
    fontFamily: "Nunito Sans, Segoe UI, sans-serif"
    fontSize: "1.05rem"
    fontWeight: 400
    lineHeight: 1.62
  label:
    fontFamily: "Nunito Sans, Segoe UI, sans-serif"
    fontSize: "0.8rem"
    fontWeight: 700
    lineHeight: 1.35
rounded:
  small: "4px"
  organic: "1.5rem 1.2rem 1.7rem 1.3rem"
spacing:
  compact: "0.5rem"
  control: "1rem"
  section: "clamp(4rem, 8vw, 7rem)"
  content: "1240px"
components:
  primary-action:
    backgroundColor: "{colors.sun}"
    textColor: "{colors.ink}"
    padding: "0.72rem 1.25rem"
    height: "50px"
    rounded: "999px"
  header-call:
    backgroundColor: "{colors.leaf-deep}"
    textColor: "{colors.paper-white}"
    padding: "0.72rem 1.25rem"
    height: "50px"
    rounded: "999px"
  paper-panel:
    backgroundColor: "{colors.leaf}"
    textColor: "{colors.leaf-deep}"
    padding: "2.4rem"
---

# Design System: Crèch’And Dodo

## Overview
**Creative North Star: “Un accueil naturel, clair et partagé”**

The site feels like a quiet, welcoming place for families. Soft natural paper, deep green ink, and a restrained wheat-yellow accent create an unhurried setting. Kalam keeps a warm hand-lettered voice in the headings; Nunito Sans makes practical details and contact information straightforward to scan.

**Key Characteristics:**
- Green-white paper ground with pale sage and wheat fields used sparingly.
- Open layouts, ruled lists, and clear section spacing instead of layered paper collage.
- Expressive headings paired with calm body copy and restrained motion.

## Colors
The palette draws from a sunlit garden: leaf greens, soft paper, and a small wheat accent.

### Primary
- **Forest Ink** (#263d33): Main copy, navigation, headings, and footer.
- **Deep Leaf** (#284b3b): Action links and copy on sage fields.
- **Soft Sage** (#dce8dc): Capacity panel and family-association section.

### Secondary
- **Wheat** (#e7d39a): Primary discovery action and small moments of emphasis.
- **Mist** (#e3ebe6): Contact field and subtle cool-green variation.
- **Muted Clay** (#d9b6a7): Secondary token only; avoid using it as a large field.

### Neutral
- **Natural Paper** (#f7f9f4): Page and hero ground.
- **White Paper** (#ffffff): Practical details surface.
- **Soft Ink** (#496052): Secondary labels and headings.

### Named Rules
**The Natural Paper Rule.** Let soft white and sage carry the page; reserve wheat yellow for a small, meaningful accent.

**The Green Ink Rule.** Use deep green text on sage and light paper surfaces, and keep contrast strong on every surface.

## Typography
**Display / Body Fonts:** Kalam (self-hosted headings); Nunito Sans (body, navigation, and practical details).

### Hierarchy
- **Display** (700, clamp(3rem, 5vw, 4.8rem), 0.98 line-height, -0.025em tracking): Hero headline.
- **Headline** (700, clamp(2.35rem, 4vw, 3.7rem), 1.02 line-height): Section headings.
- **Title** (700, 1.25–1.9rem): Contact channel names and key numbers.
- **Body** (400–800, 1.05rem, 1.62 line-height): Explanations, list details, and contact information.
- **Label** (700–800, 0.8–0.96rem): Navigation and compact labels.

## Layout
Content sits within a flexible 1240px maximum width with a responsive side gutter (`clamp(1.2rem, 5vw, 4rem)`). The hero pairs welcome copy with one quiet capacity panel. Practical details form a three-column strip on wide screens, stacking into a readable list on small screens. Family participation gets a wide, open section. At 760px the header navigation moves below the wordmark; at 640px page sections stack. Section spacing grows with content (`clamp(4rem, 8vw, 7rem)`). Lists use thin green-tinted rules, not nested cards.

## Elevation & Depth
The page uses no shadows. Depth comes from the alternation of natural paper, white, sage, and mist fields. **Shadow Vocabulary:** none.

## Shapes
Use soft, modest corner rounding for the capacity panel and pill-shaped actions. Keep sections still and aligned; avoid clipped edges, tilted pieces, and decorative tape. Rules are full-width list separators, not decorative sidebars.

## Components
- **Header and navigation:** Natural-paper header, deep green wordmark and links, and a solid deep-leaf call action. Keep “Appeler la crèche” visible.
- **Primary action:** Wheat-yellow pill with dark ink and a gentle hover lift.
- **Text action:** Plain ink link next to the primary discovery action.
- **Hero capacity panel:** Pale sage field with a clear handwritten “20”, family-participation copy, and a fine green rule.
- **Practical details:** White-paper section with ages, hours, and address in a horizontal definition-list strip; stack on narrow screens.
- **Family agenda:** Open ruled list on a wide sage field, with no inset sheet or rotation.
- **Meal label:** Hand-lettered phrase on the wheat meal field without a separate tag.
- **Contact channels:** Two open columns on a mist field with thin separators and strong green links; stack on small screens.
- **Footer:** Natural-paper ground, compact wordmark, and a return-to-top link.

## Do's and Don'ts

### Do:
- **Do** use Kalam for expressive headings and Nunito Sans for practical information.
- **Do** keep “Appeler la crèche” visible in the header and contact channels at the end of the page.
- **Do** use deep green ink on sage and light paper surfaces.
- **Do** keep responsive layouts clear and honor `prefers-reduced-motion`.

### Don't:
- **Don't** return to saturated collage fields, clipped buttons, or tilted paper panels.
- **Don't** use repeated card grids, floating shadows, gradients, or beige page backgrounds.
- **Don't** let decoration crowd the facts, association explanation, or contact links.
- **Don't** use child photos, personal names, unconfirmed claims, or color alone to communicate information.
