cask "moonframe-switchyard" do
  version "1.9.0"
  sha256 "af0a967204c3ba030b4e7f7c80d9103d24da2bbb13235c871327a603d55af358"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Switchyard-#{version}-universal-apple-darwin.zip"
  name "Switchyard"
  desc "Workspace for coding agents across repositories and worktrees"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/switchyard"

  depends_on macos: :ventura

  app "Switchyard.app"
end
