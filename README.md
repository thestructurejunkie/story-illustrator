# Story Illustrator

### Your AI pictures aren't bad. They're just all by different artists.

**A free skill that turns your story, essay or newsletter into a set of hand-drawn illustrations that look like one artist drew them all, with the same characters looking the same in every picture.** Ink line, watercolour washes, warm paper, and one red thing the eye can follow from picture to picture.

Made by [The Structure Junkie](https://thestructurejunkie.com). Free. Works in Claude, ChatGPT and Codex.

[![Read the tutorial](https://img.shields.io/badge/%E2%96%B6%20Read%20the%20step--by--step%20tutorial-1f6feb?style=for-the-badge)](TUTORIAL.md)
[![Download](https://img.shields.io/badge/Download%20the%20skill-D97757?style=for-the-badge)](https://github.com/thestructurejunkie/story-illustrator/releases/latest/download/story-illustrator.zip)
[![Leave a review](https://img.shields.io/badge/%E2%98%85%20Leave%20a%20review-2da44e?style=for-the-badge)](https://github.com/thestructurejunkie/story-illustrator/issues/new?template=review.yml)

[![ko-fi](https://ko-fi.com/img/githubbutton_sm.svg)](https://ko-fi.com/Z8Z716KI87)

<table>
<tr>
<td><img src="examples/the-overcoat/0-sheet.jpg" alt="Hand-drawn character sheet: a thin, balding clerk in a faded red frock coat, shown from the front, three-quarter and side, with a close-up of his face and a small private smile."></td>
<td><img src="examples/the-overcoat/1-paper-snow.jpg" alt="Hand-drawn illustration: the same clerk copies a document with a quill, smiling to himself, while two young clerks in green behind him drop scraps of paper on his head like snow."></td>
</tr>
<tr>
<td><img src="examples/the-overcoat/2-walk-home.jpg" alt="Hand-drawn illustration: the clerk walks home alone at midnight down a snowy street of wooden houses, small in the distance, his red collar showing under a new dark cloak."></td>
<td><img src="examples/the-overcoat/3-the-square.jpg" alt="Hand-drawn illustration: the clerk, robbed of his cloak, stands tiny and alone in a vast dark snowy square, a single light glowing far away in a sentry-box."></td>
</tr>
</table>

*Four pictures for Gogol's "The Overcoat", made with this skill: a character sheet, then three scenes. Same clerk, same bald forehead, same faded red coat, even when he's a dot in an empty square. Illustrations made with an AI image tool.*

---

## Why your pictures don't match (and what this does about it)

**A model forgets a face between pictures.**
So the skill casts your characters before it draws a single scene: a written character card, pasted word for word into every prompt, and a character sheet attached to every picture. Same words, same reference, same face.

**Small changes in wording give visibly different pictures.**
So there's one style line, frozen and pasted unchanged into every prompt. Pick the first good picture as the style anchor and every later picture is drawn to match it.

**A pretty picture of the wrong thing is still wrong.**
Every picture is checked against your text: the right number of people, the right century, no phone in 1842, no full moon on a night the author made dark. A wrong picture gets redrawn. Your facts don't get bent to fit it.

**One red thing, on purpose.**
A limited palette with a single accent colour, placed on the object that matters (the book, the scarf, the hero's coat) and kept there in every picture. The reader's eye finds the story before it finds anything else.

---

## What it does

**Plans before it draws**
- Reads your whole piece and picks the 3 to 6 moments worth a picture: the cover, the turn, the image the reader will remember
- Writes a scene list first, so you approve the plan before a single picture is made
- Varies the shots (one wide to set the place, mediums for action, one close-up) so the set doesn't read as wallpaper
- Ratios for covers and social shares, article pictures, Instagram and book pages

**Keeps your characters the same**
- Character cards built only from what your text says (and when it says nothing, it chooses once and writes it down)
- Character sheets: the same person four times on one page, approved before any scene
- Instructions for two or more recurring characters, costume changes and wide shots where faces get small

**Gives you a style that holds**
- A tested house style: loose black ink, watercolour washes, warm off-white paper, one accent of tomato red, the feel of a spot illustration in a literary magazine
- Variations for winter nights, summer food, grief and memory, and children's stories
- A recipe for writing your own house style, phrase by phrase, with what each phrase does

**Checks every picture**
- People, place and period, objects, the accent colour, symbols, stray lettering, hands and faces, and the set side by side
- A table of the mistakes image models actually made in testing, and the sentence that fixed each one

**Finishes the job**
- Captions in your voice that add something the picture doesn't say
- Alt text for readers who can't see the pictures
- An honest disclosure line, because readers deserve to know

Every prompt that made the example pictures is included, word for word, including the ones that failed first.

---

## Install

Full click-by-click steps, with pictures of the method in action, are in the [tutorial](TUTORIAL.md). The short version:

**In the Claude app (desktop or web)**
1. [Download the skill](https://github.com/thestructurejunkie/story-illustrator/releases/latest/download/story-illustrator.zip) (`story-illustrator.zip`). Don't unzip it.
2. Go to **Plugins**, click **Add**, then **Upload plugin**, and choose the file.

Or add it as a marketplace: **Plugins**, **Add**, **Add marketplace**, then enter `thestructurejunkie/story-illustrator` and install **Story Illustrator** from the list.

**In Claude Code**
```
/plugin marketplace add thestructurejunkie/story-illustrator
/plugin install story-illustrator@story-illustrator
```

**In ChatGPT, the easy way (a Project, works on most plans)**
1. [Download the skill](https://github.com/thestructurejunkie/story-illustrator/releases/latest/download/story-illustrator.zip) and unzip it.
2. Create a **New project** called "Story Illustrator".
3. Add to the project's files: `SKILL.md` and every file in the `references` folder.
4. Paste this into the project's instructions:
   ```
   You are my Story Illustrator. Follow SKILL.md in this project's files as your instructions in every chat, and use the files in its references folder whenever they help. I'm working in ChatGPT, so follow the ChatGPT section of image-tools.md.
   ```
5. Start a chat inside the project, paste your text and say "illustrate this".

**In ChatGPT Skills (Business, Enterprise and Edu plans)**
In the sidebar, open **Plugins**, then the **Skills** tab, click **Add**, then **Upload from your computer**, and choose `story-illustrator.zip`.

**In Codex**
Unzip the download and copy the `story-illustrator` folder into `~/.agents/skills/` (create the folder if it isn't there). Restart Codex, then type `$` or `/skills` to find it, or just ask for pictures.

---

## What you'll need

An image tool. The skill writes the plan and the prompts; something has to do the drawing.

| Where you use it | What draws the pictures |
|---|---|
| ChatGPT | Its own built-in image generation. Nothing to add. |
| Claude | An image connector. The examples were made with the Higgsfield connector: about 1 credit a scene and 1.5 for a character sheet when they were made. Check the price before a big set. |
| Codex | Plans the set and writes every prompt into a file next to your text; you run them in your image tool. |
| Anything else (Midjourney, Gemini, Ideogram, Flux...) | Paste the prompts. The tutorial shows where the style and character references go. |

---

## Things to say

Paste your text first, then:

- "Illustrate this essay: four pictures for inside, 3:2, and a 16:9 cover."
- "Show me the scene list before you draw anything."
- "Make a character sheet for the grandmother first."
- "Picture 2 is wrong: his footprints are in front of him. Redraw it."
- "Make the next ones look like the last ones."
- "Write me a house style for a summer food newsletter."
- "Write the captions and alt text."

---

## The rules it keeps

- No photorealistic pictures of real, living people. Historical and fictional characters are fine as illustrations.
- No "in the style of" a living illustrator. A style described in plain words is fine.
- No text inside the pictures, because models misspell it. Words go in the caption.
- Nothing invented to fill a picture: period, place, clothes and objects come from your text or from checked sources.
- Every caption ends "Illustration.", and the piece says the pictures were made for it with an AI image tool.

---

## What's inside

```
plugins/story-illustrator/skills/story-illustrator/
  SKILL.md                    the five steps, the scene list, the rules, captions and alt text
  references/
    style-lines.md            the house style word for word, what each phrase does, variations, your own style
    prompt-recipe.md          the six-part prompt recipe and every tested prompt, word for word
    characters.md             character cards, character sheets, keeping a face the same
    checks.md                 what to check in each picture, and the mistakes models made in testing
    image-tools.md            how to run it in Claude, ChatGPT, Codex and other image tools
examples/the-overcoat/        the worked example: scene list, character card, prompts and pictures
TUTORIAL.md                   the step-by-step guide
```

The skill follows the open [Agent Skills](https://agentskills.io) format, which is why the same folder works in Claude, ChatGPT and Codex.

---

## Tell me how it went

- **Star this repo** (top right of the page) if it helped. It's how other writers find it.
- **[Leave a review](https://github.com/thestructurejunkie/story-illustrator/issues/new?template=review.yml):** two minutes, a star rating, and a box to tick if I may quote you.
- **[Show what you made](https://github.com/thestructurejunkie/story-illustrator/discussions/categories/show-and-tell):** post your pictures in Discussions. I'd love to see them.
- **[Ask a question](https://github.com/thestructurejunkie/story-illustrator/discussions/categories/q-a)** or **[tell me something didn't work](https://github.com/thestructurejunkie/story-illustrator/issues/new?template=problem.yml)**.

---

## License

[CC BY-NC-SA 4.0](LICENSE): free to use, share and adapt for non-commercial purposes, with credit to The Structure Junkie, and under the same license. The license covers the skill, not the pictures you make with it.

The example pictures illustrate "The Mantle" by Nikolai Gogol, in Claud Field's translation ([Project Gutenberg ebook 36238](https://www.gutenberg.org/ebooks/36238)), which is in the public domain.

If it saved you an afternoon of wrestling an image model, you can [buy me a coffee](https://ko-fi.com/Z8Z716KI87).
