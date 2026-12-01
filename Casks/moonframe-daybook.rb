cask "moonframe-daybook" do
  version "1.9.0"
  sha256 "82f36bda85728aa3cb9892aa6cd7ce8b59b9d0375ee34c39b4df325d5afa1120"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Daybook-#{version}-universal-apple-darwin.zip"
  name "Daybook"
  desc "Planner for daily tasks and events, with an inbox, a month view and notes"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/daybook"

  depends_on macos: :ventura

  app "Daybook.app"
end
