.class public final Lcom/bitmovin/player/core/R/b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParserFactory;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Lcom/bitmovin/player/core/R/a;
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/R/a;

    invoke-direct {v0}, Lcom/bitmovin/player/core/R/a;-><init>()V

    return-object v0
.end method

.method public a(Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;)Lcom/bitmovin/player/core/R/a;
    .locals 1

    const-string v0, "multivariantPlaylist"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/bitmovin/player/core/R/a;

    invoke-direct {v0, p1, p2}, Lcom/bitmovin/player/core/R/a;-><init>(Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;)V

    return-object v0
.end method

.method public bridge synthetic createPlaylistParser()Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/player/core/R/b;->a()Lcom/bitmovin/player/core/R/a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic createPlaylistParser(Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;)Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/R/b;->a(Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;)Lcom/bitmovin/player/core/R/a;

    move-result-object p1

    return-object p1
.end method
