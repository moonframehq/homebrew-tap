cask "moonframe-switchyard" do
  version "1.11.150"
  sha256 "94518b9cac8fef496c4dd9f068debb1be59cdbf93202a2922397cfbee210b6b6"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Switchyard-#{version}-universal-apple-darwin.dmg"
  name "Switchyard"
  desc "Workspace for coding agents across repositories and worktrees"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/switchyard"

  auto_updates true
  depends_on macos: :ventura

  app "Switchyard.app"
end
