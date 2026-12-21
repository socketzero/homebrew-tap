# This file is written by the release workflow of socketzero/socket0-tunnel
# (scripts/homebrew-formula.py). Edits by hand are replaced at the next release.
class Socket0Tunnel < Formula
  desc "Route a Socket0 connection's calls through this machine"
  homepage "https://github.com/socketzero/socket0-tunnel"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/socketzero/socket0-tunnel/releases/download/v0.1.0/socket0-tunnel-0.1.0-aarch64-apple-darwin.tar.gz"
      sha256 "0000000000000000000000000000000000000000000000000000000000000000"
    end
    on_intel do
      url "https://github.com/socketzero/socket0-tunnel/releases/download/v0.1.0/socket0-tunnel-0.1.0-x86_64-apple-darwin.tar.gz"
      sha256 "0000000000000000000000000000000000000000000000000000000000000000"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/socketzero/socket0-tunnel/releases/download/v0.1.0/socket0-tunnel-0.1.0-aarch64-unknown-linux-musl.tar.gz"
      sha256 "0000000000000000000000000000000000000000000000000000000000000000"
    end
    on_intel do
      url "https://github.com/socketzero/socket0-tunnel/releases/download/v0.1.0/socket0-tunnel-0.1.0-x86_64-unknown-linux-musl.tar.gz"
      sha256 "0000000000000000000000000000000000000000000000000000000000000000"
    end
  end

  def install
    bin.install "socket0-tunnel"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/socket0-tunnel --version")
  end
end
