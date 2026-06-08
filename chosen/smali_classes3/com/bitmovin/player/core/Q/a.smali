.class public final Lcom/bitmovin/player/core/Q/a;
.super Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field private final a:Z


# direct methods
.method public constructor <init>(Ljava/util/UUID;Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm;Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession$ProvisioningManager;Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession$ReferenceCountListener;Ljava/util/List;IZZ[BLjava/util/HashMap;Lcom/bitmovin/media3/exoplayer/drm/MediaDrmCallback;Landroid/os/Looper;Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;Z)V
    .locals 6

    .line 1
    const-string v0, "uuid"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mediaDrm"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "provisioningManager"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "referenceCountListener"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "keyRequestParameters"

    .line 22
    .line 23
    move-object/from16 v1, p10

    .line 24
    .line 25
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "callback"

    .line 29
    .line 30
    move-object/from16 v2, p11

    .line 31
    .line 32
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "playbackLooper"

    .line 36
    .line 37
    move-object/from16 v3, p12

    .line 38
    .line 39
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "loadErrorHandlingPolicy"

    .line 43
    .line 44
    move-object/from16 v4, p13

    .line 45
    .line 46
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "playerId"

    .line 50
    .line 51
    move-object/from16 v5, p14

    .line 52
    .line 53
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-direct/range {p0 .. p14}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;-><init>(Ljava/util/UUID;Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm;Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession$ProvisioningManager;Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession$ReferenceCountListener;Ljava/util/List;IZZ[BLjava/util/HashMap;Lcom/bitmovin/media3/exoplayer/drm/MediaDrmCallback;Landroid/os/Looper;Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;)V

    .line 57
    .line 58
    .line 59
    move/from16 p1, p15

    .line 60
    .line 61
    iput-boolean p1, p0, Lcom/bitmovin/player/core/Q/a;->a:Z

    .line 62
    .line 63
    return-void
.end method

.method private final a(ILjava/util/UUID;Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm$KeyRequest;)Z
    .locals 1

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const/4 v0, 0x1

    .line 5
    if-ne p1, v0, :cond_2

    .line 6
    .line 7
    invoke-static {}, Lcom/bitmovin/player/core/L/h;->a()Ljava/util/UUID;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    iget p1, p3, Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm$KeyRequest;->c:I

    .line 18
    .line 19
    const/4 p2, 0x3

    .line 20
    if-eq p1, p2, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lcom/bitmovin/player/core/Q/c;->a()[B

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p2, p3, Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm$KeyRequest;->a:[B

    .line 27
    .line 28
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    :cond_1
    return v0

    .line 35
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 36
    return p1
.end method


# virtual methods
.method public bitmovinAllowKeyRenewalRequestRetry()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/core/Q/a;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public bitmovinHasKeysWithoutKeyRequest(ILjava/util/UUID;Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm$KeyRequest;)Z
    .locals 1

    .line 1
    const-string v0, "uuid"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2, p3}, Lcom/bitmovin/player/core/Q/a;->a(ILjava/util/UUID;Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm$KeyRequest;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method
