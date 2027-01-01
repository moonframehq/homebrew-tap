cask "moonframe-folio" do
  version "1.11.235"
  sha256 "d82c32b759bc0c6ff5f7d9833b956705e6e9b2b03e36c42d15ea65ed277b8a8a"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Folio-#{version}-universal-apple-darwin.dmg"
  name "Folio"
  desc "Quiet markdown writing app with focus and typewriter modes"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/folio"

  auto_updates true
  depends_on macos: :ventura

  app "Folio.app"
end
