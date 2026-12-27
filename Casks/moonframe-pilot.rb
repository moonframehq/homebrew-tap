cask "moonframe-pilot" do
  version "1.11.75"
  sha256 "7cea95512a5e29f13f01f5e96cb6e16a4d96b2ec4a9954c2c0285df3e9c47fed"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Pilot-#{version}-universal-apple-darwin.dmg"
  name "Pilot"
  desc "Desktop app for the pi coding agent"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/pilot"

  auto_updates true
  depends_on macos: :ventura

  app "Pilot.app"
end
