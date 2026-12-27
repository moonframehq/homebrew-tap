cask "moonframe-switchyard" do
  version "1.11.115"
  sha256 "ace1efcd1536ea797b1203eb0721030c028f8364ed3e5a85bd5e0db521d37856"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Switchyard-#{version}-universal-apple-darwin.dmg"
  name "Switchyard"
  desc "Workspace for coding agents across repositories and worktrees"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/switchyard"

  auto_updates true
  depends_on macos: :ventura

  app "Switchyard.app"
end
