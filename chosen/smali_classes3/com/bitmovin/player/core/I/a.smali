.class public final Lcom/bitmovin/player/core/I/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;


# instance fields
.field private final a:Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;

.field private final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;)V
    .locals 1

    .line 1
    const-string v0, "manager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/bitmovin/player/core/I/a;->a:Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/bitmovin/player/core/I/a;->b:Ljava/util/List;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/I/a;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/bitmovin/media3/exoplayer/drm/DrmSession;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-interface {v2, v3}, Lcom/bitmovin/media3/exoplayer/drm/DrmSession;->release(Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/bitmovin/player/core/I/a;->release()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public acquireSession(Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;Lcom/bitmovin/media3/common/Format;)Lcom/bitmovin/media3/exoplayer/drm/DrmSession;
    .locals 1

    .line 1
    const-string v0, "format"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/I/a;->a:Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->acquireSession(Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;Lcom/bitmovin/media3/common/Format;)Lcom/bitmovin/media3/exoplayer/drm/DrmSession;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-interface {p2, p1}, Lcom/bitmovin/media3/exoplayer/drm/DrmSession;->acquire(Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/bitmovin/player/core/I/a;->b:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-object p2

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return-object p1
.end method

.method public getCryptoType(Lcom/bitmovin/media3/common/Format;)I
    .locals 1

    .line 1
    const-string v0, "p0"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/I/a;->a:Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->getCryptoType(Lcom/bitmovin/media3/common/Format;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public bridge synthetic preacquireSession(Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;Lcom/bitmovin/media3/common/Format;)Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager$DrmSessionReference;
    .locals 0

    .line 1
    sget-object p1, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager$DrmSessionReference;->R:Landroidx/core/view/b;

    .line 2
    .line 3
    return-object p1
.end method

.method public prepare()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/I/a;->a:Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->prepare()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/I/a;->a:Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPlayer(Landroid/os/Looper;Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;)V
    .locals 1

    .line 1
    const-string v0, "p0"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "p1"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/bitmovin/player/core/I/a;->a:Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->setPlayer(Landroid/os/Looper;Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
