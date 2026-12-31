cask "moonframe-hangar" do
  version "1.11.217"
  sha256 "7df847fafbe03efffb5acd1bfb392a6a4e97bd51e084ac6c57ce67d738d202db"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Hangar-#{version}-universal-apple-darwin.dmg"
  name "Hangar"
  desc "Parallel coding agents on one repository, each in a worktree of its own"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/hangar"

  auto_updates true
  depends_on macos: :ventura

  app "Hangar.app"
end
