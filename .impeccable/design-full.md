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

## Overview

**Creative North Star: “Le jardin des petits.”**

The site feels like a sunny path through a lively garden: friendly, colorful, and shared. Crisp original plant illustrations guide the eye alongside clearly labeled ambiance photography. Photos stay generic until the association supplies images of its real spaces; no child faces appear.

### Key Characteristics
- Leaf green anchors sunny yellow, coral, sky blue, mint, and petal pink fields.
- Bricolage Grotesque and Nunito Sans keep information clear; Kalam adds a small handwritten voice to welcoming labels.
- Leaf, flower, and path motifs guide the scroll without hiding practical details or contact actions.

## Colors

The full palette gives the page a joyful garden character while deep leaf ink keeps reading copy legible.

### Primary
- **Leaf Green** (#174f37): Main wordmark, buttons, and key text.
- **Deep Leaf** (#123b2b): Body copy on bright fields and high-contrast headings.
- **Sun Yellow** (#ffdf62): Practical information field and small cheerful accents.
- **Coral** (#ff806d): Family participation field.

### Secondary
- **Sky Blue** (#b6e3ed): Welcome field.
- **Mint** (#a9ddb4): Meal section.
- **Petal Pink** (#f5b5c3): Contact field.
- **Blue** (#287c91): Focus ring and link emphasis.

### Neutral
- **Garden Paper** (#fffaf0): Page background and header.
- **White** (#fffdf7): Photo frames and contrast surfaces.
- **Leaf Rule** (rgba(18, 59, 43, 0.32)): List separators and section details.

### Named Rules
**The Labeled Photo Rule.** Generic imagery always carries a “Photo d’ambiance” caption and never stands in for the actual crèche.

**The Clear Leaf Rule.** Deep leaf ink carries essential text on every bright field.

## Typography

**Display / Body Fonts:** Bricolage Grotesque for bold, rounded headlines; Nunito Sans for practical copy; Kalam for a few handwritten greetings.

### Hierarchy
- **Display:** 800 weight, clamp(3.8rem, 7vw, 6rem), .92 line height, -.04em tracking. Use for the opening headline.
- **Section headline:** 800 weight, clamp(2.55rem, 4.8vw, 4.6rem), .97 line height, -.04em tracking.
- **Handwritten accent:** Kalam 700, clamp(1.3rem, 2vw, 1.7rem), 1.25 line height.
- **Body:** 400 weight, 1.05rem, 1.62 line height.
- **Label:** 800–900 weight, .8–.9rem.

## Layout

A centered 1240px content area uses fluid side gutters. The welcome section places clear introductory copy and the primary action beside one generous captioned photograph, with original garden artwork connecting the two. Family participation leads into practical facts, meals, two contact routes, and a compact footer. Sections stack at 700px; navigation moves under the wordmark while the call action stays visible. Practical facts become a simple vertical definition list on mobile.

## Elevation & Depth

Photo frames use a soft, directional shadow to separate the image from the colored field: `0 14px 30px rgba(18, 59, 43, .18)`. Buttons use smaller matching shadows to signal an actionable surface. Other sections rely on their color fields and typography rather than nested boxes.

## Shapes

Buttons and the wordmark leaf are pill-shaped or circular. Photo edges remain rectangular inside white instant-photo frames. Plants are built from crisp filled vector forms rather than sketch effects. A thin curved boundary joins the sky welcome field to the coral participation section.

## Components

- **Header:** Paper ground, botanical wordmark, concise in-page navigation, and a visible green “Appeler la crèche” action.
- **Primary action:** Green pill link with a drawn arrow, high contrast, and a small hover lift.
- **Garden welcome:** Sky-blue field, large headline and introduction, framed ambiance photo, original botanical illustration, and a single action to the family section.
- **Family participation list:** Open ruled rows on coral, paired with a short explanation of the associative model.
- **Practical facts:** Open definition list on yellow; age, hours, and address stay easy to scan.
- **Meals:** Framed ambiance food photo beside the confirmed on-site meal fact.
- **Contact:** Pink field with two open routes, one for the team and one for the association.
- **Footer:** Wordmark and return-to-top link on paper.

## Do's and Don'ts

### Do
- Keep the phone action visible in the header and both contact channels at the end.
- Caption generic photos as ambiance images until actual crèche photos are available.
- Keep illustrations clear, colorful, and separate from factual details.
- Preserve keyboard focus, readable contrast, responsive flow, and reduced-motion behavior.

### Don't
- Don't show children or imply generic photos depict the crèche's actual rooms.
- Don't add unconfirmed fees, names, services, testimonials, or operating claims.
- Don't let decoration crowd the practical facts or contact links.


