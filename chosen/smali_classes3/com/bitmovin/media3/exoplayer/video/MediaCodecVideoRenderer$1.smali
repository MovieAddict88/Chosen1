.class Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$1;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/video/VideoSink$Listener;


# instance fields
.field public final synthetic b:Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$1;->b:Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$1;->b:Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->access$1400(Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;)Landroid/view/Surface;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->access$1500(Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$1;->b:Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->access$1400(Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;)Landroid/view/Surface;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->updateDroppedBufferCounters(II)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$1;->b:Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->access$1300(Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;)Lcom/bitmovin/media3/exoplayer/Renderer$WakeupListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/bitmovin/media3/exoplayer/Renderer$WakeupListener;->b()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onVideoSizeChanged(Lcom/bitmovin/media3/common/VideoSize;)V
    .locals 0

    .line 1
    return-void
.end method
