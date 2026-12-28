cask "moonframe-switchyard" do
  version "1.11.125"
  sha256 "2dfac64b02a654114d27eca35edd9a7c340471598d523695c9aa712a7e3606c1"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Switchyard-#{version}-universal-apple-darwin.dmg"
  name "Switchyard"
  desc "Workspace for coding agents across repositories and worktrees"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/switchyard"

  auto_updates true
  depends_on macos: :ventura

  app "Switchyard.app"
end
