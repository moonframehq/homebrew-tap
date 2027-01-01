cask "moonframe-pilot" do
  version "1.11.246"
  sha256 "ca4e93eb3f28e78fb004fc27b9e5e55d968a2a425b90919d6387d00307f9236e"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Pilot-#{version}-universal-apple-darwin.dmg"
  name "Pilot"
  desc "Desktop app for the pi coding agent"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/pilot"

  auto_updates true
  depends_on macos: :ventura

  app "Pilot.app"
end
