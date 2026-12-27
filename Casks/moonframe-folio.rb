cask "moonframe-folio" do
  version "1.11.75"
  sha256 "62a173f922abf43f4122fdfc1c3ff837ee386ac179cece864666fe7e01fe932b"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Folio-#{version}-universal-apple-darwin.dmg"
  name "Folio"
  desc "Quiet markdown writing app with focus and typewriter modes"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/folio"

  auto_updates true
  depends_on macos: :ventura

  app "Folio.app"
end
