.class public Lcom/bitmovin/player/core/b0/c;
.super Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/core/b0/c$d;,
        Lcom/bitmovin/player/core/b0/c$a;,
        Lcom/bitmovin/player/core/b0/c$c;,
        Lcom/bitmovin/player/core/b0/c$b;
    }
.end annotation


# instance fields
.field private a:Z

.field private b:Lcom/bitmovin/player/core/b0/c$d;


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/common/MediaItem;Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;Lcom/bitmovin/media3/datasource/DataSource$Factory;Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser;Lcom/bitmovin/media3/exoplayer/dash/DashChunkSource$Factory;Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoaderFactory;Lcom/bitmovin/media3/exoplayer/upstream/CmcdConfiguration;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;JIZJ)V
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p2

    .line 4
    move-object/from16 v3, p3

    .line 5
    .line 6
    move-object/from16 v4, p4

    .line 7
    .line 8
    move-object/from16 v5, p5

    .line 9
    .line 10
    move-object/from16 v6, p6

    .line 11
    .line 12
    move-object/from16 v7, p8

    .line 13
    .line 14
    move-object/from16 v8, p9

    .line 15
    .line 16
    move-wide/from16 v9, p10

    .line 17
    .line 18
    move-wide/from16 v11, p14

    .line 19
    .line 20
    invoke-direct/range {v0 .. v12}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;-><init>(Lcom/bitmovin/media3/common/MediaItem;Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;Lcom/bitmovin/media3/datasource/DataSource$Factory;Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser;Lcom/bitmovin/media3/exoplayer/dash/DashChunkSource$Factory;Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoaderFactory;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;JJ)V

    .line 21
    .line 22
    .line 23
    move/from16 p1, p13

    .line 24
    .line 25
    iput-boolean p1, p0, Lcom/bitmovin/player/core/b0/c;->a:Z

    .line 26
    .line 27
    move/from16 p1, p12

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/core/b0/c;->a(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static synthetic a(Lcom/bitmovin/player/core/b0/c;Lcom/bitmovin/media3/exoplayer/dash/BaseUrlExclusionList;)Lcom/bitmovin/media3/exoplayer/dash/BaseUrlExclusionList;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->baseUrlExclusionList:Lcom/bitmovin/media3/exoplayer/dash/BaseUrlExclusionList;

    return-object p1
.end method

.method private a(Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;)Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;
    .locals 4

    .line 4
    iget-object v0, p0, Lcom/bitmovin/player/core/b0/c;->b:Lcom/bitmovin/player/core/b0/c$d;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bitmovin/player/core/b0/c$d;->a()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->getResult()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Lcom/bitmovin/player/core/i0/w;

    invoke-direct {v0, p1}, Lcom/bitmovin/player/core/i0/w;-><init>(Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;)V

    .line 6
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

    .line 7
    new-instance v1, Lcom/bitmovin/media3/exoplayer/dash/manifest/UtcTimingElement;

    const-string v2, "bitmovin:utc:injection"

    const-string v3, ""

    invoke-direct {v1, v2, v3}, Lcom/bitmovin/media3/exoplayer/dash/manifest/UtcTimingElement;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-static {p1, v1}, Lcom/bitmovin/player/core/b0/e;->a(Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;Lcom/bitmovin/media3/exoplayer/dash/manifest/UtcTimingElement;)Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Lcom/bitmovin/player/core/i0/w;->a(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    :goto_0
    return-object p1
.end method


# virtual methods
.method public a(I)V
    .locals 2

    int-to-long v0, p1

    .line 2
    invoke-static {v0, v1}, Lcom/bitmovin/media3/common/util/Util;->T(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->DEFAULT_NOTIFY_MANIFEST_INTERVAL_US:J

    return-void
.end method

.method public a(Lcom/bitmovin/player/core/b0/c$d;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bitmovin/player/core/b0/c;->b:Lcom/bitmovin/player/core/b0/c$d;

    return-void
.end method

.method public createPeriod(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Lcom/bitmovin/media3/exoplayer/upstream/Allocator;J)Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget v3, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->firstPeriodId:I

    .line 14
    .line 15
    sub-int v8, v2, v3

    .line 16
    .line 17
    invoke-virtual/range {p0 .. p1}, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;->createEventDispatcher(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 18
    .line 19
    .line 20
    move-result-object v15

    .line 21
    invoke-virtual/range {p0 .. p1}, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;->createDrmEventDispatcher(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    .line 22
    .line 23
    .line 24
    move-result-object v13

    .line 25
    new-instance v4, Lcom/bitmovin/player/core/b0/b;

    .line 26
    .line 27
    iget v1, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->firstPeriodId:I

    .line 28
    .line 29
    add-int v5, v1, v8

    .line 30
    .line 31
    iget-object v6, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->manifest:Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

    .line 32
    .line 33
    iget-object v7, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->baseUrlExclusionList:Lcom/bitmovin/media3/exoplayer/dash/BaseUrlExclusionList;

    .line 34
    .line 35
    iget-object v9, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->chunkSourceFactory:Lcom/bitmovin/media3/exoplayer/dash/DashChunkSource$Factory;

    .line 36
    .line 37
    iget-object v10, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->mediaTransferListener:Lcom/bitmovin/media3/datasource/TransferListener;

    .line 38
    .line 39
    iget-object v12, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->drmSessionManager:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;

    .line 40
    .line 41
    iget-object v14, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    .line 42
    .line 43
    iget-wide v1, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->elapsedRealtimeOffsetMs:J

    .line 44
    .line 45
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->manifestLoadErrorThrower:Lcom/bitmovin/media3/exoplayer/upstream/LoaderErrorThrower;

    .line 46
    .line 47
    iget-object v11, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->compositeSequenceableLoaderFactory:Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoaderFactory;

    .line 48
    .line 49
    move-wide/from16 v16, v1

    .line 50
    .line 51
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->playerEmsgCallback:Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler$PlayerEmsgCallback;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;->getPlayerId()Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;

    .line 54
    .line 55
    .line 56
    move-result-object v22

    .line 57
    move-object/from16 v20, v11

    .line 58
    .line 59
    const/4 v11, 0x0

    .line 60
    move-object/from16 v19, p2

    .line 61
    .line 62
    move-object/from16 v21, v1

    .line 63
    .line 64
    move-object/from16 v18, v3

    .line 65
    .line 66
    invoke-direct/range {v4 .. v22}, Lcom/bitmovin/player/core/b0/b;-><init>(ILcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;Lcom/bitmovin/media3/exoplayer/dash/BaseUrlExclusionList;ILcom/bitmovin/media3/exoplayer/dash/DashChunkSource$Factory;Lcom/bitmovin/media3/datasource/TransferListener;Lcom/bitmovin/media3/exoplayer/upstream/CmcdConfiguration;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;JLcom/bitmovin/media3/exoplayer/upstream/LoaderErrorThrower;Lcom/bitmovin/media3/exoplayer/upstream/Allocator;Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoaderFactory;Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler$PlayerEmsgCallback;Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->periodsById:Landroid/util/SparseArray;

    .line 70
    .line 71
    iget v2, v4, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->id:I

    .line 72
    .line 73
    invoke-virtual {v1, v2, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-object v4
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

.method public onManifestLoadCompleted(Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;JJ)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/b0/c;->a(Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;)Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    move-object v0, p0

    .line 6
    move-wide v2, p2

    .line 7
    move-wide v4, p4

    .line 8
    invoke-super/range {v0 .. v5}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->onManifestLoadCompleted(Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;JJ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public refreshSourceInfo(Lcom/bitmovin/media3/common/Timeline;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$DashTimeline;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;->refreshSourceInfo(Lcom/bitmovin/media3/common/Timeline;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    instance-of v0, p1, Lcom/bitmovin/player/core/b0/c$a;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lcom/bitmovin/player/core/b0/c$a;

    .line 14
    .line 15
    check-cast p1, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$DashTimeline;

    .line 16
    .line 17
    invoke-direct {v0, p0, p1}, Lcom/bitmovin/player/core/b0/c$a;-><init>(Lcom/bitmovin/player/core/b0/c;Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$DashTimeline;)V

    .line 18
    .line 19
    .line 20
    move-object p1, v0

    .line 21
    :cond_1
    move-object v0, p1

    .line 22
    check-cast v0, Lcom/bitmovin/player/core/b0/c$a;

    .line 23
    .line 24
    iget-boolean v1, p0, Lcom/bitmovin/player/core/b0/c;->a:Z

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/bitmovin/player/core/b0/c$a;->a(Z)V

    .line 27
    .line 28
    .line 29
    invoke-super {p0, p1}, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;->refreshSourceInfo(Lcom/bitmovin/media3/common/Timeline;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public resolveUtcTimingElement(Lcom/bitmovin/media3/exoplayer/dash/manifest/UtcTimingElement;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/b0/c;->b:Lcom/bitmovin/player/core/b0/c$d;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/core/b0/c$d;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p1, Lcom/bitmovin/media3/exoplayer/dash/manifest/UtcTimingElement;->a:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v1, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 14
    .line 15
    const-string v1, "bitmovin:utc:injection"

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Lcom/bitmovin/player/core/b0/c;->b:Lcom/bitmovin/player/core/b0/c$d;

    .line 24
    .line 25
    invoke-interface {p1}, Lcom/bitmovin/player/core/b0/c$d;->b()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-virtual {p0, v0, v1}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->onUtcTimestampResolved(J)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-super {p0, p1}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->resolveUtcTimingElement(Lcom/bitmovin/media3/exoplayer/dash/manifest/UtcTimingElement;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public startLoadingManifest()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->manifestCallback:Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$ManifestCallback;

    .line 2
    .line 3
    instance-of v0, v0, Lcom/bitmovin/player/core/b0/c$c;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/bitmovin/player/core/b0/c$c;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/bitmovin/player/core/b0/c$c;-><init>(Lcom/bitmovin/player/core/b0/c;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->manifestCallback:Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$ManifestCallback;

    .line 13
    .line 14
    :cond_0
    invoke-super {p0}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->startLoadingManifest()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
