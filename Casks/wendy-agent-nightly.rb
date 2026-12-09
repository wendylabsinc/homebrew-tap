cask "wendy-agent-nightly" do
  version "2026.12.09-141025"
  sha256 "68a846adfa853cd32154bc4528b4e2865c6d70f4c60c8d07f89569f94174b414"

  url "https://github.com/wendylabsinc/wendy-agent/releases/download/#{version}/wendy-agent-macos-arm64-#{version}.zip"
  name "Wendy Agent"
  desc "Manage your headless device (nightly)"
  homepage "https://github.com/wendylabsinc/wendy-agent"

  depends_on :macos

  app "WendyAgentMac.app"
end
