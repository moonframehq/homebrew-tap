cask "moonframe-cinder" do
  version "1.11.235"
  sha256 "59495ffa0fa78e938f83c6375bc966dcb66b72417be5c743c230516163d3f618"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Cinder-#{version}-universal-apple-darwin.dmg"
  name "Cinder"
  desc "Coding agent app: run Claude in a folder, browse your CLI sessions"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/cinder"

  auto_updates true
  depends_on macos: :ventura

  app "Cinder.app"
end
