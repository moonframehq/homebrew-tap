cask "moonframe-folio" do
  version "1.11.191"
  sha256 "148850a581b0c0b868bad08084bbf8e7eab47b252b66a7daa3e09e3d4716fdec"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Folio-#{version}-universal-apple-darwin.dmg"
  name "Folio"
  desc "Quiet markdown writing app with focus and typewriter modes"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/folio"

  auto_updates true
  depends_on macos: :ventura

  app "Folio.app"
end
