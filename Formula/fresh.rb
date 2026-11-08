class Fresh < Formula
  desc "Modern multi-ecosystem package updater & disk space optimizer for macOS"
  homepage "https://github.com/suhaibbinyounis/fresh"
  url "https://github.com/suhaibbinyounis/fresh/archive/refs/tags/v2.1.0.tar.gz"
  sha256 "3d64b9e8abac747e0c25b43f2b3fcb5c8d867e412b6962657b2cd289bdfa43b2"
  license "MIT"

  def install
    bin.install "bin/fresh"
    bin.install_symlink bin/"fresh" => "sysupdate"
  end

  test do
    assert_match "fresh v", shell_output("#{bin}/fresh --help")
  end
end
