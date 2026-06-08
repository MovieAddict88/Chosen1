.class public final synthetic Lcom/bitmovin/media3/exoplayer/video/e;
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
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/video/e;->h:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/video/e;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bitmovin/media3/exoplayer/video/e;->j:Ljava/lang/Object;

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
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/video/e;->h:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/video/e;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/video/e;->i:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;

    .line 11
    .line 12
    check-cast v1, Lcom/bitmovin/media3/common/VideoSize;

    .line 13
    .line 14
    iget-object v0, v2, Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;->b:Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener;

    .line 15
    .line 16
    sget-object v2, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener;->onVideoSizeChanged(Lcom/bitmovin/media3/common/VideoSize;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    check-cast v2, Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;

    .line 23
    .line 24
    check-cast v1, Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, v2, Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;->b:Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener;

    .line 27
    .line 28
    sget-object v2, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {v0, v1}, Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener;->onVideoDecoderReleased(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_1
    check-cast v2, Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;

    .line 35
    .line 36
    check-cast v1, Ljava/lang/Exception;

    .line 37
    .line 38
    iget-object v0, v2, Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;->b:Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener;

    .line 39
    .line 40
    sget-object v2, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {v0, v1}, Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener;->onVideoCodecError(Ljava/lang/Exception;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_2
    check-cast v2, Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink$FrameRendererImpl;

    .line 47
    .line 48
    check-cast v1, Lcom/bitmovin/media3/common/VideoSize;

    .line 49
    .line 50
    iget-object v0, v2, Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink$FrameRendererImpl;->b:Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink;->g:Lcom/bitmovin/media3/exoplayer/video/VideoSink$Listener;

    .line 53
    .line 54
    invoke-interface {v0, v1}, Lcom/bitmovin/media3/exoplayer/video/VideoSink$Listener;->onVideoSizeChanged(Lcom/bitmovin/media3/common/VideoSize;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
