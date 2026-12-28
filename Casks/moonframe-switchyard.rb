cask "moonframe-switchyard" do
  version "1.11.126"
  sha256 "35a0d8e6b959a5674d0e6a0b93b0ac4290ae2816b242cc4becd3ba44f47977b3"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Switchyard-#{version}-universal-apple-darwin.dmg"
  name "Switchyard"
  desc "Workspace for coding agents across repositories and worktrees"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/switchyard"

  auto_updates true
  depends_on macos: :ventura

  app "Switchyard.app"
end
