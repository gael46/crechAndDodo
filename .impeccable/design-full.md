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

## Overview

**Creative North Star: “La grande fresque collective.”**

The site reads like a community mural in progress: energetic, tactile, and made of distinct pieces that come together. Large cut-paper shapes and crisp original vector art carry the visual story; short handwritten notes bring warmth while practical copy remains straightforward. Generic art-supply and meal photographs are labeled as ambiance images. No child faces or images of the actual crèche are implied.

### Key Characteristics
- Saturated plum, coral, sun yellow, cobalt, lilac, and mint fields meet warm white paper.
- Bricolage Grotesque gives headlines a rounded, confident shape; Kalam is reserved for brief notes, and Nunito Sans for practical reading.
- Cut-paper forms and brush-like marks connect the page without enclosing content in repeated cards.

## Colors

A vivid mural palette assigns each major section its own field, while plum ink carries essential reading text.

### Primary
- **Plum Ink** (#302457): Wordmark, headings, body text, and primary actions.
- **Cobalt** (#3e73ca): Clear link and illustration accent.
- **Sun Yellow** (#ffd64f): Welcome field and highlights.
- **Coral** (#f0644f): Family participation field.

### Secondary
- **Mint** (#45b687): Meal field.
- **Sky Blue** (#bdeaf4): Light collage surface.
- **Lilac** (#bda6eb): Contact field and paper shapes.
- **Violet** (#514189): Supporting illustration ink.

### Neutral
- **Warm Paper** (#fffaf0): Page background.
- **White** (#fffdf7): Photo frames and contrast surfaces.
- **Mural Rule** (rgba(48, 36, 87, 0.3)): Participation and list separators.

### Named Rules
**The Shared Canvas Rule.** The mural guides the story; confirmed facts and contacts remain plain and legible.

**The Labeled Photo Rule.** Generic photographs carry a “Photo d’ambiance” caption and never stand in for the actual crèche.

## Typography

**Display / Body Fonts:** Bricolage Grotesque for bold, rounded headlines; Nunito Sans for practical copy; Kalam for a few handwritten notes.

### Hierarchy
- **Display:** 800 weight, clamp(3.8rem, 7vw, 6rem), .92 line height, -.04em tracking.
- **Section headline:** 800 weight, clamp(2.55rem, 4.8vw, 4.6rem), .97 line height, -.04em tracking.
- **Handwritten accent:** Kalam 700, clamp(1.3rem, 2vw, 1.7rem), 1.25 line height.
- **Body:** 400 weight, 1.05rem, 1.62 line height.
- **Label:** 800–900 weight, .8–.9rem.

## Layout

A centered 1240px content area uses fluid side gutters. The welcome section composes the headline, photo inset, and original mural illustration as one wide scene; the main action remains a distinct link. Family participation leads into practical facts, meals, two contact routes, and a compact footer. Sections stack at 700px; navigation moves below the wordmark while the call action stays visible. Practical facts become a vertical definition list on mobile.

## Elevation & Depth

Photo frames use a soft directional shadow (0 14px 30px rgba(48, 36, 87, .18)). Buttons use smaller matching shadows to signal an actionable surface. Other sections rely on color fields, paper edges, and typography rather than nested boxes.

## Shapes

Actions use pill shapes; photo edges remain rectangular inside white instant-photo frames. Original vector cutouts use crisp edges and broad fields, not sketch effects. Large asymmetrical panels join at the start of the family section, recalling paper placed side by side on one canvas.

## Components

- **Header:** Warm paper, paint-palette mark, short navigation, and a visible plum “Appeler la crèche” action.
- **Primary action:** Plum pill link with a drawn arrow and small hover lift.
- **Mural welcome:** Sun-yellow field, large headline, captioned art-supplies photo, original collage illustration, and a route to family participation.
- **Family participation list:** Open ruled rows on coral, paired with a short explanation of the associative model.
- **Practical facts:** Open definition list on yellow; age, hours, and address stay easy to scan.
- **Meals:** Framed ambiance food photo beside the confirmed on-site meal fact.
- **Contact:** Lilac field with distinct team and association routes.
- **Footer:** Wordmark and return-to-top link on warm paper.

## Do's and Don'ts

### Do
- Keep “Appeler la crèche” visible in the header and both contact channels at the end.
- Caption generic photos as ambiance images until actual crèche photos are available.
- Use original vector collage forms and keep practical facts plain and legible.
- Preserve keyboard focus, readable contrast, responsive flow, and reduced-motion behavior.

### Don't
- Don't show children or imply generic photos depict the crèche's actual rooms.
- Don't add unconfirmed fees, names, services, testimonials, or operating claims.
- Don't let decoration crowd the practical facts or contact links.
