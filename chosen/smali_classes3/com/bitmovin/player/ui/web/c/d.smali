.class public final Lcom/bitmovin/player/ui/web/c/d;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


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

.method private static final a(Lcom/bitmovin/player/PlayerView;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final b(Lcom/bitmovin/player/PlayerView;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic c(Lcom/bitmovin/player/PlayerView;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/ui/web/c/d;->a(Lcom/bitmovin/player/PlayerView;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/bitmovin/player/PlayerView;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/ui/web/c/d;->b(Lcom/bitmovin/player/PlayerView;Landroid/view/View;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final a()Landroid/os/Handler;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0
.end method

.method public final a(Lcom/bitmovin/player/PlayerView;)Lcom/bitmovin/media3/ui/AspectRatioFrameLayout;
    .locals 1

    const-string v0, "playerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sget v0, Lcom/bitmovin/player/ui/web/R$id;->bmp_content_frame:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/bitmovin/media3/ui/AspectRatioFrameLayout;

    return-object p1
.end method

.method public final a(Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Lcom/bitmovin/player/api/event/EventEmitter;Lkotlin/jvm/functions/Function2;)Lcom/bitmovin/player/ui/web/a/b;
    .locals 9

    const-string v0, "parentCoroutineScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "setUiVisible"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    new-instance v1, Lcom/bitmovin/player/ui/web/a/b;

    const/16 v7, 0x18

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v8}, Lcom/bitmovin/player/ui/web/a/b;-><init>(Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Lcom/bitmovin/player/api/event/EventEmitter;Lkotlin/jvm/functions/Function2;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public final a(Lcom/bitmovin/player/PlayerView;Lcom/bitmovin/player/core/internal/InternalEventEmitter;Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Landroid/os/Handler;Z)Lcom/bitmovin/player/ui/web/a/e;
    .locals 10

    const-string v0, "playerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiEventEmitter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parentCoroutineScope"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainHandler"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v1, Lcom/bitmovin/player/ui/web/a/e;

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, "getContext(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v6, Lcom/bitmovin/player/ui/web/c/f;

    const/4 v0, 0x0

    invoke-direct {v6, p1, v0}, Lcom/bitmovin/player/ui/web/c/f;-><init>(Lcom/bitmovin/player/PlayerView;I)V

    .line 5
    new-instance v7, Lcom/bitmovin/player/ui/web/c/f;

    const/4 v0, 0x1

    invoke-direct {v7, p1, v0}, Lcom/bitmovin/player/ui/web/c/f;-><init>(Lcom/bitmovin/player/PlayerView;I)V

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v8, p4

    move v9, p5

    .line 6
    invoke-direct/range {v1 .. v9}, Lcom/bitmovin/player/ui/web/a/e;-><init>(Landroid/content/Context;Lcom/bitmovin/player/api/ui/UserInterfaceApi;Lcom/bitmovin/player/core/internal/InternalEventEmitter;Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroid/os/Handler;Z)V

    return-object v1
.end method

.method public final a(Landroid/content/Context;ZLcom/bitmovin/player/api/ui/SurfaceType;Lkotlin/jvm/functions/Function1;)Lcom/bitmovin/player/ui/web/d/a;
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "surfaceType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSurfaceSizeChanged"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    new-instance v1, Lcom/bitmovin/player/ui/web/d/a;

    move-object v5, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/bitmovin/player/ui/web/d/a;-><init>(Landroid/content/Context;ZLcom/bitmovin/player/api/ui/SurfaceType;Lcom/bitmovin/player/ui/web/c/d;Lkotlin/jvm/functions/Function1;)V

    return-object v1
.end method

.method public final a(Landroid/content/Context;)Lcom/bitmovin/player/ui/web/d/d;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    new-instance v0, Lcom/bitmovin/player/ui/web/e/a;

    new-instance v1, Landroid/opengl/GLSurfaceView;

    invoke-direct {v1, p1}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/bitmovin/player/core/internal/vr/GlVrRendererKt;->createDefaultGlRenderer()Lcom/bitmovin/player/core/internal/vr/GlVrRenderer;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/bitmovin/player/ui/web/e/a;-><init>(Landroid/opengl/GLSurfaceView;Lcom/bitmovin/player/core/internal/vr/GlVrRenderer;)V

    return-object v0
.end method

.method public final a(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)Lcom/bitmovin/player/ui/web/d/d;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSurfaceSizeChanged"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Lcom/bitmovin/player/ui/web/d/b;

    new-instance v1, Landroid/view/SurfaceView;

    invoke-direct {v1, p1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1, p2}, Lcom/bitmovin/player/ui/web/d/b;-><init>(Landroid/view/SurfaceView;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final b()Lcom/bitmovin/player/ui/web/a/m;
    .locals 2

    .line 3
    invoke-static {}, Lcom/bitmovin/player/base/internal/util/EnvironmentUtil;->getBuildSdkInt()I

    move-result v0

    const/16 v1, 0x22

    if-ne v0, v1, :cond_0

    new-instance v0, Lcom/bitmovin/player/ui/web/a/m;

    invoke-direct {v0}, Lcom/bitmovin/player/ui/web/a/m;-><init>()V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final b(Landroid/content/Context;)Lcom/bitmovin/player/ui/web/d/d;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/bitmovin/player/ui/web/d/c;

    new-instance v1, Landroid/view/TextureView;

    invoke-direct {v1, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1}, Lcom/bitmovin/player/ui/web/d/c;-><init>(Landroid/view/TextureView;)V

    return-object v0
.end method

.method public final c(Landroid/content/Context;)Landroid/webkit/WebView;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Landroid/webkit/WebView;

    invoke-direct {v0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
