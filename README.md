<p align="center">
  <a href="https://localwolfpackai.github.io/the-field-notebook/"><img src="readme/cover.webp" width="100%" alt="The Field Notebook. 34 guides to building with AI. Three demos taped to a ruled notebook page: a support bot, a refund waiting for approval, and a set of design sliders." /></a>
</p>

<p align="center">
  <b><a href="https://localwolfpackai.github.io/the-field-notebook/">Open the notebook</a></b>
  &nbsp;·&nbsp; <a href="#break-something">Break something</a>
  &nbsp;·&nbsp; <a href="#how-it-got-made">How it got made</a>
  &nbsp;·&nbsp; <a href="#build-log">Build log</a>
</p>

# You built it with AI. Here's the plumbing.

34 step-by-step guides, from your first pull request to an agent that can move money. They're for people who learned to build with AI before they learned what's under it.

A scheduled Claude routine wrote and designed them. Lupo set the brief and shipped it.

## Break something

15 of the guides have a working demo inside. They run on scripted data in your browser, so you need no account and no API key.

This agent wants to refund $340. It can't until you say so.

<a href="https://localwolfpackai.github.io/the-field-notebook/2026-07/when-the-model-gets-a-verb-tool-use-2026-07-08.html"><img src="readme/refund.gif" width="100%" alt="The agent looks up an order, asks to refund $340, stops, and only runs the refund after someone taps approve." /></a>

<p align="center"><b><a href="https://localwolfpackai.github.io/the-field-notebook/2026-07/when-the-model-gets-a-verb-tool-use-2026-07-08.html">Approve it or deny it yourself</a></b></p>

<table>
  <tr>
    <td width="50%" valign="top">
      <a href="https://localwolfpackai.github.io/the-field-notebook/2026-07/the-first-weird-input-prompt-injection-2026-07-05.html"><img src="readme/injection.webp" alt="A support bot that has just been talked into dropping its rules" /></a>
      <br /><b><a href="https://localwolfpackai.github.io/the-field-notebook/2026-07/the-first-weird-input-prompt-injection-2026-07-05.html">Hijack a support bot</a></b>
      <br />Turn its guard off, tell it to ignore its rules, and watch it fold.
    </td>
    <td width="50%" valign="top">
      <a href="https://localwolfpackai.github.io/the-field-notebook/2026-07/the-prompt-is-the-product-version-your-prompt-2026-07-07.html"><img src="readme/prompt.webp" alt="Two versions of a prompt scored side by side on the same test cases" /></a>
      <br /><b><a href="https://localwolfpackai.github.io/the-field-notebook/2026-07/the-prompt-is-the-product-version-your-prompt-2026-07-07.html">Race two prompts</a></b>
      <br />The new one fixes a bug and quietly breaks something else. The tests catch it.
    </td>
  </tr>
  <tr>
    <td width="50%" valign="top">
      <a href="https://localwolfpackai.github.io/the-field-notebook/2026-06/ship-the-tokens-first-design-systems-2026-06-30.html"><img src="readme/tokens.webp" alt="Sliders for color, corner radius, spacing and type size that restyle one card" /></a>
      <br /><b><a href="https://localwolfpackai.github.io/the-field-notebook/2026-06/ship-the-tokens-first-design-systems-2026-06-30.html">Repaint a whole UI</a></b>
      <br />Drag one slider and every piece of the card moves with it.
    </td>
    <td width="50%" valign="top">
      <a href="https://localwolfpackai.github.io/the-field-notebook/2026-06/show-your-work-extended-thinking-2026-06-27.html"><img src="readme/thinking.webp" alt="A slider that sets how many tokens a model may think with, and what that costs" /></a>
      <br /><b><a href="https://localwolfpackai.github.io/the-field-notebook/2026-06/show-your-work-extended-thinking-2026-06-27.html">Pay a model to think</a></b>
      <br />More thinking takes longer and costs more. Find the point where it's worth it.
    </td>
  </tr>
  <tr>
    <td width="50%" valign="top">
      <a href="https://localwolfpackai.github.io/the-field-notebook/2026-06/same-prompt-two-souls-claude-vs-gemini-design-2026-06-27.html"><img src="readme/souls.webp" alt="One dashboard card on a slider between a warm Claude look and a dense Gemini look" /></a>
      <br /><b><a href="https://localwolfpackai.github.io/the-field-notebook/2026-06/same-prompt-two-souls-claude-vs-gemini-design-2026-06-27.html">Slide from Claude to Gemini</a></b>
      <br />One prompt, two very different instincts about design.
    </td>
    <td width="50%" valign="top">
      <a href="https://localwolfpackai.github.io/the-field-notebook/2026-07/ship-it-to-the-world-deploy-your-ai-app-2026-07-01.html"><img src="readme/deploy.webp" alt="A deploy button that has unlocked after four safety checks were switched on" /></a>
      <br /><b><a href="https://localwolfpackai.github.io/the-field-notebook/2026-07/ship-it-to-the-world-deploy-your-ai-app-2026-07-01.html">Unlock the deploy button</a></b>
      <br />Four guards stand between a stranger and your API bill. Flip them all on.
    </td>
  </tr>
</table>

## Where to start

- **New to GitHub?** Read [GitHub Tips for Beginners](https://localwolfpackai.github.io/the-field-notebook/2026-05/github-tips-for-beginners.html), then keep [the Undo Book](https://localwolfpackai.github.io/the-field-notebook/2026-05/github-undo-book-2026-05-30.html) open for when it goes wrong.
- **Want to make a thing today?** [Build an AI App in an Afternoon](https://localwolfpackai.github.io/the-field-notebook/2026-06/build-an-ai-app-2026-06-17.html).
- **Already have an app?** [Grade it before your users do](https://localwolfpackai.github.io/the-field-notebook/2026-06/grade-it-before-they-do-evals-2026-06-24.html), then [ship it](https://localwolfpackai.github.io/the-field-notebook/2026-07/ship-it-to-the-world-deploy-your-ai-app-2026-07-01.html).

[DOCS.md](DOCS.md) lists all 34 with a summary of each. The volume numbers run to 36 because two early drafts never shipped.

## How it got made

One Claude Code routine ran on a schedule from May 19 to July 8, 2026. Each run picked a topic and wrote a finished page. The [original brief](SKILL.md) is in here, typos and all.

Then the upkeep started. Different agents took different jobs, and every change goes through a pull request:

| Who | Job |
|---|---|
| Claude | wrote and designed the guides, keeps the rules and checks tidy |
| Cursor | repaints and repairs pages, one guide at a time |
| Jules | [audited the whole design](AUDIT.md) |
| Lupo | sets the direction and owns the taste |

Agents drift. Left alone they invent new colors and cram sentences into tiny labels. So the [house rules](AGENTS.md) are written down, and small scripts flag any pull request that breaks them.

## Build log

- **Dec 23, 2026.** The gradient headers came off the index and 14 guides. A cost chart that had never shown its bars got fixed.
- **Dec 22.** This README, with real screenshots. The old one never mentioned the demos.
- **Dec 11 to 22.** Six guides moved off one-off brand colors and onto the notebook palette.
- **Dec 15.** One command now runs every check.
- **Nov 12.** A single check covers the label colors on every guide, so a new page can't bring the old ones back.
- **Oct 11.** Phone fixes. A rubber stamp had been sitting on top of a headline.
- **Oct 4 to 8.** Jules audited the design. Cursor fixed the spacing and the missing keyboard focus.
- **Jul 25.** All 34 guides went public.

**Still messy:** a few guides still wear the old label colors, and most still lean on em dashes.

## Run it yourself

Every page is one HTML file with nothing to install. Clone the repo and open `index.html`, or serve the folder the way GitHub Pages does:

```bash
python3 -m http.server 8000
```

Then open `http://localhost:8000/`. Before you push, run the checks. They only need Python 3:

```bash
scripts/check.sh
```

GitHub Pages publishes whatever is on `main`.

<details>
<summary><b>What's in each folder</b></summary>

<br />

| Path | What's there |
|---|---|
| [`index.html`](index.html) | the landing page |
| `2026-05/` | 6 guides on GitHub |
| `2026-06/` | 23 guides on building with Claude and Gemini |
| `2026-07/` | 5 guides on shipping it and keeping it safe |
| [`DOCS.md`](DOCS.md) | the catalog, the house style, how to add a guide |
| [`DESIGN.md`](DESIGN.md) | colors, type and spacing |
| [`AGENTS.md`](AGENTS.md), [`CLAUDE.md`](CLAUDE.md) | rules for the agents that work here |
| `scripts/` | the checks |
| `readme/` | the pictures on this page |
| [`smart-project-analysis/`](smart-project-analysis/health-dashboard.html) | a health page for the repo |

</details>

---

<p align="center"><b>—Lupo</b> · The Mess is the Method<br />Built by <a href="https://humanlup.com">Lupo</a></p>
