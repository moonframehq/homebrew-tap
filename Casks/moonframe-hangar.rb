cask "moonframe-hangar" do
  version "1.11.244"
  sha256 "98148f0c0040bc3df0916cba32147f208ec82a44c4d24aebb8e588aa94ecac03"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Hangar-#{version}-universal-apple-darwin.dmg"
  name "Hangar"
  desc "Parallel coding agents on one repository, each in a worktree of its own"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/hangar"

  auto_updates true
  depends_on macos: :ventura

  app "Hangar.app"
end
