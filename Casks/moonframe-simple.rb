cask "moonframe-simple" do
  version "1.11.161"
  sha256 "d0f967d5a8bba4dc43c3576d07c38972229fcefc548a738a4f792e0a82dd6d5d"

  url "https://github.com/moonframehq/moonframe/releases/download/simple-v#{version}/Simple-#{version}-universal-apple-darwin.dmg"
  name "Simple"
  desc "Small chat whose agent builds the window you need beside it"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/simple"

  auto_updates true
  depends_on macos: :ventura

  app "Simple.app"
  binary "#{appdir}/Simple.app/Contents/MacOS/moonframe", target: "simple"
end
