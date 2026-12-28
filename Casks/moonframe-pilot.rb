cask "moonframe-pilot" do
  version "1.11.128"
  sha256 "d8622dbe5cfb8da82e970502320949162cad28ba957ba3ec0c4d0cbd2fd8e036"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Pilot-#{version}-universal-apple-darwin.dmg"
  name "Pilot"
  desc "Desktop app for the pi coding agent"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/pilot"

  auto_updates true
  depends_on macos: :ventura

  app "Pilot.app"
end
