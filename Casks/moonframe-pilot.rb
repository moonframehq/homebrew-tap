cask "moonframe-pilot" do
  version "1.11.161"
  sha256 "2b2fd0c889f4853754db3c0c21f31266662ce657e8b852e00d5dc07ef575f59b"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Pilot-#{version}-universal-apple-darwin.dmg"
  name "Pilot"
  desc "Desktop app for the pi coding agent"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/pilot"

  auto_updates true
  depends_on macos: :ventura

  app "Pilot.app"
end
