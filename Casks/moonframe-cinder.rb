cask "moonframe-cinder" do
  version "1.11.84"
  sha256 "3287bbbc2158eebaae3005f6983fdf50c0de5bb14ee68d059830777a7fd89f74"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Cinder-#{version}-universal-apple-darwin.dmg"
  name "Cinder"
  desc "Coding agent app: run Claude in a folder, browse your CLI sessions"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/cinder"

  auto_updates true
  depends_on macos: :ventura

  app "Cinder.app"
end
