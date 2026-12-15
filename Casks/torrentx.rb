cask "torrentx" do
  version "18.13.1"
  sha256 "822ef8947e7285d019ec55ee7f15ead27e99648313819277d9a3e84d044bc5d1"

  url "https://github.com/chethan62/torrentx/releases/download/v#{version}/TorrentX-#{version}-arm64-mac.dmg"
  name "TorrentX"
  desc "Search torrents through Jackett, with native sources and a player"
  homepage "https://github.com/chethan62/torrentx"

  depends_on arch: :arm64
  depends_on macos: :big_sur

  app "TorrentX.app"
end
