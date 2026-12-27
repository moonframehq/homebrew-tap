cask "moonframe-pilot" do
  version "1.11.97"
  sha256 "de7a7bccdf9841ebfa254143475f368f4a4fc493cc3c9e7934e56e4cf7a70f08"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Pilot-#{version}-universal-apple-darwin.dmg"
  name "Pilot"
  desc "Desktop app for the pi coding agent"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/pilot"

  auto_updates true
  depends_on macos: :ventura

  app "Pilot.app"
end
