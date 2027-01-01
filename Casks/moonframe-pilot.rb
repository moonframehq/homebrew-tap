cask "moonframe-pilot" do
  version "1.11.244"
  sha256 "f5c6171a8f31b02cd9072b016470e2df050316f722171b4f94b7039d19351d04"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Pilot-#{version}-universal-apple-darwin.dmg"
  name "Pilot"
  desc "Desktop app for the pi coding agent"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/pilot"

  auto_updates true
  depends_on macos: :ventura

  app "Pilot.app"
end
