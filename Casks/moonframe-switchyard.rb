cask "moonframe-switchyard" do
  version "1.11.84"
  sha256 "b5eb83e9af7c7ea4c0cf082dafcfeed6888788452d81ce2ecdf3ab473b8c9b45"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Switchyard-#{version}-universal-apple-darwin.dmg"
  name "Switchyard"
  desc "Workspace for coding agents across repositories and worktrees"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/switchyard"

  auto_updates true
  depends_on macos: :ventura

  app "Switchyard.app"
end
