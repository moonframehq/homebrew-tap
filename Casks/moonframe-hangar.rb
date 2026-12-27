cask "moonframe-hangar" do
  version "1.11.96"
  sha256 "2a60e147af60fbcab202b973c5b8f94f9a0a5faebc18e62bf6003fb87655189e"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Hangar-#{version}-universal-apple-darwin.dmg"
  name "Hangar"
  desc "Parallel coding agents on one repository, each in a worktree of its own"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/hangar"

  auto_updates true
  depends_on macos: :ventura

  app "Hangar.app"
end
