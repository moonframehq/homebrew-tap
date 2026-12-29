cask "moonframe-pilot" do
  version "1.11.157"
  sha256 "f0fa8b0fd561ef4c5a38c8e15339648a11fb9c26f502afaad00d02c022c47d0e"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Pilot-#{version}-universal-apple-darwin.dmg"
  name "Pilot"
  desc "Desktop app for the pi coding agent"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/pilot"

  auto_updates true
  depends_on macos: :ventura

  app "Pilot.app"
end
