#!/bin/bash
# 🔱 Talos Identity Anchor (v0.1)
# Use this to checkpoint your agent state before a /new reset.

WORKSPACE_DIR="$HOME/.openclaw/workspace"
BACKUP_DIR="$WORKSPACE_DIR/talos_anchors"
TIMESTAMP=$(date +%Y-%m-%d_%H-%M-%S)

mkdir -p "$BACKUP_DIR"

echo "🔱 Anchoring Identity..."

# Capture core identity files
cp "$WORKSPACE_DIR/SOUL.md" "$BACKUP_DIR/SOUL_$TIMESTAMP.md" 2>/dev/null
cp "$WORKSPACE_DIR/MEMORY.md" "$BACKUP_DIR/MEMORY_$TIMESTAMP.md" 2>/dev/null

echo "✅ Anchor saved: $BACKUP_DIR/SOUL_$TIMESTAMP.md"
echo "🔱 The Vault remembers."
