.class public final synthetic Lcom/bitmovin/media3/exoplayer/drm/h;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroid/media/MediaDrm$OnEventListener;


# instance fields
.field public final synthetic a:Lcom/bitmovin/media3/exoplayer/drm/FrameworkMediaDrm;

.field public final synthetic b:Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm$OnEventListener;


# direct methods
.method public synthetic constructor <init>(Lcom/bitmovin/media3/exoplayer/drm/FrameworkMediaDrm;Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm$OnEventListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/drm/h;->a:Lcom/bitmovin/media3/exoplayer/drm/FrameworkMediaDrm;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/drm/h;->b:Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm$OnEventListener;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onEvent(Landroid/media/MediaDrm;[BII[B)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/drm/h;->a:Lcom/bitmovin/media3/exoplayer/drm/FrameworkMediaDrm;

    .line 2
    .line 3
    iget-object p4, p0, Lcom/bitmovin/media3/exoplayer/drm/h;->b:Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm$OnEventListener;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p4, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$MediaDrmEventListener;

    .line 9
    .line 10
    iget-object p1, p4, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$MediaDrmEventListener;->a:Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->mediaDrmHandler:Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$MediaDrmHandler;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p3, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
