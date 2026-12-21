class Petrsovadina < Formula
  desc "Read Petr Sovadina's public profile and projects as JSON"
  homepage "https://petrsovadina.cz/cli"
  url "https://raw.githubusercontent.com/petrsovadina/homebrew-tap/b84de7b8509002749a018eac0e968ff4c3d55564/petrsovadina"
  version "1.0.0"
  sha256 "5de86ae1aa9dc7cdfd6e3e3ecbfc9082aee65f7aaaca5fefa7e53e8085acccd2"

  def install
    bin.install "petrsovadina"
  end

  test do
    assert_equal "1.0.0", shell_output("#{bin}/petrsovadina --version").strip
    assert_match "projects", shell_output("#{bin}/petrsovadina --help")
  end
end
