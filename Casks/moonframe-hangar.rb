cask "moonframe-hangar" do
  version "1.11.239"
  sha256 "2d187095bdd889eb6294fcd6e6020706f053db1aab4e0606a6d5ede5ebc4f710"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Hangar-#{version}-universal-apple-darwin.dmg"
  name "Hangar"
  desc "Parallel coding agents on one repository, each in a worktree of its own"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/hangar"

  auto_updates true
  depends_on macos: :ventura

  app "Hangar.app"
end
