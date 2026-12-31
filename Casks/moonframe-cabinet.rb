cask "moonframe-cabinet" do
  version "1.11.213"
  sha256 "cd1f76a1467ddb7111984bf177ea9af713716a75f8da61c360bc8e3f568b3d83"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Cabinet-#{version}-universal-apple-darwin.dmg"
  name "Cabinet"
  desc "File browser with four views, Quick Look, tabs and a storage map"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/cabinet"

  auto_updates true
  depends_on macos: :ventura

  app "Cabinet.app"
end
