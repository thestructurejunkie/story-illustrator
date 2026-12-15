# Keeping characters the same

A model forgets a face between pictures. Two things keep it: the same words every time, and the same reference picture every time.

## 1. The character card

Write it once and paste it word for word into every prompt the character appears in. Fix the things a reader would notice changing:

```
<NAME>: a <age> <man/woman/child> of <period/place>, <build and height>, <face: two fixed features>, <hair>, wearing <clothes, with colours>, always <one prop or habit>.
```

Every word must come from the text or a checked source. When the text says nothing (hair colour, say), choose once and write it down so it never changes.

## 2. The character sheet

Make it before any scene, in the house style, with the style anchor attached. Prompt:

```
Character sheet of <character card>. The same person shown four times on one page: standing front view, three-quarter view, side view, and a close-up of the face with <their usual expression>. Plain off-white paper background, nothing else on the page. <STYLE LINE> No text, no letters, no labels, no numbers, not photorealistic.
```

Use the first reference image only for drawing style and palette (say so in the prompt). Ratio 3:2.

Look at the sheet before anything else: the four figures must be clearly the same person and match the card. Redraw until they are. Keep its job ID.

## 3. In each scene

- Paste the character card into the prompt.
- Attach the sheet as a reference, and say what it is for: "Use the second reference image for the man's face, build and clothes; do not copy its poses or layout."
- Name clothing changes in the prompt when the story changes them ("now wearing his new overcoat with a fur collar"), and keep the face words the same.
- For two or more recurring characters, attach each sheet and say which reference is which person.

## Common slips

- A minor figure described vaguely ("a small figure hurries away") comes out as whatever the model guesses, often a man. Give every visible person a sex, an age and clothes.
- Faces drift most in wide shots, where they are small. Accept it; check the clothes and silhouette instead.
- If a character drifts in one scene, redraw that scene with the sheet attached again and the card pasted again. Don't fix it with extra adjectives.
