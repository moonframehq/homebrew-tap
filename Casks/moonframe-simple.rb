cask "moonframe-simple" do
  version "1.11.223"
  sha256 "afa40ddd8dd2aa48b89794cc4b8511f9458a93abd075f8fb8e3a21cb89f68a9e"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Simple-#{version}-universal-apple-darwin.dmg"
  name "Simple"
  desc "Small chat whose agent builds the window you need beside it"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/simple"

  auto_updates true
  depends_on macos: :ventura

  app "Simple.app"
  binary "#{appdir}/Simple.app/Contents/MacOS/moonframe", target: "simple"
end
