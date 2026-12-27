cask "moonframe-cabinet" do
  version "1.11.84"
  sha256 "ac05addb1e56606afc289fd6a3c12ef9f65ff60f07299c8955b5fcb779d17660"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Cabinet-#{version}-universal-apple-darwin.dmg"
  name "Cabinet"
  desc "File browser with four views, Quick Look, tabs and a storage map"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/cabinet"

  auto_updates true
  depends_on macos: :ventura

  app "Cabinet.app"
end
