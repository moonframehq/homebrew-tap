cask "moonframe-folio" do
  version "1.11.242"
  sha256 "e62f686dfa0082af93d9b8daa09d4dd8f2927a33f7e0896cae818e7711f90266"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Folio-#{version}-universal-apple-darwin.dmg"
  name "Folio"
  desc "Quiet markdown writing app with focus and typewriter modes"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/folio"

  auto_updates true
  depends_on macos: :ventura

  app "Folio.app"
end
