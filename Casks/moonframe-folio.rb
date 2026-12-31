cask "moonframe-folio" do
  version "1.11.217"
  sha256 "94c0c2e49b91337c17f784f09c5b696670fa25745ffe75ad602ca8f5c2639f43"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Folio-#{version}-universal-apple-darwin.dmg"
  name "Folio"
  desc "Quiet markdown writing app with focus and typewriter modes"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/folio"

  auto_updates true
  depends_on macos: :ventura

  app "Folio.app"
end
