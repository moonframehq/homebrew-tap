cask "moonframe-pilot" do
  version "1.11.150"
  sha256 "2cc39f2613726b7a448347e260504a052742018e8cb6bc0029a8a2c44df31397"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Pilot-#{version}-universal-apple-darwin.dmg"
  name "Pilot"
  desc "Desktop app for the pi coding agent"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/pilot"

  auto_updates true
  depends_on macos: :ventura

  app "Pilot.app"
end
