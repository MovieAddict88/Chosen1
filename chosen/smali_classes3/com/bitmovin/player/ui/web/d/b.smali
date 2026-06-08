.class public final Lcom/bitmovin/player/ui/web/d/b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/ui/web/d/d;


# instance fields
.field private final a:Landroid/view/SurfaceView;

.field private final b:Lkotlin/jvm/functions/Function1;

.field private final c:Z

.field private d:Lcom/bitmovin/player/api/Player;


# direct methods
.method public constructor <init>(Landroid/view/SurfaceView;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const-string v0, "surfaceView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onSurfaceSizeChanged"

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
    iput-object p1, p0, Lcom/bitmovin/player/ui/web/d/b;->a:Landroid/view/SurfaceView;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/bitmovin/player/ui/web/d/b;->b:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/bitmovin/player/ui/web/d/b;->b()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance p2, Lcom/bitmovin/player/ui/web/d/b$a;

    .line 31
    .line 32
    invoke-direct {p2, p0}, Lcom/bitmovin/player/ui/web/d/b$a;-><init>(Lcom/bitmovin/player/ui/web/d/b;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, p2}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/ui/web/d/b;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/ui/web/d/b;->b:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic b(Lcom/bitmovin/player/ui/web/d/b;)Landroid/view/SurfaceView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/ui/web/d/b;->a:Landroid/view/SurfaceView;

    return-object p0
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/bitmovin/player/ui/web/d/b;->c:Z

    return v0
.end method

.method public b()Landroid/view/View;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/d/b;->a:Landroid/view/SurfaceView;

    return-object v0
.end method

.method public getPlayer()Lcom/bitmovin/player/api/Player;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/d/b;->d:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    return-object v0
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/ui/web/d/d$a;->a(Lcom/bitmovin/player/ui/web/d/d;)V

    .line 2
    .line 3
    .line 4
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
    invoke-static {p0}, Lcom/bitmovin/player/ui/web/d/d$a;->d(Lcom/bitmovin/player/ui/web/d/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onStop()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/ui/web/d/d$a;->e(Lcom/bitmovin/player/ui/web/d/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setPlayer(Lcom/bitmovin/player/api/Player;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/d/b;->d:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/d/b;->d:Lcom/bitmovin/player/api/Player;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-interface {v0, v1}, Lcom/bitmovin/player/api/Player;->setSurface(Landroid/view/SurfaceHolder;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    if-eqz p1, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/d/b;->a:Landroid/view/SurfaceView;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {p1, v0}, Lcom/bitmovin/player/api/Player;->setSurface(Landroid/view/SurfaceHolder;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    iput-object p1, p0, Lcom/bitmovin/player/ui/web/d/b;->d:Lcom/bitmovin/player/api/Player;

    .line 30
    .line 31
    return-void
.end method
