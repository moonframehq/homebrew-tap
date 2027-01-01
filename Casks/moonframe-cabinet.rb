cask "moonframe-cabinet" do
  version "1.11.247"
  sha256 "ed9f4398c2de2abd3e20f288200d88f824e749802d3f40ac29fb38a24a941c6d"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Cabinet-#{version}-universal-apple-darwin.dmg"
  name "Cabinet"
  desc "File browser with four views, Quick Look, tabs and a storage map"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/cabinet"

  auto_updates true
  depends_on macos: :ventura

  app "Cabinet.app"
end
