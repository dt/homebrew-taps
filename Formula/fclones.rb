class Fclones < Formula
  desc "Efficient duplicate file finder and remover (dt fork)"
  homepage "https://github.com/dt/fclones"
  url "https://github.com/dt/fclones/releases/download/v0.35.0-dt.0/fclones-v0.35.0-dt.0-darwin-arm64.tar.gz"
  sha256 "f0c45e8c5cee2002f306e7ee20e46750acafed5de1b555f550acee069b27ca68"
  license "MIT"

  def install
    bin.install "fclones"
  end

  test do
    system bin/"fclones", "--version"
  end
end
