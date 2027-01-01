cask "moonframe-workbench" do
  version "1.11.238"
  sha256 "0ffde95a16541aca0a18796e680be17834d3c7fb5213e4bef93c294205633b70"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Workbench-#{version}-universal-apple-darwin.dmg"
  name "Workbench"
  desc "Agent terminal, editor and project files side by side"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/workbench"

  auto_updates true
  depends_on macos: :ventura

  app "Workbench.app"
end
