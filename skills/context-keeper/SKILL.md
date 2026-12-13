---
name: context-keeper
description: "Keeps Claude and the user oriented: a quick primer of what's live before a working session, and a tidy, accurate long-term memory. Use for 'prime me', 'catch me up', 'what's live', 'memory review' or 'clean up my memory'."
---

# Context Keeper

This replaces two older skills: session-primer and memory-curator. One gets you oriented today; the other keeps what Claude knows accurate over time.

## Part 1: The primer
Every substantive session carries a hidden tax: re-briefing. The primer removes it.

**Triggers:** "prime me", "session primer", "catch me up", "what's live", "primer on [area]".

**Format**, readable in under a minute:
- **Active:** what's in motion. Six items at most.
- **Open:** what's unresolved or waiting on a decision. Three at most.
- **Coming up:** deadlines in the next two weeks, only if real.
- **Energy:** one line, only if something is relevant.
- **Suggested focus:** one or two things, offered as a read, not an instruction.
- End with: "Where do you want to start?"

**Sizes:** a full primer across everything; a domain primer ("primer on work"); a micro-primer of the top three things when switching tasks.

Draw from memory, recent chats and connected tools. Be selective: a primer that includes everything is a data dump. Be honest: if something is behind, say so.

## Part 2: Memory care
Memory should read like a sharp briefing, not a pile of notes.

**Triggers:** "memory review", "clean up my memory", "what do you remember", "update my memory". Also offer a short update at the end of a chat that produced a real change: a decision, a finished project, a correction. Not after every chat.

**Review steps:**
1. **Audit** what's stored, marking each entry as stale, redundant, vague, conflicting, or fine to keep.
2. **Look for gaps** in recent chats: repeated preferences, decisions made, corrections the user gave, new projects or constraints.
3. **Propose the changes** as one list (remove, update, add, keep), each with its reason.
4. **Apply them only after a yes**, then report: "X removed, Y updated, Z added."

**Rules:**
- Never delete anything without confirmation.
- Never store passwords, account numbers, ID numbers or booking references.
- Age alone is no reason to remove an accurate entry.
- Good entries are specific, current and useful. A passing remark doesn't belong.
