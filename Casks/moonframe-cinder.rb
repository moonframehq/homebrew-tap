cask "moonframe-cinder" do
  version "1.11.242"
  sha256 "6664f9a29c64e31a4ce2565372ef99e1839ddcac8554acafae5d35d9c907f12d"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Cinder-#{version}-universal-apple-darwin.dmg"
  name "Cinder"
  desc "Coding agent app: run Claude in a folder, browse your CLI sessions"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/cinder"

  auto_updates true
  depends_on macos: :ventura

  app "Cinder.app"
end
