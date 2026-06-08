.class public final Lcom/bitmovin/media3/exoplayer/source/MaskingMediaPeriod;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;
.implements Lcom/bitmovin/media3/exoplayer/source/MediaPeriod$Callback;


# instance fields
.field public final h:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

.field public final i:J

.field public final j:Lcom/bitmovin/media3/exoplayer/upstream/Allocator;

.field public k:Lcom/bitmovin/media3/exoplayer/source/MediaSource;

.field public l:Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;

.field public m:Lcom/bitmovin/media3/exoplayer/source/MediaPeriod$Callback;

.field public n:J


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Lcom/bitmovin/media3/exoplayer/upstream/Allocator;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaPeriod;->h:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaPeriod;->j:Lcom/bitmovin/media3/exoplayer/upstream/Allocator;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaPeriod;->i:J

    .line 9
    .line 10
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide p1, p0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaPeriod;->n:J

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaPeriod;->n:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-wide v0, p0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaPeriod;->i:J

    .line 14
    .line 15
    :goto_0
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaPeriod;->k:Lcom/bitmovin/media3/exoplayer/source/MediaSource;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaPeriod;->j:Lcom/bitmovin/media3/exoplayer/upstream/Allocator;

    .line 21
    .line 22
    invoke-interface {v2, p1, v3, v0, v1}, Lcom/bitmovin/media3/exoplayer/source/MediaSource;->createPeriod(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Lcom/bitmovin/media3/exoplayer/upstream/Allocator;J)Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaPeriod;->l:Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaPeriod;->m:Lcom/bitmovin/media3/exoplayer/source/MediaPeriod$Callback;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-interface {p1, p0, v0, v1}, Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;->prepare(Lcom/bitmovin/media3/exoplayer/source/MediaPeriod$Callback;J)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final continueLoading(Lcom/bitmovin/media3/exoplayer/LoadingInfo;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaPeriod;->l:Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;->continueLoading(Lcom/bitmovin/media3/exoplayer/LoadingInfo;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public final discardBuffer(JZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaPeriod;->l:Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;

    .line 2
    .line 3
    sget-object v1, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;->discardBuffer(JZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final getAdjustedSeekPositionUs(JLcom/bitmovin/media3/exoplayer/SeekParameters;)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaPeriod;->l:Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;

    .line 2
    .line 3
    sget-object v1, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;->getAdjustedSeekPositionUs(JLcom/bitmovin/media3/exoplayer/SeekParameters;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    return-wide p1
.end method

.method public final getBufferStartPositionUs()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaPeriod;->l:Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;

    .line 2
    .line 3
    sget-object v1, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;->getBufferStartPositionUs()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final getBufferedPositionUs()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaPeriod;->l:Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;

    .line 2
    .line 3
    sget-object v1, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;->getBufferedPositionUs()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final getNextLoadPositionUs()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaPeriod;->l:Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;

    .line 2
    .line 3
    sget-object v1, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;->getNextLoadPositionUs()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final getStreamKeys(Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method public final getTrackGroups()Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaPeriod;->l:Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;

    .line 2
    .line 3
    sget-object v1, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;->getTrackGroups()Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final isLoading()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaPeriod;->l:Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;->isLoading()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final maybeThrowPrepareError()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaPeriod;->l:Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;->maybeThrowPrepareError()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaPeriod;->k:Lcom/bitmovin/media3/exoplayer/source/MediaSource;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/bitmovin/media3/exoplayer/source/MediaSource;->maybeThrowSourceInfoRefreshError()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public final onContinueLoadingRequested(Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaPeriod;->m:Lcom/bitmovin/media3/exoplayer/source/MediaPeriod$Callback;

    .line 4
    .line 5
    sget-object v0, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {p1, p0}, Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader$Callback;->onContinueLoadingRequested(Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onPrepared(Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaPeriod;->m:Lcom/bitmovin/media3/exoplayer/source/MediaPeriod$Callback;

    .line 2
    .line 3
    sget-object v0, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p1, p0}, Lcom/bitmovin/media3/exoplayer/source/MediaPeriod$Callback;->onPrepared(Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final prepare(Lcom/bitmovin/media3/exoplayer/source/MediaPeriod$Callback;J)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaPeriod;->m:Lcom/bitmovin/media3/exoplayer/source/MediaPeriod$Callback;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaPeriod;->l:Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-wide p2, p0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaPeriod;->n:J

    .line 8
    .line 9
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v0, p2, v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-wide p2, p0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaPeriod;->i:J

    .line 20
    .line 21
    :goto_0
    invoke-interface {p1, p0, p2, p3}, Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;->prepare(Lcom/bitmovin/media3/exoplayer/source/MediaPeriod$Callback;J)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final readDiscontinuity()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaPeriod;->l:Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;

    .line 2
    .line 3
    sget-object v1, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;->readDiscontinuity()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final reevaluateBuffer(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaPeriod;->l:Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;

    .line 2
    .line 3
    sget-object v1, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;->reevaluateBuffer(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final seekToUs(J)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaPeriod;->l:Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;

    .line 2
    .line 3
    sget-object v1, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;->seekToUs(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    return-wide p1
.end method

.method public final selectTracks([Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;[Z[Lcom/bitmovin/media3/exoplayer/source/SampleStream;[ZJ)J
    .locals 12

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaPeriod;->n:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    iget-wide v4, p0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaPeriod;->i:J

    .line 13
    .line 14
    cmp-long v4, p5, v4

    .line 15
    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    move-wide v10, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-wide/from16 v10, p5

    .line 21
    .line 22
    :goto_0
    iput-wide v2, p0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaPeriod;->n:J

    .line 23
    .line 24
    iget-object v5, p0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaPeriod;->l:Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;

    .line 25
    .line 26
    sget-object v0, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 27
    .line 28
    move-object v6, p1

    .line 29
    move-object v7, p2

    .line 30
    move-object v8, p3

    .line 31
    move-object/from16 v9, p4

    .line 32
    .line 33
    invoke-interface/range {v5 .. v11}, Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;->selectTracks([Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;[Z[Lcom/bitmovin/media3/exoplayer/source/SampleStream;[ZJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    return-wide p1
.end method
