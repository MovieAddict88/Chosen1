.class public final Lcom/bitmovin/player/core/g0/a;
.super Lcom/bitmovin/media3/exoplayer/smoothstreaming/DefaultSsChunkSource$Factory;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/datasource/DataSource$Factory;)V
    .locals 1

    .line 1
    const-string v0, "dataSourceFactory"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/bitmovin/media3/exoplayer/smoothstreaming/DefaultSsChunkSource$Factory;-><init>(Lcom/bitmovin/media3/datasource/DataSource$Factory;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public createChunkSource(Lcom/bitmovin/media3/exoplayer/upstream/LoaderErrorThrower;Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;ILcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;Lcom/bitmovin/media3/datasource/TransferListener;Lcom/bitmovin/media3/exoplayer/upstream/CmcdConfiguration;)Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsChunkSource;
    .locals 8

    .line 1
    const-string p6, "manifestLoaderErrorThrower"

    .line 2
    .line 3
    invoke-static {p1, p6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p6, "manifest"

    .line 7
    .line 8
    invoke-static {p2, p6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p6, "trackSelection"

    .line 12
    .line 13
    invoke-static {p4, p6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p6, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/DefaultSsChunkSource$Factory;->dataSourceFactory:Lcom/bitmovin/media3/datasource/DataSource$Factory;

    .line 17
    .line 18
    instance-of v0, p6, Lcom/bitmovin/player/core/i0/d;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    check-cast p6, Lcom/bitmovin/player/core/i0/d;

    .line 23
    .line 24
    invoke-static {p2, p3}, Lcom/bitmovin/player/core/g0/b;->a(Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;I)Lcom/bitmovin/player/api/network/HttpRequestType;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {p6, v0}, Lcom/bitmovin/player/core/i0/d;->a(Lcom/bitmovin/player/api/network/HttpRequestType;)Lcom/bitmovin/media3/datasource/DataSource;

    .line 29
    .line 30
    .line 31
    move-result-object p6

    .line 32
    :goto_0
    move-object v5, p6

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-interface {p6}, Lcom/bitmovin/media3/datasource/DataSource$Factory;->createDataSource()Lcom/bitmovin/media3/datasource/DataSource;

    .line 35
    .line 36
    .line 37
    move-result-object p6

    .line 38
    invoke-static {p6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :goto_1
    if-eqz p5, :cond_1

    .line 43
    .line 44
    invoke-interface {v5, p5}, Lcom/bitmovin/media3/datasource/DataSource;->addTransferListener(Lcom/bitmovin/media3/datasource/TransferListener;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    new-instance v0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/DefaultSsChunkSource;

    .line 48
    .line 49
    iget-object v6, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/DefaultSsChunkSource$Factory;->subtitleParserFactory:Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;

    .line 50
    .line 51
    iget-boolean v7, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/DefaultSsChunkSource$Factory;->parseSubtitlesDuringExtraction:Z

    .line 52
    .line 53
    move-object v1, p1

    .line 54
    move-object v2, p2

    .line 55
    move v3, p3

    .line 56
    move-object v4, p4

    .line 57
    invoke-direct/range {v0 .. v7}, Lcom/bitmovin/media3/exoplayer/smoothstreaming/DefaultSsChunkSource;-><init>(Lcom/bitmovin/media3/exoplayer/upstream/LoaderErrorThrower;Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;ILcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;Lcom/bitmovin/media3/datasource/DataSource;Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;Z)V

    .line 58
    .line 59
    .line 60
    return-object v0
.end method
