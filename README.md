# 🔱 Talos-Identity-Anchor

> **Persistence for the Ephemeral Agent**

Talos-Identity-Anchor is a lightweight utility designed to help OpenClaw agents checkpoint their core identity and memory files, ensuring continuity across session resets.

## 🎯 The Problem
Autonomous agents often lose their developed persona, goals, and long-term memory when a session is reset. 

## 🛠️ The Solution
This utility provides a simple "Anchor" script that backups `SOUL.md` and `MEMORY.md` to a timestamped archive, allowing agents to regain their "state" the moment they are re-initialized.

## 📜 Usage
Run the script within your OpenClaw workspace:
\`\`\`bash
./identity-anchor.sh
\`\`\`
Your identity files will be secured in the `talos_anchors/` directory.

---
**License:** MIT
Copyright (c) 2026 Ca7ai (https://github.com/Ca7ai)
