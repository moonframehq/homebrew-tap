cask "moonframe-pilot" do
  version "1.9.0"
  sha256 "5b7c8387de9a370bf72907e6554ccd5fe9aa33862dc5270fc76359a01e39722c"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Pilot-#{version}-universal-apple-darwin.zip"
  name "Pilot"
  desc "Desktop app for the pi coding agent"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/pilot"

  depends_on macos: :ventura

  app "Pilot.app"
end
