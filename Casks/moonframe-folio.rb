cask "moonframe-folio" do
  version "1.11.239"
  sha256 "dc65d4dd10f0808ea3a754230dc0bbec76c923a665fdbffe36a033babe5de7f7"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Folio-#{version}-universal-apple-darwin.dmg"
  name "Folio"
  desc "Quiet markdown writing app with focus and typewriter modes"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/folio"

  auto_updates true
  depends_on macos: :ventura

  app "Folio.app"
end
