.class public final Lcom/bitmovin/player/ui/web/e/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/ui/web/d/d;


# instance fields
.field private final a:Landroid/opengl/GLSurfaceView;

.field private final b:Lcom/bitmovin/player/core/internal/vr/GlVrRenderer;

.field private final c:Z

.field private d:Landroid/graphics/SurfaceTexture;

.field private e:Landroid/view/Surface;

.field private f:Z


# direct methods
.method public constructor <init>(Landroid/opengl/GLSurfaceView;Lcom/bitmovin/player/core/internal/vr/GlVrRenderer;)V
    .locals 2

    .line 1
    const-string v0, "glSurfaceView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "glVrRenderer"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/bitmovin/player/ui/web/e/a;->a:Landroid/opengl/GLSurfaceView;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/bitmovin/player/ui/web/e/a;->b:Lcom/bitmovin/player/core/internal/vr/GlVrRenderer;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/bitmovin/player/ui/web/e/a;->c:Z

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-virtual {p1, v1}, Landroid/opengl/GLSurfaceView;->setEGLContextClientVersion(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/opengl/GLSurfaceView;->setPreserveEGLContextOnPause(Z)V

    .line 30
    .line 31
    .line 32
    new-instance p1, La/n;

    .line 33
    .line 34
    const/16 v0, 0x17

    .line 35
    .line 36
    invoke-direct {p1, p0, v0}, La/n;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p2, p1}, Lcom/bitmovin/player/core/internal/vr/GlVrRenderer;->setRenderListener(Lcom/bitmovin/player/core/internal/vr/GlVrRenderer$RenderListener;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private final a(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    .line 3
    iput-object p1, p0, Lcom/bitmovin/player/ui/web/e/a;->d:Landroid/graphics/SurfaceTexture;

    .line 4
    new-instance p1, Landroid/view/Surface;

    iget-object v0, p0, Lcom/bitmovin/player/ui/web/e/a;->d:Landroid/graphics/SurfaceTexture;

    invoke-direct {p1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object p1, p0, Lcom/bitmovin/player/ui/web/e/a;->e:Landroid/view/Surface;

    .line 5
    invoke-virtual {p0}, Lcom/bitmovin/player/ui/web/e/a;->getPlayer()Lcom/bitmovin/player/api/Player;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bitmovin/player/ui/web/e/a;->b:Lcom/bitmovin/player/core/internal/vr/GlVrRenderer;

    iget-object v1, p0, Lcom/bitmovin/player/ui/web/e/a;->e:Landroid/view/Surface;

    invoke-static {p1, v0, v1}, Lcom/bitmovin/player/ui/web/e/b;->a(Lcom/bitmovin/player/api/Player;Lcom/bitmovin/player/api/vr/VrRenderer;Landroid/view/Surface;)V

    :cond_0
    return-void
.end method

.method private static final a(Lcom/bitmovin/player/ui/web/e/a;Landroid/graphics/SurfaceTexture;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/bitmovin/player/ui/web/e/a;->a(Landroid/graphics/SurfaceTexture;)V

    return-void
.end method

.method public static synthetic b(Lcom/bitmovin/player/ui/web/e/a;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/ui/web/e/a;->a(Lcom/bitmovin/player/ui/web/e/a;Landroid/graphics/SurfaceTexture;)V

    return-void
.end method

.method private final c()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/player/ui/web/e/a;->getPlayer()Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/bitmovin/player/ui/web/e/a;->f:Z

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/e/a;->a:Landroid/opengl/GLSurfaceView;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/bitmovin/player/ui/web/e/a;->b:Lcom/bitmovin/player/core/internal/vr/GlVrRenderer;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/opengl/GLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/bitmovin/player/ui/web/e/a;->f:Z

    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/e/a;->a:Landroid/opengl/GLSurfaceView;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/opengl/GLSurfaceView;->onResume()V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/ui/web/e/a;->c:Z

    return v0
.end method

.method public b()Landroid/view/View;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/e/a;->a:Landroid/opengl/GLSurfaceView;

    return-object v0
.end method

.method public getPlayer()Lcom/bitmovin/player/api/Player;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/e/a;->b:Lcom/bitmovin/player/core/internal/vr/GlVrRenderer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/core/internal/vr/GlVrRenderer;->getPlayer()Lcom/bitmovin/player/api/Player;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/player/ui/web/e/a;->getPlayer()Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lcom/bitmovin/player/ui/web/e/b;->a(Lcom/bitmovin/player/api/Player;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/e/a;->a:Landroid/opengl/GLSurfaceView;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/opengl/GLSurfaceView;->onPause()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/e/a;->b:Lcom/bitmovin/player/core/internal/vr/GlVrRenderer;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/bitmovin/player/core/internal/vr/GlVrRenderer;->release()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/ui/web/d/d$a;->b(Lcom/bitmovin/player/ui/web/d/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/ui/web/d/d$a;->c(Lcom/bitmovin/player/ui/web/d/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onStart()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/ui/web/e/a;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/e/a;->a:Landroid/opengl/GLSurfaceView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/opengl/GLSurfaceView;->onPause()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPlayer(Lcom/bitmovin/player/api/Player;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/player/ui/web/e/a;->getPlayer()Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/bitmovin/player/ui/web/e/a;->getPlayer()Lcom/bitmovin/player/api/Player;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-static {v0}, Lcom/bitmovin/player/ui/web/e/b;->a(Lcom/bitmovin/player/api/Player;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    if-nez p1, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/e/a;->a:Landroid/opengl/GLSurfaceView;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/opengl/GLSurfaceView;->onPause()V

    .line 26
    .line 27
    .line 28
    :cond_2
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/e/a;->b:Lcom/bitmovin/player/core/internal/vr/GlVrRenderer;

    .line 29
    .line 30
    invoke-interface {v0, p1}, Lcom/bitmovin/player/core/internal/vr/GlVrRenderer;->setPlayer(Lcom/bitmovin/player/api/Player;)V

    .line 31
    .line 32
    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/e/a;->b:Lcom/bitmovin/player/core/internal/vr/GlVrRenderer;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/bitmovin/player/ui/web/e/a;->e:Landroid/view/Surface;

    .line 38
    .line 39
    invoke-static {p1, v0, v1}, Lcom/bitmovin/player/ui/web/e/b;->a(Lcom/bitmovin/player/api/Player;Lcom/bitmovin/player/api/vr/VrRenderer;Landroid/view/Surface;)V

    .line 40
    .line 41
    .line 42
    :cond_3
    invoke-direct {p0}, Lcom/bitmovin/player/ui/web/e/a;->c()V

    .line 43
    .line 44
    .line 45
    return-void
.end method
