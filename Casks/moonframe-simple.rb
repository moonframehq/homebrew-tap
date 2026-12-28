cask "moonframe-simple" do
  version "1.11.131"
  sha256 "34869d007c7b39c4df2686755d77595d92cda39a1ac9f41f2bc9e9289fe30deb"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Simple-#{version}-universal-apple-darwin.dmg"
  name "Simple"
  desc "Small chat whose agent builds the window you need beside it"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/simple"

  auto_updates true
  depends_on macos: :ventura

  app "Simple.app"
  binary "#{appdir}/Simple.app/Contents/MacOS/moonframe", target: "simple"
end
