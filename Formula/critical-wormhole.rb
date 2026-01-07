class CriticalWormhole < Formula
  include Language::Python::Virtualenv

  desc "Secure network utilities using Magic Wormhole code-based addressing"
  homepage "https://github.com/bshuler/critical-wormhole-tools"
  url "https://files.pythonhosted.org/packages/source/c/critical_wormhole_tools/critical_wormhole_tools-0.1.0.tar.gz"
  sha256 "PLACEHOLDER_SHA256"  # Update with actual SHA256 after PyPI release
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
