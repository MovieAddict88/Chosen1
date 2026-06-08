.class public final Lcom/bitmovin/player/ui/web/a/m;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field private a:Landroid/window/SurfaceSyncGroup;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final a(Landroid/view/SurfaceView;Lkotlin/jvm/functions/Function0;Lcom/bitmovin/player/ui/web/a/m;)V
    .locals 2

    .line 2
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getRootSurfaceControl()Landroid/view/AttachedSurfaceControl;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance v0, Landroid/window/SurfaceSyncGroup;

    const-string v1, "exo-sync-b-334901521"

    invoke-direct {v0, v1}, Landroid/window/SurfaceSyncGroup;-><init>(Ljava/lang/String;)V

    .line 4
    iput-object v0, p2, Lcom/bitmovin/player/ui/web/a/m;->a:Landroid/window/SurfaceSyncGroup;

    .line 5
    new-instance p2, Lcom/bitmovin/player/core/p/h0;

    const/4 v1, 0x2

    invoke-direct {p2, v1}, Lcom/bitmovin/player/core/p/h0;-><init>(I)V

    invoke-virtual {v0, p0, p2}, Landroid/window/SurfaceSyncGroup;->add(Landroid/view/AttachedSurfaceControl;Ljava/lang/Runnable;)Z

    move-result p2

    invoke-static {p2}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 6
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 7
    new-instance p1, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {p1}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    invoke-interface {p0, p1}, Landroid/view/AttachedSurfaceControl;->applyTransactionOnDraw(Landroid/view/SurfaceControl$Transaction;)Z

    return-void
.end method

.method private static final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic c()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/bitmovin/player/ui/web/a/m;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Landroid/view/SurfaceView;Lkotlin/jvm/functions/Function0;Lcom/bitmovin/player/ui/web/a/m;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/ui/web/a/m;->a(Landroid/view/SurfaceView;Lkotlin/jvm/functions/Function0;Lcom/bitmovin/player/ui/web/a/m;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/m;->a:Landroid/window/SurfaceSyncGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/window/SurfaceSyncGroup;->markSyncReady()V

    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/bitmovin/player/ui/web/a/m;->a:Landroid/window/SurfaceSyncGroup;

    return-void
.end method

.method public final a(Landroid/os/Handler;Landroid/view/SurfaceView;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const-string v0, "mainLooperHandler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "surfaceView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "invalidate"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/bitmovin/media3/exoplayer/drm/e;

    const/4 v1, 0x4

    invoke-direct {v0, p2, p3, p0, v1}, Lcom/bitmovin/media3/exoplayer/drm/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
