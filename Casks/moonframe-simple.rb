cask "moonframe-simple" do
  version "1.11.97"
  sha256 "0955ac8016683d3b6d79e7726d58eb595f0af508dadcb4bec75b43d16a3d56c1"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Simple-#{version}-universal-apple-darwin.dmg"
  name "Simple"
  desc "Small chat whose agent builds the window you need beside it"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/simple"

  auto_updates true
  depends_on macos: :ventura

  app "Simple.app"
  binary "#{appdir}/Simple.app/Contents/MacOS/moonframe", target: "simple"
end
