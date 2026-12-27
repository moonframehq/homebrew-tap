cask "moonframe-cinder" do
  version "1.11.97"
  sha256 "0046cd8fb5a9c890738fc5129a3e5f35445613bafc87e8e281c59df5ae1b4605"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Cinder-#{version}-universal-apple-darwin.dmg"
  name "Cinder"
  desc "Coding agent app: run Claude in a folder, browse your CLI sessions"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/cinder"

  auto_updates true
  depends_on macos: :ventura

  app "Cinder.app"
end
