.class public final synthetic Lcom/bitmovin/media3/exoplayer/drm/c;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/drm/c;->h:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/drm/c;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bitmovin/media3/exoplayer/drm/c;->j:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/drm/c;->h:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/drm/c;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/drm/c;->i:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lcom/bitmovin/media3/exoplayer/drm/OfflineLicenseHelper;

    .line 11
    .line 12
    check-cast v1, Lcom/google/common/util/concurrent/SettableFuture;

    .line 13
    .line 14
    sget-object v0, Lcom/bitmovin/media3/exoplayer/drm/OfflineLicenseHelper;->f:Lcom/bitmovin/media3/common/Format;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    :try_start_0
    iget-object v0, v2, Lcom/bitmovin/media3/exoplayer/drm/OfflineLicenseHelper;->b:Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->release()V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {v1, v0}, Lcom/google/common/util/concurrent/SettableFuture;->i(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    invoke-virtual {v1, v0}, Lcom/google/common/util/concurrent/SettableFuture;->j(Ljava/lang/Throwable;)Z

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void

    .line 34
    :pswitch_0
    check-cast v2, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$PreacquiredSessionReference;

    .line 35
    .line 36
    check-cast v1, Lcom/bitmovin/media3/common/Format;

    .line 37
    .line 38
    iget-object v0, v2, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$PreacquiredSessionReference;->k:Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->access$700(Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    iget-boolean v3, v2, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$PreacquiredSessionReference;->j:Z

    .line 47
    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    invoke-static {v0}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->access$1300(Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;)Landroid/os/Looper;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object v4, v2, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$PreacquiredSessionReference;->h:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    invoke-static {v0, v3, v4, v1, v5}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->access$1400(Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;Landroid/os/Looper;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;Lcom/bitmovin/media3/common/Format;Z)Lcom/bitmovin/media3/exoplayer/drm/DrmSession;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, v2, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$PreacquiredSessionReference;->i:Lcom/bitmovin/media3/exoplayer/drm/DrmSession;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->access$1200(Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;)Ljava/util/Set;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_1
    return-void

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
