class CriticalWormhole < Formula
  include Language::Python::Virtualenv

  desc "Secure network utilities using Magic Wormhole code-based addressing"
  homepage "https://github.com/bshuler/critical-wormhole-tools"
  url "https://files.pythonhosted.org/packages/source/c/critical-wormhole/critical_wormhole-0.1.0.tar.gz"
  sha256 "cc0b88e51b13ab0003e5393d63d72911dc677437ca9c19ea013b1a19c8e87d50"
  license "MIT"
  head "https://github.com/bshuler/critical-wormhole-tools.git", branch: "main"

  depends_on "python@3.12"

  def install
    virtualenv_install_with_resources
  end

  test do
    assert_match "Usage:", shell_output("#{bin}/wh --help")
  end
end
