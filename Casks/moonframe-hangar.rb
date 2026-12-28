cask "moonframe-hangar" do
  version "1.11.128"
  sha256 "903a01249825b1ce27ac053edf280db844d6ea3d573c58fd6f07c4f13b69bf20"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Hangar-#{version}-universal-apple-darwin.dmg"
  name "Hangar"
  desc "Parallel coding agents on one repository, each in a worktree of its own"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/hangar"

  auto_updates true
  depends_on macos: :ventura

  app "Hangar.app"
end
