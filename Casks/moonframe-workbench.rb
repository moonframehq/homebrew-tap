cask "moonframe-workbench" do
  version "1.11.242"
  sha256 "4ffa64d7afe8fc3113e2b60dac7ec700cd2e9ffcecec1527947fa100c3870743"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Workbench-#{version}-universal-apple-darwin.dmg"
  name "Workbench"
  desc "Agent terminal, editor and project files side by side"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/workbench"

  auto_updates true
  depends_on macos: :ventura

  app "Workbench.app"
end
