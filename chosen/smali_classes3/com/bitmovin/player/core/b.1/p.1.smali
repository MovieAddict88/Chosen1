.class public final Lcom/bitmovin/player/core/b/p;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/b/o;
.implements Lcom/bitmovin/player/base/internal/Disposable;


# instance fields
.field private final h:Lcom/bitmovin/player/core/a/e;

.field private i:Landroid/view/ViewGroup;

.field private final j:Lcom/bitmovin/media3/ui/AspectRatioFrameLayout;

.field private final k:Landroid/view/SurfaceView;

.field private final l:Lcom/bitmovin/player/core/b/l0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bitmovin/player/core/a/e;Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "videoAdPlayer"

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
    iput-object p2, p0, Lcom/bitmovin/player/core/b/p;->h:Lcom/bitmovin/player/core/a/e;

    .line 15
    .line 16
    iput-object p3, p0, Lcom/bitmovin/player/core/b/p;->i:Landroid/view/ViewGroup;

    .line 17
    .line 18
    new-instance p3, Lcom/bitmovin/media3/ui/AspectRatioFrameLayout;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p3, p1, v0}, Lcom/bitmovin/media3/ui/AspectRatioFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 25
    .line 26
    const/4 v1, -0x1

    .line 27
    const/16 v2, 0x11

    .line 28
    .line 29
    invoke-direct {v0, v1, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    const/high16 v0, -0x1000000

    .line 40
    .line 41
    invoke-virtual {p3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 42
    .line 43
    .line 44
    iput-object p3, p0, Lcom/bitmovin/player/core/b/p;->j:Lcom/bitmovin/media3/ui/AspectRatioFrameLayout;

    .line 45
    .line 46
    new-instance v0, Landroid/view/SurfaceView;

    .line 47
    .line 48
    invoke-direct {v0, p1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    invoke-virtual {v0, p1}, Landroid/view/SurfaceView;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    invoke-virtual {v0, p1}, Landroid/view/SurfaceView;->setZOrderMediaOverlay(Z)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/bitmovin/player/core/b/p;->k:Landroid/view/SurfaceView;

    .line 60
    .line 61
    new-instance p1, Lcom/bitmovin/player/core/b/p$e;

    .line 62
    .line 63
    invoke-direct {p1, p0}, Lcom/bitmovin/player/core/b/p$e;-><init>(Lcom/bitmovin/player/core/b/p;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lcom/bitmovin/player/core/b/p;->l:Lcom/bitmovin/player/core/b/l0;

    .line 67
    .line 68
    invoke-static {p3, v0}, Lcom/bitmovin/player/core/b/q;->a(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    invoke-virtual {p2, p3}, Lcom/bitmovin/player/core/a/e;->setSurface(Landroid/view/SurfaceHolder;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, p1}, Lcom/bitmovin/player/core/a/e;->a(Lcom/bitmovin/player/core/b/l0;)V

    .line 79
    .line 80
    .line 81
    new-instance p1, Lcom/bitmovin/player/core/b/p$a;

    .line 82
    .line 83
    invoke-direct {p1, p0}, Lcom/bitmovin/player/core/b/p$a;-><init>(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const-class p3, Lcom/bitmovin/player/api/event/PlayerEvent$RenderFirstFrame;

    .line 87
    .line 88
    invoke-static {p3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    invoke-interface {p2, p3, p1}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 93
    .line 94
    .line 95
    new-instance p1, Lcom/bitmovin/player/core/b/p$b;

    .line 96
    .line 97
    invoke-direct {p1, p0}, Lcom/bitmovin/player/core/b/p$b;-><init>(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    const-class p3, Lcom/bitmovin/player/api/event/PlayerEvent$VideoSizeChanged;

    .line 101
    .line 102
    invoke-static {p3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    invoke-interface {p2, p3, p1}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/bitmovin/player/core/b/p;->i:Landroid/view/ViewGroup;

    .line 110
    .line 111
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/core/b/p;->a(Landroid/view/ViewGroup;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method private final a(Lcom/bitmovin/player/api/event/PlayerEvent$RenderFirstFrame;)V
    .locals 2

    const/4 p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v1, p1, v0}, Lcom/bitmovin/player/core/b/p;->a(Lcom/bitmovin/player/core/b/p;ZILjava/lang/Object;)V

    return-void
.end method

.method private final a(Lcom/bitmovin/player/api/event/PlayerEvent$VideoSizeChanged;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/bitmovin/player/core/b/p;->j:Lcom/bitmovin/media3/ui/AspectRatioFrameLayout;

    invoke-virtual {p1}, Lcom/bitmovin/player/api/event/PlayerEvent$VideoSizeChanged;->getAspectRatio()F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/bitmovin/media3/ui/AspectRatioFrameLayout;->setAspectRatio(F)V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/b/p;Lcom/bitmovin/player/api/event/PlayerEvent$RenderFirstFrame;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/b/p;->a(Lcom/bitmovin/player/api/event/PlayerEvent$RenderFirstFrame;)V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/b/p;Lcom/bitmovin/player/api/event/PlayerEvent$VideoSizeChanged;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/b/p;->a(Lcom/bitmovin/player/api/event/PlayerEvent$VideoSizeChanged;)V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/b/p;Z)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/b/p;->a(Z)V

    return-void
.end method

.method public static synthetic a(Lcom/bitmovin/player/core/b/p;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    .line 10
    :cond_0
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/b/p;->a(Z)V

    return-void
.end method

.method private final a(Z)V
    .locals 2

    .line 11
    iget-object v0, p0, Lcom/bitmovin/player/core/b/p;->j:Lcom/bitmovin/media3/ui/AspectRatioFrameLayout;

    new-instance v1, Lcom/bitmovin/media3/exoplayer/offline/a;

    invoke-direct {v1, p1, p0}, Lcom/bitmovin/media3/exoplayer/offline/a;-><init>(ZLcom/bitmovin/player/core/b/p;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final a(ZLcom/bitmovin/player/core/b/p;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 12
    iget-object p0, p1, Lcom/bitmovin/player/core/b/p;->i:Landroid/view/ViewGroup;

    if-eqz p0, :cond_0

    const/high16 v1, -0x1000000

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 13
    :cond_0
    iget-object p0, p1, Lcom/bitmovin/player/core/b/p;->j:Lcom/bitmovin/media3/ui/AspectRatioFrameLayout;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 14
    iget-object p0, p1, Lcom/bitmovin/player/core/b/p;->k:Landroid/view/SurfaceView;

    invoke-virtual {p0, v0}, Landroid/view/SurfaceView;->setVisibility(I)V

    return-void

    .line 15
    :cond_1
    iget-object p0, p1, Lcom/bitmovin/player/core/b/p;->i:Landroid/view/ViewGroup;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 16
    :cond_2
    iget-object p0, p1, Lcom/bitmovin/player/core/b/p;->j:Lcom/bitmovin/media3/ui/AspectRatioFrameLayout;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    iget-object p0, p1, Lcom/bitmovin/player/core/b/p;->k:Landroid/view/SurfaceView;

    invoke-virtual {p0, v0}, Landroid/view/SurfaceView;->setVisibility(I)V

    return-void
.end method

.method public static synthetic b(ZLcom/bitmovin/player/core/b/p;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/b/p;->a(ZLcom/bitmovin/player/core/b/p;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;)V
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/b/p;->i:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/b/p;->i:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bitmovin/player/core/b/p;->j:Lcom/bitmovin/media3/ui/AspectRatioFrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 8
    :cond_1
    iput-object p1, p0, Lcom/bitmovin/player/core/b/p;->i:Landroid/view/ViewGroup;

    if-eqz p1, :cond_2

    .line 9
    iget-object v0, p0, Lcom/bitmovin/player/core/b/p;->j:Lcom/bitmovin/media3/ui/AspectRatioFrameLayout;

    invoke-static {p1, v0}, Lcom/bitmovin/player/core/b/q;->a(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/b/p;->h:Lcom/bitmovin/player/core/a/e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/player/core/b/p;->l:Lcom/bitmovin/player/core/b/l0;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/bitmovin/player/core/a/e;->b(Lcom/bitmovin/player/core/b/l0;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/bitmovin/player/core/b/p$c;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/bitmovin/player/core/b/p$c;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/bitmovin/player/core/a/e;->off(Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/bitmovin/player/core/b/p$d;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/bitmovin/player/core/b/p$d;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/bitmovin/player/core/a/e;->off(Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, v0}, Lcom/bitmovin/player/core/b/p;->a(Landroid/view/ViewGroup;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/bitmovin/player/core/b/p;->j:Lcom/bitmovin/media3/ui/AspectRatioFrameLayout;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 31
    .line 32
    .line 33
    return-void
.end method
