cask "moonframe-switchyard" do
  version "1.11.246"
  sha256 "3ce281832b7f0f1dc9aacb5df4198180e0339e5561860bc82e62f7e24983993d"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Switchyard-#{version}-universal-apple-darwin.dmg"
  name "Switchyard"
  desc "Workspace for coding agents across repositories and worktrees"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/switchyard"

  auto_updates true
  depends_on macos: :ventura

  app "Switchyard.app"
end
