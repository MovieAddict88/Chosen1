.class public final Lcom/bitmovin/player/core/b0/a;
.super Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/core/b0/a$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkExtractor$Factory;Lcom/bitmovin/media3/exoplayer/upstream/LoaderErrorThrower;Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;Lcom/bitmovin/media3/exoplayer/dash/BaseUrlExclusionList;I[ILcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;ILcom/bitmovin/media3/datasource/DataSource;JIZLjava/util/List;Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler$PlayerTrackEmsgHandler;Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;Lcom/bitmovin/media3/exoplayer/upstream/CmcdConfiguration;)V
    .locals 3

    .line 1
    const-string v0, "chunkExtractorFactory"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "manifestLoaderErrorThrower"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "manifest"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "baseUrlExclusionList"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "adaptationSetIndices"

    .line 22
    .line 23
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "trackSelection"

    .line 27
    .line 28
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "dataSource"

    .line 32
    .line 33
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "closedCaptionFormats"

    .line 37
    .line 38
    move-object/from16 v1, p14

    .line 39
    .line 40
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "playerId"

    .line 44
    .line 45
    move-object/from16 v2, p16

    .line 46
    .line 47
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-direct/range {p0 .. p15}, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;-><init>(Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkExtractor$Factory;Lcom/bitmovin/media3/exoplayer/upstream/LoaderErrorThrower;Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;Lcom/bitmovin/media3/exoplayer/dash/BaseUrlExclusionList;I[ILcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;ILcom/bitmovin/media3/datasource/DataSource;JIZLjava/util/List;Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler$PlayerTrackEmsgHandler;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
