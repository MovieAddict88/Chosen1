.class public final synthetic Lcom/bitmovin/media3/exoplayer/drm/b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/bitmovin/media3/exoplayer/drm/b;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/drm/b;->i:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/drm/b;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/drm/b;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->release(Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/drm/b;->i:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$PreacquiredSessionReference;

    .line 18
    .line 19
    iget-boolean v1, v0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$PreacquiredSessionReference;->j:Z

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$PreacquiredSessionReference;->i:Lcom/bitmovin/media3/exoplayer/drm/DrmSession;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$PreacquiredSessionReference;->h:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    .line 29
    .line 30
    invoke-interface {v1, v2}, Lcom/bitmovin/media3/exoplayer/drm/DrmSession;->release(Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$PreacquiredSessionReference;->k:Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->access$1200(Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;)Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    iput-boolean v1, v0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$PreacquiredSessionReference;->j:Z

    .line 44
    .line 45
    :goto_0
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
