.class public final synthetic Lcom/bitmovin/media3/exoplayer/drm/d;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

.field public final synthetic j:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener;


# direct methods
.method public synthetic constructor <init>(Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/bitmovin/media3/exoplayer/drm/d;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/drm/d;->i:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/drm/d;->j:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener;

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
    .locals 3

    .line 1
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/drm/d;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/drm/d;->i:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    .line 7
    .line 8
    iget v1, v0, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;->a:I

    .line 9
    .line 10
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;->b:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/drm/d;->j:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener;

    .line 13
    .line 14
    invoke-interface {v2, v1, v0}, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener;->onDrmKeysLoaded(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/drm/d;->i:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    .line 19
    .line 20
    iget v1, v0, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;->a:I

    .line 21
    .line 22
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;->b:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/drm/d;->j:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener;

    .line 25
    .line 26
    invoke-interface {v2, v1, v0}, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener;->onDrmKeysRemoved(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/drm/d;->i:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    .line 31
    .line 32
    iget v1, v0, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;->a:I

    .line 33
    .line 34
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;->b:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/drm/d;->j:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener;

    .line 37
    .line 38
    invoke-interface {v2, v1, v0}, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener;->onDrmKeysRestored(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_2
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/drm/d;->i:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    .line 43
    .line 44
    iget v1, v0, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;->a:I

    .line 45
    .line 46
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;->b:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/drm/d;->j:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener;

    .line 49
    .line 50
    invoke-interface {v2, v1, v0}, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener;->onDrmSessionReleased(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
