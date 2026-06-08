.class public Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$DashTimeline;
.super Lcom/bitmovin/media3/common/Timeline;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DashTimeline"
.end annotation


# instance fields
.field public final elapsedRealtimeEpochOffsetMs:J

.field public final firstPeriodId:I

.field private final liveConfiguration:Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration;

.field public final manifest:Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

.field public final mediaItem:Lcom/bitmovin/media3/common/MediaItem;

.field public final offsetInFirstPeriodUs:J

.field public final presentationStartTimeMs:J

.field public final windowDefaultStartPositionUs:J

.field public final windowDurationUs:J

.field public final windowStartTimeMs:J


# direct methods
.method public constructor <init>(JJJIJJJLcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;Lcom/bitmovin/media3/common/MediaItem;Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration;)V
    .locals 6

    .line 1
    move-object/from16 v0, p14

    .line 2
    .line 3
    move-object/from16 v1, p16

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-boolean v2, v0, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->d:Z

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    move v5, v4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v5, v3

    .line 17
    :goto_0
    if-ne v2, v5, :cond_1

    .line 18
    .line 19
    move v3, v4

    .line 20
    :cond_1
    invoke-static {v3}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 21
    .line 22
    .line 23
    iput-wide p1, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$DashTimeline;->presentationStartTimeMs:J

    .line 24
    .line 25
    iput-wide p3, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$DashTimeline;->windowStartTimeMs:J

    .line 26
    .line 27
    iput-wide p5, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$DashTimeline;->elapsedRealtimeEpochOffsetMs:J

    .line 28
    .line 29
    iput p7, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$DashTimeline;->firstPeriodId:I

    .line 30
    .line 31
    iput-wide p8, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$DashTimeline;->offsetInFirstPeriodUs:J

    .line 32
    .line 33
    move-wide/from16 p1, p10

    .line 34
    .line 35
    iput-wide p1, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$DashTimeline;->windowDurationUs:J

    .line 36
    .line 37
    move-wide/from16 p1, p12

    .line 38
    .line 39
    iput-wide p1, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$DashTimeline;->windowDefaultStartPositionUs:J

    .line 40
    .line 41
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$DashTimeline;->manifest:Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

    .line 42
    .line 43
    move-object/from16 p1, p15

    .line 44
    .line 45
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$DashTimeline;->mediaItem:Lcom/bitmovin/media3/common/MediaItem;

    .line 46
    .line 47
    iput-object v1, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$DashTimeline;->liveConfiguration:Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public getAdjustedWindowDefaultStartPositionUs(J)J
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$DashTimeline;->windowDefaultStartPositionUs:J

    .line 4
    .line 5
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$DashTimeline;->manifest:Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

    .line 6
    .line 7
    iget-boolean v4, v3, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->d:Z

    .line 8
    .line 9
    if-eqz v4, :cond_6

    .line 10
    .line 11
    iget-wide v4, v3, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->e:J

    .line 12
    .line 13
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmp-long v4, v4, v6

    .line 19
    .line 20
    if-eqz v4, :cond_6

    .line 21
    .line 22
    iget-wide v4, v3, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->b:J

    .line 23
    .line 24
    cmp-long v4, v4, v6

    .line 25
    .line 26
    if-nez v4, :cond_6

    .line 27
    .line 28
    const-wide/16 v4, 0x0

    .line 29
    .line 30
    cmp-long v8, p1, v4

    .line 31
    .line 32
    if-lez v8, :cond_0

    .line 33
    .line 34
    add-long v1, v1, p1

    .line 35
    .line 36
    iget-wide v8, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$DashTimeline;->windowDurationUs:J

    .line 37
    .line 38
    cmp-long v8, v1, v8

    .line 39
    .line 40
    if-lez v8, :cond_0

    .line 41
    .line 42
    return-wide v6

    .line 43
    :cond_0
    iget-wide v6, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$DashTimeline;->offsetInFirstPeriodUs:J

    .line 44
    .line 45
    add-long/2addr v6, v1

    .line 46
    const/4 v8, 0x0

    .line 47
    invoke-virtual {v3, v8}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->d(I)J

    .line 48
    .line 49
    .line 50
    move-result-wide v9

    .line 51
    move v3, v8

    .line 52
    :goto_0
    iget-object v11, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$DashTimeline;->manifest:Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

    .line 53
    .line 54
    iget-object v11, v11, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->m:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v11

    .line 60
    add-int/lit8 v11, v11, -0x1

    .line 61
    .line 62
    if-ge v3, v11, :cond_1

    .line 63
    .line 64
    cmp-long v11, v6, v9

    .line 65
    .line 66
    if-ltz v11, :cond_1

    .line 67
    .line 68
    sub-long/2addr v6, v9

    .line 69
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    iget-object v9, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$DashTimeline;->manifest:Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

    .line 72
    .line 73
    invoke-virtual {v9, v3}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->d(I)J

    .line 74
    .line 75
    .line 76
    move-result-wide v9

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    iget-object v11, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$DashTimeline;->manifest:Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

    .line 79
    .line 80
    invoke-virtual {v11, v3}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->b(I)Lcom/bitmovin/media3/exoplayer/dash/manifest/Period;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iget-object v11, v3, Lcom/bitmovin/media3/exoplayer/dash/manifest/Period;->c:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    move v13, v8

    .line 91
    :goto_1
    const/4 v14, -0x1

    .line 92
    if-ge v13, v12, :cond_3

    .line 93
    .line 94
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v15

    .line 98
    check-cast v15, Lcom/bitmovin/media3/exoplayer/dash/manifest/AdaptationSet;

    .line 99
    .line 100
    iget v15, v15, Lcom/bitmovin/media3/exoplayer/dash/manifest/AdaptationSet;->b:I

    .line 101
    .line 102
    move-wide/from16 v16, v4

    .line 103
    .line 104
    const/4 v4, 0x2

    .line 105
    if-ne v15, v4, :cond_2

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    add-int/lit8 v13, v13, 0x1

    .line 109
    .line 110
    move-wide/from16 v4, v16

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    move-wide/from16 v16, v4

    .line 114
    .line 115
    move v13, v14

    .line 116
    :goto_2
    if-ne v13, v14, :cond_4

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_4
    iget-object v3, v3, Lcom/bitmovin/media3/exoplayer/dash/manifest/Period;->c:Ljava/util/List;

    .line 120
    .line 121
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Lcom/bitmovin/media3/exoplayer/dash/manifest/AdaptationSet;

    .line 126
    .line 127
    iget-object v3, v3, Lcom/bitmovin/media3/exoplayer/dash/manifest/AdaptationSet;->c:Ljava/util/List;

    .line 128
    .line 129
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;

    .line 134
    .line 135
    invoke-virtual {v3}, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;->getIndex()Lcom/bitmovin/media3/exoplayer/dash/DashSegmentIndex;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    if-eqz v3, :cond_6

    .line 140
    .line 141
    invoke-interface {v3, v9, v10}, Lcom/bitmovin/media3/exoplayer/dash/DashSegmentIndex;->getSegmentCount(J)J

    .line 142
    .line 143
    .line 144
    move-result-wide v4

    .line 145
    cmp-long v4, v4, v16

    .line 146
    .line 147
    if-nez v4, :cond_5

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_5
    invoke-interface {v3, v6, v7, v9, v10}, Lcom/bitmovin/media3/exoplayer/dash/DashSegmentIndex;->getSegmentNum(JJ)J

    .line 151
    .line 152
    .line 153
    move-result-wide v4

    .line 154
    invoke-interface {v3, v4, v5}, Lcom/bitmovin/media3/exoplayer/dash/DashSegmentIndex;->getTimeUs(J)J

    .line 155
    .line 156
    .line 157
    move-result-wide v3

    .line 158
    add-long/2addr v3, v1

    .line 159
    sub-long/2addr v3, v6

    .line 160
    return-wide v3

    .line 161
    :cond_6
    :goto_3
    return-wide v1
.end method

.method public getIndexOfPeriod(Ljava/lang/Object;)I
    .locals 2

    .line 1
    instance-of v0, p1, Ljava/lang/Integer;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$DashTimeline;->firstPeriodId:I

    .line 14
    .line 15
    sub-int/2addr p1, v0

    .line 16
    if-ltz p1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$DashTimeline;->getPeriodCount()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-lt p1, v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return p1

    .line 26
    :cond_2
    :goto_0
    return v1
.end method

.method public getPeriod(ILcom/bitmovin/media3/common/Timeline$Period;Z)Lcom/bitmovin/media3/common/Timeline$Period;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$DashTimeline;->getPeriodCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1, v0}, Lcom/bitmovin/media3/common/util/Assertions;->c(II)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$DashTimeline;->manifest:Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->b(I)Lcom/bitmovin/media3/exoplayer/dash/manifest/Period;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v1, v1, Lcom/bitmovin/media3/exoplayer/dash/manifest/Period;->a:Ljava/lang/String;

    .line 18
    .line 19
    move-object v3, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v3, v0

    .line 22
    :goto_0
    if-eqz p3, :cond_1

    .line 23
    .line 24
    iget p3, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$DashTimeline;->firstPeriodId:I

    .line 25
    .line 26
    add-int/2addr p3, p1

    .line 27
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_1
    move-object v4, v0

    .line 32
    iget-object p3, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$DashTimeline;->manifest:Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

    .line 33
    .line 34
    invoke-virtual {p3, p1}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->d(I)J

    .line 35
    .line 36
    .line 37
    move-result-wide v6

    .line 38
    iget-object p3, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$DashTimeline;->manifest:Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

    .line 39
    .line 40
    invoke-virtual {p3, p1}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->b(I)Lcom/bitmovin/media3/exoplayer/dash/manifest/Period;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-wide v0, p1, Lcom/bitmovin/media3/exoplayer/dash/manifest/Period;->b:J

    .line 45
    .line 46
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$DashTimeline;->manifest:Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

    .line 47
    .line 48
    const/4 p3, 0x0

    .line 49
    invoke-virtual {p1, p3}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->b(I)Lcom/bitmovin/media3/exoplayer/dash/manifest/Period;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-wide v8, p1, Lcom/bitmovin/media3/exoplayer/dash/manifest/Period;->b:J

    .line 54
    .line 55
    sub-long/2addr v0, v8

    .line 56
    invoke-static {v0, v1}, Lcom/bitmovin/media3/common/util/Util;->T(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    iget-wide v8, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$DashTimeline;->offsetInFirstPeriodUs:J

    .line 61
    .line 62
    sub-long v8, v0, v8

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    sget-object v10, Lcom/bitmovin/media3/common/AdPlaybackState;->f:Lcom/bitmovin/media3/common/AdPlaybackState;

    .line 68
    .line 69
    const/4 v11, 0x0

    .line 70
    const/4 v5, 0x0

    .line 71
    move-object v2, p2

    .line 72
    invoke-virtual/range {v2 .. v11}, Lcom/bitmovin/media3/common/Timeline$Period;->i(Ljava/lang/Object;Ljava/lang/Object;IJJLcom/bitmovin/media3/common/AdPlaybackState;Z)V

    .line 73
    .line 74
    .line 75
    return-object v2
.end method

.method public getPeriodCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$DashTimeline;->manifest:Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->m:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getUidOfPeriod(I)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$DashTimeline;->getPeriodCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1, v0}, Lcom/bitmovin/media3/common/util/Assertions;->c(II)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$DashTimeline;->firstPeriodId:I

    .line 9
    .line 10
    add-int/2addr v0, p1

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public getWindow(ILcom/bitmovin/media3/common/Timeline$Window;J)Lcom/bitmovin/media3/common/Timeline$Window;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    move/from16 v2, p1

    .line 5
    .line 6
    invoke-static {v2, v1}, Lcom/bitmovin/media3/common/util/Assertions;->c(II)V

    .line 7
    .line 8
    .line 9
    move-wide/from16 v2, p3

    .line 10
    .line 11
    invoke-virtual {v0, v2, v3}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$DashTimeline;->getAdjustedWindowDefaultStartPositionUs(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v15

    .line 15
    sget-object v3, Lcom/bitmovin/media3/common/Timeline$Window;->r:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v4, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$DashTimeline;->mediaItem:Lcom/bitmovin/media3/common/MediaItem;

    .line 18
    .line 19
    iget-object v5, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$DashTimeline;->manifest:Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

    .line 20
    .line 21
    iget-wide v6, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$DashTimeline;->presentationStartTimeMs:J

    .line 22
    .line 23
    iget-wide v8, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$DashTimeline;->windowStartTimeMs:J

    .line 24
    .line 25
    iget-wide v10, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$DashTimeline;->elapsedRealtimeEpochOffsetMs:J

    .line 26
    .line 27
    iget-boolean v2, v5, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->d:Z

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    iget-wide v12, v5, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->e:J

    .line 32
    .line 33
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    cmp-long v2, v12, v17

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    iget-wide v12, v5, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->b:J

    .line 43
    .line 44
    cmp-long v2, v12, v17

    .line 45
    .line 46
    if-nez v2, :cond_0

    .line 47
    .line 48
    move v13, v1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v2, 0x0

    .line 51
    move v13, v2

    .line 52
    :goto_0
    iget-object v14, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$DashTimeline;->liveConfiguration:Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration;

    .line 53
    .line 54
    move v12, v1

    .line 55
    iget-wide v1, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$DashTimeline;->windowDurationUs:J

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$DashTimeline;->getPeriodCount()I

    .line 58
    .line 59
    .line 60
    move-result v17

    .line 61
    add-int/lit8 v20, v17, -0x1

    .line 62
    .line 63
    move-wide/from16 v17, v1

    .line 64
    .line 65
    iget-wide v1, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$DashTimeline;->offsetInFirstPeriodUs:J

    .line 66
    .line 67
    const/4 v12, 0x1

    .line 68
    const/16 v19, 0x0

    .line 69
    .line 70
    move-wide/from16 v21, v1

    .line 71
    .line 72
    move-object/from16 v2, p2

    .line 73
    .line 74
    invoke-virtual/range {v2 .. v22}, Lcom/bitmovin/media3/common/Timeline$Window;->b(Ljava/lang/Object;Lcom/bitmovin/media3/common/MediaItem;Ljava/lang/Object;JJJZZLcom/bitmovin/media3/common/MediaItem$LiveConfiguration;JJIIJ)V

    .line 75
    .line 76
    .line 77
    return-object p2
.end method

.method public getWindowCount()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
