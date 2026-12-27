cask "moonframe-simple" do
  version "1.11.95"
  sha256 "1aebd05b87498ad817040b61c37a98a9c656303e39d8349610c8a15a0648d7ad"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Simple-#{version}-universal-apple-darwin.dmg"
  name "Simple"
  desc "Small chat whose agent builds the window you need beside it"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/simple"

  auto_updates true
  depends_on macos: :ventura

  app "Simple.app"
  binary "#{appdir}/Simple.app/Contents/MacOS/moonframe", target: "simple"
end
