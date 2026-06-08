.class public final Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistParserFactory;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParserFactory;


# virtual methods
.method public final createPlaylistParser()Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser;
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;

    invoke-direct {v0}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;-><init>()V

    return-object v0
.end method

.method public final createPlaylistParser(Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;)Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser;
    .locals 1

    .line 2
    new-instance v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;

    invoke-direct {v0, p1, p2}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;-><init>(Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;)V

    return-object v0
.end method
