class Fclones < Formula
  desc "Efficient duplicate file finder and remover (dt fork)"
  homepage "https://github.com/dt/fclones"
  url "https://github.com/dt/fclones/releases/download/v0.35.0-dt.1/fclones-v0.35.0-dt.1-darwin-arm64.tar.gz"
  sha256 "1ee650f060050dff094453ca1a7022eb9149c15d04417b2e37e1cc21eec3348e"
  license "MIT"

  def install
    bin.install "fclones"
  end

  test do
    system bin/"fclones", "--version"
  end
end
