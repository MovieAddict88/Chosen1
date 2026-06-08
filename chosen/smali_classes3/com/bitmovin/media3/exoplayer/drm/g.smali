.class public final synthetic Lcom/bitmovin/media3/exoplayer/drm/g;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroid/media/MediaDrm$OnExpirationUpdateListener;


# instance fields
.field public final synthetic a:Lcom/bitmovin/media3/exoplayer/drm/FrameworkMediaDrm;


# direct methods
.method public synthetic constructor <init>(Lcom/bitmovin/media3/exoplayer/drm/FrameworkMediaDrm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/drm/g;->a:Lcom/bitmovin/media3/exoplayer/drm/FrameworkMediaDrm;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onExpirationUpdate(Landroid/media/MediaDrm;[BJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/drm/g;->a:Lcom/bitmovin/media3/exoplayer/drm/FrameworkMediaDrm;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    throw p1
.end method
