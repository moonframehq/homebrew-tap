cask "moonframe-workbench" do
  version "1.11.150"
  sha256 "e62fb33694ad326e1dbfcd13ff31c21638ec28576e5ee445d37073f891bb1a2d"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Workbench-#{version}-universal-apple-darwin.dmg"
  name "Workbench"
  desc "Agent terminal, editor and project files side by side"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/workbench"

  auto_updates true
  depends_on macos: :ventura

  app "Workbench.app"
end
