cask "moonframe-switchyard" do
  version "1.10.0"
  sha256 "56b1f446f54945115dc1c9fab645d8ecb52abeb39b93532135b2762c6d45f8c3"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Switchyard-#{version}-universal-apple-darwin.zip"
  name "Switchyard"
  desc "Workspace for coding agents across repositories and worktrees"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/switchyard"

  depends_on macos: :ventura

  app "Switchyard.app"
end
