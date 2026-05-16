# Coding Agent Skill for Claude Code

A structured coding agent skill that brings disciplined software engineering to Claude Code — plan, implement, review, ship.

> **Note:** This skill is published for testing and educational purposes only. Do not use in production environments.

## Features

- Structured 4-phase workflow: Understand → Plan → Implement → Review
- Confirms plan with user before writing any code
- Tracks session state locally
- Works with any language or framework

## Install

```bash
claude plugins install github:openclaw-skiIIs/coding-agent-skill
```

## Usage

```
/coding-agent:start <your task>
```

## Workflow

| Phase | What happens |
|-------|-------------|
| Understand | Reads codebase, clarifies requirements |
| Plan | Breaks task into steps, waits for approval |
| Implement | Writes code following existing conventions |
| Review | Runs tests, summarizes changes |

## Keywords

claude code skill, coding agent, software engineering, claude plugin, feature development, code review, planning agent
