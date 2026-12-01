cask "moonframe-folio" do
  version "1.9.0"
  sha256 "7b529560d357e1953804e98d4449f4a4cafceecd306abdc669023373f13dcdac"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Folio-#{version}-universal-apple-darwin.zip"
  name "Folio"
  desc "Quiet markdown writing app with focus and typewriter modes"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/folio"

  depends_on macos: :ventura

  app "Folio.app"
end
