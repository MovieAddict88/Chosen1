.class public final Lcom/bitmovin/media3/exoplayer/video/spherical/SphericalGLSurfaceView;
.super Landroid/opengl/GLSurfaceView;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/media3/exoplayer/video/spherical/SphericalGLSurfaceView$Renderer;,
        Lcom/bitmovin/media3/exoplayer/video/spherical/SphericalGLSurfaceView$VideoSurfaceListener;
    }
.end annotation


# instance fields
.field public final h:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final i:Landroid/hardware/SensorManager;

.field public final j:Landroid/hardware/Sensor;

.field public final k:Lcom/bitmovin/media3/exoplayer/video/spherical/OrientationListener;

.field public final l:Landroid/os/Handler;

.field public final m:Lcom/bitmovin/media3/exoplayer/video/spherical/SceneRenderer;

.field public n:Landroid/graphics/SurfaceTexture;

.field public o:Landroid/view/Surface;

.field public p:Z

.field public q:Z

.field public r:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/bitmovin/media3/exoplayer/video/spherical/SphericalGLSurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->l:Landroid/os/Handler;

    .line 5
    const-string p2, "sensor"

    .line 6
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    check-cast p2, Landroid/hardware/SensorManager;

    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->i:Landroid/hardware/SensorManager;

    const/16 v0, 0xf

    .line 9
    invoke-virtual {p2, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v0, 0xb

    .line 10
    invoke-virtual {p2, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    .line 11
    :cond_0
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->j:Landroid/hardware/Sensor;

    .line 12
    new-instance p2, Lcom/bitmovin/media3/exoplayer/video/spherical/SceneRenderer;

    invoke-direct {p2}, Lcom/bitmovin/media3/exoplayer/video/spherical/SceneRenderer;-><init>()V

    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->m:Lcom/bitmovin/media3/exoplayer/video/spherical/SceneRenderer;

    .line 13
    new-instance v0, Lcom/bitmovin/media3/exoplayer/video/spherical/SphericalGLSurfaceView$Renderer;

    invoke-direct {v0, p0, p2}, Lcom/bitmovin/media3/exoplayer/video/spherical/SphericalGLSurfaceView$Renderer;-><init>(Lcom/bitmovin/media3/exoplayer/video/spherical/SphericalGLSurfaceView;Lcom/bitmovin/media3/exoplayer/video/spherical/SceneRenderer;)V

    .line 14
    new-instance p2, Lcom/bitmovin/media3/exoplayer/video/spherical/TouchTracker;

    invoke-direct {p2, p1, v0}, Lcom/bitmovin/media3/exoplayer/video/spherical/TouchTracker;-><init>(Landroid/content/Context;Lcom/bitmovin/media3/exoplayer/video/spherical/TouchTracker$Listener;)V

    .line 15
    const-string v1, "window"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    .line 18
    new-instance v1, Lcom/bitmovin/media3/exoplayer/video/spherical/OrientationListener;

    const/4 v2, 0x2

    new-array v3, v2, [Lcom/bitmovin/media3/exoplayer/video/spherical/OrientationListener$Listener;

    const/4 v4, 0x0

    aput-object p2, v3, v4

    const/4 v4, 0x1

    aput-object v0, v3, v4

    invoke-direct {v1, p1, v3}, Lcom/bitmovin/media3/exoplayer/video/spherical/OrientationListener;-><init>(Landroid/view/Display;[Lcom/bitmovin/media3/exoplayer/video/spherical/OrientationListener$Listener;)V

    iput-object v1, p0, Lcom/bitmovin/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->k:Lcom/bitmovin/media3/exoplayer/video/spherical/OrientationListener;

    .line 19
    iput-boolean v4, p0, Lcom/bitmovin/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->p:Z

    .line 20
    invoke-virtual {p0, v2}, Landroid/opengl/GLSurfaceView;->setEGLContextClientVersion(I)V

    .line 21
    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    .line 22
    invoke-virtual {p0, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->p:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->q:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v1

    .line 13
    :goto_0
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->j:Landroid/hardware/Sensor;

    .line 14
    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    iget-boolean v3, p0, Lcom/bitmovin/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->r:Z

    .line 18
    .line 19
    if-ne v0, v3, :cond_1

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_1
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->k:Lcom/bitmovin/media3/exoplayer/video/spherical/OrientationListener;

    .line 23
    .line 24
    iget-object v4, p0, Lcom/bitmovin/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->i:Landroid/hardware/SensorManager;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v4, v3, v2, v1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    invoke-virtual {v4, v3}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 33
    .line 34
    .line 35
    :goto_1
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->r:Z

    .line 36
    .line 37
    :cond_3
    :goto_2
    return-void
.end method

.method public getCameraMotionListener()Lcom/bitmovin/media3/exoplayer/video/spherical/CameraMotionListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->m:Lcom/bitmovin/media3/exoplayer/video/spherical/SceneRenderer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoFrameMetadataListener()Lcom/bitmovin/media3/exoplayer/video/VideoFrameMetadataListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->m:Lcom/bitmovin/media3/exoplayer/video/spherical/SceneRenderer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoSurface()Landroid/view/Surface;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->o:Landroid/view/Surface;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    new-instance v0, La/j;

    .line 5
    .line 6
    const/16 v1, 0xb

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, La/j;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->l:Landroid/os/Handler;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->q:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->a()V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onPause()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onResume()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->q:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->a()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setDefaultStereoMode(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->m:Lcom/bitmovin/media3/exoplayer/video/spherical/SceneRenderer;

    .line 2
    .line 3
    iput p1, v0, Lcom/bitmovin/media3/exoplayer/video/spherical/SceneRenderer;->r:I

    .line 4
    .line 5
    return-void
.end method

.method public setUseSensorRotation(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->p:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
