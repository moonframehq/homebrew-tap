cask "moonframe-cabinet" do
  version "1.11.160"
  sha256 "c50a3dc1acfad5f30caec3fb41a1e3bad12cc4ce93981ef10e5f4961aceff807"

  url "https://github.com/moonframehq/moonframe/releases/download/cabinet-v#{version}/Cabinet-#{version}-universal-apple-darwin.dmg"
  name "Cabinet"
  desc "File browser with four views, Quick Look, tabs and a storage map"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/cabinet"

  auto_updates true
  depends_on macos: :ventura

  app "Cabinet.app"
end
