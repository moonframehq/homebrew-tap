cask "moonframe-folio" do
  version "1.11.151"
  sha256 "b29e864a95bf9f21b2c83d9092bee1453e0911e387d0cbfb5b32e883ace890b0"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Folio-#{version}-universal-apple-darwin.dmg"
  name "Folio"
  desc "Quiet markdown writing app with focus and typewriter modes"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/folio"

  auto_updates true
  depends_on macos: :ventura

  app "Folio.app"
end
