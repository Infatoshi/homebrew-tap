cask "lapis" do
  version "0.1.5"
  sha256 "fceb33dd82a478dca565f9e208eda9277418b0ea294dac65133fc1feca798b7f"

  url "https://github.com/Infatoshi/lapis.rs/releases/download/v#{version}/Lapis.dmg"
  name "Lapis"
  desc "Native Rust + Swift macOS workspace for AI coding agents"
  homepage "https://github.com/Infatoshi/lapis.rs"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Lapis.app"
  binary "#{appdir}/Lapis.app/Contents/MacOS/lapisd"
end
