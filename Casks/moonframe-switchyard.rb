cask "moonframe-switchyard" do
  version "1.11.242"
  sha256 "ee9bb1ab2439a71eb21595aada37bd964cf0605bb155d827d0b9a900dd6946f0"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Switchyard-#{version}-universal-apple-darwin.dmg"
  name "Switchyard"
  desc "Workspace for coding agents across repositories and worktrees"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/switchyard"

  auto_updates true
  depends_on macos: :ventura

  app "Switchyard.app"
end
