cask "moonframe-cinder" do
  version "1.11.239"
  sha256 "f9e5f6c0148dab1e2126703ddbacb7a688aeb24bd38e4d1b2e043112d8664b0a"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Cinder-#{version}-universal-apple-darwin.dmg"
  name "Cinder"
  desc "Coding agent app: run Claude in a folder, browse your CLI sessions"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/cinder"

  auto_updates true
  depends_on macos: :ventura

  app "Cinder.app"
end
