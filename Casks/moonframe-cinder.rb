cask "moonframe-cinder" do
  version "1.11.156"
  sha256 "8be832aa59f9bf2402d96f4e07690f33b960f195cb5f5cb62d3465237020c667"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Cinder-#{version}-universal-apple-darwin.dmg"
  name "Cinder"
  desc "Coding agent app: run Claude in a folder, browse your CLI sessions"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/cinder"

  auto_updates true
  depends_on macos: :ventura

  app "Cinder.app"
end
