cask "lapis" do
  version "0.1.4"
  sha256 "7966700ef394a986122862f6e6bfff68d6ffe2b42b4f48c2b81f78c433747609"

  url "https://github.com/Infatoshi/lapis.rs/releases/download/v#{version}/Lapis.dmg"
  name "Lapis"
  desc "Native Rust + Swift macOS workspace for AI coding agents"
  homepage "https://github.com/Infatoshi/lapis.rs"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Lapis.app"
  binary "#{appdir}/Lapis.app/Contents/MacOS/lapisd"
end
