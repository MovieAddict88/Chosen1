.class final Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Lcom/bitmovin/media3/common/Timeline$Period;

.field public final b:Lcom/bitmovin/media3/common/Timeline$Window;

.field public final c:Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsCollector;

.field public final d:Lcom/bitmovin/media3/common/util/HandlerWrapper;

.field public final e:Lcom/bitmovin/media3/exoplayer/k;

.field public f:J

.field public g:I

.field public h:Z

.field public i:Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;

.field public j:Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;

.field public k:Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;

.field public l:Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;

.field public m:Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;

.field public n:I

.field public o:Ljava/lang/Object;

.field public p:J

.field public q:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsCollector;Lcom/bitmovin/media3/common/util/HandlerWrapper;Lcom/bitmovin/media3/exoplayer/k;Lcom/bitmovin/media3/exoplayer/ExoPlayer$PreloadConfiguration;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->c:Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsCollector;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->d:Lcom/bitmovin/media3/common/util/HandlerWrapper;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->e:Lcom/bitmovin/media3/exoplayer/k;

    .line 9
    .line 10
    new-instance p1, Lcom/bitmovin/media3/common/Timeline$Period;

    .line 11
    .line 12
    invoke-direct {p1}, Lcom/bitmovin/media3/common/Timeline$Period;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->a:Lcom/bitmovin/media3/common/Timeline$Period;

    .line 16
    .line 17
    new-instance p1, Lcom/bitmovin/media3/common/Timeline$Window;

    .line 18
    .line 19
    invoke-direct {p1}, Lcom/bitmovin/media3/common/Timeline$Window;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->b:Lcom/bitmovin/media3/common/Timeline$Window;

    .line 23
    .line 24
    new-instance p1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->q:Ljava/util/ArrayList;

    .line 30
    .line 31
    return-void
.end method

.method public static p(Lcom/bitmovin/media3/common/Timeline;Ljava/lang/Object;JJLcom/bitmovin/media3/common/Timeline$Window;Lcom/bitmovin/media3/common/Timeline$Period;)Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v3, p6

    .line 6
    .line 7
    move-object/from16 v4, p1

    .line 8
    .line 9
    move-object/from16 v5, p7

    .line 10
    .line 11
    invoke-virtual {v0, v4, v5}, Lcom/bitmovin/media3/common/Timeline;->getPeriodByUid(Ljava/lang/Object;Lcom/bitmovin/media3/common/Timeline$Period;)Lcom/bitmovin/media3/common/Timeline$Period;

    .line 12
    .line 13
    .line 14
    iget v6, v5, Lcom/bitmovin/media3/common/Timeline$Period;->c:I

    .line 15
    .line 16
    invoke-virtual {v0, v6, v3}, Lcom/bitmovin/media3/common/Timeline;->getWindow(ILcom/bitmovin/media3/common/Timeline$Window;)Lcom/bitmovin/media3/common/Timeline$Window;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p0 .. p1}, Lcom/bitmovin/media3/common/Timeline;->getIndexOfPeriod(Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    move-object v13, v4

    .line 24
    :goto_0
    iget-object v4, v5, Lcom/bitmovin/media3/common/Timeline$Period;->g:Lcom/bitmovin/media3/common/AdPlaybackState;

    .line 25
    .line 26
    iget v4, v4, Lcom/bitmovin/media3/common/AdPlaybackState;->a:I

    .line 27
    .line 28
    const/4 v7, -0x1

    .line 29
    if-eqz v4, :cond_5

    .line 30
    .line 31
    const/4 v8, 0x1

    .line 32
    const/4 v9, 0x0

    .line 33
    if-ne v4, v8, :cond_0

    .line 34
    .line 35
    invoke-virtual {v5, v9}, Lcom/bitmovin/media3/common/Timeline$Period;->g(I)Z

    .line 36
    .line 37
    .line 38
    move-result v10

    .line 39
    if-nez v10, :cond_5

    .line 40
    .line 41
    :cond_0
    iget-object v10, v5, Lcom/bitmovin/media3/common/Timeline$Period;->g:Lcom/bitmovin/media3/common/AdPlaybackState;

    .line 42
    .line 43
    iget v10, v10, Lcom/bitmovin/media3/common/AdPlaybackState;->d:I

    .line 44
    .line 45
    invoke-virtual {v5, v10}, Lcom/bitmovin/media3/common/Timeline$Period;->h(I)Z

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    if-eqz v10, :cond_5

    .line 50
    .line 51
    const-wide/16 v10, 0x0

    .line 52
    .line 53
    invoke-virtual {v5, v10, v11}, Lcom/bitmovin/media3/common/Timeline$Period;->c(J)I

    .line 54
    .line 55
    .line 56
    move-result v12

    .line 57
    if-eq v12, v7, :cond_1

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_1
    iget-wide v14, v5, Lcom/bitmovin/media3/common/Timeline$Period;->d:J

    .line 61
    .line 62
    cmp-long v12, v14, v10

    .line 63
    .line 64
    if-nez v12, :cond_2

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_2
    add-int/lit8 v12, v4, -0x1

    .line 68
    .line 69
    invoke-virtual {v5, v12}, Lcom/bitmovin/media3/common/Timeline$Period;->g(I)Z

    .line 70
    .line 71
    .line 72
    move-result v12

    .line 73
    if-eqz v12, :cond_3

    .line 74
    .line 75
    const/4 v12, 0x2

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    move v12, v8

    .line 78
    :goto_1
    sub-int/2addr v4, v12

    .line 79
    :goto_2
    if-gt v9, v4, :cond_4

    .line 80
    .line 81
    iget-object v12, v5, Lcom/bitmovin/media3/common/Timeline$Period;->g:Lcom/bitmovin/media3/common/AdPlaybackState;

    .line 82
    .line 83
    invoke-virtual {v12, v9}, Lcom/bitmovin/media3/common/AdPlaybackState;->a(I)Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    iget-wide v14, v12, Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;->i:J

    .line 88
    .line 89
    add-long/2addr v10, v14

    .line 90
    add-int/lit8 v9, v9, 0x1

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    iget-wide v14, v5, Lcom/bitmovin/media3/common/Timeline$Period;->d:J

    .line 94
    .line 95
    cmp-long v4, v14, v10

    .line 96
    .line 97
    if-gtz v4, :cond_5

    .line 98
    .line 99
    :goto_3
    iget v4, v3, Lcom/bitmovin/media3/common/Timeline$Window;->p:I

    .line 100
    .line 101
    if-gt v6, v4, :cond_5

    .line 102
    .line 103
    invoke-virtual {v0, v6, v5, v8}, Lcom/bitmovin/media3/common/Timeline;->getPeriod(ILcom/bitmovin/media3/common/Timeline$Period;Z)Lcom/bitmovin/media3/common/Timeline$Period;

    .line 104
    .line 105
    .line 106
    iget-object v13, v5, Lcom/bitmovin/media3/common/Timeline$Period;->b:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    add-int/lit8 v6, v6, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_5
    :goto_4
    invoke-virtual {v0, v13, v5}, Lcom/bitmovin/media3/common/Timeline;->getPeriodByUid(Ljava/lang/Object;Lcom/bitmovin/media3/common/Timeline$Period;)Lcom/bitmovin/media3/common/Timeline$Period;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v1, v2}, Lcom/bitmovin/media3/common/Timeline$Period;->c(J)I

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    if-ne v10, v7, :cond_6

    .line 122
    .line 123
    invoke-virtual {v5, v1, v2}, Lcom/bitmovin/media3/common/Timeline$Period;->b(J)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    new-instance v1, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 128
    .line 129
    move-wide/from16 v8, p4

    .line 130
    .line 131
    invoke-direct {v1, v13, v8, v9, v0}, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;-><init>(Ljava/lang/Object;JI)V

    .line 132
    .line 133
    .line 134
    return-object v1

    .line 135
    :cond_6
    move-wide/from16 v8, p4

    .line 136
    .line 137
    invoke-virtual {v5, v10}, Lcom/bitmovin/media3/common/Timeline$Period;->f(I)I

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    new-instance v7, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 142
    .line 143
    const/4 v12, -0x1

    .line 144
    invoke-direct/range {v7 .. v13}, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;-><init>(JIIILjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    return-object v7
.end method


# virtual methods
.method public final a()Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->i:Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->j:Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;

    .line 8
    .line 9
    if-ne v0, v2, :cond_1

    .line 10
    .line 11
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->m:Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;

    .line 12
    .line 13
    iput-object v2, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->j:Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;

    .line 14
    .line 15
    :cond_1
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->k:Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;

    .line 16
    .line 17
    if-ne v0, v2, :cond_2

    .line 18
    .line 19
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->m:Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;

    .line 20
    .line 21
    iput-object v2, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->k:Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;

    .line 22
    .line 23
    :cond_2
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->i()V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->n:I

    .line 27
    .line 28
    add-int/lit8 v0, v0, -0x1

    .line 29
    .line 30
    iput v0, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->n:I

    .line 31
    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    iput-object v1, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->l:Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->i:Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;

    .line 37
    .line 38
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->b:Ljava/lang/Object;

    .line 39
    .line 40
    iput-object v1, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->o:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->g:Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;->a:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 45
    .line 46
    iget-wide v0, v0, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->d:J

    .line 47
    .line 48
    iput-wide v0, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->p:J

    .line 49
    .line 50
    :cond_3
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->i:Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->m:Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->i:Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->m()V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->i:Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;

    .line 60
    .line 61
    return-object v0
.end method

.method public final b()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->n:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->i:Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Assertions;->h(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object v1, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->o:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->g:Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;->a:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 18
    .line 19
    iget-wide v1, v1, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->d:J

    .line 20
    .line 21
    iput-wide v1, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->p:J

    .line 22
    .line 23
    :goto_0
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->i()V

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->m:Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->i:Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->l:Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->j:Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->k:Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput v0, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->n:I

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->m()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final c(Lcom/bitmovin/media3/common/Timeline;Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;J)Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    iget-object v2, v9, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->g:Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;

    .line 8
    .line 9
    iget-object v3, v2, Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;->a:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 10
    .line 11
    iget-object v10, v2, Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;->a:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 12
    .line 13
    iget-wide v11, v2, Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;->c:J

    .line 14
    .line 15
    iget-object v2, v3, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lcom/bitmovin/media3/common/Timeline;->getIndexOfPeriod(Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget v5, v0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->g:I

    .line 22
    .line 23
    iget-boolean v6, v0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->h:Z

    .line 24
    .line 25
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->a:Lcom/bitmovin/media3/common/Timeline$Period;

    .line 26
    .line 27
    iget-object v4, v0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->b:Lcom/bitmovin/media3/common/Timeline$Window;

    .line 28
    .line 29
    invoke-virtual/range {v1 .. v6}, Lcom/bitmovin/media3/common/Timeline;->getNextPeriodIndex(ILcom/bitmovin/media3/common/Timeline$Period;Lcom/bitmovin/media3/common/Timeline$Window;IZ)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, -0x1

    .line 34
    const/4 v13, 0x0

    .line 35
    if-ne v2, v3, :cond_0

    .line 36
    .line 37
    return-object v13

    .line 38
    :cond_0
    iget-object v14, v0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->a:Lcom/bitmovin/media3/common/Timeline$Period;

    .line 39
    .line 40
    const/4 v15, 0x1

    .line 41
    invoke-virtual {v1, v2, v14, v15}, Lcom/bitmovin/media3/common/Timeline;->getPeriod(ILcom/bitmovin/media3/common/Timeline$Period;Z)Lcom/bitmovin/media3/common/Timeline$Period;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget v4, v3, Lcom/bitmovin/media3/common/Timeline$Period;->c:I

    .line 46
    .line 47
    iget-object v3, v14, Lcom/bitmovin/media3/common/Timeline$Period;->b:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-wide v5, v10, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->d:J

    .line 53
    .line 54
    iget-object v7, v0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->b:Lcom/bitmovin/media3/common/Timeline$Window;

    .line 55
    .line 56
    invoke-virtual {v1, v4, v7}, Lcom/bitmovin/media3/common/Timeline;->getWindow(ILcom/bitmovin/media3/common/Timeline$Window;)Lcom/bitmovin/media3/common/Timeline$Window;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    iget v7, v7, Lcom/bitmovin/media3/common/Timeline$Window;->o:I

    .line 61
    .line 62
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    move-object/from16 v18, v13

    .line 68
    .line 69
    move-object/from16 v19, v14

    .line 70
    .line 71
    const-wide/16 v13, 0x0

    .line 72
    .line 73
    if-ne v7, v2, :cond_4

    .line 74
    .line 75
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    move-wide/from16 v2, p3

    .line 81
    .line 82
    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 83
    .line 84
    .line 85
    move-result-wide v7

    .line 86
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->b:Lcom/bitmovin/media3/common/Timeline$Window;

    .line 87
    .line 88
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->a:Lcom/bitmovin/media3/common/Timeline$Period;

    .line 89
    .line 90
    invoke-virtual/range {v1 .. v8}, Lcom/bitmovin/media3/common/Timeline;->getPeriodPositionUs(Lcom/bitmovin/media3/common/Timeline$Window;Lcom/bitmovin/media3/common/Timeline$Period;IJJ)Landroid/util/Pair;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-nez v2, :cond_1

    .line 95
    .line 96
    return-object v18

    .line 97
    :cond_1
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 98
    .line 99
    iget-object v1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v1, Ljava/lang/Long;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 104
    .line 105
    .line 106
    move-result-wide v13

    .line 107
    iget-object v1, v9, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->m:Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;

    .line 108
    .line 109
    if-eqz v1, :cond_2

    .line 110
    .line 111
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->b:Ljava/lang/Object;

    .line 112
    .line 113
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_2

    .line 118
    .line 119
    iget-object v1, v1, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->g:Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;

    .line 120
    .line 121
    iget-object v1, v1, Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;->a:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 122
    .line 123
    iget-wide v5, v1, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->d:J

    .line 124
    .line 125
    :goto_0
    move-object v2, v3

    .line 126
    move-wide v3, v13

    .line 127
    move-wide/from16 v13, v16

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    invoke-virtual {v0, v3}, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->r(Ljava/lang/Object;)J

    .line 131
    .line 132
    .line 133
    move-result-wide v1

    .line 134
    const-wide/16 v4, -0x1

    .line 135
    .line 136
    cmp-long v4, v1, v4

    .line 137
    .line 138
    if-nez v4, :cond_3

    .line 139
    .line 140
    iget-wide v1, v0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->f:J

    .line 141
    .line 142
    const-wide/16 v4, 0x1

    .line 143
    .line 144
    add-long/2addr v4, v1

    .line 145
    iput-wide v4, v0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->f:J

    .line 146
    .line 147
    :cond_3
    move-wide v5, v1

    .line 148
    goto :goto_0

    .line 149
    :cond_4
    move-object v2, v3

    .line 150
    move-wide v3, v13

    .line 151
    :goto_1
    iget-object v7, v0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->b:Lcom/bitmovin/media3/common/Timeline$Window;

    .line 152
    .line 153
    iget-object v8, v0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->a:Lcom/bitmovin/media3/common/Timeline$Period;

    .line 154
    .line 155
    move-object/from16 v1, p1

    .line 156
    .line 157
    invoke-static/range {v1 .. v8}, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->p(Lcom/bitmovin/media3/common/Timeline;Ljava/lang/Object;JJLcom/bitmovin/media3/common/Timeline$Window;Lcom/bitmovin/media3/common/Timeline$Period;)Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    cmp-long v5, v13, v16

    .line 162
    .line 163
    if-eqz v5, :cond_8

    .line 164
    .line 165
    cmp-long v5, v11, v16

    .line 166
    .line 167
    if-eqz v5, :cond_8

    .line 168
    .line 169
    iget-object v5, v10, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 170
    .line 171
    move-object/from16 v6, v19

    .line 172
    .line 173
    invoke-virtual {v1, v5, v6}, Lcom/bitmovin/media3/common/Timeline;->getPeriodByUid(Ljava/lang/Object;Lcom/bitmovin/media3/common/Timeline$Period;)Lcom/bitmovin/media3/common/Timeline$Period;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    iget-object v5, v5, Lcom/bitmovin/media3/common/Timeline$Period;->g:Lcom/bitmovin/media3/common/AdPlaybackState;

    .line 178
    .line 179
    iget v5, v5, Lcom/bitmovin/media3/common/AdPlaybackState;->a:I

    .line 180
    .line 181
    iget-object v7, v6, Lcom/bitmovin/media3/common/Timeline$Period;->g:Lcom/bitmovin/media3/common/AdPlaybackState;

    .line 182
    .line 183
    iget v7, v7, Lcom/bitmovin/media3/common/AdPlaybackState;->d:I

    .line 184
    .line 185
    if-lez v5, :cond_5

    .line 186
    .line 187
    invoke-virtual {v6, v7}, Lcom/bitmovin/media3/common/Timeline$Period;->h(I)Z

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    if-eqz v8, :cond_5

    .line 192
    .line 193
    if-gt v5, v15, :cond_6

    .line 194
    .line 195
    invoke-virtual {v6, v7}, Lcom/bitmovin/media3/common/Timeline$Period;->d(I)J

    .line 196
    .line 197
    .line 198
    move-result-wide v5

    .line 199
    const-wide/high16 v7, -0x8000000000000000L

    .line 200
    .line 201
    cmp-long v5, v5, v7

    .line 202
    .line 203
    if-eqz v5, :cond_5

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_5
    const/4 v15, 0x0

    .line 207
    :cond_6
    :goto_2
    invoke-virtual {v2}, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->b()Z

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    if-eqz v5, :cond_7

    .line 212
    .line 213
    if-eqz v15, :cond_7

    .line 214
    .line 215
    move-wide v5, v3

    .line 216
    move-wide v3, v11

    .line 217
    goto :goto_4

    .line 218
    :cond_7
    if-eqz v15, :cond_8

    .line 219
    .line 220
    move-wide v5, v11

    .line 221
    :goto_3
    move-wide v3, v13

    .line 222
    goto :goto_4

    .line 223
    :cond_8
    move-wide v5, v3

    .line 224
    goto :goto_3

    .line 225
    :goto_4
    invoke-virtual/range {v0 .. v6}, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->e(Lcom/bitmovin/media3/common/Timeline;Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;JJ)Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    return-object v1
.end method

.method public final d(Lcom/bitmovin/media3/common/Timeline;Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;J)Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;
    .locals 15

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    iget-object v8, v2, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->g:Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;

    .line 6
    .line 7
    iget-wide v3, v2, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->p:J

    .line 8
    .line 9
    iget-wide v5, v8, Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;->e:J

    .line 10
    .line 11
    add-long/2addr v3, v5

    .line 12
    sub-long v3, v3, p3

    .line 13
    .line 14
    iget-boolean v5, v8, Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;->h:Z

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v1, v2, v3, v4}, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->c(Lcom/bitmovin/media3/common/Timeline;Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;J)Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    return-object v1

    .line 23
    :cond_0
    iget-object v9, v8, Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;->a:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 24
    .line 25
    iget-object v10, v9, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v5, v9, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->e:I

    .line 28
    .line 29
    move-object v6, v2

    .line 30
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->a:Lcom/bitmovin/media3/common/Timeline$Period;

    .line 31
    .line 32
    invoke-virtual {v1, v10, v2}, Lcom/bitmovin/media3/common/Timeline;->getPeriodByUid(Ljava/lang/Object;Lcom/bitmovin/media3/common/Timeline$Period;)Lcom/bitmovin/media3/common/Timeline$Period;

    .line 33
    .line 34
    .line 35
    iget-boolean v7, v8, Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;->g:Z

    .line 36
    .line 37
    invoke-virtual {v9}, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->b()Z

    .line 38
    .line 39
    .line 40
    move-result v11

    .line 41
    const/4 v14, -0x1

    .line 42
    if-eqz v11, :cond_6

    .line 43
    .line 44
    move-wide v12, v3

    .line 45
    const-wide/high16 p3, -0x8000000000000000L

    .line 46
    .line 47
    iget v3, v9, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->b:I

    .line 48
    .line 49
    iget-object v4, v2, Lcom/bitmovin/media3/common/Timeline$Period;->g:Lcom/bitmovin/media3/common/AdPlaybackState;

    .line 50
    .line 51
    invoke-virtual {v4, v3}, Lcom/bitmovin/media3/common/AdPlaybackState;->a(I)Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iget v4, v4, Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;->b:I

    .line 56
    .line 57
    if-ne v4, v14, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget v5, v9, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->c:I

    .line 61
    .line 62
    iget-object v6, v2, Lcom/bitmovin/media3/common/Timeline$Period;->g:Lcom/bitmovin/media3/common/AdPlaybackState;

    .line 63
    .line 64
    invoke-virtual {v6, v3}, Lcom/bitmovin/media3/common/AdPlaybackState;->a(I)Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v6, v5}, Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;->b(I)I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-ge v5, v4, :cond_2

    .line 73
    .line 74
    iget-object v2, v9, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 75
    .line 76
    move v4, v5

    .line 77
    iget-wide v5, v8, Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;->c:J

    .line 78
    .line 79
    move v10, v7

    .line 80
    iget-wide v7, v9, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->d:J

    .line 81
    .line 82
    move-object v0, p0

    .line 83
    move v9, v10

    .line 84
    invoke-virtual/range {v0 .. v9}, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->f(Lcom/bitmovin/media3/common/Timeline;Ljava/lang/Object;IIJJZ)Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    return-object v1

    .line 89
    :cond_2
    move v14, v7

    .line 90
    iget-wide v0, v8, Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;->c:J

    .line 91
    .line 92
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    cmp-long v3, v0, v3

    .line 98
    .line 99
    if-nez v3, :cond_4

    .line 100
    .line 101
    iget v3, v2, Lcom/bitmovin/media3/common/Timeline$Period;->c:I

    .line 102
    .line 103
    const-wide/16 v0, 0x0

    .line 104
    .line 105
    invoke-static {v0, v1, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 106
    .line 107
    .line 108
    move-result-wide v6

    .line 109
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->b:Lcom/bitmovin/media3/common/Timeline$Window;

    .line 110
    .line 111
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    move-object/from16 v0, p1

    .line 117
    .line 118
    invoke-virtual/range {v0 .. v7}, Lcom/bitmovin/media3/common/Timeline;->getPeriodPositionUs(Lcom/bitmovin/media3/common/Timeline$Window;Lcom/bitmovin/media3/common/Timeline$Period;IJJ)Landroid/util/Pair;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    move-object v3, v2

    .line 123
    move-object v2, v0

    .line 124
    if-nez v1, :cond_3

    .line 125
    .line 126
    :goto_0
    const/4 v0, 0x0

    .line 127
    return-object v0

    .line 128
    :cond_3
    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Ljava/lang/Long;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 133
    .line 134
    .line 135
    move-result-wide v0

    .line 136
    goto :goto_1

    .line 137
    :cond_4
    move-object v3, v2

    .line 138
    move-object/from16 v2, p1

    .line 139
    .line 140
    :goto_1
    iget v4, v9, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->b:I

    .line 141
    .line 142
    invoke-virtual {v2, v10, v3}, Lcom/bitmovin/media3/common/Timeline;->getPeriodByUid(Ljava/lang/Object;Lcom/bitmovin/media3/common/Timeline$Period;)Lcom/bitmovin/media3/common/Timeline$Period;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v4}, Lcom/bitmovin/media3/common/Timeline$Period;->d(I)J

    .line 146
    .line 147
    .line 148
    move-result-wide v5

    .line 149
    cmp-long v7, v5, p3

    .line 150
    .line 151
    if-nez v7, :cond_5

    .line 152
    .line 153
    iget-wide v3, v3, Lcom/bitmovin/media3/common/Timeline$Period;->d:J

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_5
    iget-object v3, v3, Lcom/bitmovin/media3/common/Timeline$Period;->g:Lcom/bitmovin/media3/common/AdPlaybackState;

    .line 157
    .line 158
    invoke-virtual {v3, v4}, Lcom/bitmovin/media3/common/AdPlaybackState;->a(I)Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    iget-wide v3, v3, Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;->i:J

    .line 163
    .line 164
    add-long/2addr v3, v5

    .line 165
    :goto_2
    iget-object v2, v9, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 166
    .line 167
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 168
    .line 169
    .line 170
    move-result-wide v3

    .line 171
    iget-wide v5, v8, Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;->c:J

    .line 172
    .line 173
    iget-wide v7, v9, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->d:J

    .line 174
    .line 175
    move-object v0, p0

    .line 176
    move-object/from16 v1, p1

    .line 177
    .line 178
    move v9, v14

    .line 179
    invoke-virtual/range {v0 .. v9}, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->g(Lcom/bitmovin/media3/common/Timeline;Ljava/lang/Object;JJJZ)Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    return-object v1

    .line 184
    :cond_6
    move-wide v12, v3

    .line 185
    const-wide/high16 p3, -0x8000000000000000L

    .line 186
    .line 187
    move-object v3, v2

    .line 188
    move v2, v7

    .line 189
    if-eq v5, v14, :cond_7

    .line 190
    .line 191
    invoke-virtual {v3, v5}, Lcom/bitmovin/media3/common/Timeline$Period;->g(I)Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-eqz v4, :cond_7

    .line 196
    .line 197
    invoke-virtual {p0, v1, v6, v12, v13}, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->c(Lcom/bitmovin/media3/common/Timeline;Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;J)Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    return-object v1

    .line 202
    :cond_7
    invoke-virtual {v3, v5}, Lcom/bitmovin/media3/common/Timeline$Period;->f(I)I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    invoke-virtual {v3, v5}, Lcom/bitmovin/media3/common/Timeline$Period;->h(I)Z

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    if-eqz v6, :cond_8

    .line 211
    .line 212
    invoke-virtual {v3, v5, v4}, Lcom/bitmovin/media3/common/Timeline$Period;->e(II)I

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    const/4 v7, 0x3

    .line 217
    if-ne v6, v7, :cond_8

    .line 218
    .line 219
    const/4 v6, 0x1

    .line 220
    goto :goto_3

    .line 221
    :cond_8
    const/4 v6, 0x0

    .line 222
    :goto_3
    iget-object v7, v3, Lcom/bitmovin/media3/common/Timeline$Period;->g:Lcom/bitmovin/media3/common/AdPlaybackState;

    .line 223
    .line 224
    invoke-virtual {v7, v5}, Lcom/bitmovin/media3/common/AdPlaybackState;->a(I)Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    iget v7, v7, Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;->b:I

    .line 229
    .line 230
    if-eq v4, v7, :cond_a

    .line 231
    .line 232
    if-eqz v6, :cond_9

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_9
    move v14, v2

    .line 236
    iget-object v2, v9, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 237
    .line 238
    iget v3, v9, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->e:I

    .line 239
    .line 240
    iget-wide v5, v8, Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;->e:J

    .line 241
    .line 242
    iget-wide v7, v9, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->d:J

    .line 243
    .line 244
    move-object v0, p0

    .line 245
    move v9, v14

    .line 246
    invoke-virtual/range {v0 .. v9}, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->f(Lcom/bitmovin/media3/common/Timeline;Ljava/lang/Object;IIJJZ)Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    return-object v1

    .line 251
    :cond_a
    :goto_4
    invoke-virtual {v1, v10, v3}, Lcom/bitmovin/media3/common/Timeline;->getPeriodByUid(Ljava/lang/Object;Lcom/bitmovin/media3/common/Timeline$Period;)Lcom/bitmovin/media3/common/Timeline$Period;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3, v5}, Lcom/bitmovin/media3/common/Timeline$Period;->d(I)J

    .line 255
    .line 256
    .line 257
    move-result-wide v6

    .line 258
    cmp-long v0, v6, p3

    .line 259
    .line 260
    if-nez v0, :cond_b

    .line 261
    .line 262
    iget-wide v2, v3, Lcom/bitmovin/media3/common/Timeline$Period;->d:J

    .line 263
    .line 264
    :goto_5
    move-wide v3, v2

    .line 265
    goto :goto_6

    .line 266
    :cond_b
    iget-object v0, v3, Lcom/bitmovin/media3/common/Timeline$Period;->g:Lcom/bitmovin/media3/common/AdPlaybackState;

    .line 267
    .line 268
    invoke-virtual {v0, v5}, Lcom/bitmovin/media3/common/AdPlaybackState;->a(I)Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    iget-wide v2, v0, Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;->i:J

    .line 273
    .line 274
    add-long/2addr v2, v6

    .line 275
    goto :goto_5

    .line 276
    :goto_6
    iget-object v2, v9, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 277
    .line 278
    iget-wide v5, v8, Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;->e:J

    .line 279
    .line 280
    iget-wide v7, v9, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->d:J

    .line 281
    .line 282
    const/4 v9, 0x0

    .line 283
    move-object v0, p0

    .line 284
    invoke-virtual/range {v0 .. v9}, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->g(Lcom/bitmovin/media3/common/Timeline;Ljava/lang/Object;JJJZ)Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    return-object v1
.end method

.method public final e(Lcom/bitmovin/media3/common/Timeline;Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;JJ)Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;
    .locals 11

    .line 1
    iget-object v0, p2, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->a:Lcom/bitmovin/media3/common/Timeline$Period;

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Lcom/bitmovin/media3/common/Timeline;->getPeriodByUid(Ljava/lang/Object;Lcom/bitmovin/media3/common/Timeline$Period;)Lcom/bitmovin/media3/common/Timeline$Period;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->b()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v3, p2, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iget v4, p2, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->b:I

    .line 17
    .line 18
    iget v5, p2, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->c:I

    .line 19
    .line 20
    iget-wide v8, p2, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->d:J

    .line 21
    .line 22
    const/4 v10, 0x0

    .line 23
    move-object v1, p0

    .line 24
    move-object v2, p1

    .line 25
    move-wide v6, p3

    .line 26
    invoke-virtual/range {v1 .. v10}, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->f(Lcom/bitmovin/media3/common/Timeline;Ljava/lang/Object;IIJJZ)Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :cond_0
    iget-object v2, p2, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 32
    .line 33
    iget-wide v7, p2, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->d:J

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    move-object v0, p0

    .line 37
    move-object v1, p1

    .line 38
    move-wide v5, p3

    .line 39
    move-wide/from16 v3, p5

    .line 40
    .line 41
    invoke-virtual/range {v0 .. v9}, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->g(Lcom/bitmovin/media3/common/Timeline;Ljava/lang/Object;JJJZ)Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1
.end method

.method public final f(Lcom/bitmovin/media3/common/Timeline;Ljava/lang/Object;IIJJZ)Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;
    .locals 16

    .line 1
    new-instance v0, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 2
    .line 3
    const/4 v5, -0x1

    .line 4
    move-object/from16 v6, p2

    .line 5
    .line 6
    move/from16 v3, p3

    .line 7
    .line 8
    move/from16 v4, p4

    .line 9
    .line 10
    move-wide/from16 v1, p7

    .line 11
    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;-><init>(JIIILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    move-object/from16 v15, p0

    .line 16
    .line 17
    iget-object v1, v15, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->a:Lcom/bitmovin/media3/common/Timeline$Period;

    .line 18
    .line 19
    move-object/from16 v2, p1

    .line 20
    .line 21
    invoke-virtual {v2, v6, v1}, Lcom/bitmovin/media3/common/Timeline;->getPeriodByUid(Ljava/lang/Object;Lcom/bitmovin/media3/common/Timeline$Period;)Lcom/bitmovin/media3/common/Timeline$Period;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2, v3, v4}, Lcom/bitmovin/media3/common/Timeline$Period;->a(II)J

    .line 26
    .line 27
    .line 28
    move-result-wide v8

    .line 29
    invoke-virtual {v1, v3}, Lcom/bitmovin/media3/common/Timeline$Period;->f(I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const-wide/16 v5, 0x0

    .line 34
    .line 35
    if-ne v4, v2, :cond_0

    .line 36
    .line 37
    iget-object v2, v1, Lcom/bitmovin/media3/common/Timeline$Period;->g:Lcom/bitmovin/media3/common/AdPlaybackState;

    .line 38
    .line 39
    iget-wide v10, v2, Lcom/bitmovin/media3/common/AdPlaybackState;->b:J

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-wide v10, v5

    .line 43
    :goto_0
    invoke-virtual {v1, v3}, Lcom/bitmovin/media3/common/Timeline$Period;->h(I)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    cmp-long v2, v8, v2

    .line 53
    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    cmp-long v2, v10, v8

    .line 57
    .line 58
    if-ltz v2, :cond_1

    .line 59
    .line 60
    const-wide/16 v2, 0x1

    .line 61
    .line 62
    sub-long v2, v8, v2

    .line 63
    .line 64
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 65
    .line 66
    .line 67
    move-result-wide v10

    .line 68
    :cond_1
    move-wide v2, v10

    .line 69
    move v11, v1

    .line 70
    move-object v1, v0

    .line 71
    new-instance v0, Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;

    .line 72
    .line 73
    const/4 v13, 0x0

    .line 74
    const/4 v14, 0x0

    .line 75
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    const/4 v12, 0x0

    .line 81
    move-wide/from16 v4, p5

    .line 82
    .line 83
    move/from16 v10, p9

    .line 84
    .line 85
    invoke-direct/range {v0 .. v14}, Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;-><init>(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;JJJJZZZZZ)V

    .line 86
    .line 87
    .line 88
    return-object v0
.end method

.method public final g(Lcom/bitmovin/media3/common/Timeline;Ljava/lang/Object;JJJZ)Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-wide/from16 v3, p3

    .line 8
    .line 9
    iget-object v5, v0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->a:Lcom/bitmovin/media3/common/Timeline$Period;

    .line 10
    .line 11
    invoke-virtual {v1, v2, v5}, Lcom/bitmovin/media3/common/Timeline;->getPeriodByUid(Ljava/lang/Object;Lcom/bitmovin/media3/common/Timeline$Period;)Lcom/bitmovin/media3/common/Timeline$Period;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v5, v3, v4}, Lcom/bitmovin/media3/common/Timeline$Period;->b(J)I

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    const/4 v7, 0x1

    .line 19
    const/4 v9, -0x1

    .line 20
    if-ne v6, v9, :cond_0

    .line 21
    .line 22
    iget-object v10, v5, Lcom/bitmovin/media3/common/Timeline$Period;->g:Lcom/bitmovin/media3/common/AdPlaybackState;

    .line 23
    .line 24
    iget v11, v10, Lcom/bitmovin/media3/common/AdPlaybackState;->a:I

    .line 25
    .line 26
    if-lez v11, :cond_4

    .line 27
    .line 28
    iget v10, v10, Lcom/bitmovin/media3/common/AdPlaybackState;->d:I

    .line 29
    .line 30
    invoke-virtual {v5, v10}, Lcom/bitmovin/media3/common/Timeline$Period;->h(I)Z

    .line 31
    .line 32
    .line 33
    move-result v10

    .line 34
    if-eqz v10, :cond_4

    .line 35
    .line 36
    move v10, v7

    .line 37
    goto :goto_2

    .line 38
    :cond_0
    invoke-virtual {v5, v6}, Lcom/bitmovin/media3/common/Timeline$Period;->h(I)Z

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    if-eqz v10, :cond_4

    .line 43
    .line 44
    invoke-virtual {v5, v6}, Lcom/bitmovin/media3/common/Timeline$Period;->d(I)J

    .line 45
    .line 46
    .line 47
    move-result-wide v10

    .line 48
    iget-wide v12, v5, Lcom/bitmovin/media3/common/Timeline$Period;->d:J

    .line 49
    .line 50
    cmp-long v10, v10, v12

    .line 51
    .line 52
    if-nez v10, :cond_4

    .line 53
    .line 54
    iget-object v10, v5, Lcom/bitmovin/media3/common/Timeline$Period;->g:Lcom/bitmovin/media3/common/AdPlaybackState;

    .line 55
    .line 56
    invoke-virtual {v10, v6}, Lcom/bitmovin/media3/common/AdPlaybackState;->a(I)Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    iget v11, v10, Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;->b:I

    .line 61
    .line 62
    if-ne v11, v9, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/4 v12, 0x0

    .line 66
    :goto_0
    if-ge v12, v11, :cond_3

    .line 67
    .line 68
    iget-object v13, v10, Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;->f:[I

    .line 69
    .line 70
    aget v13, v13, v12

    .line 71
    .line 72
    if-eqz v13, :cond_4

    .line 73
    .line 74
    if-ne v13, v7, :cond_2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    add-int/lit8 v12, v12, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    move v10, v7

    .line 81
    move v6, v9

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    :goto_1
    const/4 v10, 0x0

    .line 84
    :goto_2
    new-instance v12, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 85
    .line 86
    move-wide/from16 v13, p7

    .line 87
    .line 88
    invoke-direct {v12, v2, v13, v14, v6}, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;-><init>(Ljava/lang/Object;JI)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v12}, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->b()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-nez v2, :cond_5

    .line 96
    .line 97
    if-ne v6, v9, :cond_5

    .line 98
    .line 99
    move v2, v7

    .line 100
    goto :goto_3

    .line 101
    :cond_5
    const/4 v2, 0x0

    .line 102
    :goto_3
    invoke-virtual {v0, v1, v12}, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->k(Lcom/bitmovin/media3/common/Timeline;Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Z

    .line 103
    .line 104
    .line 105
    move-result v24

    .line 106
    invoke-virtual {v0, v1, v12, v2}, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->j(Lcom/bitmovin/media3/common/Timeline;Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Z)Z

    .line 107
    .line 108
    .line 109
    move-result v25

    .line 110
    if-eq v6, v9, :cond_6

    .line 111
    .line 112
    invoke-virtual {v5, v6}, Lcom/bitmovin/media3/common/Timeline$Period;->h(I)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_6

    .line 117
    .line 118
    invoke-virtual {v5, v6}, Lcom/bitmovin/media3/common/Timeline$Period;->g(I)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-nez v1, :cond_6

    .line 123
    .line 124
    move/from16 v22, v7

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_6
    const/16 v22, 0x0

    .line 128
    .line 129
    :goto_4
    if-eq v6, v9, :cond_7

    .line 130
    .line 131
    invoke-virtual {v5, v6}, Lcom/bitmovin/media3/common/Timeline$Period;->g(I)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_7

    .line 136
    .line 137
    invoke-virtual {v5, v6}, Lcom/bitmovin/media3/common/Timeline$Period;->h(I)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_7

    .line 142
    .line 143
    move v1, v7

    .line 144
    goto :goto_5

    .line 145
    :cond_7
    const/4 v1, 0x0

    .line 146
    :goto_5
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    if-eq v6, v9, :cond_8

    .line 152
    .line 153
    if-nez v1, :cond_8

    .line 154
    .line 155
    invoke-virtual {v5, v6}, Lcom/bitmovin/media3/common/Timeline$Period;->d(I)J

    .line 156
    .line 157
    .line 158
    move-result-wide v15

    .line 159
    move-wide/from16 v17, v15

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_8
    if-eqz v10, :cond_9

    .line 163
    .line 164
    iget-wide v7, v5, Lcom/bitmovin/media3/common/Timeline$Period;->d:J

    .line 165
    .line 166
    move-wide/from16 v17, v7

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_9
    move-wide/from16 v17, v13

    .line 170
    .line 171
    :goto_6
    cmp-long v7, v17, v13

    .line 172
    .line 173
    if-eqz v7, :cond_b

    .line 174
    .line 175
    const-wide/high16 v7, -0x8000000000000000L

    .line 176
    .line 177
    cmp-long v7, v17, v7

    .line 178
    .line 179
    if-nez v7, :cond_a

    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_a
    move-wide/from16 v19, v17

    .line 183
    .line 184
    goto :goto_8

    .line 185
    :cond_b
    :goto_7
    iget-wide v7, v5, Lcom/bitmovin/media3/common/Timeline$Period;->d:J

    .line 186
    .line 187
    move-wide/from16 v19, v7

    .line 188
    .line 189
    :goto_8
    cmp-long v5, v19, v13

    .line 190
    .line 191
    if-eqz v5, :cond_e

    .line 192
    .line 193
    cmp-long v5, v3, v19

    .line 194
    .line 195
    if-ltz v5, :cond_e

    .line 196
    .line 197
    if-nez v25, :cond_d

    .line 198
    .line 199
    if-nez v10, :cond_c

    .line 200
    .line 201
    goto :goto_9

    .line 202
    :cond_c
    const/4 v7, 0x0

    .line 203
    goto :goto_a

    .line 204
    :cond_d
    :goto_9
    const/4 v7, 0x1

    .line 205
    :goto_a
    int-to-long v3, v7

    .line 206
    sub-long v3, v19, v3

    .line 207
    .line 208
    const-wide/16 v5, 0x0

    .line 209
    .line 210
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 211
    .line 212
    .line 213
    move-result-wide v3

    .line 214
    :cond_e
    move-wide v13, v3

    .line 215
    new-instance v11, Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;

    .line 216
    .line 217
    move-wide/from16 v15, p5

    .line 218
    .line 219
    move/from16 v21, p9

    .line 220
    .line 221
    move/from16 v23, v2

    .line 222
    .line 223
    invoke-direct/range {v11 .. v25}, Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;-><init>(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;JJJJZZZZZ)V

    .line 224
    .line 225
    .line 226
    return-object v11
.end method

.method public final h()Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->k:Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i(Lcom/bitmovin/media3/common/Timeline;Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;)Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v2, Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;->a:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 8
    .line 9
    invoke-virtual {v3}, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    iget v5, v3, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->e:I

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x1

    .line 17
    const/4 v8, -0x1

    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    if-ne v5, v8, :cond_0

    .line 21
    .line 22
    move v13, v7

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v13, v6

    .line 25
    :goto_0
    iget v4, v3, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->b:I

    .line 26
    .line 27
    invoke-virtual {v0, v1, v3}, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->k(Lcom/bitmovin/media3/common/Timeline;Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Z

    .line 28
    .line 29
    .line 30
    move-result v14

    .line 31
    invoke-virtual {v0, v1, v3, v13}, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->j(Lcom/bitmovin/media3/common/Timeline;Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v15

    .line 35
    iget-object v9, v3, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v10, v0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->a:Lcom/bitmovin/media3/common/Timeline$Period;

    .line 38
    .line 39
    invoke-virtual {v1, v9, v10}, Lcom/bitmovin/media3/common/Timeline;->getPeriodByUid(Ljava/lang/Object;Lcom/bitmovin/media3/common/Timeline$Period;)Lcom/bitmovin/media3/common/Timeline$Period;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->b()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    if-ne v5, v8, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {v10, v5}, Lcom/bitmovin/media3/common/Timeline$Period;->d(I)J

    .line 57
    .line 58
    .line 59
    move-result-wide v16

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    :goto_1
    move-wide/from16 v16, v11

    .line 62
    .line 63
    :goto_2
    invoke-virtual {v3}, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->b()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    iget v1, v3, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->c:I

    .line 70
    .line 71
    invoke-virtual {v10, v4, v1}, Lcom/bitmovin/media3/common/Timeline$Period;->a(II)J

    .line 72
    .line 73
    .line 74
    move-result-wide v11

    .line 75
    goto :goto_4

    .line 76
    :cond_3
    cmp-long v1, v16, v11

    .line 77
    .line 78
    if-eqz v1, :cond_5

    .line 79
    .line 80
    const-wide/high16 v11, -0x8000000000000000L

    .line 81
    .line 82
    cmp-long v1, v16, v11

    .line 83
    .line 84
    if-nez v1, :cond_4

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    move-wide/from16 v11, v16

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_5
    :goto_3
    iget-wide v11, v10, Lcom/bitmovin/media3/common/Timeline$Period;->d:J

    .line 91
    .line 92
    :goto_4
    invoke-virtual {v3}, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->b()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_6

    .line 97
    .line 98
    invoke-virtual {v10, v4}, Lcom/bitmovin/media3/common/Timeline$Period;->h(I)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    goto :goto_5

    .line 103
    :cond_6
    if-eq v5, v8, :cond_7

    .line 104
    .line 105
    invoke-virtual {v10, v5}, Lcom/bitmovin/media3/common/Timeline$Period;->h(I)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_7

    .line 110
    .line 111
    move v6, v7

    .line 112
    :cond_7
    :goto_5
    new-instance v1, Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;

    .line 113
    .line 114
    move-object v5, v3

    .line 115
    iget-wide v3, v2, Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;->b:J

    .line 116
    .line 117
    move-object v7, v5

    .line 118
    move-wide v9, v11

    .line 119
    move v12, v6

    .line 120
    iget-wide v5, v2, Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;->c:J

    .line 121
    .line 122
    iget-boolean v11, v2, Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;->f:Z

    .line 123
    .line 124
    move-object v2, v7

    .line 125
    move-wide/from16 v7, v16

    .line 126
    .line 127
    invoke-direct/range {v1 .. v15}, Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;-><init>(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;JJJJZZZZZ)V

    .line 128
    .line 129
    .line 130
    return-object v1
.end method

.method public final j(Lcom/bitmovin/media3/common/Timeline;Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Z)Z
    .locals 6

    .line 1
    iget-object p2, p2, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lcom/bitmovin/media3/common/Timeline;->getIndexOfPeriod(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->a:Lcom/bitmovin/media3/common/Timeline$Period;

    .line 8
    .line 9
    invoke-virtual {p1, v1, p2}, Lcom/bitmovin/media3/common/Timeline;->getPeriod(ILcom/bitmovin/media3/common/Timeline$Period;)Lcom/bitmovin/media3/common/Timeline$Period;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iget p2, p2, Lcom/bitmovin/media3/common/Timeline$Period;->c:I

    .line 14
    .line 15
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->b:Lcom/bitmovin/media3/common/Timeline$Window;

    .line 16
    .line 17
    invoke-virtual {p1, p2, v0}, Lcom/bitmovin/media3/common/Timeline;->getWindow(ILcom/bitmovin/media3/common/Timeline$Window;)Lcom/bitmovin/media3/common/Timeline$Window;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iget-boolean p2, p2, Lcom/bitmovin/media3/common/Timeline$Window;->i:Z

    .line 22
    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    iget v4, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->g:I

    .line 26
    .line 27
    iget-boolean v5, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->h:Z

    .line 28
    .line 29
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->a:Lcom/bitmovin/media3/common/Timeline$Period;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->b:Lcom/bitmovin/media3/common/Timeline$Window;

    .line 32
    .line 33
    move-object v0, p1

    .line 34
    invoke-virtual/range {v0 .. v5}, Lcom/bitmovin/media3/common/Timeline;->isLastPeriod(ILcom/bitmovin/media3/common/Timeline$Period;Lcom/bitmovin/media3/common/Timeline$Window;IZ)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    if-eqz p3, :cond_0

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    return p1

    .line 44
    :cond_0
    const/4 p1, 0x0

    .line 45
    return p1
.end method

.method public final k(Lcom/bitmovin/media3/common/Timeline;Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Z
    .locals 4

    .line 1
    invoke-virtual {p2}, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p2, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->e:I

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    if-ne v0, v3, :cond_0

    .line 13
    .line 14
    move v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v2

    .line 17
    :goto_0
    iget-object p2, p2, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->a:Lcom/bitmovin/media3/common/Timeline$Period;

    .line 23
    .line 24
    invoke-virtual {p1, p2, v0}, Lcom/bitmovin/media3/common/Timeline;->getPeriodByUid(Ljava/lang/Object;Lcom/bitmovin/media3/common/Timeline$Period;)Lcom/bitmovin/media3/common/Timeline$Period;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget v0, v0, Lcom/bitmovin/media3/common/Timeline$Period;->c:I

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lcom/bitmovin/media3/common/Timeline;->getIndexOfPeriod(Ljava/lang/Object;)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->b:Lcom/bitmovin/media3/common/Timeline$Window;

    .line 35
    .line 36
    invoke-virtual {p1, v0, v3}, Lcom/bitmovin/media3/common/Timeline;->getWindow(ILcom/bitmovin/media3/common/Timeline$Window;)Lcom/bitmovin/media3/common/Timeline$Window;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget p1, p1, Lcom/bitmovin/media3/common/Timeline$Window;->p:I

    .line 41
    .line 42
    if-ne p1, p2, :cond_2

    .line 43
    .line 44
    return v1

    .line 45
    :cond_2
    :goto_1
    return v2
.end method

.method public final l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->m:Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->m:Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :goto_0
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->q:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ge v0, v1, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->q:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->h()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    iput-object v1, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->m:Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    :goto_1
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->m()Lcom/google/common/collect/ImmutableList$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->i:Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;

    .line 6
    .line 7
    :goto_0
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->g:Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;

    .line 10
    .line 11
    iget-object v2, v2, Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;->a:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableList$Builder;->d(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v1, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->m:Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->j:Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-object v1, v1, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->g:Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;->a:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 28
    .line 29
    :goto_1
    new-instance v2, Lcom/bitmovin/media3/exoplayer/t;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {v2, p0, v0, v1, v3}, Lcom/bitmovin/media3/exoplayer/t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->d:Lcom/bitmovin/media3/common/util/HandlerWrapper;

    .line 36
    .line 37
    invoke-interface {v0, v2}, Lcom/bitmovin/media3/common/util/HandlerWrapper;->g(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final n(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->l:Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->m:Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-static {v1}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 13
    .line 14
    .line 15
    iget-boolean v1, v0, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->e:Z

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->a:Ljava/lang/Object;

    .line 20
    .line 21
    iget-wide v2, v0, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->p:J

    .line 22
    .line 23
    sub-long/2addr p1, v2

    .line 24
    invoke-interface {v1, p1, p2}, Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;->reevaluateBuffer(J)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final o(Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;)I
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/bitmovin/media3/common/util/Assertions;->h(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->l:Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->l:Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;

    .line 15
    .line 16
    :goto_0
    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->m:Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;

    .line 17
    .line 18
    if-eqz p1, :cond_3

    .line 19
    .line 20
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->j:Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;

    .line 21
    .line 22
    if-ne p1, v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->i:Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->j:Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->k:Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->k:Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;

    .line 32
    .line 33
    if-ne p1, v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->j:Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->k:Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;

    .line 38
    .line 39
    or-int/lit8 v0, v1, 0x2

    .line 40
    .line 41
    move v1, v0

    .line 42
    :cond_2
    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->i()V

    .line 43
    .line 44
    .line 45
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->n:I

    .line 46
    .line 47
    add-int/lit8 v0, v0, -0x1

    .line 48
    .line 49
    iput v0, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->n:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->l:Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object v0, p1, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->m:Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;

    .line 58
    .line 59
    if-nez v0, :cond_4

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_4
    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->b()V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    iput-object v0, p1, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->m:Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->c()V

    .line 69
    .line 70
    .line 71
    :goto_1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->m()V

    .line 72
    .line 73
    .line 74
    return v1
.end method

.method public final q(Lcom/bitmovin/media3/common/Timeline;Ljava/lang/Object;J)Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->a:Lcom/bitmovin/media3/common/Timeline$Period;

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Lcom/bitmovin/media3/common/Timeline;->getPeriodByUid(Ljava/lang/Object;Lcom/bitmovin/media3/common/Timeline$Period;)Lcom/bitmovin/media3/common/Timeline$Period;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget v2, v2, Lcom/bitmovin/media3/common/Timeline$Period;->c:I

    .line 10
    .line 11
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->o:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v4, -0x1

    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1, v3}, Lcom/bitmovin/media3/common/Timeline;->getIndexOfPeriod(Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eq v3, v4, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1, v3, v1}, Lcom/bitmovin/media3/common/Timeline;->getPeriod(ILcom/bitmovin/media3/common/Timeline$Period;)Lcom/bitmovin/media3/common/Timeline$Period;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget v3, v3, Lcom/bitmovin/media3/common/Timeline$Period;->c:I

    .line 27
    .line 28
    if-ne v3, v2, :cond_1

    .line 29
    .line 30
    iget-wide v2, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->p:J

    .line 31
    .line 32
    :cond_0
    :goto_0
    move-wide v10, v2

    .line 33
    goto :goto_3

    .line 34
    :cond_1
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->i:Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;

    .line 35
    .line 36
    :goto_1
    if-eqz v3, :cond_3

    .line 37
    .line 38
    iget-object v5, v3, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->b:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    iget-object v2, v3, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->g:Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;

    .line 47
    .line 48
    iget-object v2, v2, Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;->a:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 49
    .line 50
    iget-wide v2, v2, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->d:J

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-object v3, v3, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->m:Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->i:Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;

    .line 57
    .line 58
    :goto_2
    if-eqz v3, :cond_5

    .line 59
    .line 60
    iget-object v5, v3, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->b:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-virtual {p1, v5}, Lcom/bitmovin/media3/common/Timeline;->getIndexOfPeriod(Ljava/lang/Object;)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eq v5, v4, :cond_4

    .line 67
    .line 68
    invoke-virtual {p1, v5, v1}, Lcom/bitmovin/media3/common/Timeline;->getPeriod(ILcom/bitmovin/media3/common/Timeline$Period;)Lcom/bitmovin/media3/common/Timeline$Period;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    iget v5, v5, Lcom/bitmovin/media3/common/Timeline$Period;->c:I

    .line 73
    .line 74
    if-ne v5, v2, :cond_4

    .line 75
    .line 76
    iget-object v2, v3, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->g:Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;

    .line 77
    .line 78
    iget-object v2, v2, Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;->a:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 79
    .line 80
    iget-wide v2, v2, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->d:J

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    iget-object v3, v3, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->m:Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_5
    invoke-virtual {p0, v0}, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->r(Ljava/lang/Object;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v2

    .line 90
    const-wide/16 v5, -0x1

    .line 91
    .line 92
    cmp-long v5, v2, v5

    .line 93
    .line 94
    if-eqz v5, :cond_6

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_6
    iget-wide v2, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->f:J

    .line 98
    .line 99
    const-wide/16 v5, 0x1

    .line 100
    .line 101
    add-long/2addr v5, v2

    .line 102
    iput-wide v5, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->f:J

    .line 103
    .line 104
    iget-object v5, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->i:Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;

    .line 105
    .line 106
    if-nez v5, :cond_0

    .line 107
    .line 108
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->o:Ljava/lang/Object;

    .line 109
    .line 110
    iput-wide v2, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->p:J

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :goto_3
    invoke-virtual {p1, v0, v1}, Lcom/bitmovin/media3/common/Timeline;->getPeriodByUid(Ljava/lang/Object;Lcom/bitmovin/media3/common/Timeline$Period;)Lcom/bitmovin/media3/common/Timeline$Period;

    .line 114
    .line 115
    .line 116
    iget v2, v1, Lcom/bitmovin/media3/common/Timeline$Period;->c:I

    .line 117
    .line 118
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->b:Lcom/bitmovin/media3/common/Timeline$Window;

    .line 119
    .line 120
    invoke-virtual {p1, v2, v3}, Lcom/bitmovin/media3/common/Timeline;->getWindow(ILcom/bitmovin/media3/common/Timeline$Window;)Lcom/bitmovin/media3/common/Timeline$Window;

    .line 121
    .line 122
    .line 123
    invoke-virtual/range {p1 .. p2}, Lcom/bitmovin/media3/common/Timeline;->getIndexOfPeriod(Ljava/lang/Object;)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    const/4 v5, 0x0

    .line 128
    move v6, v5

    .line 129
    :goto_4
    iget v7, v3, Lcom/bitmovin/media3/common/Timeline$Window;->o:I

    .line 130
    .line 131
    if-lt v2, v7, :cond_9

    .line 132
    .line 133
    const/4 v7, 0x1

    .line 134
    invoke-virtual {p1, v2, v1, v7}, Lcom/bitmovin/media3/common/Timeline;->getPeriod(ILcom/bitmovin/media3/common/Timeline$Period;Z)Lcom/bitmovin/media3/common/Timeline$Period;

    .line 135
    .line 136
    .line 137
    iget-object v8, v1, Lcom/bitmovin/media3/common/Timeline$Period;->g:Lcom/bitmovin/media3/common/AdPlaybackState;

    .line 138
    .line 139
    iget v8, v8, Lcom/bitmovin/media3/common/AdPlaybackState;->a:I

    .line 140
    .line 141
    if-lez v8, :cond_7

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_7
    move v7, v5

    .line 145
    :goto_5
    or-int/2addr v6, v7

    .line 146
    iget-wide v8, v1, Lcom/bitmovin/media3/common/Timeline$Period;->d:J

    .line 147
    .line 148
    invoke-virtual {v1, v8, v9}, Lcom/bitmovin/media3/common/Timeline$Period;->c(J)I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    if-eq v8, v4, :cond_8

    .line 153
    .line 154
    iget-object v0, v1, Lcom/bitmovin/media3/common/Timeline$Period;->b:Ljava/lang/Object;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    :cond_8
    if-eqz v6, :cond_a

    .line 160
    .line 161
    if-eqz v7, :cond_9

    .line 162
    .line 163
    iget-wide v7, v1, Lcom/bitmovin/media3/common/Timeline$Period;->d:J

    .line 164
    .line 165
    const-wide/16 v12, 0x0

    .line 166
    .line 167
    cmp-long v7, v7, v12

    .line 168
    .line 169
    if-eqz v7, :cond_a

    .line 170
    .line 171
    :cond_9
    move-object v7, v0

    .line 172
    goto :goto_6

    .line 173
    :cond_a
    add-int/lit8 v2, v2, -0x1

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :goto_6
    iget-object v12, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->b:Lcom/bitmovin/media3/common/Timeline$Window;

    .line 177
    .line 178
    iget-object v13, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->a:Lcom/bitmovin/media3/common/Timeline$Period;

    .line 179
    .line 180
    move-object v6, p1

    .line 181
    move-wide/from16 v8, p3

    .line 182
    .line 183
    invoke-static/range {v6 .. v13}, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->p(Lcom/bitmovin/media3/common/Timeline;Ljava/lang/Object;JJLcom/bitmovin/media3/common/Timeline$Window;Lcom/bitmovin/media3/common/Timeline$Period;)Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    return-object p1
.end method

.method public final r(Ljava/lang/Object;)J
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->q:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->q:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;

    .line 17
    .line 18
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->b:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iget-object p1, v1, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->g:Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;->a:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 29
    .line 30
    iget-wide v0, p1, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->d:J

    .line 31
    .line 32
    return-wide v0

    .line 33
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-wide/16 v0, -0x1

    .line 37
    .line 38
    return-wide v0
.end method

.method public final s(Lcom/bitmovin/media3/common/Timeline;)I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->i:Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->b:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Lcom/bitmovin/media3/common/Timeline;->getIndexOfPeriod(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    move v2, v1

    .line 14
    :goto_0
    iget v5, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->g:I

    .line 15
    .line 16
    iget-boolean v6, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->h:Z

    .line 17
    .line 18
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->a:Lcom/bitmovin/media3/common/Timeline$Period;

    .line 19
    .line 20
    iget-object v4, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->b:Lcom/bitmovin/media3/common/Timeline$Window;

    .line 21
    .line 22
    move-object v1, p1

    .line 23
    invoke-virtual/range {v1 .. v6}, Lcom/bitmovin/media3/common/Timeline;->getNextPeriodIndex(ILcom/bitmovin/media3/common/Timeline$Period;Lcom/bitmovin/media3/common/Timeline$Window;IZ)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object p1, v0, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->m:Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->g:Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;

    .line 35
    .line 36
    iget-boolean v3, v3, Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;->h:Z

    .line 37
    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    move-object v0, p1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v3, -0x1

    .line 43
    if-eq v2, v3, :cond_4

    .line 44
    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    iget-object v3, p1, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->b:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual {v1, v3}, Lcom/bitmovin/media3/common/Timeline;->getIndexOfPeriod(Ljava/lang/Object;)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eq v3, v2, :cond_3

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    move-object v0, p1

    .line 58
    move-object p1, v1

    .line 59
    goto :goto_0

    .line 60
    :cond_4
    :goto_2
    invoke-virtual {p0, v0}, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->o(Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->g:Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;

    .line 65
    .line 66
    invoke-virtual {p0, v1, v2}, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->i(Lcom/bitmovin/media3/common/Timeline;Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;)Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object v1, v0, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->g:Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;

    .line 71
    .line 72
    return p1
.end method

.method public final t(Lcom/bitmovin/media3/common/Timeline;JJJJ)I
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->i:Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_0
    const/4 v4, 0x0

    .line 9
    if-eqz v2, :cond_e

    .line 10
    .line 11
    iget-object v5, v2, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->g:Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;

    .line 12
    .line 13
    iget-object v6, v5, Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;->a:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 14
    .line 15
    iget-wide v7, v5, Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;->b:J

    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, v1, v5}, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->i(Lcom/bitmovin/media3/common/Timeline;Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;)Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    move-wide/from16 v9, p2

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    move-wide/from16 v9, p2

    .line 27
    .line 28
    invoke-virtual {v0, v1, v3, v9, v10}, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->d(Lcom/bitmovin/media3/common/Timeline;Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;J)Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v11

    .line 32
    if-eqz v11, :cond_d

    .line 33
    .line 34
    iget-object v12, v11, Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;->a:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 35
    .line 36
    iget-wide v13, v11, Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;->b:J

    .line 37
    .line 38
    const-wide/16 v15, 0x0

    .line 39
    .line 40
    cmp-long v15, p8, v15

    .line 41
    .line 42
    if-lez v15, :cond_1

    .line 43
    .line 44
    sub-long/2addr v7, v13

    .line 45
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v7

    .line 49
    cmp-long v7, v7, p8

    .line 50
    .line 51
    if-gez v7, :cond_d

    .line 52
    .line 53
    invoke-virtual {v6, v12}, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_d

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    cmp-long v7, v7, v13

    .line 61
    .line 62
    if-nez v7, :cond_d

    .line 63
    .line 64
    invoke-virtual {v6, v12}, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_d

    .line 69
    .line 70
    :goto_1
    move-object v3, v11

    .line 71
    :goto_2
    iget-wide v6, v3, Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;->e:J

    .line 72
    .line 73
    iget-wide v11, v5, Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;->c:J

    .line 74
    .line 75
    iget-wide v13, v5, Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;->e:J

    .line 76
    .line 77
    invoke-virtual {v3, v11, v12}, Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;->a(J)Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    iput-object v8, v2, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->g:Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;

    .line 82
    .line 83
    cmp-long v8, v13, v6

    .line 84
    .line 85
    if-eqz v8, :cond_c

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->k()V

    .line 88
    .line 89
    .line 90
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    cmp-long v1, v6, v8

    .line 96
    .line 97
    if-nez v1, :cond_2

    .line 98
    .line 99
    const-wide v6, 0x7fffffffffffffffL

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_2
    iget-wide v10, v2, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->p:J

    .line 106
    .line 107
    add-long/2addr v6, v10

    .line 108
    :goto_3
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->j:Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;

    .line 109
    .line 110
    const/4 v10, 0x1

    .line 111
    const-wide/high16 v11, -0x8000000000000000L

    .line 112
    .line 113
    if-ne v2, v1, :cond_4

    .line 114
    .line 115
    iget-object v1, v2, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->g:Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;

    .line 116
    .line 117
    iget-boolean v1, v1, Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;->g:Z

    .line 118
    .line 119
    if-nez v1, :cond_4

    .line 120
    .line 121
    cmp-long v1, p4, v11

    .line 122
    .line 123
    if-eqz v1, :cond_3

    .line 124
    .line 125
    cmp-long v1, p4, v6

    .line 126
    .line 127
    if-ltz v1, :cond_4

    .line 128
    .line 129
    :cond_3
    move v1, v10

    .line 130
    goto :goto_4

    .line 131
    :cond_4
    move v1, v4

    .line 132
    :goto_4
    iget-object v15, v0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->k:Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;

    .line 133
    .line 134
    if-ne v2, v15, :cond_6

    .line 135
    .line 136
    cmp-long v15, p6, v11

    .line 137
    .line 138
    if-eqz v15, :cond_5

    .line 139
    .line 140
    cmp-long v6, p6, v6

    .line 141
    .line 142
    if-ltz v6, :cond_6

    .line 143
    .line 144
    :cond_5
    move v6, v10

    .line 145
    goto :goto_5

    .line 146
    :cond_6
    move v6, v4

    .line 147
    :goto_5
    invoke-virtual {v0, v2}, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->o(Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;)I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_7

    .line 152
    .line 153
    return v2

    .line 154
    :cond_7
    cmp-long v2, v13, v8

    .line 155
    .line 156
    if-nez v2, :cond_8

    .line 157
    .line 158
    iget-wide v13, v5, Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;->d:J

    .line 159
    .line 160
    cmp-long v5, v13, v11

    .line 161
    .line 162
    if-nez v5, :cond_8

    .line 163
    .line 164
    iget-wide v13, v3, Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;->d:J

    .line 165
    .line 166
    cmp-long v3, v13, v8

    .line 167
    .line 168
    if-eqz v3, :cond_8

    .line 169
    .line 170
    cmp-long v3, v13, v11

    .line 171
    .line 172
    if-eqz v3, :cond_8

    .line 173
    .line 174
    move v3, v10

    .line 175
    goto :goto_6

    .line 176
    :cond_8
    move v3, v4

    .line 177
    :goto_6
    if-eqz v1, :cond_a

    .line 178
    .line 179
    if-nez v2, :cond_9

    .line 180
    .line 181
    if-eqz v3, :cond_a

    .line 182
    .line 183
    :cond_9
    move v4, v10

    .line 184
    :cond_a
    if-eqz v6, :cond_b

    .line 185
    .line 186
    or-int/lit8 v1, v4, 0x2

    .line 187
    .line 188
    return v1

    .line 189
    :cond_b
    return v4

    .line 190
    :cond_c
    iget-object v3, v2, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->m:Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;

    .line 191
    .line 192
    move-object/from16 v17, v3

    .line 193
    .line 194
    move-object v3, v2

    .line 195
    move-object/from16 v2, v17

    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :cond_d
    invoke-virtual {v0, v3}, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->o(Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;)I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    return v1

    .line 204
    :cond_e
    return v4
.end method
