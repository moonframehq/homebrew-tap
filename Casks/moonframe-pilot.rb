cask "moonframe-pilot" do
  version "1.11.191"
  sha256 "5f3aa76c6231b3c3c5a1a12d4b20cb259b9d2def3220d8e49fb8530b505657f3"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Pilot-#{version}-universal-apple-darwin.dmg"
  name "Pilot"
  desc "Desktop app for the pi coding agent"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/pilot"

  auto_updates true
  depends_on macos: :ventura

  app "Pilot.app"
end
