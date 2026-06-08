.class public final synthetic Lcom/bitmovin/media3/exoplayer/i;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/common/util/ListenerSet$Event;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/bitmovin/media3/common/Player$PositionInfo;

.field public final synthetic j:Lcom/bitmovin/media3/common/Player$PositionInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/bitmovin/media3/common/Player$PositionInfo;Lcom/bitmovin/media3/common/Player$PositionInfo;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/bitmovin/media3/exoplayer/i;->h:I

    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/i;->i:Lcom/bitmovin/media3/common/Player$PositionInfo;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/i;->j:Lcom/bitmovin/media3/common/Player$PositionInfo;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/bitmovin/media3/common/Player$Listener;

    .line 2
    .line 3
    sget v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->f0:I

    .line 4
    .line 5
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/i;->h:I

    .line 6
    .line 7
    invoke-interface {p1, v0}, Lcom/bitmovin/media3/common/Player$Listener;->onPositionDiscontinuity(I)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/i;->i:Lcom/bitmovin/media3/common/Player$PositionInfo;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/i;->j:Lcom/bitmovin/media3/common/Player$PositionInfo;

    .line 13
    .line 14
    invoke-interface {p1, v1, v2, v0}, Lcom/bitmovin/media3/common/Player$Listener;->onPositionDiscontinuity(Lcom/bitmovin/media3/common/Player$PositionInfo;Lcom/bitmovin/media3/common/Player$PositionInfo;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
