.class public Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$Factory;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/source/MediaSource$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Factory"
.end annotation


# instance fields
.field protected final chunkSourceFactory:Lcom/bitmovin/media3/exoplayer/dash/DashChunkSource$Factory;

.field protected cmcdConfigurationFactory:Lcom/bitmovin/media3/exoplayer/upstream/CmcdConfiguration$Factory;

.field protected compositeSequenceableLoaderFactory:Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoaderFactory;

.field protected drmSessionManagerProvider:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManagerProvider;

.field protected fallbackTargetLiveOffsetMs:J

.field protected loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

.field protected final manifestDataSourceFactory:Lcom/bitmovin/media3/datasource/DataSource$Factory;

.field protected manifestParser:Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser<",
            "+",
            "Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;",
            ">;"
        }
    .end annotation
.end field

.field protected minLiveStartPositionUs:J


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/datasource/DataSource$Factory;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$Factory;

    .line 2
    new-instance v1, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor$Factory;

    invoke-direct {v1}, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor$Factory;-><init>()V

    const/4 v2, 0x1

    invoke-direct {v0, p1, v1, v2}, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$Factory;-><init>(Lcom/bitmovin/media3/datasource/DataSource$Factory;Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkExtractor$Factory;I)V

    .line 3
    invoke-direct {p0, v0, p1}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$Factory;-><init>(Lcom/bitmovin/media3/exoplayer/dash/DashChunkSource$Factory;Lcom/bitmovin/media3/datasource/DataSource$Factory;)V

    return-void
.end method

.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/dash/DashChunkSource$Factory;Lcom/bitmovin/media3/datasource/DataSource$Factory;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$Factory;->chunkSourceFactory:Lcom/bitmovin/media3/exoplayer/dash/DashChunkSource$Factory;

    .line 7
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$Factory;->manifestDataSourceFactory:Lcom/bitmovin/media3/datasource/DataSource$Factory;

    .line 8
    new-instance p1, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManagerProvider;

    invoke-direct {p1}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManagerProvider;-><init>()V

    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$Factory;->drmSessionManagerProvider:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManagerProvider;

    .line 9
    new-instance p1, Lcom/bitmovin/media3/exoplayer/upstream/DefaultLoadErrorHandlingPolicy;

    invoke-direct {p1}, Lcom/bitmovin/media3/exoplayer/upstream/DefaultLoadErrorHandlingPolicy;-><init>()V

    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$Factory;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    const-wide/16 p1, 0x7530

    .line 10
    iput-wide p1, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$Factory;->fallbackTargetLiveOffsetMs:J

    const-wide/32 p1, 0x4c4b40

    .line 11
    iput-wide p1, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$Factory;->minLiveStartPositionUs:J

    .line 12
    new-instance p1, Lcom/bitmovin/media3/exoplayer/source/DefaultCompositeSequenceableLoaderFactory;

    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$Factory;->compositeSequenceableLoaderFactory:Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoaderFactory;

    const/4 p1, 0x1

    .line 15
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$Factory;->experimentalParseSubtitlesDuringExtraction(Z)Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$Factory;

    return-void
.end method


# virtual methods
.method public createMediaSource(Lcom/bitmovin/media3/common/MediaItem;)Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;
    .locals 13

    .line 19
    iget-object v0, p1, Lcom/bitmovin/media3/common/MediaItem;->b:Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$Factory;->manifestParser:Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser;

    if-nez v0, :cond_0

    .line 22
    new-instance v0, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;

    invoke-direct {v0}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;-><init>()V

    .line 23
    :cond_0
    iget-object v2, p1, Lcom/bitmovin/media3/common/MediaItem;->b:Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;

    iget-object v2, v2, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->e:Ljava/util/List;

    .line 24
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    .line 25
    new-instance v3, Lcom/bitmovin/media3/exoplayer/offline/FilteringManifestParser;

    invoke-direct {v3, v0, v2}, Lcom/bitmovin/media3/exoplayer/offline/FilteringManifestParser;-><init>(Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser;Ljava/util/List;)V

    move-object v4, v3

    goto :goto_0

    :cond_1
    move-object v4, v0

    .line 26
    :goto_0
    new-instance v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;

    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$Factory;->manifestDataSourceFactory:Lcom/bitmovin/media3/datasource/DataSource$Factory;

    iget-object v5, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$Factory;->chunkSourceFactory:Lcom/bitmovin/media3/exoplayer/dash/DashChunkSource$Factory;

    iget-object v6, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$Factory;->compositeSequenceableLoaderFactory:Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoaderFactory;

    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$Factory;->drmSessionManagerProvider:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManagerProvider;

    .line 27
    invoke-interface {v2, p1}, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManagerProvider;->get(Lcom/bitmovin/media3/common/MediaItem;)Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;

    move-result-object v7

    iget-object v8, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$Factory;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    iget-wide v9, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$Factory;->fallbackTargetLiveOffsetMs:J

    iget-wide v11, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$Factory;->minLiveStartPositionUs:J

    const/4 v2, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v12}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;-><init>(Lcom/bitmovin/media3/common/MediaItem;Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;Lcom/bitmovin/media3/datasource/DataSource$Factory;Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser;Lcom/bitmovin/media3/exoplayer/dash/DashChunkSource$Factory;Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoaderFactory;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;JJ)V

    return-object v0
.end method

.method public createMediaSource(Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;)Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;
    .locals 2

    .line 2
    new-instance v0, Lcom/bitmovin/media3/common/MediaItem$Builder;

    invoke-direct {v0}, Lcom/bitmovin/media3/common/MediaItem$Builder;-><init>()V

    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 3
    iput-object v1, v0, Lcom/bitmovin/media3/common/MediaItem$Builder;->b:Landroid/net/Uri;

    .line 4
    const-string v1, "DashMediaSource"

    .line 5
    iput-object v1, v0, Lcom/bitmovin/media3/common/MediaItem$Builder;->a:Ljava/lang/String;

    .line 6
    const-string v1, "application/dash+xml"

    .line 7
    iput-object v1, v0, Lcom/bitmovin/media3/common/MediaItem$Builder;->c:Ljava/lang/String;

    .line 8
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/MediaItem$Builder;->a()Lcom/bitmovin/media3/common/MediaItem;

    move-result-object v0

    .line 9
    invoke-virtual {p0, p1, v0}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$Factory;->createMediaSource(Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;Lcom/bitmovin/media3/common/MediaItem;)Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;

    move-result-object p1

    return-object p1
.end method

.method public createMediaSource(Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;Lcom/bitmovin/media3/common/MediaItem;)Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;
    .locals 13

    .line 10
    iget-boolean v0, p1, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->d:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Assertions;->b(Z)V

    .line 11
    invoke-virtual {p2}, Lcom/bitmovin/media3/common/MediaItem;->a()Lcom/bitmovin/media3/common/MediaItem$Builder;

    move-result-object v0

    const-string v1, "application/dash+xml"

    .line 12
    iput-object v1, v0, Lcom/bitmovin/media3/common/MediaItem$Builder;->c:Ljava/lang/String;

    move-object v1, p2

    .line 13
    iget-object v1, v1, Lcom/bitmovin/media3/common/MediaItem;->b:Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;

    if-nez v1, :cond_0

    .line 14
    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 15
    iput-object v1, v0, Lcom/bitmovin/media3/common/MediaItem$Builder;->b:Landroid/net/Uri;

    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/MediaItem$Builder;->a()Lcom/bitmovin/media3/common/MediaItem;

    move-result-object v1

    .line 17
    new-instance v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;

    iget-object v5, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$Factory;->chunkSourceFactory:Lcom/bitmovin/media3/exoplayer/dash/DashChunkSource$Factory;

    iget-object v6, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$Factory;->compositeSequenceableLoaderFactory:Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoaderFactory;

    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$Factory;->drmSessionManagerProvider:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManagerProvider;

    .line 18
    invoke-interface {v3, v1}, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManagerProvider;->get(Lcom/bitmovin/media3/common/MediaItem;)Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;

    move-result-object v7

    iget-object v8, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$Factory;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    iget-wide v9, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$Factory;->fallbackTargetLiveOffsetMs:J

    iget-wide v11, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$Factory;->minLiveStartPositionUs:J

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v12}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;-><init>(Lcom/bitmovin/media3/common/MediaItem;Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;Lcom/bitmovin/media3/datasource/DataSource$Factory;Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser;Lcom/bitmovin/media3/exoplayer/dash/DashChunkSource$Factory;Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoaderFactory;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;JJ)V

    return-object v0
.end method

.method public bridge synthetic createMediaSource(Lcom/bitmovin/media3/common/MediaItem;)Lcom/bitmovin/media3/exoplayer/source/MediaSource;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$Factory;->createMediaSource(Lcom/bitmovin/media3/common/MediaItem;)Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;

    move-result-object p1

    return-object p1
.end method

.method public experimentalParseSubtitlesDuringExtraction(Z)Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$Factory;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$Factory;->chunkSourceFactory:Lcom/bitmovin/media3/exoplayer/dash/DashChunkSource$Factory;

    invoke-interface {v0, p1}, Lcom/bitmovin/media3/exoplayer/dash/DashChunkSource$Factory;->experimentalParseSubtitlesDuringExtraction(Z)Lcom/bitmovin/media3/exoplayer/dash/DashChunkSource$Factory;

    return-object p0
.end method

.method public bridge synthetic experimentalParseSubtitlesDuringExtraction(Z)Lcom/bitmovin/media3/exoplayer/source/MediaSource$Factory;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$Factory;->experimentalParseSubtitlesDuringExtraction(Z)Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$Factory;

    move-result-object p1

    return-object p1
.end method

.method public experimentalSetCodecsToParseWithinGopSampleDependencies(I)Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$Factory;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$Factory;->chunkSourceFactory:Lcom/bitmovin/media3/exoplayer/dash/DashChunkSource$Factory;

    invoke-interface {v0, p1}, Lcom/bitmovin/media3/exoplayer/dash/DashChunkSource$Factory;->experimentalSetCodecsToParseWithinGopSampleDependencies(I)Lcom/bitmovin/media3/exoplayer/dash/DashChunkSource$Factory;

    return-object p0
.end method

.method public bridge synthetic experimentalSetCodecsToParseWithinGopSampleDependencies(I)Lcom/bitmovin/media3/exoplayer/source/MediaSource$Factory;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$Factory;->experimentalSetCodecsToParseWithinGopSampleDependencies(I)Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$Factory;

    move-result-object p1

    return-object p1
.end method

.method public getSupportedTypes()[I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    filled-new-array {v0}, [I

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public setCmcdConfigurationFactory(Lcom/bitmovin/media3/exoplayer/upstream/CmcdConfiguration$Factory;)Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$Factory;
    .locals 0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public bridge synthetic setCmcdConfigurationFactory(Lcom/bitmovin/media3/exoplayer/upstream/CmcdConfiguration$Factory;)Lcom/bitmovin/media3/exoplayer/source/MediaSource$Factory;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$Factory;->setCmcdConfigurationFactory(Lcom/bitmovin/media3/exoplayer/upstream/CmcdConfiguration$Factory;)Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$Factory;

    move-result-object p1

    return-object p1
.end method

.method public setCompositeSequenceableLoaderFactory(Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoaderFactory;)Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$Factory;
    .locals 1

    .line 1
    const-string v0, "DashMediaSource.Factory#setCompositeSequenceableLoaderFactory no longer handles null by instantiating a new DefaultCompositeSequenceableLoaderFactory. Explicitly construct and pass an instance in order to retain the old behavior."

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/bitmovin/media3/common/util/Assertions;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$Factory;->compositeSequenceableLoaderFactory:Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoaderFactory;

    .line 7
    .line 8
    return-object p0
.end method

.method public setDrmSessionManagerProvider(Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManagerProvider;)Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$Factory;
    .locals 1

    .line 2
    const-string v0, "MediaSource.Factory#setDrmSessionManagerProvider no longer handles null by instantiating a new DefaultDrmSessionManagerProvider. Explicitly construct and pass an instance in order to retain the old behavior."

    .line 3
    invoke-static {p1, v0}, Lcom/bitmovin/media3/common/util/Assertions;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$Factory;->drmSessionManagerProvider:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManagerProvider;

    return-object p0
.end method

.method public bridge synthetic setDrmSessionManagerProvider(Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManagerProvider;)Lcom/bitmovin/media3/exoplayer/source/MediaSource$Factory;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$Factory;->setDrmSessionManagerProvider(Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManagerProvider;)Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$Factory;

    move-result-object p1

    return-object p1
.end method

.method public setFallbackTargetLiveOffsetMs(J)Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$Factory;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$Factory;->fallbackTargetLiveOffsetMs:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setLoadErrorHandlingPolicy(Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;)Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$Factory;
    .locals 1

    .line 2
    const-string v0, "MediaSource.Factory#setLoadErrorHandlingPolicy no longer handles null by instantiating a new DefaultLoadErrorHandlingPolicy. Explicitly construct and pass an instance in order to retain the old behavior."

    .line 3
    invoke-static {p1, v0}, Lcom/bitmovin/media3/common/util/Assertions;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$Factory;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    return-object p0
.end method

.method public bridge synthetic setLoadErrorHandlingPolicy(Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;)Lcom/bitmovin/media3/exoplayer/source/MediaSource$Factory;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$Factory;->setLoadErrorHandlingPolicy(Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;)Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$Factory;

    move-result-object p1

    return-object p1
.end method

.method public setManifestParser(Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser;)Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$Factory;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser<",
            "+",
            "Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;",
            ">;)",
            "Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$Factory;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$Factory;->manifestParser:Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMinLiveStartPositionUs(J)Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$Factory;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$Factory;->minLiveStartPositionUs:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setSubtitleParserFactory(Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;)Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$Factory;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$Factory;->chunkSourceFactory:Lcom/bitmovin/media3/exoplayer/dash/DashChunkSource$Factory;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-interface {v0, p1}, Lcom/bitmovin/media3/exoplayer/dash/DashChunkSource$Factory;->setSubtitleParserFactory(Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;)Lcom/bitmovin/media3/exoplayer/dash/DashChunkSource$Factory;

    return-object p0
.end method

.method public bridge synthetic setSubtitleParserFactory(Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;)Lcom/bitmovin/media3/exoplayer/source/MediaSource$Factory;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$Factory;->setSubtitleParserFactory(Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;)Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$Factory;

    move-result-object p1

    return-object p1
.end method
