cask "moonframe-switchyard" do
  version "1.11.244"
  sha256 "2dc57cc55811a397f8502118a031e2b3e4e26d73070ce9550ac9a82e6786231e"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Switchyard-#{version}-universal-apple-darwin.dmg"
  name "Switchyard"
  desc "Workspace for coding agents across repositories and worktrees"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/switchyard"

  auto_updates true
  depends_on macos: :ventura

  app "Switchyard.app"
end
