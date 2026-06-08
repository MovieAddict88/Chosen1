.class public final Lcom/bitmovin/player/core/g0/d;
.super Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/core/g0/d$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/common/MediaItem;Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;Lcom/bitmovin/media3/datasource/DataSource$Factory;Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser;Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsChunkSource$Factory;Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoaderFactory;Lcom/bitmovin/media3/exoplayer/upstream/CmcdConfiguration;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;J)V
    .locals 12

    .line 1
    const-string v0, "mediaItem"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "chunkSourceFactory"

    .line 7
    .line 8
    move-object/from16 v6, p5

    .line 9
    .line 10
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "compositeSequenceableLoaderFactory"

    .line 14
    .line 15
    move-object/from16 v7, p6

    .line 16
    .line 17
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "drmSessionManager"

    .line 21
    .line 22
    move-object/from16 v8, p8

    .line 23
    .line 24
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "loadErrorHandlingPolicy"

    .line 28
    .line 29
    move-object/from16 v9, p9

    .line 30
    .line 31
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v1, p0

    .line 35
    move-object v2, p1

    .line 36
    move-object v3, p2

    .line 37
    move-object v4, p3

    .line 38
    move-object/from16 v5, p4

    .line 39
    .line 40
    move-wide/from16 v10, p10

    .line 41
    .line 42
    invoke-direct/range {v1 .. v11}, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;-><init>(Lcom/bitmovin/media3/common/MediaItem;Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;Lcom/bitmovin/media3/datasource/DataSource$Factory;Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser;Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsChunkSource$Factory;Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoaderFactory;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;J)V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public bridge synthetic createPeriod(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Lcom/bitmovin/media3/exoplayer/upstream/Allocator;J)Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bitmovin/player/core/g0/d;->createPeriod(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Lcom/bitmovin/media3/exoplayer/upstream/Allocator;J)Lcom/bitmovin/player/core/g0/c;

    move-result-object p1

    return-object p1
.end method

.method public createPeriod(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Lcom/bitmovin/media3/exoplayer/upstream/Allocator;J)Lcom/bitmovin/player/core/g0/c;
    .locals 13

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "allocator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v1, Lcom/bitmovin/player/core/g0/c;

    .line 3
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->manifest:Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;

    const-string v0, "manifest"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->chunkSourceFactory:Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsChunkSource$Factory;

    const-string v0, "chunkSourceFactory"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object v4, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->mediaTransferListener:Lcom/bitmovin/media3/datasource/TransferListener;

    .line 6
    iget-object v5, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->compositeSequenceableLoaderFactory:Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoaderFactory;

    const-string v0, "compositeSequenceableLoaderFactory"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget-object v7, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->drmSessionManager:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;

    const-string v0, "drmSessionManager"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-virtual/range {p0 .. p1}, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;->createDrmEventDispatcher(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    move-result-object v8

    const-string v0, "createDrmEventDispatcher(...)"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iget-object v9, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    const-string v0, "loadErrorHandlingPolicy"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-virtual/range {p0 .. p1}, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;->createEventDispatcher(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    move-result-object v10

    const-string p1, "createEventDispatcher(...)"

    invoke-static {v10, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v11, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->manifestLoaderErrorThrower:Lcom/bitmovin/media3/exoplayer/upstream/LoaderErrorThrower;

    const-string p1, "manifestLoaderErrorThrower"

    invoke-static {v11, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    move-object v12, p2

    .line 12
    invoke-direct/range {v1 .. v12}, Lcom/bitmovin/player/core/g0/c;-><init>(Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsChunkSource$Factory;Lcom/bitmovin/media3/datasource/TransferListener;Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoaderFactory;Lcom/bitmovin/media3/exoplayer/upstream/CmcdConfiguration;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;Lcom/bitmovin/media3/exoplayer/upstream/LoaderErrorThrower;Lcom/bitmovin/media3/exoplayer/upstream/Allocator;)V

    .line 13
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->mediaPeriods:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public bridge synthetic getInitialTimeline()Lcom/bitmovin/media3/common/Timeline;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public bridge synthetic isSingleWindow()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public bridge synthetic onLoadError(Lcom/bitmovin/media3/exoplayer/upstream/Loader$Loadable;JJLjava/io/IOException;I)Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;
    .locals 0

    .line 1
    check-cast p1, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;

    invoke-virtual/range {p0 .. p7}, Lcom/bitmovin/player/core/g0/d;->onLoadError(Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;JJLjava/io/IOException;I)Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;

    move-result-object p1

    return-object p1
.end method

.method public onLoadError(Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;JJLjava/io/IOException;I)Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;
    .locals 8

    const-string v0, "loadable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p6}, Lcom/bitmovin/player/core/E/l;->b(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    sget-object p1, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->e:Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;

    goto :goto_0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move-object v6, p6

    move v7, p7

    .line 4
    invoke-super/range {v0 .. v7}, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->onLoadError(Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;JJLjava/io/IOException;I)Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;

    move-result-object p1

    .line 5
    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    return-object p1
.end method
