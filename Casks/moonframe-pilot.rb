cask "moonframe-pilot" do
  version "1.11.156"
  sha256 "bce860d60221b9ee6e3552d3ad1d0b217c56609b36e038f703bceaf464c4d426"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Pilot-#{version}-universal-apple-darwin.dmg"
  name "Pilot"
  desc "Desktop app for the pi coding agent"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/pilot"

  auto_updates true
  depends_on macos: :ventura

  app "Pilot.app"
end
