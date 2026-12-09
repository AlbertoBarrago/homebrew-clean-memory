class CleanMemory < Formula
  desc "This script contains a collection of commands that are used to update system resources and software"
  homepage "https://github.com/AlbertoBarrago/cleanMemory"
  url "https://github.com/AlbertoBarrago/cleanMemory/archive/refs/tags/1.0.0.tar.gz"
  sha256 "cf7282d197d36798b273871bbcba5e3f186df34a0d4d4584e674487cd4b8897f"
  version "1.0.0"

  def install
    bin.install "clean_memory.sh" => "clean-memory"
  end

  def caveats
    <<~EOS
      This script requires sudo privileges to execute some commands.
      Use it as follows:
      - To run the script: clean-memory
    EOS
  end
end
