cask "moonframe-commonplace" do
  version "1.11.133"
  sha256 "da5d6f94e5ffbf1d8275ef45ffeed6a4354bfb6a4df8c59a4bceefb3937c9db1"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Commonplace-#{version}-universal-apple-darwin.dmg"
  name "Commonplace"
  desc "Second brain of markdown notes, sources and a wiki an LLM keeps"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/commonplace"

  auto_updates true
  depends_on macos: :ventura

  app "Commonplace.app"
end
