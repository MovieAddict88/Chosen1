.class public Lcom/bitmovin/player/core/b0/b;
.super Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public constructor <init>(ILcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;Lcom/bitmovin/media3/exoplayer/dash/BaseUrlExclusionList;ILcom/bitmovin/media3/exoplayer/dash/DashChunkSource$Factory;Lcom/bitmovin/media3/datasource/TransferListener;Lcom/bitmovin/media3/exoplayer/upstream/CmcdConfiguration;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;JLcom/bitmovin/media3/exoplayer/upstream/LoaderErrorThrower;Lcom/bitmovin/media3/exoplayer/upstream/Allocator;Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoaderFactory;Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler$PlayerEmsgCallback;Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    move-object/from16 v7, p8

    .line 16
    .line 17
    move-object/from16 v8, p9

    .line 18
    .line 19
    move-object/from16 v9, p10

    .line 20
    .line 21
    move-object/from16 v10, p11

    .line 22
    .line 23
    move-wide/from16 v11, p12

    .line 24
    .line 25
    move-object/from16 v13, p14

    .line 26
    .line 27
    move-object/from16 v14, p15

    .line 28
    .line 29
    move-object/from16 v15, p16

    .line 30
    .line 31
    move-object/from16 v16, p17

    .line 32
    .line 33
    move-object/from16 v17, p18

    .line 34
    .line 35
    invoke-direct/range {v0 .. v17}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;-><init>(ILcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;Lcom/bitmovin/media3/exoplayer/dash/BaseUrlExclusionList;ILcom/bitmovin/media3/exoplayer/dash/DashChunkSource$Factory;Lcom/bitmovin/media3/datasource/TransferListener;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;JLcom/bitmovin/media3/exoplayer/upstream/LoaderErrorThrower;Lcom/bitmovin/media3/exoplayer/upstream/Allocator;Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoaderFactory;Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler$PlayerEmsgCallback;Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public buildSampleStream(Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;J)Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;
    .locals 22

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget v1, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;->f:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, -0x1

    .line 10
    if-eq v1, v4, :cond_0

    .line 11
    .line 12
    move/from16 v16, v2

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move/from16 v16, v3

    .line 16
    .line 17
    :goto_0
    const/4 v6, 0x0

    .line 18
    if-eqz v16, :cond_1

    .line 19
    .line 20
    iget-object v7, v5, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->trackGroups:Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

    .line 21
    .line 22
    invoke-virtual {v7, v1}, Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;->a(I)Lcom/bitmovin/media3/common/TrackGroup;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move v7, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v7, v3

    .line 29
    move-object v1, v6

    .line 30
    :goto_1
    iget v8, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;->g:I

    .line 31
    .line 32
    if-eq v8, v4, :cond_2

    .line 33
    .line 34
    move v4, v2

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move v4, v3

    .line 37
    :goto_2
    if-eqz v4, :cond_3

    .line 38
    .line 39
    iget-object v9, v5, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->trackGroups:Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

    .line 40
    .line 41
    invoke-virtual {v9, v8}, Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;->a(I)Lcom/bitmovin/media3/common/TrackGroup;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    iget v9, v8, Lcom/bitmovin/media3/common/TrackGroup;->a:I

    .line 46
    .line 47
    add-int/2addr v7, v9

    .line 48
    :goto_3
    move v9, v3

    .line 49
    goto :goto_4

    .line 50
    :cond_3
    move-object v8, v6

    .line 51
    goto :goto_3

    .line 52
    :goto_4
    new-array v3, v7, [Lcom/bitmovin/media3/common/Format;

    .line 53
    .line 54
    new-array v7, v7, [I

    .line 55
    .line 56
    if-eqz v16, :cond_4

    .line 57
    .line 58
    iget-object v1, v1, Lcom/bitmovin/media3/common/TrackGroup;->d:[Lcom/bitmovin/media3/common/Format;

    .line 59
    .line 60
    aget-object v1, v1, v9

    .line 61
    .line 62
    aput-object v1, v3, v9

    .line 63
    .line 64
    const/4 v1, 0x5

    .line 65
    aput v1, v7, v9

    .line 66
    .line 67
    move v1, v2

    .line 68
    goto :goto_5

    .line 69
    :cond_4
    move v1, v9

    .line 70
    :goto_5
    new-instance v10, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    if-eqz v4, :cond_5

    .line 76
    .line 77
    :goto_6
    iget v4, v8, Lcom/bitmovin/media3/common/TrackGroup;->a:I

    .line 78
    .line 79
    if-ge v9, v4, :cond_5

    .line 80
    .line 81
    iget-object v4, v8, Lcom/bitmovin/media3/common/TrackGroup;->d:[Lcom/bitmovin/media3/common/Format;

    .line 82
    .line 83
    aget-object v4, v4, v9

    .line 84
    .line 85
    aput-object v4, v3, v1

    .line 86
    .line 87
    const/4 v11, 0x3

    .line 88
    aput v11, v7, v1

    .line 89
    .line 90
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    add-int/2addr v1, v2

    .line 94
    add-int/lit8 v9, v9, 0x1

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_5
    iget-object v1, v5, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->manifest:Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

    .line 98
    .line 99
    iget-boolean v1, v1, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->d:Z

    .line 100
    .line 101
    if-eqz v1, :cond_6

    .line 102
    .line 103
    if-eqz v16, :cond_6

    .line 104
    .line 105
    iget-object v1, v5, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->playerEmsgHandler:Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler;

    .line 106
    .line 107
    new-instance v6, Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler$PlayerTrackEmsgHandler;

    .line 108
    .line 109
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler;->h:Lcom/bitmovin/media3/exoplayer/upstream/Allocator;

    .line 110
    .line 111
    invoke-direct {v6, v1, v2}, Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler$PlayerTrackEmsgHandler;-><init>(Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler;Lcom/bitmovin/media3/exoplayer/upstream/Allocator;)V

    .line 112
    .line 113
    .line 114
    :cond_6
    move-object/from16 v18, v6

    .line 115
    .line 116
    iget-object v6, v5, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->chunkSourceFactory:Lcom/bitmovin/media3/exoplayer/dash/DashChunkSource$Factory;

    .line 117
    .line 118
    move-object v2, v7

    .line 119
    iget-object v7, v5, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->manifestLoaderErrorThrower:Lcom/bitmovin/media3/exoplayer/upstream/LoaderErrorThrower;

    .line 120
    .line 121
    iget-object v8, v5, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->manifest:Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

    .line 122
    .line 123
    iget-object v9, v5, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->baseUrlExclusionList:Lcom/bitmovin/media3/exoplayer/dash/BaseUrlExclusionList;

    .line 124
    .line 125
    move-object/from16 v17, v10

    .line 126
    .line 127
    iget v10, v5, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->periodIndex:I

    .line 128
    .line 129
    iget-object v11, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;->a:[I

    .line 130
    .line 131
    iget v13, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;->b:I

    .line 132
    .line 133
    iget-wide v14, v5, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->elapsedRealtimeOffsetMs:J

    .line 134
    .line 135
    iget-object v1, v5, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->transferListener:Lcom/bitmovin/media3/datasource/TransferListener;

    .line 136
    .line 137
    iget-object v4, v5, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->playerId:Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;

    .line 138
    .line 139
    const/16 v21, 0x0

    .line 140
    .line 141
    move-object/from16 v12, p2

    .line 142
    .line 143
    move-object/from16 v19, v1

    .line 144
    .line 145
    move-object/from16 v20, v4

    .line 146
    .line 147
    invoke-interface/range {v6 .. v21}, Lcom/bitmovin/media3/exoplayer/dash/DashChunkSource$Factory;->createDashChunkSource(Lcom/bitmovin/media3/exoplayer/upstream/LoaderErrorThrower;Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;Lcom/bitmovin/media3/exoplayer/dash/BaseUrlExclusionList;I[ILcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;IJZLjava/util/List;Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler$PlayerTrackEmsgHandler;Lcom/bitmovin/media3/datasource/TransferListener;Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;Lcom/bitmovin/media3/exoplayer/upstream/CmcdConfiguration;)Lcom/bitmovin/media3/exoplayer/dash/DashChunkSource;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    move-object/from16 v15, v18

    .line 152
    .line 153
    new-instance v1, Lcom/bitmovin/player/core/a0/a;

    .line 154
    .line 155
    iget v0, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;->b:I

    .line 156
    .line 157
    iget-object v6, v5, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->allocator:Lcom/bitmovin/media3/exoplayer/upstream/Allocator;

    .line 158
    .line 159
    iget-object v9, v5, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->drmSessionManager:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;

    .line 160
    .line 161
    iget-object v10, v5, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->drmEventDispatcher:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    .line 162
    .line 163
    iget-object v11, v5, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    .line 164
    .line 165
    iget-object v12, v5, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->mediaSourceEventDispatcher:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 166
    .line 167
    iget-boolean v13, v5, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->canReportInitialDiscontinuity:Z

    .line 168
    .line 169
    const/4 v14, 0x0

    .line 170
    move-object v7, v1

    .line 171
    move v1, v0

    .line 172
    move-object v0, v7

    .line 173
    move-wide/from16 v7, p3

    .line 174
    .line 175
    invoke-direct/range {v0 .. v14}, Lcom/bitmovin/player/core/a0/a;-><init>(I[I[Lcom/bitmovin/media3/common/Format;Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSource;Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader$Callback;Lcom/bitmovin/media3/exoplayer/upstream/Allocator;JLcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;ZLcom/bitmovin/media3/exoplayer/util/ReleasableExecutor;)V

    .line 176
    .line 177
    .line 178
    monitor-enter p0

    .line 179
    :try_start_0
    iget-object v1, v5, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->trackEmsgHandlerBySampleStream:Ljava/util/IdentityHashMap;

    .line 180
    .line 181
    invoke-virtual {v1, v0, v15}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    monitor-exit p0

    .line 185
    return-object v0

    .line 186
    :catchall_0
    move-exception v0

    .line 187
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 188
    throw v0
.end method
