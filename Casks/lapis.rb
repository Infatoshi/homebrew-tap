cask "lapis" do
  version "0.1.2"
  sha256 "640cca3469c13275583bee8a05e990b08158ec7c3035d12a6b73f4210f587e5e"

  url "https://github.com/Infatoshi/lapis.rs/releases/download/v#{version}/Lapis.dmg"
  name "Lapis"
  desc "Native Rust + Swift macOS workspace for AI coding agents"
  homepage "https://github.com/Infatoshi/lapis.rs"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Lapis.app"
  binary "#{appdir}/Lapis.app/Contents/MacOS/lapisd"
end
