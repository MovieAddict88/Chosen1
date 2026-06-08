.class public final Lcom/bitmovin/player/core/g0/d$a;
.super Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/core/g0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsChunkSource$Factory;Lcom/bitmovin/media3/datasource/DataSource$Factory;)V
    .locals 1

    .line 1
    const-string v0, "chunkSourceFactory"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;-><init>(Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsChunkSource$Factory;Lcom/bitmovin/media3/datasource/DataSource$Factory;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public createMediaSource(Lcom/bitmovin/media3/common/MediaItem;)Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;
    .locals 12

    const-string v0, "mediaItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p1, Lcom/bitmovin/media3/common/MediaItem;->b:Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, v0, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->e:Ljava/util/List;

    const-string v2, "streamKeys"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->manifestParser:Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser;

    if-nez v2, :cond_0

    new-instance v2, Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifestParser;

    invoke-direct {v2}, Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifestParser;-><init>()V

    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v3, Lcom/bitmovin/media3/exoplayer/offline/FilteringManifestParser;

    invoke-direct {v3, v2, v0}, Lcom/bitmovin/media3/exoplayer/offline/FilteringManifestParser;-><init>(Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser;Ljava/util/List;)V

    move-object v4, v3

    goto :goto_0

    :cond_0
    move-object v4, v2

    .line 6
    :goto_0
    new-instance v0, Lcom/bitmovin/player/core/g0/d;

    .line 7
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->manifestDataSourceFactory:Lcom/bitmovin/media3/datasource/DataSource$Factory;

    .line 8
    iget-object v5, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->chunkSourceFactory:Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsChunkSource$Factory;

    const-string v2, "chunkSourceFactory"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iget-object v6, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->compositeSequenceableLoaderFactory:Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoaderFactory;

    const-string v2, "compositeSequenceableLoaderFactory"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->drmSessionManagerProvider:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManagerProvider;

    invoke-interface {v2, p1}, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManagerProvider;->get(Lcom/bitmovin/media3/common/MediaItem;)Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;

    move-result-object v8

    const-string v2, "get(...)"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v9, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    const-string v2, "loadErrorHandlingPolicy"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iget-wide v10, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->livePresentationDelayMs:J

    const/4 v2, 0x0

    const/4 v7, 0x0

    move-object v1, p1

    .line 13
    invoke-direct/range {v0 .. v11}, Lcom/bitmovin/player/core/g0/d;-><init>(Lcom/bitmovin/media3/common/MediaItem;Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;Lcom/bitmovin/media3/datasource/DataSource$Factory;Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser;Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsChunkSource$Factory;Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoaderFactory;Lcom/bitmovin/media3/exoplayer/upstream/CmcdConfiguration;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;J)V

    return-object v0

    .line 14
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic createMediaSource(Lcom/bitmovin/media3/common/MediaItem;)Lcom/bitmovin/media3/exoplayer/source/MediaSource;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/core/g0/d$a;->createMediaSource(Lcom/bitmovin/media3/common/MediaItem;)Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;

    move-result-object p1

    return-object p1
.end method

.method public experimentalSetCodecsToParseWithinGopSampleDependencies(I)Lcom/bitmovin/media3/exoplayer/source/MediaSource$Factory;
    .locals 0

    .line 1
    return-object p0
.end method
