cask "moonframe-switchyard" do
  version "1.11.239"
  sha256 "6b0b96e3eb922cdb613a943fb5e9d8e347b05f3c473af5af37a6a73bda2284af"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Switchyard-#{version}-universal-apple-darwin.dmg"
  name "Switchyard"
  desc "Workspace for coding agents across repositories and worktrees"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/switchyard"

  auto_updates true
  depends_on macos: :ventura

  app "Switchyard.app"
end
