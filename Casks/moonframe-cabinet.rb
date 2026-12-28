cask "moonframe-cabinet" do
  version "1.11.144"
  sha256 "7dbe2b2f56c3a5e36b2176fceca594b6f465f9baccb53cd4aa306b9121941533"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Cabinet-#{version}-universal-apple-darwin.dmg"
  name "Cabinet"
  desc "File browser with four views, Quick Look, tabs and a storage map"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/cabinet"

  auto_updates true
  depends_on macos: :ventura

  app "Cabinet.app"
end
