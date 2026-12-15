# Story Illustrator: the tutorial

From "I have a story" to a finished set of pictures with captions, alt text and the same character in every one. This guide walks through the whole method using a real example: four pictures for Gogol's "The Overcoat", made with this skill, including the one that went wrong and how it was fixed.

**Contents**
1. [Install it](#1-install-it)
2. [Your first set, step by step](#2-your-first-set-step-by-step)
3. [Make the style your own](#3-make-the-style-your-own)
4. [When a picture goes wrong](#4-when-a-picture-goes-wrong)
5. [Things to say](#5-things-to-say)
6. [Costs and limits](#6-costs-and-limits)
7. [Questions](#7-questions)

---

## 1. Install it

First, download the skill: **[story-illustrator.zip](https://github.com/thestructurejunkie/story-illustrator/releases/latest/download/story-illustrator.zip)**. It's one small file of instructions and examples; nothing in it runs on your computer.

Then follow the steps for the app you use.

### Claude app (desktop or web)

1. Open Claude and go to **Plugins** (in Settings, or the Plugins page).
2. Click **Add**, then **Upload plugin**.
3. Click the box to browse, and choose `story-illustrator.zip`. Don't unzip it first.
4. Click **Upload**. Story Illustrator now appears under your plugins.
5. Connect an image tool if you haven't: the examples here were made with the Higgsfield connector. Without one, Claude can still write the scene list and every prompt for you to use elsewhere.

**Or, to get updates:** Plugins, **Add**, **Add marketplace**, enter `thestructurejunkie/story-illustrator`, then install **Story Illustrator** from the list.

### Claude Code

```
/plugin marketplace add thestructurejunkie/story-illustrator
/plugin install story-illustrator@story-illustrator
```

### ChatGPT, with a Project (works on most plans)

1. Unzip `story-illustrator.zip`. You get a folder called `story-illustrator`.
2. In ChatGPT, click **New project** and call it "Story Illustrator".
3. Open the project and add files: `SKILL.md`, plus the five files inside the `references` folder.
4. Open the project's instructions and paste:
   ```
   You are my Story Illustrator. Follow SKILL.md in this project's files as your instructions in every chat, and use the files in its references folder whenever they help. I'm working in ChatGPT, so follow the ChatGPT section of image-tools.md.
   ```
5. Start a new chat inside the project. ChatGPT draws the pictures itself, so there's nothing else to connect.

### ChatGPT Skills (Business, Enterprise and Edu plans)

1. In the sidebar, open **Plugins**, then the **Skills** tab.
2. Click **Add**, then **Upload from your computer**, and choose `story-illustrator.zip`.
3. ChatGPT scans every uploaded skill before it can be used; most are ready as soon as the scan finishes. After that, ChatGPT uses it on its own when you ask for pictures.

### Codex

1. Unzip `story-illustrator.zip`.
2. Copy the `story-illustrator` folder into `~/.agents/skills/` (make the folder if it doesn't exist).
3. Restart Codex. Type `$` or `/skills` to pick it, or just ask for pictures for a file.

Codex is built for files, so it plans the set and writes the prompts into a file next to your text. You run them in your image tool, unless your Codex setup has one connected.

---

## 2. Your first set, step by step

Paste your text and say "illustrate this". The skill works in five steps, and stops to show you its work at the points where your yes matters. Here is each step, using "The Overcoat".

### Step 1: it reads the story and picks the moments

It reads the whole piece first, then picks 3 to 6 moments: roughly one picture for every 300 to 500 words of an essay, or one per beat of a story. A picture should show something the text says, not decorate it.

You get a scene list before anything is drawn:

| # | Moment (the line in the text) | What we see | Shot | The accent |
|---|---|---|---|---|
| 0 | Character sheet | Akaki four times: front, three-quarter, side, face | sheet | his uniform |
| 1 | "Sometimes they let a shower of scraps of paper fall on his head, and told him they were snowflakes." | Akaki copying, smiling to himself, while two young clerks drop paper on his head | medium | his uniform |
| 2 | "...the half-extinguished lanterns" | Akaki walking home at midnight in his new cloak | wide | his collar |
| 3 | "an enormous square ... which looked like a terrible desert" | Akaki, robbed, tiny in a vast dark square | very wide | his uniform, the only warm spot |

Notice the shots: medium, wide, very wide. Three wides in a row read as wallpaper.

**Your move:** change the moments, the ratios or the accent before it draws. This is the cheapest point to change your mind.

### Step 2: it locks the look

One sentence, the style line, goes into every prompt word for word:

> Hand-drawn editorial illustration in loose black ink line with watercolour washes on warm off-white paper. Limited palette: black ink, soft grey washes, warm ochre and one accent of tomato red. Visible pen strokes, slightly wobbly lines, generous white space, dry gentle humour, like a spot illustration in a literary magazine.

Why word for word? Because small changes in wording give visibly different pictures. To a model, a reworded style line can mean a different artist.

The first picture you approve becomes the **style anchor**, attached to every later picture as a reference.

### Step 3: it casts the characters

Anyone who appears more than once gets a **character card**, built only from what the text says:

> Akaki Akakievitch: an ageing copying clerk in St Petersburg in the 1840s, short and thin, his face marked with smallpox, rather bald in front, his forehead and cheeks deeply lined, his long neck stretching out of a narrow, tight collar, wearing an old official uniform frock coat that was once green and has faded to a dull reddish colour.

Every detail is Gogol's. Where the text is silent (the colour of his new cloak, say), the skill chooses once, writes it down, and never changes it.

Then a **character sheet**: the same person four times on one page, drawn in the house style.

![Character sheet: the clerk from the front, three-quarter and side, and a close-up of his face](examples/the-overcoat/0-sheet.jpg)

**Your move:** check the four figures are clearly one person, and that he matches the card. Redraw until he does. Every scene depends on this picture.

### Step 4: it draws the scenes

Each prompt is built from six parts, in this order: **who** (the card, pasted), **action** (one clear action, where, when), **shot**, **accent** ("only his faded reddish uniform coat carries the red"), **style** (the line, pasted) and the **no list** ("No text, no letters, no numbers, no logos, not photorealistic").

With references attached, one sentence says what each is for:

> Use the first reference image only for the drawing style, line and palette, not its scene. Use the second reference image for Akaki's face, build and clothes; do not copy its poses or layout.

Leave that sentence out and the model may copy the reference's scene instead of its style.

![The clerk copying at his desk, smiling, while two young clerks drop paper on his head like snow](examples/the-overcoat/1-paper-snow.jpg)

Same face as the sheet, same coat, and the red is exactly where the scene list put it. The papers carry squiggles, not words, because the prompt asked for "no readable writing": models misspell.

### Step 5: it checks every picture against the text

This is the step that's easiest to skip, and it's where a set goes from nearly right to right. Here's the first version of scene 2:

![First try: the clerk walks home under a bright sky, with footprints in front of him](examples/the-overcoat/2-walk-home-rejected.jpg)

Lovely picture. Wrong on two counts:
- **His footprints are in front of him,** in snow he hasn't walked through yet.
- **It's bright.** Gogol's street is dark, lit only by "half-extinguished lanterns". The model added a moon.

The fix wasn't more adjectives. It was two plain sentences: *"His own footprints trail behind him up the street; the snow in front of him is untouched"* and *"the street is mostly dark and the sky is dark with no moon"*, plus "No moon" in the no list.

![Second try: the clerk walks home at midnight down a dark snowy street, his tracks behind him](examples/the-overcoat/2-walk-home.jpg)

And the last scene, where the red coat is the only warm thing left in the picture:

![The robbed clerk, tiny and alone in a vast dark square, a single light far away](examples/the-overcoat/3-the-square.jpg)

The full check covers: people (number, sex, age, period clothes), place and period, objects, the accent, symbols that might mean something you didn't intend, stray lettering, hands and faces, and the set side by side.

### Finally: captions, alt text and disclosure

- **Caption:** a short line in your voice that adds something the picture doesn't say. Not "a man at a desk". More like: *"The office's idea of a snowstorm. He didn't look up. Illustration."*
- **Alt text:** what the picture shows, plainly, for someone who can't see it: *"Hand-drawn illustration: a bald clerk in a faded red coat copies a document with a quill, smiling to himself, while two young clerks behind him drop scraps of paper on his head."*
- **Disclosure:** every caption ends "Illustration.", and the end of the piece says the pictures were made for it with an AI image tool.

The whole worked example, with every prompt word for word, is in [`examples/the-overcoat/scenes.md`](examples/the-overcoat/scenes.md) and [`prompt-recipe.md`](plugins/story-illustrator/skills/story-illustrator/references/prompt-recipe.md).

---

## 3. Make the style your own

The ink-and-watercolour house style is a starting point. To change the mood but keep the hand, swap only the palette sentence:

| Mood | Palette sentence |
|---|---|
| Winter, night, cold cities (tested) | Limited palette: black ink, cold blue-grey washes, pale snow white and one accent of tomato red. |
| Summer, the south, food | Limited palette: black ink, warm ochre, olive green, terracotta and one accent of tomato red. |
| Grief, memory, the past | Limited palette: black ink, soft sepia and grey washes, with no bright accent. |
| Children's story | Add: Rounded friendly shapes, simple faces, bright clear light. Remove "dry gentle humour". |

To build a completely new look, write a line with the same six parts: the **medium** (ink, pencil, woodcut, gouache), the **line** (loose, precise, scratchy), the **ground** (paper, card, canvas), the **palette** with one accent, the **finish** (visible strokes, texture) and the **register** (where it would be printed: a literary magazine, a cookbook, a children's book). Make one picture, adjust the words until it's right, then freeze the line and never paraphrase it again.

Ask: *"Write me a house style for a summer food newsletter."*

---

## 4. When a picture goes wrong

These all happened in testing. Each fix is one sentence in the prompt.

| What went wrong | What fixed it |
|---|---|
| "A small figure in a hat" came out as a man; the text said a woman | Give everyone visible a sex, an age and clothes |
| A red five-pointed star read as a Soviet symbol | Change its colour, and add "no red star" to the no list |
| The model added a famous dome through a church doorway | "No domes or towers visible", and say what the doorway shows |
| Footprints in front of a walking man | "His own footprints trail behind him; the snow in front of him is untouched" |
| A dark midnight street came out bright, with a moon | "The sky is dark with no moon", and "No moon" in the no list |
| A character's face drifted in one scene | Redraw with the sheet attached again and the card pasted again. Don't add adjectives |
| Red everywhere | Say which object gets it: "only the little book is red" |

The rule when a picture and the text disagree: redraw the picture. Only change the text if the difference is harmless and it's your call.

---

## 5. Things to say

Paste your text, then any of these:

- "Illustrate this essay: four pictures for inside, 3:2, and a 16:9 cover."
- "Show me the scene list before you draw anything."
- "Make a character sheet for the grandmother first."
- "Picture 2 is wrong: the footprints are in front of him. Redraw it."
- "Make the next ones look like the last ones."
- "The red should be on her scarf, not her coat."
- "Write the captions and alt text."
- "Just give me the prompts. I'll draw them in Midjourney."

---

## 6. Costs and limits

- **ChatGPT:** image generation is included, with limits that depend on your plan. A set of four to six scenes, a character sheet and a couple of redraws is around eight to ten pictures.
- **Claude:** depends on your image connector. With the Higgsfield connector, the Overcoat set (one sheet, four scenes including a redraw) cost 5.5 credits when it was made. The skill checks the price before a big set and asks first if it would cost real money.
- **Codex:** writing the plan and prompts costs nothing extra; drawing costs whatever your image tool charges.

---

## 7. Questions

**Do I need to be able to draw?** No. You need to be able to look at a picture next to your text and say what's wrong with it. The skill tells you what to look for.

**Can I use my own photos or characters?** You can attach your own reference pictures of fictional characters or of yourself. The skill won't make photorealistic pictures of real, living people.

**Can I ask for the style of a famous illustrator?** Not of a living one by name. Describe the style in plain words instead ("loose ink, flat colour, lots of white space"); the house style line shows how.

**Why are there no words in the pictures?** Image models misspell. Put words in the caption, where you control every letter.

**Who owns the pictures?** The skill's license covers the skill, not your pictures. What you can do with the pictures depends on the image tool you used, so check its terms.

**Something didn't work.** [Tell me here](https://github.com/thestructurejunkie/story-illustrator/issues/new?template=problem.yml): which app, what you asked for and what came out. Questions go in [Q&A](https://github.com/thestructurejunkie/story-illustrator/discussions/categories/q-a).

---

## Made something?

[Show it off in Discussions](https://github.com/thestructurejunkie/story-illustrator/discussions/categories/show-and-tell), and if the skill earned it, [leave a review](https://github.com/thestructurejunkie/story-illustrator/issues/new?template=review.yml). Two minutes, a star rating, and a box to tick if I may quote you.

---

Made by [The Structure Junkie](https://thestructurejunkie.com). If this saved you an afternoon of wrestling an image model, you can [buy me a coffee](https://ko-fi.com/Z8Z716KI87).
