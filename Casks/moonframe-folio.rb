cask "moonframe-folio" do
  version "1.11.210"
  sha256 "7e0f9fbb574509c7fa4e5fb2ada0e5989b987f72daad888fa9d96db57a691b43"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Folio-#{version}-universal-apple-darwin.dmg"
  name "Folio"
  desc "Quiet markdown writing app with focus and typewriter modes"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/folio"

  auto_updates true
  depends_on macos: :ventura

  app "Folio.app"
end
