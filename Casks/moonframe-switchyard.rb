cask "moonframe-switchyard" do
  version "1.11.247"
  sha256 "68a9fa7872bc5ffa622307421922b8071a587a1ff7bd6cd707c77c6594931f17"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Switchyard-#{version}-universal-apple-darwin.dmg"
  name "Switchyard"
  desc "Workspace for coding agents across repositories and worktrees"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/switchyard"

  auto_updates true
  depends_on macos: :ventura

  app "Switchyard.app"
end
