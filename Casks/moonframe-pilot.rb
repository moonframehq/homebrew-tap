cask "moonframe-pilot" do
  version "1.11.144"
  sha256 "1985aab888cc3c4faa283edfd5dc6f51cd4fd93a132c0123d637f7283f8913ea"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Pilot-#{version}-universal-apple-darwin.dmg"
  name "Pilot"
  desc "Desktop app for the pi coding agent"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/pilot"

  auto_updates true
  depends_on macos: :ventura

  app "Pilot.app"
end
