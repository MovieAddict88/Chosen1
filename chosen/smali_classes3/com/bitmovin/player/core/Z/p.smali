.class public final Lcom/bitmovin/player/core/Z/p;
.super Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/core/Z/p$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/common/MediaItem;Lcom/bitmovin/media3/datasource/DataSource$Factory;Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaExtractor$Factory;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;IILcom/bitmovin/media3/common/Format;Lcom/google/common/base/Supplier;)V
    .locals 1

    .line 1
    const-string v0, "mediaItem"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dataSourceFactory"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "progressiveMediaExtractorFactory"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "drmSessionManager"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "loadableLoadErrorHandlingPolicy"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct/range {p0 .. p9}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource;-><init>(Lcom/bitmovin/media3/common/MediaItem;Lcom/bitmovin/media3/datasource/DataSource$Factory;Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaExtractor$Factory;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;IILcom/bitmovin/media3/common/Format;Lcom/google/common/base/Supplier;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public createPeriod(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Lcom/bitmovin/media3/exoplayer/upstream/Allocator;J)Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;
    .locals 17

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    const-string v0, "id"

    .line 4
    .line 5
    move-object/from16 v1, p1

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "allocator"

    .line 11
    .line 12
    move-object/from16 v9, p2

    .line 13
    .line 14
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v8, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource;->dataSourceFactory:Lcom/bitmovin/media3/datasource/DataSource$Factory;

    .line 18
    .line 19
    instance-of v2, v0, Lcom/bitmovin/player/core/i0/d;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    check-cast v0, Lcom/bitmovin/player/core/i0/d;

    .line 24
    .line 25
    sget-object v2, Lcom/bitmovin/player/api/network/HttpRequestType;->MediaProgressive:Lcom/bitmovin/player/api/network/HttpRequestType;

    .line 26
    .line 27
    invoke-interface {v0, v2}, Lcom/bitmovin/player/core/i0/d;->a(Lcom/bitmovin/player/api/network/HttpRequestType;)Lcom/bitmovin/media3/datasource/DataSource;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    move-object v2, v0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-interface {v0}, Lcom/bitmovin/media3/datasource/DataSource$Factory;->createDataSource()Lcom/bitmovin/media3/datasource/DataSource;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :goto_1
    iget-object v0, v8, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource;->transferListener:Lcom/bitmovin/media3/datasource/TransferListener;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-interface {v2, v0}, Lcom/bitmovin/media3/datasource/DataSource;->addTransferListener(Lcom/bitmovin/media3/datasource/TransferListener;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {v8}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource;->getLocalConfiguration()Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v3, "getLocalConfiguration(...)"

    .line 53
    .line 54
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v3, Lcom/bitmovin/player/core/Z/o;

    .line 58
    .line 59
    iget-object v1, v0, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->a:Landroid/net/Uri;

    .line 60
    .line 61
    const-string v4, "uri"

    .line 62
    .line 63
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v4, v8, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource;->progressiveMediaExtractorFactory:Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaExtractor$Factory;

    .line 67
    .line 68
    invoke-virtual {v8}, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;->getPlayerId()Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;

    .line 69
    .line 70
    .line 71
    check-cast v4, La/n;

    .line 72
    .line 73
    iget-object v4, v4, La/n;->i:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v4, Lcom/bitmovin/media3/extractor/ExtractorsFactory;

    .line 76
    .line 77
    move-object v5, v3

    .line 78
    new-instance v3, Lcom/bitmovin/media3/exoplayer/source/BundledExtractorsAdapter;

    .line 79
    .line 80
    invoke-direct {v3, v4}, Lcom/bitmovin/media3/exoplayer/source/BundledExtractorsAdapter;-><init>(Lcom/bitmovin/media3/extractor/ExtractorsFactory;)V

    .line 81
    .line 82
    .line 83
    iget-object v4, v8, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource;->drmSessionManager:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;

    .line 84
    .line 85
    const-string v6, "drmSessionManager"

    .line 86
    .line 87
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move-object v6, v5

    .line 91
    invoke-virtual/range {p0 .. p1}, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;->createDrmEventDispatcher(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    const-string v7, "createDrmEventDispatcher(...)"

    .line 96
    .line 97
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    move-object v7, v6

    .line 101
    iget-object v6, v8, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource;->loadableLoadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    .line 102
    .line 103
    const-string v10, "loadableLoadErrorHandlingPolicy"

    .line 104
    .line 105
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual/range {p0 .. p1}, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;->createEventDispatcher(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    const-string v11, "createEventDispatcher(...)"

    .line 113
    .line 114
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    move-object v11, v7

    .line 118
    move-object v7, v10

    .line 119
    iget-object v10, v0, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->f:Ljava/lang/String;

    .line 120
    .line 121
    move-object v12, v11

    .line 122
    iget v11, v8, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource;->continueLoadingCheckIntervalBytes:I

    .line 123
    .line 124
    move-object v13, v12

    .line 125
    iget v12, v8, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource;->singleTrackId:I

    .line 126
    .line 127
    move-object v14, v13

    .line 128
    iget-object v13, v8, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource;->singleTrackFormat:Lcom/bitmovin/media3/common/Format;

    .line 129
    .line 130
    move-object v15, v1

    .line 131
    iget-wide v0, v0, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->i:J

    .line 132
    .line 133
    invoke-static {v0, v1}, Lcom/bitmovin/media3/common/util/Util;->T(J)J

    .line 134
    .line 135
    .line 136
    move-result-wide v0

    .line 137
    move-wide/from16 p3, v0

    .line 138
    .line 139
    iget-object v0, v8, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource;->downloadExecutorSupplier:Lcom/google/common/base/Supplier;

    .line 140
    .line 141
    if-eqz v0, :cond_2

    .line 142
    .line 143
    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lcom/bitmovin/media3/exoplayer/util/ReleasableExecutor;

    .line 148
    .line 149
    :goto_2
    move-object/from16 v16, v0

    .line 150
    .line 151
    move-object v0, v14

    .line 152
    move-object v1, v15

    .line 153
    move-wide/from16 v14, p3

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_2
    const/4 v0, 0x0

    .line 157
    goto :goto_2

    .line 158
    :goto_3
    invoke-direct/range {v0 .. v16}, Lcom/bitmovin/player/core/Z/o;-><init>(Landroid/net/Uri;Lcom/bitmovin/media3/datasource/DataSource;Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaExtractor;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$Listener;Lcom/bitmovin/media3/exoplayer/upstream/Allocator;Ljava/lang/String;IILcom/bitmovin/media3/common/Format;JLcom/bitmovin/media3/exoplayer/util/ReleasableExecutor;)V

    .line 159
    .line 160
    .line 161
    move-object v11, v0

    .line 162
    return-object v11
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
