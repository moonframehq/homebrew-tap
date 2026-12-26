cask "moonframe-workbench" do
  version "1.11.43"
  sha256 "73f8419567f5a434f402923ba0b6e4bb54646c0953930958969c52311229b67e"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Workbench-#{version}-universal-apple-darwin.dmg"
  name "Workbench"
  desc "Agent terminal, editor and project files side by side"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/workbench"

  auto_updates true
  depends_on macos: :ventura

  app "Workbench.app"
end
