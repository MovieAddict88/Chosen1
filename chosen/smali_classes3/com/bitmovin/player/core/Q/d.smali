.class public final Lcom/bitmovin/player/core/Q/d;
.super Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/core/Q/d$a;
    }
.end annotation


# instance fields
.field private final a:Z


# direct methods
.method public constructor <init>(Ljava/util/UUID;Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm$Provider;Lcom/bitmovin/media3/exoplayer/drm/MediaDrmCallback;Ljava/util/HashMap;Z[IZLcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;JZ)V
    .locals 1

    .line 1
    const-string v0, "uuid"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "exoMediaDrmProvider"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "callback"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "keyRequestParameters"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "useDrmSessionsForClearContentTrackTypes"

    .line 22
    .line 23
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "loadErrorHandlingPolicy"

    .line 27
    .line 28
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct/range {p0 .. p10}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;-><init>(Ljava/util/UUID;Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm$Provider;Lcom/bitmovin/media3/exoplayer/drm/MediaDrmCallback;Ljava/util/HashMap;Z[IZLcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;J)V

    .line 32
    .line 33
    .line 34
    move-object p1, p0

    .line 35
    iput-boolean p11, p1, Lcom/bitmovin/player/core/Q/d;->a:Z

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public bridge synthetic bitmovinCreateDrmSession(Ljava/util/UUID;Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm;Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession$ProvisioningManager;Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession$ReferenceCountListener;Ljava/util/List;IZZ[BLjava/util/HashMap;Lcom/bitmovin/media3/exoplayer/drm/MediaDrmCallback;Landroid/os/Looper;Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;)Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p14}, Lcom/bitmovin/player/core/Q/d;->bitmovinCreateDrmSession(Ljava/util/UUID;Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm;Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession$ProvisioningManager;Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession$ReferenceCountListener;Ljava/util/List;IZZ[BLjava/util/HashMap;Lcom/bitmovin/media3/exoplayer/drm/MediaDrmCallback;Landroid/os/Looper;Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;)Lcom/bitmovin/player/core/Q/a;

    move-result-object p1

    return-object p1
.end method

.method public bitmovinCreateDrmSession(Ljava/util/UUID;Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm;Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession$ProvisioningManager;Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession$ReferenceCountListener;Ljava/util/List;IZZ[BLjava/util/HashMap;Lcom/bitmovin/media3/exoplayer/drm/MediaDrmCallback;Landroid/os/Looper;Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;)Lcom/bitmovin/player/core/Q/a;
    .locals 17

    const-string v0, "uuid"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaDrm"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "provisioningManager"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "referenceCountListener"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyRequestParameters"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playbackLooper"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loadErrorHandlingPolicy"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playerId"

    move-object/from16 v15, p14

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v1, Lcom/bitmovin/player/core/Q/a;

    move-object/from16 v0, p0

    .line 3
    iget-boolean v6, v0, Lcom/bitmovin/player/core/Q/d;->a:Z

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v16, v6

    move-object/from16 v6, p5

    .line 4
    invoke-direct/range {v1 .. v16}, Lcom/bitmovin/player/core/Q/a;-><init>(Ljava/util/UUID;Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm;Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession$ProvisioningManager;Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession$ReferenceCountListener;Ljava/util/List;IZZ[BLjava/util/HashMap;Lcom/bitmovin/media3/exoplayer/drm/MediaDrmCallback;Landroid/os/Looper;Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;Z)V

    return-object v1
.end method
