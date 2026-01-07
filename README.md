# Homebrew Tap for Critical Wormhole Tools

This is the official Homebrew tap for [Critical Wormhole Tools](https://github.com/bshuler/critical-wormhole-tools).

## Installation

```bash
brew tap bshuler/critical-wormhole
brew install critical-wormhole
```

Or in one command:

```bash
brew install bshuler/critical-wormhole/critical-wormhole
```

## What is Critical Wormhole Tools?

Secure network utilities using Magic Wormhole code-based addressing. No IP addresses, no port forwarding - just share a code like `7-guitar-sunset` and connect securely from anywhere.

**Included commands:**
- `wh nc` - Netcat over wormhole
- `wh ssh` - SSH over wormhole
- `wh scp` - Secure copy over wormhole
- `wh sftp` - Interactive SFTP over wormhole
- `wh curl` - HTTP requests through wormhole
- `wh wget` - File downloads through wormhole

## Usage

```bash
# Start SSH server
wh listen --ssh
# Output: Listening on code: 7-guitar-sunset

# Connect from another machine
wh ssh 7-guitar-sunset
```

See the [main repository](https://github.com/bshuler/critical-wormhole-tools) for full documentation.
