cask "moonframe-pilot" do
  version "1.11.43"
  sha256 "7865fa4ebf06cf0cebb1f1481364c6f23572137e6d326f0258350a9474f55e60"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Pilot-#{version}-universal-apple-darwin.dmg"
  name "Pilot"
  desc "Desktop app for the pi coding agent"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/pilot"

  auto_updates true
  depends_on macos: :ventura

  app "Pilot.app"
end
