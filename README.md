# homebrew-tap

Homebrew formulae for Socket0 tools.

## socket0-tunnel

socket0-tunnel is the tunnel agent of Socket0. It sends the calls of a
Socket0 connection through your machine. The source code is in
[socketzero/socket0-tunnel](https://github.com/socketzero/socket0-tunnel),
with the license Apache-2.0.

```sh
brew install socketzero/tap/socket0-tunnel
socket0-tunnel --help
```

The formula installs the binaries of the GitHub release of each version.
It is for macOS (Apple silicon and Intel) and Linux (arm64 and x86_64).

To examine an archive before you install it, read
[the release procedure][releasing] of socket0-tunnel.

[releasing]: https://github.com/socketzero/socket0-tunnel/blob/main/RELEASING.md

## How the formula changes

Do not change `Formula/socket0-tunnel.rb` manually. For each release, the
release workflow of socket0-tunnel writes the formula and opens a PR in
this repository. A maintainer merges the PR.

Before the first release, the formula has the version 0.1.0 and checksums
that are placeholders. Thus `brew install` fails. The first release
replaces the placeholders.
