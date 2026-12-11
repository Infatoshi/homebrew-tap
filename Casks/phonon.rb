cask "phonon" do
  version "1.6.0"
  sha256 "0c01746ba539ce9143ef0cdd5a7e9c3e87ead7bc3ef224d93b79f8438cbfde9e"

  url "https://github.com/Infatoshi/phonon/releases/download/v#{version}/Phonon.dmg"
  name "Phonon"
  desc "Fast, local, open-source voice typing"
  homepage "https://phonon.sh/"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Phonon.app"
  binary "#{appdir}/Phonon.app/Contents/Helpers/phonon"
end
