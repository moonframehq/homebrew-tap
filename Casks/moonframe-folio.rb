cask "moonframe-folio" do
  version "1.11.246"
  sha256 "e56a7762e38610c0ba2449e3f04a68205bb88dbdbe3c0fd6924b8a0a307afcdb"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Folio-#{version}-universal-apple-darwin.dmg"
  name "Folio"
  desc "Quiet markdown writing app with focus and typewriter modes"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/folio"

  auto_updates true
  depends_on macos: :ventura

  app "Folio.app"
end
