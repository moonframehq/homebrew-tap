cask "moonframe-lantern" do
  version "1.11.128"
  sha256 "2de3ead47fab5dc8aea2d57a509af0d617cfb7b3fe66873f25b464d54969281b"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Lantern-#{version}-universal-apple-darwin.dmg"
  name "Lantern"
  desc "Halloween terminal workspace with project pages and a process monitor"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/lantern"

  auto_updates true
  depends_on macos: :ventura

  app "Lantern.app"
end
