cask "moonframe-folio" do
  version "1.11.97"
  sha256 "ae83013f99d35e531f84d1b985d41e1810151ee3894526e1ffb5f20a4eee5bf5"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Folio-#{version}-universal-apple-darwin.dmg"
  name "Folio"
  desc "Quiet markdown writing app with focus and typewriter modes"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/folio"

  auto_updates true
  depends_on macos: :ventura

  app "Folio.app"
end
