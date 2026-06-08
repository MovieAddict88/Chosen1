.class final Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl$FrameMetadataListener;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/video/VideoFrameMetadataListener;
.implements Lcom/bitmovin/media3/exoplayer/video/spherical/CameraMotionListener;
.implements Lcom/bitmovin/media3/exoplayer/PlayerMessage$Target;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FrameMetadataListener"
.end annotation


# instance fields
.field public h:Lcom/bitmovin/media3/exoplayer/video/VideoFrameMetadataListener;

.field public i:Lcom/bitmovin/media3/exoplayer/video/spherical/CameraMotionListener;

.field public j:Lcom/bitmovin/media3/exoplayer/video/VideoFrameMetadataListener;

.field public k:Lcom/bitmovin/media3/exoplayer/video/spherical/CameraMotionListener;


# virtual methods
.method public final a([FJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl$FrameMetadataListener;->k:Lcom/bitmovin/media3/exoplayer/video/spherical/CameraMotionListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/bitmovin/media3/exoplayer/video/spherical/CameraMotionListener;->a([FJ)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl$FrameMetadataListener;->i:Lcom/bitmovin/media3/exoplayer/video/spherical/CameraMotionListener;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0, p1, p2, p3}, Lcom/bitmovin/media3/exoplayer/video/spherical/CameraMotionListener;->a([FJ)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl$FrameMetadataListener;->k:Lcom/bitmovin/media3/exoplayer/video/spherical/CameraMotionListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bitmovin/media3/exoplayer/video/spherical/CameraMotionListener;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl$FrameMetadataListener;->i:Lcom/bitmovin/media3/exoplayer/video/spherical/CameraMotionListener;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/bitmovin/media3/exoplayer/video/spherical/CameraMotionListener;->b()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public final d(JJLcom/bitmovin/media3/common/Format;Landroid/media/MediaFormat;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl$FrameMetadataListener;->j:Lcom/bitmovin/media3/exoplayer/video/VideoFrameMetadataListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-wide v1, p1

    .line 6
    move-wide v3, p3

    .line 7
    move-object v5, p5

    .line 8
    move-object v6, p6

    .line 9
    invoke-interface/range {v0 .. v6}, Lcom/bitmovin/media3/exoplayer/video/VideoFrameMetadataListener;->d(JJLcom/bitmovin/media3/common/Format;Landroid/media/MediaFormat;)V

    .line 10
    .line 11
    .line 12
    move-object v7, v6

    .line 13
    move-object v6, v5

    .line 14
    move-wide v4, v3

    .line 15
    move-wide v2, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-wide v2, p1

    .line 18
    move-wide v4, p3

    .line 19
    move-object v6, p5

    .line 20
    move-object v7, p6

    .line 21
    :goto_0
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl$FrameMetadataListener;->h:Lcom/bitmovin/media3/exoplayer/video/VideoFrameMetadataListener;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface/range {v1 .. v7}, Lcom/bitmovin/media3/exoplayer/video/VideoFrameMetadataListener;->d(JJLcom/bitmovin/media3/common/Format;Landroid/media/MediaFormat;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final handleMessage(ILjava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    if-eq p1, v0, :cond_3

    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    if-eq p1, v0, :cond_2

    .line 7
    .line 8
    const/16 v0, 0x2710

    .line 9
    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    check-cast p2, Lcom/bitmovin/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    .line 14
    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl$FrameMetadataListener;->j:Lcom/bitmovin/media3/exoplayer/video/VideoFrameMetadataListener;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl$FrameMetadataListener;->k:Lcom/bitmovin/media3/exoplayer/video/spherical/CameraMotionListener;

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {p2}, Lcom/bitmovin/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->getVideoFrameMetadataListener()Lcom/bitmovin/media3/exoplayer/video/VideoFrameMetadataListener;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl$FrameMetadataListener;->j:Lcom/bitmovin/media3/exoplayer/video/VideoFrameMetadataListener;

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/bitmovin/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->getCameraMotionListener()Lcom/bitmovin/media3/exoplayer/video/spherical/CameraMotionListener;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl$FrameMetadataListener;->k:Lcom/bitmovin/media3/exoplayer/video/spherical/CameraMotionListener;

    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    check-cast p2, Lcom/bitmovin/media3/exoplayer/video/spherical/CameraMotionListener;

    .line 37
    .line 38
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl$FrameMetadataListener;->i:Lcom/bitmovin/media3/exoplayer/video/spherical/CameraMotionListener;

    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    check-cast p2, Lcom/bitmovin/media3/exoplayer/video/VideoFrameMetadataListener;

    .line 42
    .line 43
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl$FrameMetadataListener;->h:Lcom/bitmovin/media3/exoplayer/video/VideoFrameMetadataListener;

    .line 44
    .line 45
    return-void
.end method
