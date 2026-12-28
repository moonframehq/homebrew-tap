cask "moonframe-switchyard" do
  version "1.11.128"
  sha256 "86feb68e99352aa76d009888f23aff8693c1c871e58237d0b09ccae1b2ac0e11"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Switchyard-#{version}-universal-apple-darwin.dmg"
  name "Switchyard"
  desc "Workspace for coding agents across repositories and worktrees"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/switchyard"

  auto_updates true
  depends_on macos: :ventura

  app "Switchyard.app"
end
