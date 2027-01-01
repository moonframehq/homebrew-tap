cask "moonframe-pilot" do
  version "1.11.247"
  sha256 "fe6a683e101469f1c9fe218e31c450967c49322d1221e0f61ddbb99e1c4d06cd"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Pilot-#{version}-universal-apple-darwin.dmg"
  name "Pilot"
  desc "Desktop app for the pi coding agent"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/pilot"

  auto_updates true
  depends_on macos: :ventura

  app "Pilot.app"
end
