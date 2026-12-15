# Worked example: Gogol, "The Overcoat"

Text used: "The Mantle", in *The Mantle, and Other Stories*, translated by Claud Field, Project Gutenberg ebook 36238 (https://www.gutenberg.org/ebooks/36238). Public domain. Every detail below is from that text; nothing added.

## Character card

```
Akaki Akakievitch: an ageing copying clerk in St Petersburg in the 1840s, short and thin, his face marked with smallpox, rather bald in front, his forehead and cheeks deeply lined, his long neck stretching out of a narrow, tight collar, wearing an old official uniform frock coat that was once green and has faded to a dull reddish colour.
```

From the text: "He was short, had a face marked with smallpox, was rather bald in front, and his forehead and cheeks were deeply lined with furrows"; "His uniform, which was originally green, had acquired a reddish tint. The collar was so narrow and so tight that his neck ... stretched far out of it"; the narrator calls him "the old official". The 1840s is when the story was written and set (published 1842).

The new cloak: catskin collar chosen as an imitation of marten, thick glossy linen lining. Its cloth colour is not given, so the prompts call it "dark".

## The accent

The red is his faded uniform in every scene. In the last scene, with the cloak gone, it is the only warm thing in the picture.

## Scene list

| # | Moment (the line in the text) | What we see | Who | Shot | Ratio | The accent |
|---|---|---|---|---|---|---|
| 0 | Character sheet | Akaki four times: front, three-quarter, side, face close-up | Akaki | sheet | 3:2 | his uniform |
| 1 | "Sometimes they let a shower of scraps of paper fall on his head, and told him they were snowflakes." | Akaki copying with a small private smile while two young clerks behind him drop scraps of paper on his head | Akaki, two young clerks | medium | 3:2 | his uniform |
| 2 | "Akaki Akakievitch turned homewards in a cheerful mood ... Only the snow in the street glimmered faintly in the dim light of the half-extinguished lanterns" | Akaki walking home at midnight in his new cloak, down a long empty street of wooden houses and fences | Akaki | wide | 3:2 | uniform collar showing at his neck |
| 3 | "an enormous square ... which looked like a terrible desert. At a great distance ... glimmered the light in a sentry-box" | Akaki, robbed, coatless and tiny in the snow of a vast dark square, a sentry-box light far off | Akaki | very wide | 3:2 | his uniform, the only warm spot |

Palette: scene 1 uses the house style line. Scenes 2 and 3 test the "Winter, night" variation from `style-lines.md`.

## Jobs and results

| # | File | Job ID | Model | Credits | Check |
|---|---|---|---|---|---|
| 0 | 0-sheet.jpg | 3b78bc71-bbe4-47d5-b6f9-d03963959338 | Seedream 5.5 | 1.5 | Pass: same man four times, bald in front, pockmarked, lined; coat red with green showing through |
| 1 | 1-paper-snow.jpg | fbee4176-321e-4c72-823c-68c68ecbd25e | GPT Image 2.6 | 1 | Pass: matches the sheet; clerks in green; papers show squiggles only |
| 2 | 2-walk-home-rejected.jpg | b6333e46-366f-4de9-8738-f79264677e3e | GPT Image 2.6 | 1 | Fail: footprints in front of him; bright moon and lamps where the text is dark |
| 2 | 2-walk-home.jpg | e1612a1b-05c2-4ae2-aded-751342f40f30 | GPT Image 2.6 | 1 | Pass: tracks behind him, dark sky, catskin collar, red collar at the neck; a distant skyline added unasked, kept (right city) |
| 3 | 3-the-square.jpg | 871b2e8f-78d1-4702-b8a8-5dcede62729d | GPT Image 2.6 | 1 | Pass: alone and coatless on the vast square, far houses barely visible, small sentry-box light; red is the only warm spot |

Style anchor for every picture: cb45850c-6bf6-4f1a-8ac2-de9c17c575b4. Total: 5.5 credits.
