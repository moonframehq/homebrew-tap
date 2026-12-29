cask "moonframe-cinder" do
  version "1.11.161"
  sha256 "be81c6cc345b972e4f16934a3a0bb652aa342a10a3eeb08b341592d6c479eba8"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Cinder-#{version}-universal-apple-darwin.dmg"
  name "Cinder"
  desc "Coding agent app: run Claude in a folder, browse your CLI sessions"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/cinder"

  auto_updates true
  depends_on macos: :ventura

  app "Cinder.app"
end
