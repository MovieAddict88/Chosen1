.class public final synthetic Lcom/bitmovin/media3/exoplayer/video/j;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;

.field public final synthetic j:Lcom/bitmovin/media3/exoplayer/DecoderCounters;


# direct methods
.method public synthetic constructor <init>(Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;Lcom/bitmovin/media3/exoplayer/DecoderCounters;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/bitmovin/media3/exoplayer/video/j;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/video/j;->i:Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/video/j;->j:Lcom/bitmovin/media3/exoplayer/DecoderCounters;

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
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/video/j;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/j;->i:Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/video/j;->j:Lcom/bitmovin/media3/exoplayer/DecoderCounters;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    monitor-exit v1

    .line 12
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;->b:Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener;

    .line 13
    .line 14
    sget-object v2, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener;->onVideoDisabled(Lcom/bitmovin/media3/exoplayer/DecoderCounters;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/j;->i:Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/video/j;->j:Lcom/bitmovin/media3/exoplayer/DecoderCounters;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;->b:Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener;

    .line 25
    .line 26
    sget-object v2, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {v0, v1}, Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener;->onVideoEnabled(Lcom/bitmovin/media3/exoplayer/DecoderCounters;)V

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
