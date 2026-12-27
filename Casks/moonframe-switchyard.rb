cask "moonframe-switchyard" do
  version "1.11.95"
  sha256 "fb88ec626d0d440e88cdb444a42ec4760955e4b98e88912ce38a5e75125afb3a"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Switchyard-#{version}-universal-apple-darwin.dmg"
  name "Switchyard"
  desc "Workspace for coding agents across repositories and worktrees"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/switchyard"

  auto_updates true
  depends_on macos: :ventura

  app "Switchyard.app"
end
