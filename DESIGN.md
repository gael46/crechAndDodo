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

<!-- impeccable:design-map -->
Name: Crèch’And Dodo
Colors: primary: ink #29244e; secondary: sun #f5ca45; neutral: paper #f7f5ff; primary: leaf-deep #17452e; primary: coral-deep #50201d; primary: blue-deep #182454; primary: ink-soft #423c69 (+5 more in the sidecar)
Fonts: Kalam (display); Nunito Sans (body, label)
Type sizes: display clamp(3.35rem, 6.2vw, 5.8rem), body 1.05rem, label 0.8rem
Spacing: compact 0.5rem, control 1rem, section clamp(4rem, 8vw, 7rem), content 1240px
Radius: small 3px 4px 3px 4px, organic 48% 52% 46% 54% / 54% 46% 54% 46%
North Star: “Le collage des petits artistes”
Rules:
- The Paper Carries the Color Rule. Let each large section own a paper color; do not scatter a rainbow of small accents across a neutral card grid.
- The Ink Stays Legible Rule. Pair body copy with dark ink on colored fields: leaf-deep (#17452e), coral-deep (#50201d), or blue-deep (#182454).
Don't:
- Don't return to blue-and-orange brochure panels or notebook tabs.
- Don't use repeated card grids, floating shadows, gradients, or beige page backgrounds.
- Don't let decorative shapes crowd the facts, association explanation, or contact links.
- Don't use child photos, personal names, unconfirmed claims, or color alone to communicate information.
Do:
- Do use Kalam for hand-lettered headings and Nunito Sans for practical copy.
- Do keep “Appeler la crèche” visible in the header and the contact channels at the end of the page.
- Do use leaf-deep (#17452e), coral-deep (#50201d), and blue-deep (#182454) for body text on their matching colored fields.
- Do keep paper shapes responsive and reduce nonessential transitions when `prefers-reduced-motion` is set.
Components (18): Header and navigation, Primary action, Text action, Hero capacity panel, Practical details, Family agenda, Meal label, Contact channels, Footer, Header Call, Primary Action, Wordmark, Site Navigation, Hero Capacity Panel, Practical List, Family Agenda Sheet, Meal Paper Label, Contact Channel
Full: .impeccable/design-full.md (read a section when you need its detail)
