cask "moonframe-pilot" do
  version "1.11.238"
  sha256 "1bc5860aba48666a1702a475649050c41cd0415f6f83a7d0e7eb3d357d1b72da"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Pilot-#{version}-universal-apple-darwin.dmg"
  name "Pilot"
  desc "Desktop app for the pi coding agent"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/pilot"

  auto_updates true
  depends_on macos: :ventura

  app "Pilot.app"
end
