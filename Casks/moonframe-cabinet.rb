cask "moonframe-cabinet" do
  version "1.11.239"
  sha256 "21983a09fc640222a0789b3c411478a401284f55d154771c8a47c63e2c8e5faa"

  url "https://github.com/moonframehq/moonframe/releases/download/cabinet-v#{version}/Cabinet-#{version}-universal-apple-darwin.dmg"
  name "Cabinet"
  desc "File browser with four views, Quick Look, tabs and a storage map"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/cabinet"

  auto_updates true
  depends_on macos: :ventura

  app "Cabinet.app"
end
