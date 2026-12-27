cask "moonframe-pilot" do
  version "1.11.96"
  sha256 "73826cae405dbdfb9b4dd1280648f0626b0f9dbd847eda2100236176d7deab62"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Pilot-#{version}-universal-apple-darwin.dmg"
  name "Pilot"
  desc "Desktop app for the pi coding agent"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/pilot"

  auto_updates true
  depends_on macos: :ventura

  app "Pilot.app"
end
