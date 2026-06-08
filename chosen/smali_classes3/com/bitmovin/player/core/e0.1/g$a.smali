.class public final Lcom/bitmovin/player/core/e0/g$a;
.super Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/core/e0/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Z


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/hls/HlsDataSourceFactory;)V
    .locals 1

    .line 1
    const-string v0, "hlsDataSourceFactory"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;-><init>(Lcom/bitmovin/media3/exoplayer/hls/HlsDataSourceFactory;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bitmovin/player/core/e0/g$a;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method public createMediaSource(Lcom/bitmovin/media3/common/MediaItem;)Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    const-string v1, "mediaItem"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v1, v2, Lcom/bitmovin/media3/common/MediaItem;->b:Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;

    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;->extractorFactory:Lcom/bitmovin/media3/exoplayer/hls/HlsExtractorFactory;

    if-nez v3, :cond_0

    new-instance v3, Lcom/bitmovin/media3/exoplayer/hls/DefaultHlsExtractorFactory;

    invoke-direct {v3}, Lcom/bitmovin/media3/exoplayer/hls/DefaultHlsExtractorFactory;-><init>()V

    .line 5
    iput-object v3, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;->extractorFactory:Lcom/bitmovin/media3/exoplayer/hls/HlsExtractorFactory;

    :cond_0
    move-object v4, v3

    .line 6
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;->subtitleParserFactoryOverride:Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;

    if-eqz v3, :cond_1

    .line 7
    invoke-interface {v4, v3}, Lcom/bitmovin/media3/exoplayer/hls/HlsExtractorFactory;->setSubtitleParserFactory(Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;)Lcom/bitmovin/media3/exoplayer/hls/HlsExtractorFactory;

    .line 8
    :cond_1
    iget-boolean v3, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;->parseSubtitlesDuringExtraction:Z

    invoke-interface {v4, v3}, Lcom/bitmovin/media3/exoplayer/hls/HlsExtractorFactory;->experimentalParseSubtitlesDuringExtraction(Z)Lcom/bitmovin/media3/exoplayer/hls/HlsExtractorFactory;

    .line 9
    iget-object v1, v1, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->e:Ljava/util/List;

    const-string v3, "streamKeys"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    .line 11
    new-instance v3, Lcom/bitmovin/media3/exoplayer/hls/playlist/FilteringHlsPlaylistParserFactory;

    iget-object v5, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;->playlistParserFactory:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParserFactory;

    invoke-direct {v3, v5, v1}, Lcom/bitmovin/media3/exoplayer/hls/playlist/FilteringHlsPlaylistParserFactory;-><init>(Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParserFactory;Ljava/util/List;)V

    goto :goto_0

    .line 12
    :cond_2
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;->playlistParserFactory:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParserFactory;

    .line 13
    :goto_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 14
    new-instance v1, Lcom/bitmovin/player/core/e0/g;

    .line 15
    iget-object v5, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;->hlsDataSourceFactory:Lcom/bitmovin/media3/exoplayer/hls/HlsDataSourceFactory;

    const-string v6, "hlsDataSourceFactory"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v5

    .line 16
    iget-object v5, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;->compositeSequenceableLoaderFactory:Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoaderFactory;

    const-string v7, "compositeSequenceableLoaderFactory"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iget-object v7, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;->drmSessionManagerProvider:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManagerProvider;

    invoke-interface {v7, v2}, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManagerProvider;->get(Lcom/bitmovin/media3/common/MediaItem;)Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;

    move-result-object v7

    const-string v8, "get(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iget-object v8, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    const-string v9, "loadErrorHandlingPolicy"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iget-object v9, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;->playlistTrackerFactory:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker$Factory;

    .line 20
    iget-object v10, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;->hlsDataSourceFactory:Lcom/bitmovin/media3/exoplayer/hls/HlsDataSourceFactory;

    iget-object v11, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    .line 21
    invoke-interface {v9, v10, v11, v3}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker$Factory;->b(Lcom/bitmovin/media3/exoplayer/hls/HlsDataSourceFactory;Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParserFactory;)Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    move-result-object v9

    const-string v3, "createTracker(...)"

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    iget-wide v10, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;->elapsedRealTimeOffsetMs:J

    .line 23
    iget-boolean v12, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;->allowChunklessPreparation:Z

    .line 24
    iget v13, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;->metadataType:I

    .line 25
    iget-boolean v14, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;->useSessionKeys:Z

    move-object v3, v1

    .line 26
    iget-wide v1, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;->timestampAdjusterInitializationTimeoutMs:J

    .line 27
    iget-boolean v15, v0, Lcom/bitmovin/player/core/e0/g$a;->a:Z

    move/from16 v17, v15

    move-wide v15, v1

    move-object v1, v3

    move-object v3, v6

    const/4 v6, 0x0

    move-object/from16 v2, p1

    .line 28
    invoke-direct/range {v1 .. v17}, Lcom/bitmovin/player/core/e0/g;-><init>(Lcom/bitmovin/media3/common/MediaItem;Lcom/bitmovin/media3/exoplayer/hls/HlsDataSourceFactory;Lcom/bitmovin/media3/exoplayer/hls/HlsExtractorFactory;Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoaderFactory;Lcom/bitmovin/media3/exoplayer/upstream/CmcdConfiguration;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker;JZIZJZ)V

    return-object v1
.end method

.method public bridge synthetic createMediaSource(Lcom/bitmovin/media3/common/MediaItem;)Lcom/bitmovin/media3/exoplayer/source/MediaSource;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/core/e0/g$a;->createMediaSource(Lcom/bitmovin/media3/common/MediaItem;)Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource;

    move-result-object p1

    return-object p1
.end method
