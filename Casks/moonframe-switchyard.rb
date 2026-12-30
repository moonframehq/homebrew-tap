cask "moonframe-switchyard" do
  version "1.11.191"
  sha256 "c552c1b6ff329900d378195d0e108caba2d33518e7e4707ce2eba7efe3b12e15"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Switchyard-#{version}-universal-apple-darwin.dmg"
  name "Switchyard"
  desc "Workspace for coding agents across repositories and worktrees"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/switchyard"

  auto_updates true
  depends_on macos: :ventura

  app "Switchyard.app"
end
