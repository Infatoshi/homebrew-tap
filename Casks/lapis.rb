cask "lapis" do
  version "0.1.1"
  sha256 "847ada603cab7d34abe247ac2241fb5c5ca131127c72f62ef7cbeced5a00d446"

  url "https://github.com/Infatoshi/lapis.rs/releases/download/v#{version}/Lapis.dmg"
  name "Lapis"
  desc "Native Rust + Swift macOS workspace for AI coding agents"
  homepage "https://github.com/Infatoshi/lapis.rs"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Lapis.app"
  binary "#{appdir}/Lapis.app/Contents/MacOS/lapisd"
end
