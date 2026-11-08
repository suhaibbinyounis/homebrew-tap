class Fresh < Formula
  desc "Modern multi-ecosystem package updater & disk space optimizer for macOS"
  homepage "https://github.com/suhaibbinyounis/fresh"
  url "https://github.com/suhaibbinyounis/fresh/archive/refs/tags/v2.1.1.tar.gz"
  sha256 "fe596f83056bc7519dfeff90bbdb75c69ecb12d3ae972d0dd638391f19dc43dc"
  license "MIT"

  def install
    bin.install "bin/fresh"
    bin.install_symlink bin/"fresh" => "sysupdate"
  end

  test do
    assert_match "fresh v", shell_output("#{bin}/fresh --help")
  end
end
