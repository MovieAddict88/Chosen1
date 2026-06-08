.class public final synthetic Lcom/bitmovin/media3/exoplayer/video/h;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;

.field public final synthetic j:I

.field public final synthetic k:J


# direct methods
.method public synthetic constructor <init>(Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;IJ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/bitmovin/media3/exoplayer/video/h;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/video/h;->i:Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;

    iput p2, p0, Lcom/bitmovin/media3/exoplayer/video/h;->j:I

    iput-wide p3, p0, Lcom/bitmovin/media3/exoplayer/video/h;->k:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;JI)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/bitmovin/media3/exoplayer/video/h;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/video/h;->i:Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;

    iput-wide p2, p0, Lcom/bitmovin/media3/exoplayer/video/h;->k:J

    iput p4, p0, Lcom/bitmovin/media3/exoplayer/video/h;->j:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/video/h;->h:I

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/bitmovin/media3/exoplayer/video/h;->k:J

    .line 4
    .line 5
    iget v3, p0, Lcom/bitmovin/media3/exoplayer/video/h;->j:I

    .line 6
    .line 7
    iget-object v4, p0, Lcom/bitmovin/media3/exoplayer/video/h;->i:Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v4, Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;->b:Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener;

    .line 13
    .line 14
    sget-object v4, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {v0, v3, v1, v2}, Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener;->onDroppedFrames(IJ)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, v4, Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;->b:Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener;

    .line 21
    .line 22
    sget-object v4, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {v0, v1, v2, v3}, Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener;->onVideoFrameProcessingOffset(JI)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
