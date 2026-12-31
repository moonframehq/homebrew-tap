cask "moonframe-cinder" do
  version "1.11.223"
  sha256 "56add2d7cf23aeaf8f0e3d2fc362b309628ea8828fbfb485fe6294e1a0e03093"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Cinder-#{version}-universal-apple-darwin.dmg"
  name "Cinder"
  desc "Coding agent app: run Claude in a folder, browse your CLI sessions"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/cinder"

  auto_updates true
  depends_on macos: :ventura

  app "Cinder.app"
end
