cask "moonframe-switchyard" do
  version "1.11.223"
  sha256 "3103e10ecb5c7f66c3be281d127565f7d44a925a0aa1eb2043ea5bd3e13d1c10"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Switchyard-#{version}-universal-apple-darwin.dmg"
  name "Switchyard"
  desc "Workspace for coding agents across repositories and worktrees"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/switchyard"

  auto_updates true
  depends_on macos: :ventura

  app "Switchyard.app"
end
