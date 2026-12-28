cask "moonframe-pilot" do
  version "1.11.131"
  sha256 "bf4554c7a8579c6f43ce149c0a5d7dba670c4640ebec80d5202e5c0ff51074a0"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Pilot-#{version}-universal-apple-darwin.dmg"
  name "Pilot"
  desc "Desktop app for the pi coding agent"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/pilot"

  auto_updates true
  depends_on macos: :ventura

  app "Pilot.app"
end
