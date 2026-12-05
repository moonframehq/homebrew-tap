cask "moonframe-folio" do
  version "1.10.0"
  sha256 "d2cf666bcb597f50cfd9fc5906b195c29bd318fd318c87234617af332441dc78"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Folio-#{version}-universal-apple-darwin.zip"
  name "Folio"
  desc "Quiet markdown writing app with focus and typewriter modes"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/folio"

  depends_on macos: :ventura

  app "Folio.app"
end
