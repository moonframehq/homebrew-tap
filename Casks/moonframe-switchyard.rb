cask "moonframe-switchyard" do
  version "1.11.43"
  sha256 "2a69ec92d47e92749ca3a75fedba49562d6a070e58fbdfc39b376f41f253d237"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Switchyard-#{version}-universal-apple-darwin.dmg"
  name "Switchyard"
  desc "Workspace for coding agents across repositories and worktrees"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/switchyard"

  auto_updates true
  depends_on macos: :ventura

  app "Switchyard.app"
end
