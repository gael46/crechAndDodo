---
name: Crèch’And Dodo
description: A lively garden-inspired welcome for the parent-led crèche in Muret.
colors:
  leaf: "#174f37"
  leaf-deep: "#123b2b"
  leaf-mid: "#36734b"
  paper: "#fffaf0"
  white: "#fffdf7"
  coral: "#ff806d"
  sun: "#ffdf62"
  mint: "#a9ddb4"
  sky: "#b6e3ed"
  blue: "#287c91"
  pink: "#f5b5c3"
  rule: "rgba(18, 59, 43, 0.32)"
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
    backgroundColor: "{colors.leaf}"
    textColor: "{colors.white}"
    padding: "0.72rem 1.2rem"
    height: "50px"
    rounded: "{rounded.pill}"
  primary-action:
    backgroundColor: "{colors.leaf}"
    textColor: "{colors.white}"
    padding: "0.72rem 1.35rem"
    height: "54px"
    rounded: "{rounded.pill}"
  garden-welcome:
    backgroundColor: "{colors.sky}"
    textColor: "{colors.leaf-deep}"
    padding: "clamp(2.4rem, 5vw, 4.4rem) 0.5rem"
  family-life:
    backgroundColor: "{colors.coral}"
    textColor: "{colors.leaf-deep}"
    padding: "clamp(5rem, 9vw, 8rem) 0"
---

# Design System: Crèch’And Dodo

<!-- impeccable:design-map -->
Name: Crèch’And Dodo
Colors: primary: ink #263d33; secondary: sun #ffdf62; neutral: paper #fffaf0; primary: leaf-deep #123b2b; primary: ink-soft #496052; primary: mist-ink #304b3e; secondary: leaf #174f37 (+3 more in the sidecar)
Fonts: Bricolage Grotesque (display); Kalam (hand); Nunito Sans (body)
Type sizes: display clamp(3.8rem, 7vw, 6rem), hand clamp(1.3rem, 2vw, 1.7rem), body 1.05rem
Spacing: compact 0.6rem, control 1rem, section clamp(4rem, 8vw, 7rem), content 1240px
Radius: pill 999px
North Star: “Le jardin des petits.”
Rules:
- The Labeled Photo Rule. Generic imagery always carries a “Photo d’ambiance” caption and never stands in for the actual crèche.
- The Clear Leaf Rule. Deep leaf ink carries essential text on every bright field.
Don't:
- Don't show children or imply generic photos depict the crèche's actual rooms.
- Don't add unconfirmed fees, names, services, testimonials, or operating claims.
- Don't let decoration crowd the practical facts or contact links.
Do:
- Keep the phone action visible in the header and both contact channels at the end.
- Caption generic photos as ambiance images until actual crèche photos are available.
- Keep illustrations clear, colorful, and separate from factual details.
- Preserve keyboard focus, readable contrast, responsive flow, and reduced-motion behavior.
Components (15): Header, Primary action, Garden welcome, Family participation list, Practical facts, Meals, Contact, Footer, Header Call, Primary Action, Hero Capacity Panel, Practical List, Family Agenda, Meal Section, Contact Channels
Full: .impeccable/design-full.md (read a section when you need its detail)
