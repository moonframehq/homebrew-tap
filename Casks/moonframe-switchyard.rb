cask "moonframe-switchyard" do
  version "1.11.161"
  sha256 "d4ade742d9e936860d5a5417b2ec2adedcb502fda0bfc5e7d0f8695c1cf6dfd3"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Switchyard-#{version}-universal-apple-darwin.dmg"
  name "Switchyard"
  desc "Workspace for coding agents across repositories and worktrees"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/switchyard"

  auto_updates true
  depends_on macos: :ventura

  app "Switchyard.app"
end
