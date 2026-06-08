.class public final Lcom/bitmovin/player/core/Q/d$a;
.super Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$Builder;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/core/Q/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Z)Lcom/bitmovin/player/core/Q/d$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bitmovin/player/core/Q/d$a;->a:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public build(Lcom/bitmovin/media3/exoplayer/drm/MediaDrmCallback;)Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;
    .locals 13

    .line 1
    const-string v0, "mediaDrmCallback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/bitmovin/player/core/Q/d;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$Builder;->uuid:Ljava/util/UUID;

    .line 9
    .line 10
    const-string v0, "uuid"

    .line 11
    .line 12
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$Builder;->exoMediaDrmProvider:Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm$Provider;

    .line 16
    .line 17
    const-string v0, "exoMediaDrmProvider"

    .line 18
    .line 19
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v5, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$Builder;->keyRequestParameters:Ljava/util/HashMap;

    .line 23
    .line 24
    const-string v0, "keyRequestParameters"

    .line 25
    .line 26
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-boolean v6, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$Builder;->multiSession:Z

    .line 30
    .line 31
    iget-object v7, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$Builder;->useDrmSessionsForClearContentTrackTypes:[I

    .line 32
    .line 33
    const-string v0, "useDrmSessionsForClearContentTrackTypes"

    .line 34
    .line 35
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-boolean v8, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$Builder;->playClearSamplesWithoutKeys:Z

    .line 39
    .line 40
    iget-object v9, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$Builder;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    .line 41
    .line 42
    const-string v0, "loadErrorHandlingPolicy"

    .line 43
    .line 44
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-wide v10, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$Builder;->sessionKeepaliveMs:J

    .line 48
    .line 49
    iget-boolean v12, p0, Lcom/bitmovin/player/core/Q/d$a;->a:Z

    .line 50
    .line 51
    move-object v4, p1

    .line 52
    invoke-direct/range {v1 .. v12}, Lcom/bitmovin/player/core/Q/d;-><init>(Ljava/util/UUID;Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm$Provider;Lcom/bitmovin/media3/exoplayer/drm/MediaDrmCallback;Ljava/util/HashMap;Z[IZLcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;JZ)V

    .line 53
    .line 54
    .line 55
    return-object v1
.end method
