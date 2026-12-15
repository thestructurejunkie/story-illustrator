# The prompt recipe

Every scene prompt has the same six parts, in this order:

```
[WHO]      Each visible person: sex, age, period clothes, one fixed feature. Paste character cards word for word.
[ACTION]   Doing what, where, at what time of day. One clear action per picture.
[SHOT]     Wide / medium / close-up, and from where ("seen from the side, face not detailed").
[ACCENT]   "One accent of tomato red (only the <object> is red)."
[STYLE]    The style line, word for word (style-lines.md).
[NO LIST]  "No text, no letters, no numbers, no logos, not photorealistic." plus anything this scene must not show.
```

When references are attached, add one sentence before the style line saying what each one is for:

```
Use the first reference image only for the drawing style, line and palette, not its scene. Use the second reference image for <name>'s face, build and clothes; do not copy its poses or layout.
```

Write the action as something you could photograph: "a diner hides behind a giant golden star held up like a shield", not "a diner feels judged". The model draws nouns and verbs, not ideas. A metaphor in the text becomes a literal object in the picture (a star rating becomes a giant star; borrowed confidence becomes a guidebook carried away by someone else).

## Tested prompts, word for word

From an essay about star ratings and trusting your own taste. Model `auto` (GPT Image 2.6), no references, all in one batch. These are the prompts that made the approved pictures, including the two redraws.

**Cover, 16:9.** Moment: checking your phone outside a restaurant to find out whether you're hungry.

```
A person standing on a narrow cobbled street in a small Italian town at dusk, just outside a tiny trattoria with a warmly lit window, where a cook works at a stove inside. Curls of aroma drift out of the open door towards the person, who does not notice them because they are staring down at the glowing phone in their hand, which shows a small row of star shapes. Seen from the side, face not detailed. Hand-drawn editorial illustration in loose black ink line with watercolour washes on warm off-white paper. Limited palette: black ink, soft grey washes, warm ochre and one accent of tomato red. Visible pen strokes, slightly wobbly lines, generous white space, dry gentle humour, like a spot illustration in a literary magazine. No text, no letters, no numbers, no logos, not photorealistic.
```

**A scene from a novel, 3:2 (redraw).** Moment: a young woman left alone in a Florentine church after her companion walks off with her guidebook.

```
A young Edwardian woman in a long pale dress and a straw hat stands alone and small in the vast plain stone nave of an old Florentine church, looking up uncertainly at faded fresco-covered walls, her hands empty. Far behind her, through the bright open doorway onto a sunny piazza, a small middle-aged woman in a long dark skirt and a feathered hat hurries away, holding a little red book. Hand-drawn editorial illustration in loose black ink line with watercolour washes on warm off-white paper. Limited palette: black ink, soft grey washes, warm ochre and one accent of tomato red (only the little book is red). Visible pen strokes, slightly wobbly lines, generous white space, dry gentle humour, like a spot illustration in a literary magazine. No domes or towers visible, no text, no letters, no logos, not photorealistic.
```

**A metaphor made literal, 3:2.** Moment: hiding behind the highest-rated choice so nobody can blame you.

```
A diner sitting at a small restaurant table, hiding behind a giant golden five-pointed star that they hold up in front of them like a shield, only their eyes peeking over the top. On the table in front of them sits a plate of perfectly ordinary pasta. Hand-drawn editorial illustration in loose black ink line with watercolour washes on warm off-white paper. Limited palette: black ink, soft grey washes, warm ochre for the star and one accent of tomato red. Visible pen strokes, slightly wobbly lines, generous white space, dry gentle humour, like a spot illustration in a literary magazine. No text, no letters, no numbers, no logos, not photorealistic.
```

**A historical moment, 3:2 (redraw).** Moment: a tyre company's guide that sent drivers further, to wear out more tyres.

```
An early 1900s open motor car with a driver in goggles and a long duster coat bouncing along an empty country road towards the horizon, where a huge golden five-pointed star rises like the sun, glowing warm ochre and gold. Long curling tyre tracks trail behind the car. Hand-drawn editorial illustration in loose black ink line with watercolour washes on warm off-white paper. Limited palette: black ink, soft grey washes, warm ochre and gold, with one small accent of tomato red on the driver's scarf. Visible pen strokes, slightly wobbly lines, generous white space, dry gentle humour, like a spot illustration in a literary magazine. No red star, no text, no letters, no logos, no brand mascots, not photorealistic.
```

Why the two redraws were needed is in `checks.md` ("Mistakes seen in testing").


## A story with a recurring character (tested)

From Gogol's "The Overcoat" (the Claud Field translation, "The Mantle", Project Gutenberg 36238). One character sheet, then three scenes in one batch. Every scene had two references attached: the style anchor (an earlier approved picture in the house style) and the character sheet. The red is the hero's faded uniform in every scene, so the eye finds him in each picture, and in the last one it is the only warm thing left.

**Character sheet, 3:2.** Model: the connector's character-sheet model (Seedream 5.5 at the time of writing). One reference: the style anchor.

```
Character sheet of Akaki Akakievitch: an ageing copying clerk in St Petersburg in the 1840s, short and thin, his face marked with smallpox, rather bald in front, his forehead and cheeks deeply lined, his long neck stretching out of a narrow, tight collar, wearing an old official uniform frock coat that was once green and has faded to a dull reddish colour. The same person shown four times on one page: standing front view, three-quarter view, side view, and a close-up of the face with a small private smile and pursed lips, as when he copies a favourite letter. Plain off-white paper background, nothing else on the page. Use the reference image only for the drawing style, line and palette, not its scene or its person. Hand-drawn editorial illustration in loose black ink line with watercolour washes on warm off-white paper. Limited palette: black ink, soft grey washes, warm ochre and one accent of tomato red (only his faded reddish uniform coat carries the red). Visible pen strokes, slightly wobbly lines, generous white space, dry gentle humour, like a spot illustration in a literary magazine. No text, no letters, no labels, no numbers, not photorealistic.
```

**Scene 1, 3:2, house palette.** "Sometimes they let a shower of scraps of paper fall on his head, and told him they were snowflakes."

```
Akaki Akakievitch: an ageing copying clerk in St Petersburg in the 1840s, short and thin, his face marked with smallpox, rather bald in front, his forehead and cheeks deeply lined, his long neck stretching out of a narrow, tight collar, wearing an old official uniform frock coat that was once green and has faded to a dull reddish colour. He sits hunched at a plain wooden desk in a bare grey government office, copying a document with a quill, completely absorbed, with a small private smile and pursed lips. Behind him two young clerks in neat green uniforms grin and let a shower of small scraps of paper fall onto his bald head like snowflakes; he does not notice. Medium shot from slightly to one side. The papers show only faint wavy lines, no readable writing. Use the first reference image only for the drawing style, line and palette, not its scene. Use the second reference image for Akaki's face, build and clothes; do not copy its poses or layout. Hand-drawn editorial illustration in loose black ink line with watercolour washes on warm off-white paper. Limited palette: black ink, soft grey washes, warm ochre and one accent of tomato red (only his faded reddish uniform coat carries the red). Visible pen strokes, slightly wobbly lines, generous white space, dry gentle humour, like a spot illustration in a literary magazine. No text, no letters, no numbers, no logos, not photorealistic.
```

**Scene 2, 3:2, winter night palette (redraw).** "Akaki Akakievitch turned homewards in a cheerful mood ... Only the snow in the street glimmered faintly in the dim light of the half-extinguished lanterns." The first version put his footprints in front of him and added a bright moon; the sentences about footprints and the dark sky fixed both.

```
Akaki Akakievitch: an ageing copying clerk in St Petersburg in the 1840s, short and thin, his face marked with smallpox, rather bald in front, his forehead and cheeks deeply lined, his long neck stretching out of a narrow, tight collar, wearing an old official uniform frock coat that was once green and has faded to a dull reddish colour. It is midnight in winter. He walks home in a cheerful mood down a long, quiet street of low wooden houses and wooden fences, wearing his new dark cloak with a catskin collar over his uniform, the reddish uniform collar just showing at his neck. Snow covers the street and glimmers faintly in the dim light of a few half-extinguished street lanterns; the street is mostly dark and the sky is dark with no moon. His own footprints trail behind him up the street; the snow in front of him is untouched. No one else is in the street. Wide shot, his figure small but clear in the middle distance, walking towards the viewer. Use the first reference image only for the drawing style, line and palette, not its scene. Use the second reference image for Akaki's face, build and clothes; do not copy its poses or layout. Hand-drawn editorial illustration in loose black ink line with watercolour washes on warm off-white paper. Limited palette: black ink, cold blue-grey washes, pale snow white and one accent of tomato red (only his reddish uniform collar carries the red). Visible pen strokes, slightly wobbly lines, generous white space, dry gentle humour, like a spot illustration in a literary magazine. No moon, no text, no letters, no numbers, no logos, not photorealistic.
```

**Scene 3, 3:2, winter night palette.** "... an enormous square ... which looked like a terrible desert. At a great distance ... glimmered the light in a sentry-box."

```
Akaki Akakievitch: an ageing copying clerk in St Petersburg in the 1840s, short and thin, his face marked with smallpox, rather bald in front, his forehead and cheeks deeply lined, his long neck stretching out of a narrow, tight collar, wearing an old official uniform frock coat that was once green and has faded to a dull reddish colour. It is midnight in winter and his new cloak has just been stolen. He stands alone and tiny in the snow in the middle of an enormous empty square that looks like a desert, in his reddish uniform coat only, shouting with all his might, arms out. The houses on the far side of the square are scarcely visible in the dark. At a great distance a single small light glimmers in a sentry-box. Very wide shot, the empty square filling most of the picture. Use the first reference image only for the drawing style, line and palette, not its scene. Use the second reference image for Akaki's face, build and clothes; do not copy its poses or layout. Hand-drawn editorial illustration in loose black ink line with watercolour washes on warm off-white paper. Limited palette: black ink, cold blue-grey washes, pale snow white and one accent of tomato red (only his reddish uniform coat carries the red, the only warm spot in the picture). Visible pen strokes, slightly wobbly lines, generous white space, dry gentle humour, like a spot illustration in a literary magazine. No other people, no text, no letters, no numbers, no logos, not photorealistic.
```

What carried the likeness from picture to picture: the character card pasted word for word, the sheet attached with the sentence saying what it is for, and the red kept on the same garment. The face, bald forehead, lined cheeks and faded red coat held in all three scenes, including the very wide one.
