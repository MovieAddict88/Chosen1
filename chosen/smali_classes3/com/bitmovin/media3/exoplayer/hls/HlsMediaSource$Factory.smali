.class public Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/source/MediaSource$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Factory"
.end annotation


# instance fields
.field protected allowChunklessPreparation:Z

.field protected cmcdConfigurationFactory:Lcom/bitmovin/media3/exoplayer/upstream/CmcdConfiguration$Factory;

.field protected codecsToParseWithinGopSampleDependencies:I

.field protected compositeSequenceableLoaderFactory:Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoaderFactory;

.field protected drmSessionManagerProvider:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManagerProvider;

.field protected elapsedRealTimeOffsetMs:J

.field protected extractorFactory:Lcom/bitmovin/media3/exoplayer/hls/HlsExtractorFactory;

.field protected final hlsDataSourceFactory:Lcom/bitmovin/media3/exoplayer/hls/HlsDataSourceFactory;

.field protected loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

.field protected metadataType:I

.field protected parseSubtitlesDuringExtraction:Z

.field protected playlistParserFactory:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParserFactory;

.field protected playlistTrackerFactory:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker$Factory;

.field protected subtitleParserFactoryOverride:Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;

.field protected timestampAdjusterInitializationTimeoutMs:J

.field protected useSessionKeys:Z


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/datasource/DataSource$Factory;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/media3/exoplayer/hls/DefaultHlsDataSourceFactory;

    invoke-direct {v0, p1}, Lcom/bitmovin/media3/exoplayer/hls/DefaultHlsDataSourceFactory;-><init>(Lcom/bitmovin/media3/datasource/DataSource$Factory;)V

    invoke-direct {p0, v0}, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;-><init>(Lcom/bitmovin/media3/exoplayer/hls/HlsDataSourceFactory;)V

    return-void
.end method

.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/hls/HlsDataSourceFactory;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;->hlsDataSourceFactory:Lcom/bitmovin/media3/exoplayer/hls/HlsDataSourceFactory;

    .line 4
    new-instance p1, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManagerProvider;

    invoke-direct {p1}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManagerProvider;-><init>()V

    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;->drmSessionManagerProvider:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManagerProvider;

    .line 5
    new-instance p1, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistParserFactory;

    .line 6
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;->playlistParserFactory:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParserFactory;

    .line 8
    sget-object p1, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->FACTORY:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker$Factory;

    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;->playlistTrackerFactory:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker$Factory;

    .line 9
    new-instance p1, Lcom/bitmovin/media3/exoplayer/upstream/DefaultLoadErrorHandlingPolicy;

    invoke-direct {p1}, Lcom/bitmovin/media3/exoplayer/upstream/DefaultLoadErrorHandlingPolicy;-><init>()V

    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    .line 10
    new-instance p1, Lcom/bitmovin/media3/exoplayer/source/DefaultCompositeSequenceableLoaderFactory;

    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;->compositeSequenceableLoaderFactory:Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoaderFactory;

    const/4 p1, 0x1

    .line 13
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;->metadataType:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    iput-wide v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;->elapsedRealTimeOffsetMs:J

    .line 15
    iput-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;->allowChunklessPreparation:Z

    .line 16
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;->experimentalParseSubtitlesDuringExtraction(Z)Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;

    return-void
.end method


# virtual methods
.method public createMediaSource(Lcom/bitmovin/media3/common/MediaItem;)Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    .line 2
    iget-object v1, v2, Lcom/bitmovin/media3/common/MediaItem;->b:Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;

    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;->extractorFactory:Lcom/bitmovin/media3/exoplayer/hls/HlsExtractorFactory;

    if-nez v1, :cond_0

    .line 5
    new-instance v1, Lcom/bitmovin/media3/exoplayer/hls/DefaultHlsExtractorFactory;

    invoke-direct {v1}, Lcom/bitmovin/media3/exoplayer/hls/DefaultHlsExtractorFactory;-><init>()V

    iput-object v1, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;->extractorFactory:Lcom/bitmovin/media3/exoplayer/hls/HlsExtractorFactory;

    .line 6
    :cond_0
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;->subtitleParserFactoryOverride:Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;

    if-eqz v1, :cond_1

    .line 7
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;->extractorFactory:Lcom/bitmovin/media3/exoplayer/hls/HlsExtractorFactory;

    invoke-interface {v3, v1}, Lcom/bitmovin/media3/exoplayer/hls/HlsExtractorFactory;->setSubtitleParserFactory(Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;)Lcom/bitmovin/media3/exoplayer/hls/HlsExtractorFactory;

    .line 8
    :cond_1
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;->extractorFactory:Lcom/bitmovin/media3/exoplayer/hls/HlsExtractorFactory;

    iget-boolean v3, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;->parseSubtitlesDuringExtraction:Z

    invoke-interface {v1, v3}, Lcom/bitmovin/media3/exoplayer/hls/HlsExtractorFactory;->experimentalParseSubtitlesDuringExtraction(Z)Lcom/bitmovin/media3/exoplayer/hls/HlsExtractorFactory;

    .line 9
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;->extractorFactory:Lcom/bitmovin/media3/exoplayer/hls/HlsExtractorFactory;

    iget v3, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;->codecsToParseWithinGopSampleDependencies:I

    invoke-interface {v1, v3}, Lcom/bitmovin/media3/exoplayer/hls/HlsExtractorFactory;->experimentalSetCodecsToParseWithinGopSampleDependencies(I)Lcom/bitmovin/media3/exoplayer/hls/HlsExtractorFactory;

    .line 10
    iget-object v4, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;->extractorFactory:Lcom/bitmovin/media3/exoplayer/hls/HlsExtractorFactory;

    .line 11
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;->playlistParserFactory:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParserFactory;

    .line 12
    iget-object v3, v2, Lcom/bitmovin/media3/common/MediaItem;->b:Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;

    iget-object v3, v3, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->e:Ljava/util/List;

    .line 13
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2

    .line 14
    new-instance v5, Lcom/bitmovin/media3/exoplayer/hls/playlist/FilteringHlsPlaylistParserFactory;

    invoke-direct {v5, v1, v3}, Lcom/bitmovin/media3/exoplayer/hls/playlist/FilteringHlsPlaylistParserFactory;-><init>(Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParserFactory;Ljava/util/List;)V

    move-object v1, v5

    .line 15
    :cond_2
    new-instance v3, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource;

    move-object v5, v3

    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;->hlsDataSourceFactory:Lcom/bitmovin/media3/exoplayer/hls/HlsDataSourceFactory;

    move-object v6, v5

    iget-object v5, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;->compositeSequenceableLoaderFactory:Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoaderFactory;

    iget-object v7, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;->drmSessionManagerProvider:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManagerProvider;

    .line 16
    invoke-interface {v7, v2}, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManagerProvider;->get(Lcom/bitmovin/media3/common/MediaItem;)Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;

    move-result-object v7

    move-object v8, v6

    move-object v6, v7

    iget-object v7, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    iget-object v9, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;->playlistTrackerFactory:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker$Factory;

    iget-object v10, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;->hlsDataSourceFactory:Lcom/bitmovin/media3/exoplayer/hls/HlsDataSourceFactory;

    .line 17
    invoke-interface {v9, v10, v7, v1}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker$Factory;->b(Lcom/bitmovin/media3/exoplayer/hls/HlsDataSourceFactory;Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParserFactory;)Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    move-result-object v1

    iget-wide v9, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;->elapsedRealTimeOffsetMs:J

    iget-boolean v11, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;->allowChunklessPreparation:Z

    iget v12, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;->metadataType:I

    iget-boolean v13, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;->useSessionKeys:Z

    iget-wide v14, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;->timestampAdjusterInitializationTimeoutMs:J

    move-object/from16 v16, v8

    move-object v8, v1

    move-object/from16 v1, v16

    invoke-direct/range {v1 .. v15}, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource;-><init>(Lcom/bitmovin/media3/common/MediaItem;Lcom/bitmovin/media3/exoplayer/hls/HlsDataSourceFactory;Lcom/bitmovin/media3/exoplayer/hls/HlsExtractorFactory;Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoaderFactory;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker;JZIZJ)V

    return-object v1
.end method

.method public bridge synthetic createMediaSource(Lcom/bitmovin/media3/common/MediaItem;)Lcom/bitmovin/media3/exoplayer/source/MediaSource;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;->createMediaSource(Lcom/bitmovin/media3/common/MediaItem;)Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource;

    move-result-object p1

    return-object p1
.end method

.method public experimentalParseSubtitlesDuringExtraction(Z)Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    iput-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;->parseSubtitlesDuringExtraction:Z

    return-object p0
.end method

.method public bridge synthetic experimentalParseSubtitlesDuringExtraction(Z)Lcom/bitmovin/media3/exoplayer/source/MediaSource$Factory;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;->experimentalParseSubtitlesDuringExtraction(Z)Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;

    move-result-object p1

    return-object p1
.end method

.method public experimentalSetCodecsToParseWithinGopSampleDependencies(I)Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;
    .locals 0

    .line 2
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;->codecsToParseWithinGopSampleDependencies:I

    return-object p0
.end method

.method public bridge synthetic experimentalSetCodecsToParseWithinGopSampleDependencies(I)Lcom/bitmovin/media3/exoplayer/source/MediaSource$Factory;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;->experimentalSetCodecsToParseWithinGopSampleDependencies(I)Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;

    move-result-object p1

    return-object p1
.end method

.method public getSupportedTypes()[I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    filled-new-array {v0}, [I

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public setAllowChunklessPreparation(Z)Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;->allowChunklessPreparation:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setCmcdConfigurationFactory(Lcom/bitmovin/media3/exoplayer/upstream/CmcdConfiguration$Factory;)Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;
    .locals 0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public bridge synthetic setCmcdConfigurationFactory(Lcom/bitmovin/media3/exoplayer/upstream/CmcdConfiguration$Factory;)Lcom/bitmovin/media3/exoplayer/source/MediaSource$Factory;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;->setCmcdConfigurationFactory(Lcom/bitmovin/media3/exoplayer/upstream/CmcdConfiguration$Factory;)Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;

    move-result-object p1

    return-object p1
.end method

.method public setCompositeSequenceableLoaderFactory(Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoaderFactory;)Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;
    .locals 1

    .line 1
    const-string v0, "HlsMediaSource.Factory#setCompositeSequenceableLoaderFactory no longer handles null by instantiating a new DefaultCompositeSequenceableLoaderFactory. Explicitly construct and pass an instance in order to retain the old behavior."

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/bitmovin/media3/common/util/Assertions;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;->compositeSequenceableLoaderFactory:Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoaderFactory;

    .line 7
    .line 8
    return-object p0
.end method

.method public setDrmSessionManagerProvider(Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManagerProvider;)Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;
    .locals 1

    .line 2
    const-string v0, "MediaSource.Factory#setDrmSessionManagerProvider no longer handles null by instantiating a new DefaultDrmSessionManagerProvider. Explicitly construct and pass an instance in order to retain the old behavior."

    .line 3
    invoke-static {p1, v0}, Lcom/bitmovin/media3/common/util/Assertions;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;->drmSessionManagerProvider:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManagerProvider;

    return-object p0
.end method

.method public bridge synthetic setDrmSessionManagerProvider(Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManagerProvider;)Lcom/bitmovin/media3/exoplayer/source/MediaSource$Factory;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;->setDrmSessionManagerProvider(Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManagerProvider;)Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;

    move-result-object p1

    return-object p1
.end method

.method public setElapsedRealTimeOffsetMs(J)Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;->elapsedRealTimeOffsetMs:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setExtractorFactory(Lcom/bitmovin/media3/exoplayer/hls/HlsExtractorFactory;)Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;->extractorFactory:Lcom/bitmovin/media3/exoplayer/hls/HlsExtractorFactory;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLoadErrorHandlingPolicy(Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;)Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;
    .locals 1

    .line 2
    const-string v0, "MediaSource.Factory#setLoadErrorHandlingPolicy no longer handles null by instantiating a new DefaultLoadErrorHandlingPolicy. Explicitly construct and pass an instance in order to retain the old behavior."

    .line 3
    invoke-static {p1, v0}, Lcom/bitmovin/media3/common/util/Assertions;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    return-object p0
.end method

.method public bridge synthetic setLoadErrorHandlingPolicy(Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;)Lcom/bitmovin/media3/exoplayer/source/MediaSource$Factory;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;->setLoadErrorHandlingPolicy(Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;)Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;

    move-result-object p1

    return-object p1
.end method

.method public setMetadataType(I)Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;
    .locals 0

    .line 1
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;->metadataType:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setPlaylistParserFactory(Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParserFactory;)Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;
    .locals 1

    .line 1
    const-string v0, "HlsMediaSource.Factory#setPlaylistParserFactory no longer handles null by instantiating a new DefaultHlsPlaylistParserFactory. Explicitly construct and pass an instance in order to retain the old behavior."

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/bitmovin/media3/common/util/Assertions;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;->playlistParserFactory:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParserFactory;

    .line 7
    .line 8
    return-object p0
.end method

.method public setPlaylistTrackerFactory(Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker$Factory;)Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;
    .locals 1

    .line 1
    const-string v0, "HlsMediaSource.Factory#setPlaylistTrackerFactory no longer handles null by defaulting to DefaultHlsPlaylistTracker.FACTORY. Explicitly pass a reference to this instance in order to retain the old behavior."

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/bitmovin/media3/common/util/Assertions;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;->playlistTrackerFactory:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker$Factory;

    .line 7
    .line 8
    return-object p0
.end method

.method public setSubtitleParserFactory(Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;)Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;->subtitleParserFactoryOverride:Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;

    return-object p0
.end method

.method public bridge synthetic setSubtitleParserFactory(Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;)Lcom/bitmovin/media3/exoplayer/source/MediaSource$Factory;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;->setSubtitleParserFactory(Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;)Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;

    move-result-object p1

    return-object p1
.end method

.method public setTimestampAdjusterInitializationTimeoutMs(J)Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;->timestampAdjusterInitializationTimeoutMs:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setUseSessionKeys(Z)Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;->useSessionKeys:Z

    .line 2
    .line 3
    return-object p0
.end method
