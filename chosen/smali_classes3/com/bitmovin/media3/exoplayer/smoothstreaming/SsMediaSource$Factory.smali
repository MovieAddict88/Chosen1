.class public Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/source/MediaSource$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Factory"
.end annotation


# instance fields
.field protected final chunkSourceFactory:Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsChunkSource$Factory;

.field protected cmcdConfigurationFactory:Lcom/bitmovin/media3/exoplayer/upstream/CmcdConfiguration$Factory;

.field protected compositeSequenceableLoaderFactory:Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoaderFactory;

.field protected drmSessionManagerProvider:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManagerProvider;

.field protected livePresentationDelayMs:J

.field protected loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

.field protected final manifestDataSourceFactory:Lcom/bitmovin/media3/datasource/DataSource$Factory;

.field protected manifestParser:Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser<",
            "+",
            "Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/datasource/DataSource$Factory;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/DefaultSsChunkSource$Factory;

    invoke-direct {v0, p1}, Lcom/bitmovin/media3/exoplayer/smoothstreaming/DefaultSsChunkSource$Factory;-><init>(Lcom/bitmovin/media3/datasource/DataSource$Factory;)V

    invoke-direct {p0, v0, p1}, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;-><init>(Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsChunkSource$Factory;Lcom/bitmovin/media3/datasource/DataSource$Factory;)V

    return-void
.end method

.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsChunkSource$Factory;Lcom/bitmovin/media3/datasource/DataSource$Factory;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->chunkSourceFactory:Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsChunkSource$Factory;

    .line 4
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->manifestDataSourceFactory:Lcom/bitmovin/media3/datasource/DataSource$Factory;

    .line 5
    new-instance p1, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManagerProvider;

    invoke-direct {p1}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManagerProvider;-><init>()V

    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->drmSessionManagerProvider:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManagerProvider;

    .line 6
    new-instance p1, Lcom/bitmovin/media3/exoplayer/upstream/DefaultLoadErrorHandlingPolicy;

    invoke-direct {p1}, Lcom/bitmovin/media3/exoplayer/upstream/DefaultLoadErrorHandlingPolicy;-><init>()V

    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    const-wide/16 p1, 0x7530

    .line 7
    iput-wide p1, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->livePresentationDelayMs:J

    .line 8
    new-instance p1, Lcom/bitmovin/media3/exoplayer/source/DefaultCompositeSequenceableLoaderFactory;

    .line 9
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->compositeSequenceableLoaderFactory:Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoaderFactory;

    const/4 p1, 0x1

    .line 11
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->experimentalParseSubtitlesDuringExtraction(Z)Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;

    return-void
.end method


# virtual methods
.method public createMediaSource(Lcom/bitmovin/media3/common/MediaItem;)Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;
    .locals 14

    .line 20
    iget-object v0, p1, Lcom/bitmovin/media3/common/MediaItem;->b:Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->manifestParser:Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser;

    if-nez v0, :cond_0

    .line 23
    new-instance v0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifestParser;

    invoke-direct {v0}, Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifestParser;-><init>()V

    .line 24
    :cond_0
    iget-object v1, p1, Lcom/bitmovin/media3/common/MediaItem;->b:Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;

    iget-object v1, v1, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->e:Ljava/util/List;

    .line 25
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 26
    new-instance v2, Lcom/bitmovin/media3/exoplayer/offline/FilteringManifestParser;

    invoke-direct {v2, v0, v1}, Lcom/bitmovin/media3/exoplayer/offline/FilteringManifestParser;-><init>(Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser;Ljava/util/List;)V

    move-object v7, v2

    goto :goto_0

    :cond_1
    move-object v7, v0

    .line 27
    :goto_0
    new-instance v3, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;

    iget-object v6, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->manifestDataSourceFactory:Lcom/bitmovin/media3/datasource/DataSource$Factory;

    iget-object v8, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->chunkSourceFactory:Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsChunkSource$Factory;

    iget-object v9, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->compositeSequenceableLoaderFactory:Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoaderFactory;

    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->drmSessionManagerProvider:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManagerProvider;

    .line 28
    invoke-interface {v0, p1}, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManagerProvider;->get(Lcom/bitmovin/media3/common/MediaItem;)Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;

    move-result-object v10

    iget-object v11, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    iget-wide v12, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->livePresentationDelayMs:J

    const/4 v5, 0x0

    move-object v4, p1

    invoke-direct/range {v3 .. v13}, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;-><init>(Lcom/bitmovin/media3/common/MediaItem;Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;Lcom/bitmovin/media3/datasource/DataSource$Factory;Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser;Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsChunkSource$Factory;Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoaderFactory;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;J)V

    return-object v3
.end method

.method public createMediaSource(Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;)Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;
    .locals 2

    .line 2
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    sget-object v1, Lcom/bitmovin/media3/common/MediaItem;->g:Lcom/bitmovin/media3/common/MediaItem;

    .line 3
    new-instance v1, Lcom/bitmovin/media3/common/MediaItem$Builder;

    invoke-direct {v1}, Lcom/bitmovin/media3/common/MediaItem$Builder;-><init>()V

    .line 4
    iput-object v0, v1, Lcom/bitmovin/media3/common/MediaItem$Builder;->b:Landroid/net/Uri;

    .line 5
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/MediaItem$Builder;->a()Lcom/bitmovin/media3/common/MediaItem;

    move-result-object v0

    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->createMediaSource(Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;Lcom/bitmovin/media3/common/MediaItem;)Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;

    move-result-object p1

    return-object p1
.end method

.method public createMediaSource(Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;Lcom/bitmovin/media3/common/MediaItem;)Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;
    .locals 13

    .line 7
    iget-boolean v0, p1, Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;->d:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Assertions;->b(Z)V

    .line 8
    iget-object v0, p2, Lcom/bitmovin/media3/common/MediaItem;->b:Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;

    if-eqz v0, :cond_0

    .line 9
    iget-object v2, v0, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->e:Ljava/util/List;

    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->u()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    .line 11
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    .line 12
    invoke-virtual {p1, v2}, Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;->b(Ljava/util/List;)Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;

    move-result-object p1

    :cond_1
    move-object v4, p1

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    .line 13
    :goto_1
    invoke-virtual {p2}, Lcom/bitmovin/media3/common/MediaItem;->a()Lcom/bitmovin/media3/common/MediaItem$Builder;

    move-result-object p1

    const-string p2, "application/vnd.ms-sstr+xml"

    .line 14
    iput-object p2, p1, Lcom/bitmovin/media3/common/MediaItem$Builder;->c:Ljava/lang/String;

    if-eqz v1, :cond_3

    .line 15
    iget-object p2, v0, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->a:Landroid/net/Uri;

    goto :goto_2

    :cond_3
    sget-object p2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 16
    :goto_2
    iput-object p2, p1, Lcom/bitmovin/media3/common/MediaItem$Builder;->b:Landroid/net/Uri;

    .line 17
    invoke-virtual {p1}, Lcom/bitmovin/media3/common/MediaItem$Builder;->a()Lcom/bitmovin/media3/common/MediaItem;

    move-result-object v3

    .line 18
    new-instance v2, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;

    iget-object v7, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->chunkSourceFactory:Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsChunkSource$Factory;

    iget-object v8, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->compositeSequenceableLoaderFactory:Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoaderFactory;

    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->drmSessionManagerProvider:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManagerProvider;

    .line 19
    invoke-interface {p1, v3}, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManagerProvider;->get(Lcom/bitmovin/media3/common/MediaItem;)Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;

    move-result-object v9

    iget-object v10, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    iget-wide v11, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->livePresentationDelayMs:J

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v12}, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;-><init>(Lcom/bitmovin/media3/common/MediaItem;Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;Lcom/bitmovin/media3/datasource/DataSource$Factory;Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser;Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsChunkSource$Factory;Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoaderFactory;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;J)V

    return-object v2
.end method

.method public bridge synthetic createMediaSource(Lcom/bitmovin/media3/common/MediaItem;)Lcom/bitmovin/media3/exoplayer/source/MediaSource;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->createMediaSource(Lcom/bitmovin/media3/common/MediaItem;)Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;

    move-result-object p1

    return-object p1
.end method

.method public experimentalParseSubtitlesDuringExtraction(Z)Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->chunkSourceFactory:Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsChunkSource$Factory;

    invoke-interface {v0, p1}, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsChunkSource$Factory;->experimentalParseSubtitlesDuringExtraction(Z)Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsChunkSource$Factory;

    return-object p0
.end method

.method public bridge synthetic experimentalParseSubtitlesDuringExtraction(Z)Lcom/bitmovin/media3/exoplayer/source/MediaSource$Factory;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->experimentalParseSubtitlesDuringExtraction(Z)Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;

    move-result-object p1

    return-object p1
.end method

.method public experimentalSetCodecsToParseWithinGopSampleDependencies(I)Lcom/bitmovin/media3/exoplayer/source/MediaSource$Factory;
    .locals 0

    .line 1
    return-object p0
.end method

.method public getSupportedTypes()[I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    filled-new-array {v0}, [I

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public setCmcdConfigurationFactory(Lcom/bitmovin/media3/exoplayer/upstream/CmcdConfiguration$Factory;)Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;
    .locals 0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public bridge synthetic setCmcdConfigurationFactory(Lcom/bitmovin/media3/exoplayer/upstream/CmcdConfiguration$Factory;)Lcom/bitmovin/media3/exoplayer/source/MediaSource$Factory;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->setCmcdConfigurationFactory(Lcom/bitmovin/media3/exoplayer/upstream/CmcdConfiguration$Factory;)Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;

    move-result-object p1

    return-object p1
.end method

.method public setCompositeSequenceableLoaderFactory(Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoaderFactory;)Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;
    .locals 1

    .line 1
    const-string v0, "SsMediaSource.Factory#setCompositeSequenceableLoaderFactory no longer handles null by instantiating a new DefaultCompositeSequenceableLoaderFactory. Explicitly construct and pass an instance in order to retain the old behavior."

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/bitmovin/media3/common/util/Assertions;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->compositeSequenceableLoaderFactory:Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoaderFactory;

    .line 7
    .line 8
    return-object p0
.end method

.method public setDrmSessionManagerProvider(Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManagerProvider;)Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;
    .locals 1

    .line 2
    const-string v0, "MediaSource.Factory#setDrmSessionManagerProvider no longer handles null by instantiating a new DefaultDrmSessionManagerProvider. Explicitly construct and pass an instance in order to retain the old behavior."

    .line 3
    invoke-static {p1, v0}, Lcom/bitmovin/media3/common/util/Assertions;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->drmSessionManagerProvider:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManagerProvider;

    return-object p0
.end method

.method public bridge synthetic setDrmSessionManagerProvider(Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManagerProvider;)Lcom/bitmovin/media3/exoplayer/source/MediaSource$Factory;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->setDrmSessionManagerProvider(Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManagerProvider;)Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;

    move-result-object p1

    return-object p1
.end method

.method public setLivePresentationDelayMs(J)Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->livePresentationDelayMs:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setLoadErrorHandlingPolicy(Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;)Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;
    .locals 1

    .line 2
    const-string v0, "MediaSource.Factory#setLoadErrorHandlingPolicy no longer handles null by instantiating a new DefaultLoadErrorHandlingPolicy. Explicitly construct and pass an instance in order to retain the old behavior."

    .line 3
    invoke-static {p1, v0}, Lcom/bitmovin/media3/common/util/Assertions;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    return-object p0
.end method

.method public bridge synthetic setLoadErrorHandlingPolicy(Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;)Lcom/bitmovin/media3/exoplayer/source/MediaSource$Factory;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->setLoadErrorHandlingPolicy(Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;)Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;

    move-result-object p1

    return-object p1
.end method

.method public setManifestParser(Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser;)Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser<",
            "+",
            "Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;",
            ">;)",
            "Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->manifestParser:Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSubtitleParserFactory(Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;)Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->chunkSourceFactory:Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsChunkSource$Factory;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-interface {v0, p1}, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsChunkSource$Factory;->setSubtitleParserFactory(Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;)Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsChunkSource$Factory;

    return-object p0
.end method

.method public bridge synthetic setSubtitleParserFactory(Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;)Lcom/bitmovin/media3/exoplayer/source/MediaSource$Factory;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->setSubtitleParserFactory(Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;)Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;

    move-result-object p1

    return-object p1
.end method
