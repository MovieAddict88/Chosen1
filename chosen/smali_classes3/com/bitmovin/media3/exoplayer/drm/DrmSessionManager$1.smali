.class Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager$1;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# virtual methods
.method public final acquireSession(Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;Lcom/bitmovin/media3/common/Format;)Lcom/bitmovin/media3/exoplayer/drm/DrmSession;
    .locals 2

    .line 1
    iget-object p1, p2, Lcom/bitmovin/media3/common/Format;->s:Lcom/bitmovin/media3/common/DrmInitData;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    new-instance p1, Lcom/bitmovin/media3/exoplayer/drm/ErrorStateDrmSession;

    .line 8
    .line 9
    new-instance p2, Lcom/bitmovin/media3/exoplayer/drm/DrmSession$DrmSessionException;

    .line 10
    .line 11
    new-instance v0, Lcom/bitmovin/media3/exoplayer/drm/UnsupportedDrmException;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x1771

    .line 17
    .line 18
    invoke-direct {p2, v1, v0}, Lcom/bitmovin/media3/exoplayer/drm/DrmSession$DrmSessionException;-><init>(ILjava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, p2}, Lcom/bitmovin/media3/exoplayer/drm/ErrorStateDrmSession;-><init>(Lcom/bitmovin/media3/exoplayer/drm/DrmSession$DrmSessionException;)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method

.method public final getCryptoType(Lcom/bitmovin/media3/common/Format;)I
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/bitmovin/media3/common/Format;->s:Lcom/bitmovin/media3/common/DrmInitData;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    return p1

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    return p1
.end method

.method public final synthetic preacquireSession(Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;Lcom/bitmovin/media3/common/Format;)Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager$DrmSessionReference;
    .locals 0

    .line 1
    sget-object p1, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager$DrmSessionReference;->R:Landroidx/core/view/b;

    .line 2
    .line 3
    return-object p1
.end method

.method public final synthetic prepare()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic release()V
    .locals 0

    .line 1
    return-void
.end method

.method public final setPlayer(Landroid/os/Looper;Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;)V
    .locals 0

    .line 1
    return-void
.end method
