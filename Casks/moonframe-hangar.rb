cask "moonframe-hangar" do
  version "1.11.238"
  sha256 "d15d19cc2f58c040db440dba41b2030b7ededd8500344cce715bd6cc6352b9c1"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Hangar-#{version}-universal-apple-darwin.dmg"
  name "Hangar"
  desc "Parallel coding agents on one repository, each in a worktree of its own"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/hangar"

  auto_updates true
  depends_on macos: :ventura

  app "Hangar.app"
end
