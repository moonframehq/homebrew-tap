cask "moonframe-pilot" do
  version "1.11.84"
  sha256 "d2d1093086ae714a32354a86cb0e7ef8b3fd872d9d413c81a0f9001dcfa11aaa"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Pilot-#{version}-universal-apple-darwin.dmg"
  name "Pilot"
  desc "Desktop app for the pi coding agent"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/pilot"

  auto_updates true
  depends_on macos: :ventura

  app "Pilot.app"
end
