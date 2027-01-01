cask "moonframe-switchyard" do
  version "1.11.235"
  sha256 "f189497f3042a26a3d1744a496ce9d499bde2817aef17ac58a544434f8ed65d8"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Switchyard-#{version}-universal-apple-darwin.dmg"
  name "Switchyard"
  desc "Workspace for coding agents across repositories and worktrees"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/switchyard"

  auto_updates true
  depends_on macos: :ventura

  app "Switchyard.app"
end
