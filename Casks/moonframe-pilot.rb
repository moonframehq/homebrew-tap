cask "moonframe-pilot" do
  version "1.11.210"
  sha256 "8311dc04dc746a0b70f50dd2dfaac555b96aa415be6d6317fd1b3dbf11bd81ba"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Pilot-#{version}-universal-apple-darwin.dmg"
  name "Pilot"
  desc "Desktop app for the pi coding agent"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/pilot"

  auto_updates true
  depends_on macos: :ventura

  app "Pilot.app"
end
