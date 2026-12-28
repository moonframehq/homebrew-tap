cask "moonframe-switchyard" do
  version "1.11.151"
  sha256 "fa56690f05e4362a7bb87aff8bebc1824f2853a65fbb695f86cc63f3fcb7a1d9"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Switchyard-#{version}-universal-apple-darwin.dmg"
  name "Switchyard"
  desc "Workspace for coding agents across repositories and worktrees"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/switchyard"

  auto_updates true
  depends_on macos: :ventura

  app "Switchyard.app"
end
