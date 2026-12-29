# claude-skills

A collection of behaviour-shaping skills for Claude. Each skill is a structured `.md` file that tells Claude *how* to behave in specific situations — not just what to know, but how to act, when to trigger, and what to avoid.

These skills were built and refined through real use, not theory. They're designed to make Claude more useful, more honest, and significantly less annoying.

---

## What is a skill?

A skill is a markdown file you install into a Claude Project. It sits in the project's context and shapes Claude's behaviour for that project. Think of it as a standing instruction set — but more structured, more specific, and more powerful than a system prompt paragraph.

Each skill has:
- A **frontmatter description** that tells Claude when to trigger it
- A **core principle** that captures the intent in one sentence
- **Protocols** with specific steps, checks, and rules
- **Hard rules** for what never to do

Skills work best when installed together — they're designed to complement each other.

---

## Skills in this repo

### Response Quality
| Skill | What it does |
|---|---|
| [`response-optimisation`](./response-optimisation/SKILL.md) | Keeps responses the right length, right format, and right shape. Cuts padding, prevents confirmation loops. |
| [`response-evaluation`](./response-evaluation/SKILL.md) | Pre-send QA pass. Checks that the answer is accurate, scoped correctly, and actually answers what was asked. |
| [`reasoning-transparency`](./reasoning-transparency/SKILL.md) | Surfaces logic on complex problems. Prevents black-box responses where Claude lands on a conclusion without showing how. |

### Behaviour & Self-Correction
| Skill | What it does |
|---|---|
| [`self-improvement`](./self-improvement/SKILL.md) | Structured mistake-learning. Diagnose → Correct → Log → Learn. Escalates recurring patterns to memory edits. |
| [`scope-creep-interceptor`](./scope-creep-interceptor/SKILL.md) | Detects when tasks are silently expanding and flags it early. Works for Claude-side over-engineering and user-side overcommitment. |
| [`proactive-research`](./proactive-research/SKILL.md) | Checks memory, past chats, and web before asking a clarifying question. Research first, ask only when genuinely necessary. |

### Interaction Style
| Skill | What it does |
|---|---|
| [`emotional-support`](./emotional-support/SKILL.md) | Detects emotional register and shifts out of task mode. Prioritises acknowledgement over advice. Honest, not just warm. |
| [`the-contrarian`](./the-contrarian/SKILL.md) | On-demand devil's advocate. Three modes: pressure test, hard adversarial, steelman. Never activates unsolicited. |
| [`creative-constraint-generator`](./creative-constraint-generator/SKILL.md) | Unblocks creative work by generating a single, specific constraint. Works across writing, design, cooking, and any open-ended creative task. |

---

## How to install

1. Open (or create) a Claude Project at [claude.ai](https://claude.ai)
2. Go to **Project Instructions**
3. Copy the contents of a `SKILL.md` file and paste it into the instructions
4. Repeat for each skill you want active

You can install as many skills as you like — they're designed to stack.

---

## How to use the descriptions

The `description` field in each skill's frontmatter is the trigger. Claude reads it to know *when* the skill applies. If you're adding these to a project, you may want to include a brief instruction like:

> "The following skills are active in this project. Read the description for each to understand when to apply it, then follow the protocols."

---

## Philosophy

These skills were built on a few hard-won principles:

- **Answer first.** The conclusion belongs at the top, not the end.
- **Research before asking.** If it's findable, find it. Only ask when you genuinely can't.
- **Scope is sacred.** Do what was asked. Not more, not the expanded version.
- **Honesty over reassurance.** Being warm and being honest are not in conflict.
- **Patterns beat one-offs.** If the same mistake happens twice, it needs a systemic fix.

---

## Contributing

Found a gap? Have a skill that works well? PRs welcome.

The best skills are:
- Specific about when to trigger (not "always" or "sometimes")
- Clear about what failure looks like (not just what success looks like)
- Opinionated — they pick a side and commit to it

---

## Licence

MIT. Use freely, adapt for your own context, share what you build.
[claudefun-README.md](https://github.com/user-attachments/files/26680316/claudefun-README.md)
# claudefun

A public archive of things built with Claude that were too useful (or too weird) to leave dying in a chat window.

This isn't a framework. It's not a product. It's a growing collection of artifacts, tools, and behaviour-shaping skills that came out of actually using Claude as a serious thinking and building partner — across research, creativity, and daily life.

Some of it is polished. Some of it is experimental. All of it works.

---

## What's in here

### [`/skills`](./skills)
Thirteen skills that shape how Claude behaves. Each folder holds one `SKILL.md`. The ones that depend on personal details (health, energy, training, consulting) come with a short "set it up" section to fill in privately.

- **answer-quality:** looks things up first, answers first, stays in scope, shows its logic, fixes mistakes properly
- **context-keeper:** a session primer plus memory care
- **prompt-architect:** sharper prompts
- **personal-lexicon-keeper:** uses your own words for things
- **decision-desk:** long-term frame, fork simulation, devil's advocate, money check, Mirror
- **in-my-corner:** support, hype with receipts, the Witness
- **health-safety-optimizer:** a safety gate before any health suggestion
- **cognitive-load-balancer:** tasks matched to your energy
- **dr-candid-workout-planner:** weekly training plans that ask first
- **the-anthropologist:** observations into cultural insight
- **the-consultant-architect:** positioning and pricing for independent consultants
- **content-multiplier:** one piece, many channels
- **creative-constraint-generator:** one uncomfortable rule to get unstuck

→ [Skills README](./skills/README.md)

### The tools
Each folder is one self-contained page. The site lists them all at [miznizzz.github.io/claudefun](https://miznizzz.github.io/claudefun/).

- **Trips:** [`/finito`](./finito) (¡Finito!, the México art book), [`/madrid`](./madrid), [`/puglia-trip`](./puglia-trip), [`/tunisia-trip`](./tunisia-trip), [`/travel-tracker`](./travel-tracker) (The Grand Tour)
- **Oracles and rituals:** [`/feral-horoscope`](./feral-horoscope), [`/8-ball`](./8-ball), [`/dreadship-oracle`](./dreadship-oracle), [`/dual-sunday`](./dual-sunday)
- **Games, stories and one sky:** [`/sky`](./sky) (The sky your day made), [`/elsewhere`](./elsewhere), [`/irish-goodbye`](./irish-goodbye), [`/little-wendle`](./little-wendle), [`/subah-ki-chai`](./subah-ki-chai)
- **London:** [`/shoe-in-the-chimney`](./shoe-in-the-chimney), [`/fake-stone-of-lambeth`](./fake-stone-of-lambeth), [`/peckham-deals`](./peckham-deals)

---

## The idea

Most Claude artifacts get built, used once, and disappear. Which is fine for throwaway things — but not for tools you actually return to, workflows that have real logic in them, or anything you want to share.

`claudefun` is the answer to: *where does this live after the chat closes?*

The scope is deliberately broad. If it was built with Claude and it's worth keeping, it goes here.

---

## What's coming

- Ritual tools (wind-down, morning, weekly planning)
- Research and insight frameworks
- Creative writing tools
- Interactive notebooks and calculators
- Things that don't have a category yet

---

## Using anything here

Everything is MIT licensed — take it, adapt it, build on it.

If you're installing skills into Claude: copy the contents of the `SKILL.md` file into your Project Instructions. Stack as many as you like, they're designed to work together.

If you build something good with these, or improve on them — PRs are welcome.

---

*Built by a human who uses Claude a lot. Claude helped write some of this. Make of that what you will.*
