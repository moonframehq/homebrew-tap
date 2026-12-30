cask "moonframe-hangar" do
  version "1.11.210"
  sha256 "ef597cb321eb74fa7f46db6d5d28752813d3905a8f4c879c492e4f52a2e82235"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Hangar-#{version}-universal-apple-darwin.dmg"
  name "Hangar"
  desc "Parallel coding agents on one repository, each in a worktree of its own"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/hangar"

  auto_updates true
  depends_on macos: :ventura

  app "Hangar.app"
end
