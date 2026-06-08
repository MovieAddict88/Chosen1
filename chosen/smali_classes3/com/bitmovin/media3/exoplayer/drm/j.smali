.class public final synthetic Lcom/bitmovin/media3/exoplayer/drm/j;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:Lcom/bitmovin/media3/exoplayer/drm/OfflineLicenseHelper;

.field public final synthetic i:I

.field public final synthetic j:[B

.field public final synthetic k:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic l:Lcom/bitmovin/media3/common/Format;


# direct methods
.method public synthetic constructor <init>(Lcom/bitmovin/media3/exoplayer/drm/OfflineLicenseHelper;I[BLcom/google/common/util/concurrent/SettableFuture;Lcom/bitmovin/media3/common/Format;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/drm/j;->h:Lcom/bitmovin/media3/exoplayer/drm/OfflineLicenseHelper;

    .line 5
    .line 6
    iput p2, p0, Lcom/bitmovin/media3/exoplayer/drm/j;->i:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/bitmovin/media3/exoplayer/drm/j;->j:[B

    .line 9
    .line 10
    iput-object p4, p0, Lcom/bitmovin/media3/exoplayer/drm/j;->k:Lcom/google/common/util/concurrent/SettableFuture;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/bitmovin/media3/exoplayer/drm/j;->l:Lcom/bitmovin/media3/common/Format;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/drm/j;->i:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/drm/j;->j:[B

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/drm/j;->k:Lcom/google/common/util/concurrent/SettableFuture;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/drm/j;->l:Lcom/bitmovin/media3/common/Format;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/bitmovin/media3/exoplayer/drm/j;->h:Lcom/bitmovin/media3/exoplayer/drm/OfflineLicenseHelper;

    .line 10
    .line 11
    iget-object v5, v4, Lcom/bitmovin/media3/exoplayer/drm/OfflineLicenseHelper;->b:Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;

    .line 12
    .line 13
    :try_start_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v7, Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;->d:Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;

    .line 21
    .line 22
    invoke-virtual {v5, v6, v7}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->setPlayer(Landroid/os/Looper;Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->prepare()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    .line 27
    .line 28
    :try_start_1
    invoke-virtual {v5, v0, v1}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->setMode(I[B)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v4, Lcom/bitmovin/media3/exoplayer/drm/OfflineLicenseHelper;->e:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    .line 32
    .line 33
    invoke-virtual {v5, v0, v3}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->acquireSession(Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;Lcom/bitmovin/media3/common/Format;)Lcom/bitmovin/media3/exoplayer/drm/DrmSession;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v0}, Lcom/google/common/util/concurrent/SettableFuture;->i(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    :try_start_2
    invoke-virtual {v5}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->release()V

    .line 46
    .line 47
    .line 48
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 49
    :catchall_1
    move-exception v0

    .line 50
    invoke-virtual {v2, v0}, Lcom/google/common/util/concurrent/SettableFuture;->j(Ljava/lang/Throwable;)Z

    .line 51
    .line 52
    .line 53
    return-void
.end method
