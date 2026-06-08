.class public Lcom/bitmovin/player/core/b0/c$a;
.super Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$DashTimeline;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/core/b0/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field private a:Z

.field final synthetic b:Lcom/bitmovin/player/core/b0/c;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/b0/c;JJJIJJJLcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;Lcom/bitmovin/media3/common/MediaItem;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 2
    iput-object v1, v0, Lcom/bitmovin/player/core/b0/c$a;->b:Lcom/bitmovin/player/core/b0/c;

    move-object/from16 v14, p15

    .line 3
    iget-boolean v1, v14, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->d:Z

    move-object/from16 v15, p16

    if-eqz v1, :cond_0

    iget-object v1, v15, Lcom/bitmovin/media3/common/MediaItem;->c:Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration;

    :goto_0
    move-wide/from16 v3, p4

    move-wide/from16 v5, p6

    move/from16 v7, p8

    move-wide/from16 v8, p9

    move-wide/from16 v10, p11

    move-wide/from16 v12, p13

    move-object/from16 v16, v1

    move-wide/from16 v1, p2

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    .line 4
    :goto_1
    invoke-direct/range {v0 .. v16}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$DashTimeline;-><init>(JJJIJJJLcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;Lcom/bitmovin/media3/common/MediaItem;Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration;)V

    const/4 v1, 0x1

    .line 5
    iput-boolean v1, v0, Lcom/bitmovin/player/core/b0/c$a;->a:Z

    return-void
.end method

.method public constructor <init>(Lcom/bitmovin/player/core/b0/c;Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$DashTimeline;)V
    .locals 17

    move-object/from16 v0, p2

    .line 1
    iget-wide v2, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$DashTimeline;->presentationStartTimeMs:J

    iget-wide v4, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$DashTimeline;->windowStartTimeMs:J

    iget-wide v6, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$DashTimeline;->elapsedRealtimeEpochOffsetMs:J

    iget v8, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$DashTimeline;->firstPeriodId:I

    iget-wide v9, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$DashTimeline;->offsetInFirstPeriodUs:J

    iget-wide v11, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$DashTimeline;->windowDurationUs:J

    iget-wide v13, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$DashTimeline;->windowDefaultStartPositionUs:J

    iget-object v15, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$DashTimeline;->manifest:Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$DashTimeline;->mediaItem:Lcom/bitmovin/media3/common/MediaItem;

    move-object/from16 v1, p1

    move-object/from16 v16, v0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v16}, Lcom/bitmovin/player/core/b0/c$a;-><init>(Lcom/bitmovin/player/core/b0/c;JJJIJJJLcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;Lcom/bitmovin/media3/common/MediaItem;)V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bitmovin/player/core/b0/c$a;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method public getAdjustedWindowDefaultStartPositionUs(J)J
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/core/b0/c$a;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1, p2}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$DashTimeline;->getAdjustedWindowDefaultStartPositionUs(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    return-wide p1

    .line 10
    :cond_0
    iget-wide v0, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$DashTimeline;->windowDefaultStartPositionUs:J

    .line 11
    .line 12
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$DashTimeline;->manifest:Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

    .line 13
    .line 14
    iget-boolean v2, v2, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->d:Z

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    cmp-long v2, p1, v2

    .line 22
    .line 23
    if-lez v2, :cond_2

    .line 24
    .line 25
    add-long/2addr v0, p1

    .line 26
    iget-wide p1, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$DashTimeline;->windowDurationUs:J

    .line 27
    .line 28
    cmp-long p1, v0, p1

    .line 29
    .line 30
    if-lez p1, :cond_2

    .line 31
    .line 32
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    return-wide p1

    .line 38
    :cond_2
    :goto_0
    return-wide v0
.end method
