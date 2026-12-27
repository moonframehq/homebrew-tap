cask "moonframe-workbench" do
  version "1.11.95"
  sha256 "a3ebc7bc396b832d7c9920dd96b71ac9a31834380e49d1136cd82f001101a90d"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Workbench-#{version}-universal-apple-darwin.dmg"
  name "Workbench"
  desc "Agent terminal, editor and project files side by side"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/workbench"

  auto_updates true
  depends_on macos: :ventura

  app "Workbench.app"
end
