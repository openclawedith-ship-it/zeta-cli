class ZetaCli < Formula
  desc "ZETA Infinity CLI - AI-powered code generation and tools"
  homepage "https://github.com/openclawedith-ship-it/zeta-cli"
  url "https://github.com/openclawedith-ship-it/zeta-cli/archive/refs/tags/v1.0.0.tar.gz"
  version "1.0.0"
  license "MIT"

  depends_on "python@3.12"

  def install
    bin.install "zeta"
  end

  test do
    system "#{bin}/zeta", "--version"
  end
end
