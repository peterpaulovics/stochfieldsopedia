# Repository skills

For reading, writing, converting, or typesetting GNU TeXmacs documents (`.tm`),
use the generic **TeXmacs skill**, then
[the project's TeXmacs conventions](skills/stochfieldsopedia-texmacs/SKILL.md).

- The TeXmacs skill is not part of this repository. It is expected at the
  user level, `~/.claude/skills/texmacs` (a clone of
  <https://github.com/mgubi/texmacs-skill>). **Check that it is present
  before working on `.tm` files** (for example `ls ~/.claude/skills/texmacs/SKILL.md`).
  If it is missing, tell the user and suggest installing it:

  ```sh
  git clone https://github.com/mgubi/texmacs-skill ~/.claude/skills/texmacs
  ```

  The skill itself explains how to keep it updated and contribute back.
  Its companion scripts are in `~/.claude/skills/texmacs/scripts/`; keep that
  relative layout intact. Its "Conventions (mandatory)" apply to every
  document.
- `skills/stochfieldsopedia-texmacs/` is local: the conventions of this
  repository. The user's personal TeXmacs resources are in the user-level
  skill `texmacs-personal` (`~/.claude/skills/texmacs-personal`), outside
  this repository.

The digests are accounts of sources in the sibling repository
`ai-stochfields` (<https://github.com/mgubi/ai-stochfields>, locally
`../ai-stochfields/`). Use the documents in
`../ai-stochfields/field-equations/lectures-L4-L6/` as style references.
Preserve TeXmacs' Cork encoding and follow the skills' typesetting and
verification instructions.
