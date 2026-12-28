cask "moonframe-cinder" do
  version "1.11.143"
  sha256 "8b038da94b9e19560a55609ea7b84a070c64d2350ac083ee599fe3413072fefc"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Cinder-#{version}-universal-apple-darwin.dmg"
  name "Cinder"
  desc "Coding agent app: run Claude in a folder, browse your CLI sessions"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/cinder"

  auto_updates true
  depends_on macos: :ventura

  app "Cinder.app"
end
