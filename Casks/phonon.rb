cask "phonon" do
  version "1.5.0"
  sha256 "f9169d9f6abf1f3cbf35652ddaf4a6f58e525dbdc6319bb846d2f262620d3b33"

  url "https://github.com/Infatoshi/phonon/releases/download/v#{version}/Phonon.dmg"
  name "Phonon"
  desc "Fast, local, open-source voice typing"
  homepage "https://phonon.sh/"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Phonon.app"
  binary "#{appdir}/Phonon.app/Contents/Helpers/phonon"
end
