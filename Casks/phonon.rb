cask "phonon" do
  version "1.7.0"
  sha256 "sha256:0ba5794b6f1ba36c859d3f7fe488f60b811769626c1ba80079317d3253716ef6"

  url "https://github.com/Infatoshi/phonon/releases/download/v#{version}/Phonon.dmg"
  name "Phonon"
  desc "Fast, local, open-source voice typing"
  homepage "https://phonon.sh/"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Phonon.app"
  binary "#{appdir}/Phonon.app/Contents/Helpers/phonon"
end
