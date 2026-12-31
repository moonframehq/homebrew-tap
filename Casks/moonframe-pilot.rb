cask "moonframe-pilot" do
  version "1.11.213"
  sha256 "7fe5a2bcb63f5453cde921513601d7e8c5217a04cd0abbb2061e2ff941eccc4c"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Pilot-#{version}-universal-apple-darwin.dmg"
  name "Pilot"
  desc "Desktop app for the pi coding agent"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/pilot"

  auto_updates true
  depends_on macos: :ventura

  app "Pilot.app"
end
