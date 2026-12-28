cask "moonframe-cabinet" do
  version "1.11.131"
  sha256 "182f1084d8bb4ec1da46db993cbbe9afcda4b34bf102693df70b96d60fb9fd58"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Cabinet-#{version}-universal-apple-darwin.dmg"
  name "Cabinet"
  desc "File browser with four views, Quick Look, tabs and a storage map"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/cabinet"

  auto_updates true
  depends_on macos: :ventura

  app "Cabinet.app"
end
