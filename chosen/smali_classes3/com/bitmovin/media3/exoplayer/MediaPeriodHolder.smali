.class final Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:[Lcom/bitmovin/media3/exoplayer/source/SampleStream;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;

.field public h:Z

.field public final i:[Z

.field public final j:[Lcom/bitmovin/media3/exoplayer/RendererCapabilities;

.field public final k:Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelector;

.field public final l:Lcom/bitmovin/media3/exoplayer/MediaSourceList;

.field public m:Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;

.field public n:Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

.field public o:Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelectorResult;

.field public p:J


# direct methods
.method public constructor <init>([Lcom/bitmovin/media3/exoplayer/RendererCapabilities;JLcom/bitmovin/media3/exoplayer/trackselection/TrackSelector;Lcom/bitmovin/media3/exoplayer/upstream/Allocator;Lcom/bitmovin/media3/exoplayer/MediaSourceList;Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelectorResult;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->j:[Lcom/bitmovin/media3/exoplayer/RendererCapabilities;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->p:J

    .line 7
    .line 8
    iput-object p4, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->k:Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelector;

    .line 9
    .line 10
    iput-object p6, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->l:Lcom/bitmovin/media3/exoplayer/MediaSourceList;

    .line 11
    .line 12
    iget-object p2, p7, Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;->a:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 13
    .line 14
    iget-object p3, p2, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p3, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->b:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p7, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->g:Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;

    .line 19
    .line 20
    sget-object p3, Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;->d:Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

    .line 21
    .line 22
    iput-object p3, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->n:Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

    .line 23
    .line 24
    iput-object p8, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->o:Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 25
    .line 26
    array-length p3, p1

    .line 27
    new-array p3, p3, [Lcom/bitmovin/media3/exoplayer/source/SampleStream;

    .line 28
    .line 29
    iput-object p3, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->c:[Lcom/bitmovin/media3/exoplayer/source/SampleStream;

    .line 30
    .line 31
    array-length p1, p1

    .line 32
    new-array p1, p1, [Z

    .line 33
    .line 34
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->i:[Z

    .line 35
    .line 36
    iget-wide p3, p7, Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;->b:J

    .line 37
    .line 38
    iget-wide v5, p7, Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;->d:J

    .line 39
    .line 40
    iget-boolean p1, p7, Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;->f:Z

    .line 41
    .line 42
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object p7, p2, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 46
    .line 47
    sget p8, Lcom/bitmovin/media3/exoplayer/AbstractConcatenatedTimeline;->e:I

    .line 48
    .line 49
    check-cast p7, Landroid/util/Pair;

    .line 50
    .line 51
    iget-object p8, p7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 52
    .line 53
    iget-object p7, p7, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-virtual {p2, p7}, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->a(Ljava/lang/Object;)Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iget-object p7, p6, Lcom/bitmovin/media3/exoplayer/MediaSourceList;->d:Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-virtual {p7, p8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p7

    .line 65
    check-cast p7, Lcom/bitmovin/media3/exoplayer/MediaSourceList$MediaSourceHolder;

    .line 66
    .line 67
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object p8, p6, Lcom/bitmovin/media3/exoplayer/MediaSourceList;->g:Ljava/util/HashSet;

    .line 71
    .line 72
    invoke-virtual {p8, p7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    iget-object p8, p6, Lcom/bitmovin/media3/exoplayer/MediaSourceList;->f:Ljava/util/HashMap;

    .line 76
    .line 77
    invoke-virtual {p8, p7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p8

    .line 81
    check-cast p8, Lcom/bitmovin/media3/exoplayer/MediaSourceList$MediaSourceAndListener;

    .line 82
    .line 83
    if-eqz p8, :cond_0

    .line 84
    .line 85
    iget-object v0, p8, Lcom/bitmovin/media3/exoplayer/MediaSourceList$MediaSourceAndListener;->a:Lcom/bitmovin/media3/exoplayer/source/MediaSource;

    .line 86
    .line 87
    iget-object p8, p8, Lcom/bitmovin/media3/exoplayer/MediaSourceList$MediaSourceAndListener;->b:Lcom/bitmovin/media3/exoplayer/u;

    .line 88
    .line 89
    invoke-interface {v0, p8}, Lcom/bitmovin/media3/exoplayer/source/MediaSource;->enable(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaSourceCaller;)V

    .line 90
    .line 91
    .line 92
    :cond_0
    iget-object p8, p7, Lcom/bitmovin/media3/exoplayer/MediaSourceList$MediaSourceHolder;->c:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {p8, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    iget-object p8, p7, Lcom/bitmovin/media3/exoplayer/MediaSourceList$MediaSourceHolder;->a:Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource;

    .line 98
    .line 99
    invoke-virtual {p8, p2, p5, p3, p4}, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource;->i(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Lcom/bitmovin/media3/exoplayer/upstream/Allocator;J)Lcom/bitmovin/media3/exoplayer/source/MaskingMediaPeriod;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iget-object p2, p6, Lcom/bitmovin/media3/exoplayer/MediaSourceList;->c:Ljava/util/IdentityHashMap;

    .line 104
    .line 105
    invoke-virtual {p2, v1, p7}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p6}, Lcom/bitmovin/media3/exoplayer/MediaSourceList;->c()V

    .line 109
    .line 110
    .line 111
    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    cmp-long p2, v5, p2

    .line 117
    .line 118
    if-eqz p2, :cond_1

    .line 119
    .line 120
    new-instance v0, Lcom/bitmovin/media3/exoplayer/source/ClippingMediaPeriod;

    .line 121
    .line 122
    xor-int/lit8 v2, p1, 0x1

    .line 123
    .line 124
    const-wide/16 v3, 0x0

    .line 125
    .line 126
    invoke-direct/range {v0 .. v6}, Lcom/bitmovin/media3/exoplayer/source/ClippingMediaPeriod;-><init>(Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;ZJJ)V

    .line 127
    .line 128
    .line 129
    move-object v1, v0

    .line 130
    :cond_1
    iput-object v1, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->a:Ljava/lang/Object;

    .line 131
    .line 132
    return-void
.end method


# virtual methods
.method public final a(Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelectorResult;JZ[Z)J
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    iget v4, v1, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelectorResult;->a:I

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    if-ge v3, v4, :cond_1

    .line 11
    .line 12
    if-nez p4, :cond_0

    .line 13
    .line 14
    iget-object v4, v0, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->o:Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 15
    .line 16
    invoke-virtual {v1, v4, v3}, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelectorResult;->a(Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelectorResult;I)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    move v5, v2

    .line 24
    :goto_1
    iget-object v4, v0, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->i:[Z

    .line 25
    .line 26
    aput-boolean v5, v4, v3

    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v3, v2

    .line 32
    :goto_2
    iget-object v4, v0, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->j:[Lcom/bitmovin/media3/exoplayer/RendererCapabilities;

    .line 33
    .line 34
    array-length v6, v4

    .line 35
    const/4 v7, -0x2

    .line 36
    iget-object v8, v0, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->c:[Lcom/bitmovin/media3/exoplayer/source/SampleStream;

    .line 37
    .line 38
    if-ge v3, v6, :cond_3

    .line 39
    .line 40
    aget-object v4, v4, v3

    .line 41
    .line 42
    invoke-interface {v4}, Lcom/bitmovin/media3/exoplayer/RendererCapabilities;->getTrackType()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-ne v4, v7, :cond_2

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    aput-object v4, v8, v3

    .line 50
    .line 51
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->b()V

    .line 55
    .line 56
    .line 57
    iput-object v1, v0, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->o:Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->c()V

    .line 60
    .line 61
    .line 62
    iget-object v10, v1, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelectorResult;->c:[Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 63
    .line 64
    iget-object v11, v0, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->i:[Z

    .line 65
    .line 66
    iget-object v12, v0, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->c:[Lcom/bitmovin/media3/exoplayer/source/SampleStream;

    .line 67
    .line 68
    iget-object v9, v0, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->a:Ljava/lang/Object;

    .line 69
    .line 70
    move-wide/from16 v14, p2

    .line 71
    .line 72
    move-object/from16 v13, p5

    .line 73
    .line 74
    invoke-interface/range {v9 .. v15}, Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;->selectTracks([Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;[Z[Lcom/bitmovin/media3/exoplayer/source/SampleStream;[ZJ)J

    .line 75
    .line 76
    .line 77
    move-result-wide v9

    .line 78
    move v3, v2

    .line 79
    :goto_3
    array-length v6, v4

    .line 80
    if-ge v3, v6, :cond_5

    .line 81
    .line 82
    aget-object v6, v4, v3

    .line 83
    .line 84
    invoke-interface {v6}, Lcom/bitmovin/media3/exoplayer/RendererCapabilities;->getTrackType()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-ne v6, v7, :cond_4

    .line 89
    .line 90
    iget-object v6, v0, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->o:Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 91
    .line 92
    invoke-virtual {v6, v3}, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelectorResult;->b(I)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_4

    .line 97
    .line 98
    new-instance v6, Lcom/bitmovin/media3/exoplayer/source/EmptySampleStream;

    .line 99
    .line 100
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    aput-object v6, v8, v3

    .line 104
    .line 105
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_5
    iput-boolean v2, v0, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->f:Z

    .line 109
    .line 110
    move v3, v2

    .line 111
    :goto_4
    array-length v6, v8

    .line 112
    if-ge v3, v6, :cond_9

    .line 113
    .line 114
    aget-object v6, v8, v3

    .line 115
    .line 116
    if-eqz v6, :cond_6

    .line 117
    .line 118
    invoke-virtual {v1, v3}, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelectorResult;->b(I)Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    invoke-static {v6}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 123
    .line 124
    .line 125
    aget-object v6, v4, v3

    .line 126
    .line 127
    invoke-interface {v6}, Lcom/bitmovin/media3/exoplayer/RendererCapabilities;->getTrackType()I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-eq v6, v7, :cond_8

    .line 132
    .line 133
    iput-boolean v5, v0, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->f:Z

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_6
    iget-object v6, v1, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelectorResult;->c:[Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 137
    .line 138
    aget-object v6, v6, v3

    .line 139
    .line 140
    if-nez v6, :cond_7

    .line 141
    .line 142
    move v6, v5

    .line 143
    goto :goto_5

    .line 144
    :cond_7
    move v6, v2

    .line 145
    :goto_5
    invoke-static {v6}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 146
    .line 147
    .line 148
    :cond_8
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_9
    return-wide v9
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->m:Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->o:Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 7
    .line 8
    iget v2, v1, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelectorResult;->a:I

    .line 9
    .line 10
    if-ge v0, v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelectorResult;->b(I)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->o:Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 17
    .line 18
    iget-object v2, v2, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelectorResult;->c:[Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 19
    .line 20
    aget-object v2, v2, v0

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v2}, Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;->disable()V

    .line 27
    .line 28
    .line 29
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->m:Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->o:Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 7
    .line 8
    iget v2, v1, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelectorResult;->a:I

    .line 9
    .line 10
    if-ge v0, v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelectorResult;->b(I)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->o:Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 17
    .line 18
    iget-object v2, v2, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelectorResult;->c:[Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 19
    .line 20
    aget-object v2, v2, v0

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v2}, Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;->enable()V

    .line 27
    .line 28
    .line 29
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method

.method public final d()J
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->g:Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;

    .line 6
    .line 7
    iget-wide v0, v0, Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;->b:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->f:Z

    .line 11
    .line 12
    const-wide/high16 v1, -0x8000000000000000L

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->a:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;->getBufferedPositionUs()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-wide v3, v1

    .line 24
    :goto_0
    cmp-long v0, v3, v1

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->g:Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;

    .line 29
    .line 30
    iget-wide v0, v0, Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;->e:J

    .line 31
    .line 32
    return-wide v0

    .line 33
    :cond_2
    return-wide v3
.end method

.method public final e()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->g:Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;->b:J

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->p:J

    .line 6
    .line 7
    add-long/2addr v0, v2

    .line 8
    return-wide v0
.end method

.method public final f(FLcom/bitmovin/media3/common/Timeline;Z)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->e:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->a:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;->getTrackGroups()Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->n:Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2, p3}, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->j(FLcom/bitmovin/media3/common/Timeline;Z)Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->g:Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;

    .line 17
    .line 18
    iget-wide p2, p1, Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;->b:J

    .line 19
    .line 20
    iget-wide v0, p1, Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;->e:J

    .line 21
    .line 22
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long p1, v0, v3

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    cmp-long p1, p2, v0

    .line 32
    .line 33
    if-ltz p1, :cond_0

    .line 34
    .line 35
    const-wide/16 p1, 0x1

    .line 36
    .line 37
    sub-long/2addr v0, p1

    .line 38
    const-wide/16 p1, 0x0

    .line 39
    .line 40
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide p2

    .line 44
    :cond_0
    move-wide v3, p2

    .line 45
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->j:[Lcom/bitmovin/media3/exoplayer/RendererCapabilities;

    .line 46
    .line 47
    array-length p1, p1

    .line 48
    new-array v6, p1, [Z

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    move-object v1, p0

    .line 52
    invoke-virtual/range {v1 .. v6}, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->a(Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelectorResult;JZ[Z)J

    .line 53
    .line 54
    .line 55
    move-result-wide p1

    .line 56
    iget-wide v2, v1, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->p:J

    .line 57
    .line 58
    iget-object p3, v1, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->g:Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;

    .line 59
    .line 60
    iget-wide v4, p3, Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;->b:J

    .line 61
    .line 62
    sub-long/2addr v4, p1

    .line 63
    add-long/2addr v4, v2

    .line 64
    iput-wide v4, v1, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->p:J

    .line 65
    .line 66
    invoke-virtual {p3, p1, p2}, Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;->b(J)Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, v1, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->g:Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;

    .line 71
    .line 72
    return-void
.end method

.method public final g()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->f:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->a:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;->getBufferedPositionUs()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/high16 v2, -0x8000000000000000L

    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public final h()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->d()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->g:Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;

    .line 16
    .line 17
    iget-wide v2, v2, Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;->b:J

    .line 18
    .line 19
    sub-long/2addr v0, v2

    .line 20
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    if-ltz v0, :cond_1

    .line 28
    .line 29
    :cond_0
    const/4 v0, 0x1

    .line 30
    return v0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    return v0
.end method

.method public final i()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->a:Ljava/lang/Object;

    .line 5
    .line 6
    :try_start_0
    instance-of v1, v0, Lcom/bitmovin/media3/exoplayer/source/ClippingMediaPeriod;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->l:Lcom/bitmovin/media3/exoplayer/MediaSourceList;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    :try_start_1
    check-cast v0, Lcom/bitmovin/media3/exoplayer/source/ClippingMediaPeriod;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/source/ClippingMediaPeriod;->h:Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;

    .line 15
    .line 16
    invoke-virtual {v2, v0}, Lcom/bitmovin/media3/exoplayer/MediaSourceList;->f(Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catch_0
    move-exception v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v2, v0}, Lcom/bitmovin/media3/exoplayer/MediaSourceList;->f(Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :goto_0
    const-string v1, "MediaPeriodHolder"

    .line 27
    .line 28
    const-string v2, "Period release failed."

    .line 29
    .line 30
    invoke-static {v1, v0, v2}, Lcom/bitmovin/media3/common/util/Log;->d(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final j(FLcom/bitmovin/media3/common/Timeline;Z)Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelectorResult;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->n:Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->g:Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;->a:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->k:Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelector;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->j:[Lcom/bitmovin/media3/exoplayer/RendererCapabilities;

    .line 10
    .line 11
    invoke-virtual {v2, v3, v0, v1, p2}, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelector;->selectTracks([Lcom/bitmovin/media3/exoplayer/RendererCapabilities;Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Lcom/bitmovin/media3/common/Timeline;)Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const/4 v0, 0x0

    .line 16
    move v1, v0

    .line 17
    :goto_0
    iget v2, p2, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelectorResult;->a:I

    .line 18
    .line 19
    iget-object v4, p2, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelectorResult;->c:[Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 20
    .line 21
    if-ge v1, v2, :cond_4

    .line 22
    .line 23
    invoke-virtual {p2, v1}, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelectorResult;->b(I)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v5, 0x1

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    aget-object v2, v4, v1

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    aget-object v2, v3, v1

    .line 35
    .line 36
    invoke-interface {v2}, Lcom/bitmovin/media3/exoplayer/RendererCapabilities;->getTrackType()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v4, -0x2

    .line 41
    if-ne v2, v4, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    move v5, v0

    .line 45
    :cond_1
    :goto_1
    invoke-static {v5}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_2
    aget-object v2, v4, v1

    .line 50
    .line 51
    if-nez v2, :cond_3

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    move v5, v0

    .line 55
    :goto_2
    invoke-static {v5}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 56
    .line 57
    .line 58
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    array-length v1, v4

    .line 62
    :goto_4
    if-ge v0, v1, :cond_6

    .line 63
    .line 64
    aget-object v2, v4, v0

    .line 65
    .line 66
    if-eqz v2, :cond_5

    .line 67
    .line 68
    invoke-interface {v2, p1}, Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;->onPlaybackSpeed(F)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v2, p3}, Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;->onPlayWhenReadyChanged(Z)V

    .line 72
    .line 73
    .line 74
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_6
    return-object p2
.end method

.method public final k()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->a:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/bitmovin/media3/exoplayer/source/ClippingMediaPeriod;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/MediaPeriodHolder;->g:Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;

    .line 8
    .line 9
    iget-wide v1, v1, Lcom/bitmovin/media3/exoplayer/MediaPeriodInfo;->d:J

    .line 10
    .line 11
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long v3, v1, v3

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    const-wide/high16 v1, -0x8000000000000000L

    .line 21
    .line 22
    :cond_0
    check-cast v0, Lcom/bitmovin/media3/exoplayer/source/ClippingMediaPeriod;

    .line 23
    .line 24
    const-wide/16 v3, 0x0

    .line 25
    .line 26
    iput-wide v3, v0, Lcom/bitmovin/media3/exoplayer/source/ClippingMediaPeriod;->l:J

    .line 27
    .line 28
    iput-wide v1, v0, Lcom/bitmovin/media3/exoplayer/source/ClippingMediaPeriod;->m:J

    .line 29
    .line 30
    :cond_1
    return-void
.end method
