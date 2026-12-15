cask "torrentx" do
  version "18.14.0"
  sha256 "a59d37ac26a17b775878999c3a8e330246fd7ea1b8c8dec34c9d5fe063cd4c3a"

  url "https://github.com/chethan62/torrentx/releases/download/v#{version}/TorrentX-#{version}-arm64-mac.dmg"
  name "TorrentX"
  desc "Search torrents through Jackett, with native sources and a player"
  homepage "https://github.com/chethan62/torrentx"

  depends_on arch: :arm64
  depends_on macos: :big_sur

  app "TorrentX.app"
end
