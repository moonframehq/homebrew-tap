cask "moonframe-pilot" do
  version "1.10.0"
  sha256 "ea2278a0a4b9353316d0f509b756a7d2370dd1824c49361a82c7320922a2bbae"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Pilot-#{version}-universal-apple-darwin.zip"
  name "Pilot"
  desc "Desktop app for the pi coding agent"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/pilot"

  depends_on macos: :ventura

  app "Pilot.app"
end
