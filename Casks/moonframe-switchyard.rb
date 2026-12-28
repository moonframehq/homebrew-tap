cask "moonframe-switchyard" do
  version "1.11.133"
  sha256 "730a5fa50bacdc6bf78481c97c31a397c0f743eb194fcbd3b4c85436530baf51"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Switchyard-#{version}-universal-apple-darwin.dmg"
  name "Switchyard"
  desc "Workspace for coding agents across repositories and worktrees"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/switchyard"

  auto_updates true
  depends_on macos: :ventura

  app "Switchyard.app"
end
