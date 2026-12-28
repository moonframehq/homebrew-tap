cask "moonframe-cinder" do
  version "1.11.126"
  sha256 "4379f08be301e9e760475d9ff0ea330d85a86d53eaf226fb5fd4bd8cf656faf3"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Cinder-#{version}-universal-apple-darwin.dmg"
  name "Cinder"
  desc "Coding agent app: run Claude in a folder, browse your CLI sessions"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/cinder"

  auto_updates true
  depends_on macos: :ventura

  app "Cinder.app"
end
