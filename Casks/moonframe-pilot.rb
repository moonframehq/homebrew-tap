cask "moonframe-pilot" do
  version "1.11.151"
  sha256 "1fb74968ed314c77e2611384ec70cd8441da352849599c757475c34c46e749c0"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Pilot-#{version}-universal-apple-darwin.dmg"
  name "Pilot"
  desc "Desktop app for the pi coding agent"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/pilot"

  auto_updates true
  depends_on macos: :ventura

  app "Pilot.app"
end
