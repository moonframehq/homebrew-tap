cask "moonframe-folio" do
  version "1.11.115"
  sha256 "b044c5c699ebc6143b1f86f4ce3c8454a4431ff38af7f2efdedc70c88f100aa4"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Folio-#{version}-universal-apple-darwin.dmg"
  name "Folio"
  desc "Quiet markdown writing app with focus and typewriter modes"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/folio"

  auto_updates true
  depends_on macos: :ventura

  app "Folio.app"
end
