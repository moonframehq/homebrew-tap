cask "moonframe-switchyard" do
  version "1.11.143"
  sha256 "04aafb18444a037b3907440c885974caa665062586c2d27ca50d481f48b78d30"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Switchyard-#{version}-universal-apple-darwin.dmg"
  name "Switchyard"
  desc "Workspace for coding agents across repositories and worktrees"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/switchyard"

  auto_updates true
  depends_on macos: :ventura

  app "Switchyard.app"
end
