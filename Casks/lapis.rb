cask "lapis" do
  version "0.1.3"
  sha256 "1418b93712392064f823e26db4333aee922eb9e59838be30e980c8438db1b4ef"

  url "https://github.com/Infatoshi/lapis.rs/releases/download/v#{version}/Lapis.dmg"
  name "Lapis"
  desc "Native Rust + Swift macOS workspace for AI coding agents"
  homepage "https://github.com/Infatoshi/lapis.rs"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Lapis.app"
  binary "#{appdir}/Lapis.app/Contents/MacOS/lapisd"
end
