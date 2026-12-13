---
name: Crèch’And Dodo
description: A lively collective mural for the parent-led crèche in Muret.
colors:
  plum: "#302457"
  violet: "#514189"
  paper: "#fffaf0"
  white: "#fffdf7"
  coral: "#f0644f"
  sun: "#ffd64f"
  mint: "#45b687"
  sky: "#bdeaf4"
  blue: "#3e73ca"
  lilac: "#bda6eb"
  rule: "rgba(48, 36, 87, 0.3)"
typography:
  display:
    fontFamily: "Bricolage Grotesque, Nunito Sans, sans-serif"
    fontSize: "clamp(3.8rem, 7vw, 6rem)"
    fontWeight: 800
    lineHeight: 0.92
    letterSpacing: "-0.04em"
  hand:
    fontFamily: "Kalam, cursive"
    fontSize: "clamp(1.3rem, 2vw, 1.7rem)"
    fontWeight: 700
    lineHeight: 1.25
  body:
    fontFamily: "Nunito Sans, Segoe UI, sans-serif"
    fontSize: "1.05rem"
    fontWeight: 400
    lineHeight: 1.62
rounded:
  pill: "999px"
spacing:
  compact: "0.6rem"
  control: "1rem"
  section: "clamp(4rem, 8vw, 7rem)"
  content: "1240px"
components:
  header-call:
    backgroundColor: "{colors.plum}"
    textColor: "{colors.white}"
    padding: "0.72rem 1.2rem"
    height: "50px"
    rounded: "{rounded.pill}"
  primary-action:
    backgroundColor: "{colors.plum}"
    textColor: "{colors.white}"
    padding: "0.72rem 1.35rem"
    height: "54px"
    rounded: "{rounded.pill}"
  mural-welcome:
    backgroundColor: "{colors.sun}"
    textColor: "{colors.plum}"
    padding: "clamp(2.4rem, 5vw, 4.4rem) 0.5rem"
  family-life:
    backgroundColor: "{colors.coral}"
    textColor: "{colors.plum}"
    padding: "clamp(5rem, 9vw, 8rem) 0"
---

# Design System: Crèch’And Dodo

<!-- impeccable:design-map -->
Name: Crèch’And Dodo
Colors: plum #302457; coral #f0644f; sun #ffd64f; mint #45b687; sky #bdeaf4; blue #3e73ca; lilac #bda6eb (+ white and paper neutrals)
Fonts: Bricolage Grotesque (display); Kalam (hand); Nunito Sans (body)
Type sizes: display clamp(3.8rem, 7vw, 6rem), hand clamp(1.3rem, 2vw, 1.7rem), body 1.05rem
Spacing: compact 0.6rem, control 1rem, section clamp(4rem, 8vw, 7rem), content 1240px
Radius: pill 999px
North Star: “La grande fresque collective.”
Rules:
- The Shared Canvas Rule. The mural guides the story; confirmed facts and contacts remain plain and legible.
- The Labeled Photo Rule. Generic photographs carry a “Photo d’ambiance” caption and never stand in for the actual crèche.
Don't:
- Don't show children or imply generic photos depict the crèche's actual rooms.
- Don't add unconfirmed fees, names, services, testimonials, or operating claims.
- Don't let decoration crowd the practical facts or contact links.
Do:
- Keep “Appeler la crèche” visible in the header and both contact channels at the end.
- Use original vector collage forms and caption generic photos as ambiance images.
- Preserve keyboard focus, readable contrast, responsive flow, and reduced-motion behavior.
Components (8): Header, Primary Action, Mural Welcome, Family Participation List, Practical Facts, Meals, Contact Channels, Footer
Full: .impeccable/design-full.md
