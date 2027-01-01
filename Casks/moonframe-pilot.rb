cask "moonframe-pilot" do
  version "1.11.242"
  sha256 "d15812144301e3d49ea9537b5c4da005cd0bea4c52219acc8719aa70eec742aa"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Pilot-#{version}-universal-apple-darwin.dmg"
  name "Pilot"
  desc "Desktop app for the pi coding agent"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/pilot"

  auto_updates true
  depends_on macos: :ventura

  app "Pilot.app"
end
