cask "moonframe-hangar" do
  version "1.11.213"
  sha256 "e8571dbca9b6bc52c79d1a30e0062f28fecac69f7ea5466fdf695f67ab92868a"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Hangar-#{version}-universal-apple-darwin.dmg"
  name "Hangar"
  desc "Parallel coding agents on one repository, each in a worktree of its own"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/hangar"

  auto_updates true
  depends_on macos: :ventura

  app "Hangar.app"
end
