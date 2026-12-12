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

<!-- impeccable:design-map -->
Name: Crèch’And Dodo
Colors: primary: forest ink #263d33; secondary: wheat #e7d39a; neutral: paper #f7f9f4; primary: leaf-deep #284b3b; primary: mist #e3ebe6; primary: ink-soft #496052 (+4 more in the sidecar)
Fonts: Kalam (display); Nunito Sans (body, label)
Type sizes: display clamp(3rem, 5vw, 4.8rem), body 1.05rem, label 0.8rem
Spacing: compact 0.5rem, control 1rem, section clamp(4rem, 8vw, 7rem), content 1240px
Radius: small 8px, soft organic 1.5rem 1.2rem 1.7rem 1.3rem
North Star: “Un accueil naturel, clair et partagé”
Rules:
- The Natural Paper Rule. Let soft white and sage carry the page; reserve wheat yellow for a small, meaningful accent.
- The Green Ink Rule. Use deep green text on sage and pale natural fields, and keep contrast strong on every surface.
Don't:
- Don't return to saturated collage fields, clipped buttons, or tilted paper panels.
- Don't use repeated card grids, floating shadows, gradients, or beige page backgrounds.
- Don't let decorative shapes crowd the facts, association explanation, or contact links.
- Don't use child photos, personal names, unconfirmed claims, or color alone to communicate information.
Do:
- Do use Kalam for hand-lettered headings and Nunito Sans for practical copy.
- Do keep “Appeler la crèche” visible in the header and the contact channels at the end of the page.
- Do use deep green ink on sage and light paper surfaces.
- Do use Kalam for expressive headings and Nunito Sans for practical information.
- Do keep motion quiet and honor `prefers-reduced-motion`.
Components (7): Header Call, Primary Action, Hero Capacity Panel, Practical List, Family Agenda, Meal Section, Contact Channels
Full: .impeccable/design-full.md (read a section when you need its detail)
