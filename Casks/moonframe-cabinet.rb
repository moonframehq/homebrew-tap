cask "moonframe-cabinet" do
  version "1.11.150"
  sha256 "34e4c3203318c3edffb0e5d3f7fa47f5445f15bd10f08277343b1d5886ecca5d"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Cabinet-#{version}-universal-apple-darwin.dmg"
  name "Cabinet"
  desc "File browser with four views, Quick Look, tabs and a storage map"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/cabinet"

  auto_updates true
  depends_on macos: :ventura

  app "Cabinet.app"
end
