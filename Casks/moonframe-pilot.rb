cask "moonframe-pilot" do
  version "1.11.239"
  sha256 "a2c933a7ab840b4653d8b05c438347d70db3f466c87187c7382f12afe23fbdf8"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Pilot-#{version}-universal-apple-darwin.dmg"
  name "Pilot"
  desc "Desktop app for the pi coding agent"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/pilot"

  auto_updates true
  depends_on macos: :ventura

  app "Pilot.app"
end
