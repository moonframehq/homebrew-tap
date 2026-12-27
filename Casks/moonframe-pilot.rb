cask "moonframe-pilot" do
  version "1.11.115"
  sha256 "0fc7f08378604e6d04fb291e1d30dd8c983776d5ad80be2320536cb6ac33bb4f"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Pilot-#{version}-universal-apple-darwin.dmg"
  name "Pilot"
  desc "Desktop app for the pi coding agent"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/pilot"

  auto_updates true
  depends_on macos: :ventura

  app "Pilot.app"
end
