cask "moonframe-folio" do
  version "1.11.84"
  sha256 "1cc2c9e562d9bf85ffe5dd7fa16d70ab1b0bf0688ea2023c6fd560e6d92759e5"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Folio-#{version}-universal-apple-darwin.dmg"
  name "Folio"
  desc "Quiet markdown writing app with focus and typewriter modes"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/folio"

  auto_updates true
  depends_on macos: :ventura

  app "Folio.app"
end
