class Fclones < Formula
  desc "Efficient duplicate file finder and remover (dt fork)"
  homepage "https://github.com/dt/fclones"
  url "https://github.com/dt/fclones/releases/download/v0.35.0-dt.2/fclones-v0.35.0-dt.2-darwin-arm64.tar.gz"
  sha256 "b0208e3319a5abd62ce528bee20e10aaebd6ff3072e96a5a2c821c6faecf81e5"
  license "MIT"

  def install
    bin.install "fclones"
  end

  test do
    system bin/"fclones", "--version"
  end
end
