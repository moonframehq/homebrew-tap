cask "moonframe-pilot" do
  version "1.11.95"
  sha256 "5874f03ca0a9d636be45377518de1283cd1f056b17a797d5bc26e32630c0863b"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Pilot-#{version}-universal-apple-darwin.dmg"
  name "Pilot"
  desc "Desktop app for the pi coding agent"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/pilot"

  auto_updates true
  depends_on macos: :ventura

  app "Pilot.app"
end
