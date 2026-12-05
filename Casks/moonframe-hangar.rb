cask "moonframe-hangar" do
  version "1.10.0"
  sha256 "c822180e070bb9ab7e644b1e7a44057b9da038b09b849fd6617626ee73eb0432"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Hangar-#{version}-universal-apple-darwin.zip"
  name "Hangar"
  desc "Parallel coding agents on one repository, each in a worktree of its own"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/hangar"

  depends_on macos: :ventura

  app "Hangar.app"
end
