cask "moonframe-switchyard" do
  version "1.11.210"
  sha256 "f5d04d0c4bcb67c057e8679e7b824bcb6963957456e864d47de78d5367977fdf"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Switchyard-#{version}-universal-apple-darwin.dmg"
  name "Switchyard"
  desc "Workspace for coding agents across repositories and worktrees"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/switchyard"

  auto_updates true
  depends_on macos: :ventura

  app "Switchyard.app"
end
