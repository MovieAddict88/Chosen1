.class public final synthetic Lcom/bitmovin/media3/exoplayer/l;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/common/util/ListenerSet$Event;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/l;->h:I

    .line 5
    .line 6
    iput p2, p0, Lcom/bitmovin/media3/exoplayer/l;->i:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/bitmovin/media3/common/Player$Listener;

    .line 2
    .line 3
    sget v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->f0:I

    .line 4
    .line 5
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/l;->h:I

    .line 6
    .line 7
    iget v1, p0, Lcom/bitmovin/media3/exoplayer/l;->i:I

    .line 8
    .line 9
    invoke-interface {p1, v0, v1}, Lcom/bitmovin/media3/common/Player$Listener;->onSurfaceSizeChanged(II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
