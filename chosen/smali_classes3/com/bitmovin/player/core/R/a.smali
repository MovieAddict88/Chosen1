.class public final Lcom/bitmovin/player/core/R/a;
.super Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 2
    sget-object v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;->n:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;

    const-string v1, "EMPTY"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/bitmovin/player/core/R/a;-><init>(Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;)V

    return-void
.end method

.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;)V
    .locals 1

    const-string v0, "multivariantPlaylist"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;-><init>(Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;)V

    return-void
.end method


# virtual methods
.method public bitmovinAdditionalVariantParsing(Lcom/bitmovin/media3/common/Format$Builder;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    .line 1
    const-string v0, "formatBuilder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "line"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "variableDefinitions"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/bitmovin/player/core/R/c;->a()Ljava/util/regex/Pattern;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p2, v0, p3}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-static {p1, p2}, Lcom/bitmovin/player/core/N/b;->a(Lcom/bitmovin/media3/common/Format$Builder;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
