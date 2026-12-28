cask "moonframe-folio" do
  version "1.11.133"
  sha256 "fa9dada1dadd5e7ca15c00c3428086e552a6fdf0f2f51438d2362d9c7df680b1"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Folio-#{version}-universal-apple-darwin.dmg"
  name "Folio"
  desc "Quiet markdown writing app with focus and typewriter modes"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/folio"

  auto_updates true
  depends_on macos: :ventura

  app "Folio.app"
end
