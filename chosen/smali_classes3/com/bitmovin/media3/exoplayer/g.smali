.class public final synthetic Lcom/bitmovin/media3/exoplayer/g;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/common/util/ListenerSet$Event;


# instance fields
.field public final synthetic h:F


# direct methods
.method public synthetic constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/g;->h:F

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/bitmovin/media3/common/Player$Listener;

    .line 2
    .line 3
    sget v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->f0:I

    .line 4
    .line 5
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/g;->h:F

    .line 6
    .line 7
    invoke-interface {p1, v0}, Lcom/bitmovin/media3/common/Player$Listener;->onVolumeChanged(F)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
