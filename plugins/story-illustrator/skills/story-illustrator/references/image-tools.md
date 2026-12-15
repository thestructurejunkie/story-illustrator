# Running the method in your image tool

The five steps in `SKILL.md` stay the same everywhere. Only the mechanics change: where the pictures are drawn, how you attach references, and how you keep track of them.

## Claude, with the Higgsfield connector (tested)

Every example picture in this skill was made this way.

- **Model:** `auto` (GPT Image 2.6 at the time of writing) for scenes: it follows long prompts closely and takes up to 16 reference images. For a character sheet, the connector recommends a model meant for character sheets (Seedream 5.5 at the time of writing), with the style anchor attached so the sheet is drawn in the same hand. Both were tested together in the story example in `prompt-recipe.md`. Check `models_explore` (action `list`, type `image`) if a model is missing; the catalogue changes.
- **References:** pass earlier results by their job ID in `medias` with role `image_references`. Say in the prompt what each reference is for ("Use the first reference image only for the drawing style and palette. Use the second for the man's face, build and clothes."). Without that sentence the model may copy the reference's scene, not just its style.
- **Batches:** `generate_image_batch` for several scenes at once, then `jobs_wait`, then `show_generation_by_ids` once to show them all.
- **Cost:** check with `estimate_image_cost` before a big set. At the time of writing a scene is about 1 credit and a character sheet about 1.5. If the writer asked for the pictures and the set costs a few credits on their plan, make them and report the cost. Ask first when it would cost money or more than that.
- **Saving:** download each result and save it next to the text as `0-cover.png`, `1-<moment>.png` and so on, and keep the job IDs in the scene list so later pictures can reference them.

## Claude, with another image connector

Use the connector's best model for long prompts. If it takes reference images, attach the style anchor and the sheets as above; if it doesn't, paste the style line and the character card word for word and accept that faces will drift a little more. Check its pricing tool, if it has one, before a big set.

## ChatGPT

ChatGPT draws the pictures itself, so the whole method runs in one chat: it reads the text, writes the scene list, makes the style anchor and the character sheet, draws the scenes and checks them.

- **References:** the approved pictures are already in the conversation. Say which one to use for what: "Use the approved first picture only for the drawing style and palette, and the character sheet for his face, build and clothes." In a new chat, upload them again first.
- **One at a time:** ask for one picture per message and check it against the text before the next. Changes are cheaper picture by picture than set by set.
- **Ratios:** ask for the ratio in the prompt. If only square, portrait and landscape are offered, use landscape for 3:2 and 16:9 and crop the cover.
- **Limits:** image generation has limits that depend on your plan. A set of four to six scenes, a character sheet and a couple of redraws is around eight to ten pictures.
- **Saving:** download each approved picture and name it as in `SKILL.md`, so you can upload it again as a reference later.

## Codex

Codex works with files. Use it to plan a set: the scene list, the character cards and the finished prompts, saved next to your text as `illustrations.md`. Then run the prompts in your image tool. If your Codex setup has an image tool connected, it can follow the whole method itself.

## Other image tools (Midjourney, Gemini, Ideogram, Flux and the rest)

The prompts work anywhere: paste them as they are. What changes is how references go in. Where a tool has its own style reference and character reference settings, put the style anchor in the style slot and the character sheet in the character slot, and leave out the sentence that says what each reference is for. Where it has neither, rely on the style line and the character card, word for word, every time.
