cask "moonframe-folio" do
  version "1.11.144"
  sha256 "b21c2437dbdb741d706e0d4bc6e92f215d3c119404959e5b725246cf449e2761"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Folio-#{version}-universal-apple-darwin.dmg"
  name "Folio"
  desc "Quiet markdown writing app with focus and typewriter modes"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/folio"

  auto_updates true
  depends_on macos: :ventura

  app "Folio.app"
end
