.class public final Lcom/bitmovin/media3/exoplayer/hls/playlist/FilteringHlsPlaylistParserFactory;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParserFactory;


# instance fields
.field public final a:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParserFactory;

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParserFactory;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/FilteringHlsPlaylistParserFactory;->a:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParserFactory;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/FilteringHlsPlaylistParserFactory;->b:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final createPlaylistParser()Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser;
    .locals 3

    .line 1
    new-instance v0, Lcom/bitmovin/media3/exoplayer/offline/FilteringManifestParser;

    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/FilteringHlsPlaylistParserFactory;->a:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParserFactory;

    .line 2
    invoke-interface {v1}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParserFactory;->createPlaylistParser()Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser;

    move-result-object v1

    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/FilteringHlsPlaylistParserFactory;->b:Ljava/util/List;

    invoke-direct {v0, v1, v2}, Lcom/bitmovin/media3/exoplayer/offline/FilteringManifestParser;-><init>(Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser;Ljava/util/List;)V

    return-object v0
.end method

.method public final createPlaylistParser(Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;)Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser;
    .locals 2

    .line 3
    new-instance v0, Lcom/bitmovin/media3/exoplayer/offline/FilteringManifestParser;

    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/FilteringHlsPlaylistParserFactory;->a:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParserFactory;

    .line 4
    invoke-interface {v1, p1, p2}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParserFactory;->createPlaylistParser(Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;)Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser;

    move-result-object p1

    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/FilteringHlsPlaylistParserFactory;->b:Ljava/util/List;

    invoke-direct {v0, p1, p2}, Lcom/bitmovin/media3/exoplayer/offline/FilteringManifestParser;-><init>(Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser;Ljava/util/List;)V

    return-object v0
.end method
