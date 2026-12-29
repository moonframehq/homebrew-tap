cask "moonframe-switchyard" do
  version "1.11.157"
  sha256 "de2d1bec9d9ed594930f258d218eab6a70b972bcdffc7a3d24e5b2f30b48d33f"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Switchyard-#{version}-universal-apple-darwin.dmg"
  name "Switchyard"
  desc "Workspace for coding agents across repositories and worktrees"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/switchyard"

  auto_updates true
  depends_on macos: :ventura

  app "Switchyard.app"
end
