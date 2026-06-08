.class public Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource$Factory;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/source/MediaSource$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Factory"
.end annotation


# instance fields
.field protected continueLoadingCheckIntervalBytes:I

.field protected final dataSourceFactory:Lcom/bitmovin/media3/datasource/DataSource$Factory;

.field protected downloadExecutorSupplier:Lcom/google/common/base/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/Supplier<",
            "Lcom/bitmovin/media3/exoplayer/util/ReleasableExecutor;",
            ">;"
        }
    .end annotation
.end field

.field protected drmSessionManagerProvider:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManagerProvider;

.field protected loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

.field protected progressiveMediaExtractorFactory:Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaExtractor$Factory;

.field protected singleTrackFormat:Lcom/bitmovin/media3/common/Format;

.field protected singleTrackId:I


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/datasource/DataSource$Factory;Lcom/bitmovin/media3/extractor/ExtractorsFactory;)V
    .locals 2

    .line 1
    new-instance v0, La/n;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p2, v1}, La/n;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    new-instance p2, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManagerProvider;

    .line 8
    .line 9
    invoke-direct {p2}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManagerProvider;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/bitmovin/media3/exoplayer/upstream/DefaultLoadErrorHandlingPolicy;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/bitmovin/media3/exoplayer/upstream/DefaultLoadErrorHandlingPolicy;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource$Factory;->dataSourceFactory:Lcom/bitmovin/media3/datasource/DataSource$Factory;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource$Factory;->progressiveMediaExtractorFactory:Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaExtractor$Factory;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource$Factory;->drmSessionManagerProvider:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManagerProvider;

    .line 25
    .line 26
    iput-object v1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource$Factory;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    .line 27
    .line 28
    const/high16 p1, 0x100000

    .line 29
    .line 30
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource$Factory;->continueLoadingCheckIntervalBytes:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public bridge synthetic createMediaSource(Lcom/bitmovin/media3/common/MediaItem;)Lcom/bitmovin/media3/exoplayer/source/MediaSource;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource$Factory;->createMediaSource(Lcom/bitmovin/media3/common/MediaItem;)Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource;

    move-result-object p1

    return-object p1
.end method

.method public createMediaSource(Lcom/bitmovin/media3/common/MediaItem;)Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource;
    .locals 11

    .line 2
    iget-object v0, p1, Lcom/bitmovin/media3/common/MediaItem;->b:Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v1, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource;

    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource$Factory;->dataSourceFactory:Lcom/bitmovin/media3/datasource/DataSource$Factory;

    iget-object v4, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource$Factory;->progressiveMediaExtractorFactory:Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaExtractor$Factory;

    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource$Factory;->drmSessionManagerProvider:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManagerProvider;

    .line 5
    invoke-interface {v0, p1}, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManagerProvider;->get(Lcom/bitmovin/media3/common/MediaItem;)Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;

    move-result-object v5

    iget-object v6, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource$Factory;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    iget v7, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource$Factory;->continueLoadingCheckIntervalBytes:I

    iget v8, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource$Factory;->singleTrackId:I

    iget-object v9, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource$Factory;->singleTrackFormat:Lcom/bitmovin/media3/common/Format;

    iget-object v10, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource$Factory;->downloadExecutorSupplier:Lcom/google/common/base/Supplier;

    move-object v2, p1

    invoke-direct/range {v1 .. v10}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource;-><init>(Lcom/bitmovin/media3/common/MediaItem;Lcom/bitmovin/media3/datasource/DataSource$Factory;Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaExtractor$Factory;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;IILcom/bitmovin/media3/common/Format;Lcom/google/common/base/Supplier;)V

    return-object v1
.end method

.method public enableLazyLoadingWithSingleTrack(ILcom/bitmovin/media3/common/Format;)Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource$Factory;
    .locals 0

    .line 1
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource$Factory;->singleTrackId:I

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource$Factory;->singleTrackFormat:Lcom/bitmovin/media3/common/Format;

    .line 7
    .line 8
    return-object p0
.end method

.method public experimentalParseSubtitlesDuringExtraction(Z)Lcom/bitmovin/media3/exoplayer/source/MediaSource$Factory;
    .locals 0

    .line 1
    return-object p0
.end method

.method public experimentalSetCodecsToParseWithinGopSampleDependencies(I)Lcom/bitmovin/media3/exoplayer/source/MediaSource$Factory;
    .locals 0

    .line 1
    return-object p0
.end method

.method public getSupportedTypes()[I
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    filled-new-array {v0}, [I

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public setContinueLoadingCheckIntervalBytes(I)Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource$Factory;
    .locals 0

    .line 1
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource$Factory;->continueLoadingCheckIntervalBytes:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setDownloadExecutor(Lcom/google/common/base/Supplier;)Lcom/bitmovin/media3/exoplayer/source/MediaSource$Factory;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/base/Supplier<",
            "Lcom/bitmovin/media3/exoplayer/util/ReleasableExecutor;",
            ">;)",
            "Lcom/bitmovin/media3/exoplayer/source/MediaSource$Factory;"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource$Factory;->downloadExecutorSupplier:Lcom/google/common/base/Supplier;

    return-object p0
.end method

.method public setDownloadExecutor(Lcom/google/common/base/Supplier;Lcom/bitmovin/media3/common/util/Consumer;)Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource$Factory;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/util/concurrent/Executor;",
            ">(",
            "Lcom/google/common/base/Supplier<",
            "TT;>;",
            "Lcom/bitmovin/media3/common/util/Consumer<",
            "TT;>;)",
            "Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource$Factory;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/bitmovin/media3/exoplayer/source/l;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1, p2}, Lcom/bitmovin/media3/exoplayer/source/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource$Factory;->setDownloadExecutor(Lcom/google/common/base/Supplier;)Lcom/bitmovin/media3/exoplayer/source/MediaSource$Factory;

    return-object p0
.end method

.method public bridge synthetic setDrmSessionManagerProvider(Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManagerProvider;)Lcom/bitmovin/media3/exoplayer/source/MediaSource$Factory;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource$Factory;->setDrmSessionManagerProvider(Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManagerProvider;)Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource$Factory;

    move-result-object p1

    return-object p1
.end method

.method public setDrmSessionManagerProvider(Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManagerProvider;)Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource$Factory;
    .locals 1

    .line 2
    const-string v0, "MediaSource.Factory#setDrmSessionManagerProvider no longer handles null by instantiating a new DefaultDrmSessionManagerProvider. Explicitly construct and pass an instance in order to retain the old behavior."

    .line 3
    invoke-static {p1, v0}, Lcom/bitmovin/media3/common/util/Assertions;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource$Factory;->drmSessionManagerProvider:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManagerProvider;

    return-object p0
.end method

.method public bridge synthetic setLoadErrorHandlingPolicy(Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;)Lcom/bitmovin/media3/exoplayer/source/MediaSource$Factory;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource$Factory;->setLoadErrorHandlingPolicy(Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;)Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource$Factory;

    move-result-object p1

    return-object p1
.end method

.method public setLoadErrorHandlingPolicy(Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;)Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource$Factory;
    .locals 1

    .line 2
    const-string v0, "MediaSource.Factory#setLoadErrorHandlingPolicy no longer handles null by instantiating a new DefaultLoadErrorHandlingPolicy. Explicitly construct and pass an instance in order to retain the old behavior."

    .line 3
    invoke-static {p1, v0}, Lcom/bitmovin/media3/common/util/Assertions;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource$Factory;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    return-object p0
.end method

.method public setSubtitleParserFactory(Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;)Lcom/bitmovin/media3/exoplayer/source/MediaSource$Factory;
    .locals 0

    .line 1
    return-object p0
.end method
