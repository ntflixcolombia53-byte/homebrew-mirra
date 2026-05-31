class Mirra < Formula
  desc "Android mirror & control — interfaz para scrcpy"
  homepage "https://github.com/ntflixcolombia53-byte/mirra"
  url "https://github.com/ntflixcolombia53-byte/mirra/archive/refs/tags/v1.0.0.tar.gz"
  sha256 "e8304aada63ef3cccadb79c6ffebf0669a25bae1fcd6229a7da895fb985433a6"
  license "MIT"

  depends_on "scrcpy"

  def install
    bin.install "mirra.sh" => "mirra"
  end

  test do
    assert_predicate bin/"mirra", :executable?
  end
end
