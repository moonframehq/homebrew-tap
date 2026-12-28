cask "moonframe-cabinet" do
  version "1.11.133"
  sha256 "3bd5a046964d37ac3fef88e29328fbba7581cbe84bb23332abaf1c51e588a77b"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Cabinet-#{version}-universal-apple-darwin.dmg"
  name "Cabinet"
  desc "File browser with four views, Quick Look, tabs and a storage map"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/cabinet"

  auto_updates true
  depends_on macos: :ventura

  app "Cabinet.app"
end
