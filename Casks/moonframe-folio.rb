cask "moonframe-folio" do
  version "1.11.128"
  sha256 "db87be4546f8d6902863b93b9153ca77868790b14d2dfd4f8da0a036177a955d"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Folio-#{version}-universal-apple-darwin.dmg"
  name "Folio"
  desc "Quiet markdown writing app with focus and typewriter modes"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/folio"

  auto_updates true
  depends_on macos: :ventura

  app "Folio.app"
end
