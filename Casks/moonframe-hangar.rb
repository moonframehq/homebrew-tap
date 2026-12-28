cask "moonframe-hangar" do
  version "1.11.133"
  sha256 "13e39d53db80d3f0ab3cc6b9b415ec446bc024b33fe7fc8841b9fc1a8cbf5833"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Hangar-#{version}-universal-apple-darwin.dmg"
  name "Hangar"
  desc "Parallel coding agents on one repository, each in a worktree of its own"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/hangar"

  auto_updates true
  depends_on macos: :ventura

  app "Hangar.app"
end
