cask "moonframe-hangar" do
  version "1.11.156"
  sha256 "c22a813e370d99a23b54aa99686fb142276d8378017c8f7c356498de1ed80b96"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Hangar-#{version}-universal-apple-darwin.dmg"
  name "Hangar"
  desc "Parallel coding agents on one repository, each in a worktree of its own"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/hangar"

  auto_updates true
  depends_on macos: :ventura

  app "Hangar.app"
end
