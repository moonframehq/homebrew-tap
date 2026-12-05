cask "moonframe-workbench" do
  version "1.10.0"
  sha256 "cc95e13a7338872886602e88f0dc007a810a49298030cbf50e8b74ee575e7c25"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Workbench-#{version}-universal-apple-darwin.zip"
  name "Workbench"
  desc "Agent terminal, editor and project files side by side"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/workbench"

  depends_on macos: :ventura

  app "Workbench.app"
end
