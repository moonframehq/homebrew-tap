cask "moonframe-workbench" do
  version "1.11.131"
  sha256 "40d259d21af7ad2dad5dc294c197b06bcb6ff5e17241f92e462c4246f4eb8fea"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Workbench-#{version}-universal-apple-darwin.dmg"
  name "Workbench"
  desc "Agent terminal, editor and project files side by side"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/workbench"

  auto_updates true
  depends_on macos: :ventura

  app "Workbench.app"
end
