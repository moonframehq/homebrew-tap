cask "moonframe-pilot" do
  version "1.11.133"
  sha256 "73e04236beee0f34a0e2057871be0bdbe6b5bf94dc6d471a09250b1eef504296"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Pilot-#{version}-universal-apple-darwin.dmg"
  name "Pilot"
  desc "Desktop app for the pi coding agent"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/pilot"

  auto_updates true
  depends_on macos: :ventura

  app "Pilot.app"
end
