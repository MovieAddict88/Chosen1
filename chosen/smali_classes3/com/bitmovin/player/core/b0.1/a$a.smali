.class public final Lcom/bitmovin/player/core/b0/a$a;
.super Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$Factory;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/core/b0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/datasource/DataSource$Factory;Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkExtractor$Factory;I)V
    .locals 1

    const-string v0, "dataSourceFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chunkExtractorFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$Factory;-><init>(Lcom/bitmovin/media3/datasource/DataSource$Factory;Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkExtractor$Factory;I)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bitmovin/media3/datasource/DataSource$Factory;Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkExtractor$Factory;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 1
    new-instance p2, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor$Factory;

    invoke-direct {p2}, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor$Factory;-><init>()V

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x1

    .line 2
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/bitmovin/player/core/b0/a$a;-><init>(Lcom/bitmovin/media3/datasource/DataSource$Factory;Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkExtractor$Factory;I)V

    return-void
.end method


# virtual methods
.method public createDashChunkSource(Lcom/bitmovin/media3/exoplayer/upstream/LoaderErrorThrower;Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;Lcom/bitmovin/media3/exoplayer/dash/BaseUrlExclusionList;I[ILcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;IJZLjava/util/List;Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler$PlayerTrackEmsgHandler;Lcom/bitmovin/media3/datasource/TransferListener;Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;Lcom/bitmovin/media3/exoplayer/upstream/CmcdConfiguration;)Lcom/bitmovin/media3/exoplayer/dash/DashChunkSource;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p13

    .line 4
    .line 5
    const-string v2, "manifestLoaderErrorThrower"

    .line 6
    .line 7
    move-object/from16 v5, p1

    .line 8
    .line 9
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "manifest"

    .line 13
    .line 14
    move-object/from16 v6, p2

    .line 15
    .line 16
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v2, "baseUrlExclusionList"

    .line 20
    .line 21
    move-object/from16 v7, p3

    .line 22
    .line 23
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v2, "adaptationSetIndices"

    .line 27
    .line 28
    move-object/from16 v9, p5

    .line 29
    .line 30
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v2, "trackSelection"

    .line 34
    .line 35
    move-object/from16 v10, p6

    .line 36
    .line 37
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v2, "closedCaptionFormats"

    .line 41
    .line 42
    move-object/from16 v3, p11

    .line 43
    .line 44
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v2, "playerId"

    .line 48
    .line 49
    move-object/from16 v4, p14

    .line 50
    .line 51
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$Factory;->dataSourceFactory:Lcom/bitmovin/media3/datasource/DataSource$Factory;

    .line 55
    .line 56
    instance-of v8, v2, Lcom/bitmovin/player/core/i0/d;

    .line 57
    .line 58
    if-eqz v8, :cond_0

    .line 59
    .line 60
    check-cast v2, Lcom/bitmovin/player/core/i0/d;

    .line 61
    .line 62
    invoke-static/range {p7 .. p7}, Lcom/bitmovin/player/core/Z/C;->a(I)Lcom/bitmovin/player/api/network/HttpRequestType;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    invoke-interface {v2, v8}, Lcom/bitmovin/player/core/i0/d;->a(Lcom/bitmovin/player/api/network/HttpRequestType;)Lcom/bitmovin/media3/datasource/DataSource;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    :goto_0
    move-object v12, v2

    .line 71
    goto :goto_1

    .line 72
    :cond_0
    invoke-interface {v2}, Lcom/bitmovin/media3/datasource/DataSource$Factory;->createDataSource()Lcom/bitmovin/media3/datasource/DataSource;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :goto_1
    if-eqz v1, :cond_1

    .line 81
    .line 82
    invoke-interface {v12, v1}, Lcom/bitmovin/media3/datasource/DataSource;->addTransferListener(Lcom/bitmovin/media3/datasource/TransferListener;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    new-instance v3, Lcom/bitmovin/player/core/b0/a;

    .line 86
    .line 87
    iget-object v4, v0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$Factory;->chunkExtractorFactory:Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkExtractor$Factory;

    .line 88
    .line 89
    const-string v1, "chunkExtractorFactory"

    .line 90
    .line 91
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget v15, v0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$Factory;->maxSegmentsPerLoad:I

    .line 95
    .line 96
    move/from16 v8, p4

    .line 97
    .line 98
    move/from16 v11, p7

    .line 99
    .line 100
    move-wide/from16 v13, p8

    .line 101
    .line 102
    move/from16 v16, p10

    .line 103
    .line 104
    move-object/from16 v17, p11

    .line 105
    .line 106
    move-object/from16 v18, p12

    .line 107
    .line 108
    move-object/from16 v19, p14

    .line 109
    .line 110
    move-object/from16 v20, p15

    .line 111
    .line 112
    invoke-direct/range {v3 .. v20}, Lcom/bitmovin/player/core/b0/a;-><init>(Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkExtractor$Factory;Lcom/bitmovin/media3/exoplayer/upstream/LoaderErrorThrower;Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;Lcom/bitmovin/media3/exoplayer/dash/BaseUrlExclusionList;I[ILcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;ILcom/bitmovin/media3/datasource/DataSource;JIZLjava/util/List;Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler$PlayerTrackEmsgHandler;Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;Lcom/bitmovin/media3/exoplayer/upstream/CmcdConfiguration;)V

    .line 113
    .line 114
    .line 115
    return-object v3
.end method
