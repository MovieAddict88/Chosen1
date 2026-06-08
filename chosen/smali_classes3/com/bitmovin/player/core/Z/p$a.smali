.class public final Lcom/bitmovin/player/core/Z/p$a;
.super Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource$Factory;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/core/Z/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/datasource/DataSource$Factory;Lcom/bitmovin/player/api/PlayerConfig;)V
    .locals 1

    .line 1
    const-string v0, "dataSourceFactory"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "playerConfig"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/bitmovin/media3/extractor/DefaultExtractorsFactory;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/bitmovin/media3/extractor/DefaultExtractorsFactory;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/bitmovin/player/api/PlayerConfig;->getTweaksConfig()Lcom/bitmovin/player/api/TweaksConfig;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2}, Lcom/bitmovin/player/api/TweaksConfig;->getConstantBitrateSeekingEnabled()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    monitor-enter v0

    .line 25
    :try_start_0
    iput-boolean p2, v0, Lcom/bitmovin/media3/extractor/DefaultExtractorsFactory;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    monitor-exit v0

    .line 28
    invoke-direct {p0, p1, v0}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource$Factory;-><init>(Lcom/bitmovin/media3/datasource/DataSource$Factory;Lcom/bitmovin/media3/extractor/ExtractorsFactory;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw p1
.end method


# virtual methods
.method public bridge synthetic createMediaSource(Lcom/bitmovin/media3/common/MediaItem;)Lcom/bitmovin/media3/exoplayer/source/MediaSource;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/core/Z/p$a;->createMediaSource(Lcom/bitmovin/media3/common/MediaItem;)Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource;

    move-result-object p1

    return-object p1
.end method

.method public createMediaSource(Lcom/bitmovin/media3/common/MediaItem;)Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource;
    .locals 11

    const-string v0, "mediaItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v1, Lcom/bitmovin/player/core/Z/p;

    .line 3
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource$Factory;->dataSourceFactory:Lcom/bitmovin/media3/datasource/DataSource$Factory;

    const-string v0, "dataSourceFactory"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v4, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource$Factory;->progressiveMediaExtractorFactory:Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaExtractor$Factory;

    const-string v0, "progressiveMediaExtractorFactory"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource$Factory;->drmSessionManagerProvider:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManagerProvider;

    invoke-interface {v0, p1}, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManagerProvider;->get(Lcom/bitmovin/media3/common/MediaItem;)Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;

    move-result-object v5

    const-string v0, "get(...)"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v6, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource$Factory;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    const-string v0, "loadErrorHandlingPolicy"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget v7, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource$Factory;->continueLoadingCheckIntervalBytes:I

    .line 8
    iget v8, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource$Factory;->singleTrackId:I

    .line 9
    iget-object v9, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource$Factory;->singleTrackFormat:Lcom/bitmovin/media3/common/Format;

    .line 10
    iget-object v10, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource$Factory;->downloadExecutorSupplier:Lcom/google/common/base/Supplier;

    move-object v2, p1

    .line 11
    invoke-direct/range {v1 .. v10}, Lcom/bitmovin/player/core/Z/p;-><init>(Lcom/bitmovin/media3/common/MediaItem;Lcom/bitmovin/media3/datasource/DataSource$Factory;Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaExtractor$Factory;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;IILcom/bitmovin/media3/common/Format;Lcom/google/common/base/Supplier;)V

    return-object v1
.end method

.method public experimentalParseSubtitlesDuringExtraction(Z)Lcom/bitmovin/media3/exoplayer/source/MediaSource$Factory;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-object p0
.end method

.method public experimentalSetCodecsToParseWithinGopSampleDependencies(I)Lcom/bitmovin/media3/exoplayer/source/MediaSource$Factory;
    .locals 0

    .line 1
    return-object p0
.end method

.method public setCmcdConfigurationFactory(Lcom/bitmovin/media3/exoplayer/upstream/CmcdConfiguration$Factory;)Lcom/bitmovin/media3/exoplayer/source/MediaSource$Factory;
    .locals 0

    .line 1
    return-object p0
.end method

.method public setSubtitleParserFactory(Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;)Lcom/bitmovin/media3/exoplayer/source/MediaSource$Factory;
    .locals 0

    .line 1
    return-object p0
.end method
