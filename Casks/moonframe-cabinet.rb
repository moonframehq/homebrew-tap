cask "moonframe-cabinet" do
  version "1.11.128"
  sha256 "f09ea4f1c26b6bd899a91dae110c850a96996f6493a05d5283a7a30a315fdb5c"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Cabinet-#{version}-universal-apple-darwin.dmg"
  name "Cabinet"
  desc "File browser with four views, Quick Look, tabs and a storage map"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/cabinet"

  auto_updates true
  depends_on macos: :ventura

  app "Cabinet.app"
end
