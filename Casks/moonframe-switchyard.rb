cask "moonframe-switchyard" do
  version "1.11.156"
  sha256 "5b97f846b2590ae440f13f044716dfa9f9e7ccbf995aa3254d72a6b0e1bda14d"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Switchyard-#{version}-universal-apple-darwin.dmg"
  name "Switchyard"
  desc "Workspace for coding agents across repositories and worktrees"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/switchyard"

  auto_updates true
  depends_on macos: :ventura

  app "Switchyard.app"
end
