cask "moonframe-sessions" do
  version "1.10.0"
  sha256 "173a4cd7b439a90957c3e02a97773096dd7ecfcbddcaf76798068721b2eea0c9"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Sessions-#{version}-universal-apple-darwin.zip"
  name "Sessions"
  desc "Coding sessions across your repositories, each with a shell"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/sessions"

  depends_on macos: :ventura

  app "Sessions.app"
end
