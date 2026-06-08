.class public final synthetic Lcom/bitmovin/media3/exoplayer/j;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/common/util/ListenerSet$Event;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/bitmovin/media3/exoplayer/j;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/j;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lcom/bitmovin/media3/exoplayer/j;->i:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/j;->h:I

    .line 2
    .line 3
    iget v1, p0, Lcom/bitmovin/media3/exoplayer/j;->i:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/j;->j:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 11
    .line 12
    check-cast p1, Lcom/bitmovin/media3/common/Player$Listener;

    .line 13
    .line 14
    sget v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->f0:I

    .line 15
    .line 16
    iget-object v0, v2, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->a:Lcom/bitmovin/media3/common/Timeline;

    .line 17
    .line 18
    invoke-interface {p1, v0, v1}, Lcom/bitmovin/media3/common/Player$Listener;->onTimelineChanged(Lcom/bitmovin/media3/common/Timeline;I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    check-cast v2, Lcom/bitmovin/media3/common/MediaItem;

    .line 23
    .line 24
    check-cast p1, Lcom/bitmovin/media3/common/Player$Listener;

    .line 25
    .line 26
    sget v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->f0:I

    .line 27
    .line 28
    invoke-interface {p1, v2, v1}, Lcom/bitmovin/media3/common/Player$Listener;->onMediaItemTransition(Lcom/bitmovin/media3/common/MediaItem;I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
