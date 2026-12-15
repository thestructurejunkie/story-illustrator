---
name: story-illustrator
description: Makes a set of hand-drawn illustrations for a story, essay, newsletter or post, in one consistent ink-and-watercolour style, with the same characters looking the same in every scene. Use whenever someone wants pictures made for their writing or storytelling, even if they only say "illustrate this", "make pictures for my post", "draw this scene", "I need a cover image", "picture book", "storyboard", "comic panels", "keep the character the same", "make it look like the last ones", or "generate images for my Substack". Also use to write or fix image prompts, build a character sheet, or redraw a picture that doesn't match the text.
license: CC BY-NC-SA 4.0 (see LICENSE)
metadata:
  author: The Structure Junkie
  version: "1.0.0"
---

# Story Illustrator

Turns a piece of writing into a small set of illustrations that look like one artist drew them all, and that show what the text actually says. It works in Claude, ChatGPT, Codex and any image tool that accepts a text prompt and reference images. The worked examples were made in Claude with the Higgsfield image connector.

The look that this skill was built from: loose black ink line, soft watercolour washes, warm off-white paper, a limited palette with one small accent of tomato red, lots of white space and a dry, gentle humour, like a spot illustration in a literary magazine.

## The five steps

1. **Read the story and pick the moments.** Read the whole text first. Pick 3 to 6 moments (one per 300 to 500 words of an essay; one per beat of a story): the cover, the turn, the image the reader will remember. Write a scene list before drawing anything (format below). A picture should show something the text says, not decorate it.
2. **Lock the look.** Use one style line, word for word, in every prompt (`references/style-lines.md`). Make the first picture, check it, and once it is approved keep it as the **style anchor**: attach it as a reference to every later picture.
3. **Cast the characters.** Anyone who appears more than once gets a written character card and a character sheet, made once and approved before any scene (`references/characters.md`). The card's words are pasted into every prompt they appear in, and the sheet is attached as a reference.
4. **Draw the scenes.** Build each prompt with the recipe in `references/prompt-recipe.md`: who, doing what, where and when, the shot, the accent, the style line, the "no" list. Attach the style anchor and the sheets of the characters in that scene. Send independent scenes together in one batch if your tool allows it.
5. **Check every picture against the text, then caption it.** Run `references/checks.md` on each one. Redraw what doesn't match; never change the facts of the text to fit a picture, unless the change is harmless and the writer agrees. Then write the caption, the alt text and the disclosure line.

## Scene list (write this first)

| # | Moment (the line in the text) | What we see | Who | Shot | Ratio | The accent |
|---|---|---|---|---|---|---|
| 0 | Cover: the opening | ... | ... | wide | 16:9 | ... |
| 1 | "..." | ... | ... | medium | 3:2 | ... |

- **Shot:** vary it through the set. A wide opening that sets the place, mediums for action, one close-up on an object or face. Three wides in a row read as wallpaper.
- **Ratio:** 16:9 for a cover or social share image, 3:2 inside an article, 4:5 for Instagram, 2:3 for a book page.
- **The accent:** the one red thing in the picture. In a story, put it on the object that matters (a book, a scarf, a letter) or on the hero's clothes, and keep it there in every scene, so the eye finds it from picture to picture. Choose it from what the text says: if the text gives no colour, don't invent one.

## Using your image tool

The method works in any image tool that takes a text prompt, and best in one that also takes reference images. Wherever you draw:

- **A model that follows long prompts.** The prompts here run to 150 words; a model that skims them drops the details that keep a set consistent.
- **References, each with a job.** Attach the style anchor and the character sheets to every scene, and say in the prompt what each one is for ("Use the first reference image only for the drawing style and palette. Use the second for the man's face, build and clothes."). Without that sentence the model may copy the reference's scene, not just its style.
- **Batches.** Send independent scenes together when the tool allows it; draw one at a time when it doesn't, and check each before the next.
- **Cost.** Check what a set will cost before making it. If the writer asked for the pictures and the set costs little on their plan, make them and report the cost. Ask first when it would cost real money.
- **Saving.** Save each picture next to the text as `0-cover.png`, `1-<moment>.png` and so on, and note in the scene list how to find each one again (a job ID, a file name, the chat it is in), so later pictures can use it as a reference.

How to do each of these in Claude with an image connector, in ChatGPT, in Codex and in other image tools: `references/image-tools.md`.

## Rules

- No photorealistic pictures of real, living people. Historical figures and fictional characters are fine as illustrations.
- No text, letters, numbers or logos inside a picture (models misspell them). Put words in the caption.
- No brand mascots or anything that copies a living artist's recognisable characters. A style described in plain words is fine; "in the style of <living illustrator>" is not.
- Check symbols for what they mean to this audience (a red five-pointed star reads as Soviet; a cross, a crescent, a flag or a hand gesture can carry a meaning the text never meant).
- Disclose. Each caption ends "Illustration." and the end of the piece says the pictures were made for it with an AI image tool.
- Never invent facts to fill a picture: period, place, clothes and objects come from the text or from checked sources.

## Captions and alt text

- **Caption:** a short line in the writer's voice that adds a wink or a fact, not a description of what the reader can see. End with "Illustration."
- **Alt text:** what the picture shows, plainly, for someone who can't see it: "Hand-drawn illustration: ...", one or two sentences.

## Reference files

- `references/style-lines.md`: the house style line, word for word, what each phrase does, and variations for other moods.
- `references/prompt-recipe.md`: the prompt recipe and every tested prompt, word for word.
- `references/characters.md`: the character card, the character sheet prompt, and how to keep a face the same.
- `references/checks.md`: what to check in each picture, and the mistakes models make most.
- `references/image-tools.md`: how to run the method in Claude, ChatGPT, Codex and other image tools.
