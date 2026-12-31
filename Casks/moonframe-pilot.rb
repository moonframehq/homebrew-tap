cask "moonframe-pilot" do
  version "1.11.223"
  sha256 "86e56f6d67e84674fb70cdd3e738ff6c16b8745253d6f584ffde7df0af680440"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Pilot-#{version}-universal-apple-darwin.dmg"
  name "Pilot"
  desc "Desktop app for the pi coding agent"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/pilot"

  auto_updates true
  depends_on macos: :ventura

  app "Pilot.app"
end
