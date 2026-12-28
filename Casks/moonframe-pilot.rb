cask "moonframe-pilot" do
  version "1.11.125"
  sha256 "7f7c929dd32e76add090f617cfd5dafee4855c976b2d8cd5c72fa749b17bd902"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Pilot-#{version}-universal-apple-darwin.dmg"
  name "Pilot"
  desc "Desktop app for the pi coding agent"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/pilot"

  auto_updates true
  depends_on macos: :ventura

  app "Pilot.app"
end
