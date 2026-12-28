cask "moonframe-pilot" do
  version "1.11.126"
  sha256 "8ad074b2eb00a819352f86b1fad10f0081d500c0a5fcfe938b92e1c34b8c9fa4"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Pilot-#{version}-universal-apple-darwin.dmg"
  name "Pilot"
  desc "Desktop app for the pi coding agent"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/pilot"

  auto_updates true
  depends_on macos: :ventura

  app "Pilot.app"
end
