cask "moonframe-switchyard" do
  version "1.11.75"
  sha256 "82041b95624a40b720eec004ceca3b6d2a0c36d1a975e6814aaca9f9a587dbb2"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Switchyard-#{version}-universal-apple-darwin.dmg"
  name "Switchyard"
  desc "Workspace for coding agents across repositories and worktrees"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/switchyard"

  auto_updates true
  depends_on macos: :ventura

  app "Switchyard.app"
end
