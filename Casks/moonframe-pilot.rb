cask "moonframe-pilot" do
  version "1.11.143"
  sha256 "3b46d3eb4bd0ecc078a2ebdf203770985598e2d785a5433adeae3cc977f8a5ba"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Pilot-#{version}-universal-apple-darwin.dmg"
  name "Pilot"
  desc "Desktop app for the pi coding agent"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/pilot"

  auto_updates true
  depends_on macos: :ventura

  app "Pilot.app"
end
