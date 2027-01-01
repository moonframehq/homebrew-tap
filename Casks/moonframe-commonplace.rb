cask "moonframe-commonplace" do
  version "1.11.247"
  sha256 "7e04210ef8814022b5814c8c892f6ea8800ffd2e699a2f034cf5bbd05d96e21c"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Commonplace-#{version}-universal-apple-darwin.dmg"
  name "Commonplace"
  desc "Second brain of markdown notes, sources and a wiki an LLM keeps"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/commonplace"

  auto_updates true
  depends_on macos: :ventura

  app "Commonplace.app"
end
