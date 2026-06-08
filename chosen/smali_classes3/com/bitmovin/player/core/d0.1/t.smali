.class public final Lcom/bitmovin/player/core/d0/t;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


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
.method public final a(Lcom/bitmovin/media3/datasource/DataSource$Factory;Lcom/bitmovin/media3/common/Format;Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;)Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource$Factory;
    .locals 3

    const-string v0, "dataSourceFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subtitleFormat"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subtitleParserFactory"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource$Factory;

    .line 2
    new-instance v1, Lcom/bitmovin/player/core/d0/q;

    .line 3
    new-instance v2, Lcom/bitmovin/media3/extractor/text/SubtitleExtractor;

    invoke-interface {p3, p2}, Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;->create(Lcom/bitmovin/media3/common/Format;)Lcom/bitmovin/media3/extractor/text/SubtitleParser;

    move-result-object p3

    invoke-direct {v2, p3, p2}, Lcom/bitmovin/media3/extractor/text/SubtitleExtractor;-><init>(Lcom/bitmovin/media3/extractor/text/SubtitleParser;Lcom/bitmovin/media3/common/Format;)V

    .line 4
    invoke-direct {v1, v2}, Lcom/bitmovin/player/core/d0/q;-><init>(Lcom/bitmovin/media3/extractor/Extractor;)V

    .line 5
    invoke-direct {v0, p1, v1}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource$Factory;-><init>(Lcom/bitmovin/media3/datasource/DataSource$Factory;Lcom/bitmovin/media3/extractor/ExtractorsFactory;)V

    return-object v0
.end method

.method public final a(Lcom/bitmovin/media3/datasource/DataSource$Factory;)Lcom/bitmovin/player/core/L/g$a;
    .locals 1

    const-string v0, "dataSourceFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lcom/bitmovin/player/core/L/g$a;

    invoke-direct {v0, p1}, Lcom/bitmovin/player/core/L/g$a;-><init>(Lcom/bitmovin/media3/datasource/DataSource$Factory;)V

    return-object v0
.end method
