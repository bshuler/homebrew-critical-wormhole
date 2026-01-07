class CriticalWormhole < Formula
  include Language::Python::Virtualenv

  desc "Secure network utilities using Magic Wormhole code-based addressing"
  homepage "https://github.com/bshuler/critical-wormhole-tools"
  url "https://files.pythonhosted.org/packages/d8/9a/0ad00595d7090a621ef92b318ca78e9c21d6b72942af0fa46405d641c016/critical_wormhole_tools-0.1.0.tar.gz"
  sha256 "72330a20206e3e1f31f4ea340f5ce1a959672487567c335a3c0de7c7bcd035e5"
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
