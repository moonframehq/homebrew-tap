cask "moonframe-switchyard" do
  version "1.11.96"
  sha256 "0f31592f80dcae70aa693a1fcfd27cd402d451e99b567354a8805ea9ab910845"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Switchyard-#{version}-universal-apple-darwin.dmg"
  name "Switchyard"
  desc "Workspace for coding agents across repositories and worktrees"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/switchyard"

  auto_updates true
  depends_on macos: :ventura

  app "Switchyard.app"
end
