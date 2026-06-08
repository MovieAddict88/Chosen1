.class public final Lcom/bitmovin/player/ui/web/d/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/ui/web/d/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/ui/web/d/a$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/bitmovin/player/api/ui/SurfaceType;

.field private final b:Lcom/bitmovin/player/ui/web/c/d;

.field private final c:Lkotlin/jvm/functions/Function1;

.field private final d:Landroid/widget/RelativeLayout;

.field private e:Lcom/bitmovin/player/ui/web/d/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLcom/bitmovin/player/api/ui/SurfaceType;Lcom/bitmovin/player/ui/web/c/d;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "surfaceType"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "dependencyCreator"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "onSurfaceSizeChanged"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p3, p0, Lcom/bitmovin/player/ui/web/d/a;->a:Lcom/bitmovin/player/api/ui/SurfaceType;

    .line 25
    .line 26
    iput-object p4, p0, Lcom/bitmovin/player/ui/web/d/a;->b:Lcom/bitmovin/player/ui/web/c/d;

    .line 27
    .line 28
    iput-object p5, p0, Lcom/bitmovin/player/ui/web/d/a;->c:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    new-instance p3, Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    invoke-direct {p3, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    invoke-virtual {p3, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 37
    .line 38
    .line 39
    iput-object p3, p0, Lcom/bitmovin/player/ui/web/d/a;->d:Landroid/widget/RelativeLayout;

    .line 40
    .line 41
    invoke-direct {p0, p2}, Lcom/bitmovin/player/ui/web/d/a;->a(Z)Lcom/bitmovin/player/ui/web/d/d;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p1}, Lcom/bitmovin/player/ui/web/d/d;->b()Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/bitmovin/player/ui/web/d/a;->e:Lcom/bitmovin/player/ui/web/d/d;

    .line 53
    .line 54
    return-void
.end method

.method private final a(Z)Lcom/bitmovin/player/ui/web/d/d;
    .locals 3

    .line 8
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/d/a;->b:Lcom/bitmovin/player/ui/web/c/d;

    const-string v1, "getContext(...)"

    if-eqz p1, :cond_0

    .line 9
    iget-object p1, p0, Lcom/bitmovin/player/ui/web/d/a;->d:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/bitmovin/player/ui/web/c/d;->a(Landroid/content/Context;)Lcom/bitmovin/player/ui/web/d/d;

    move-result-object p1

    return-object p1

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/bitmovin/player/ui/web/d/a;->a:Lcom/bitmovin/player/api/ui/SurfaceType;

    sget-object v2, Lcom/bitmovin/player/ui/web/d/a$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    const/4 v2, 0x1

    if-eq p1, v2, :cond_2

    const/4 v2, 0x2

    if-ne p1, v2, :cond_1

    .line 11
    iget-object p1, p0, Lcom/bitmovin/player/ui/web/d/a;->d:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bitmovin/player/ui/web/d/a;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, p1, v1}, Lcom/bitmovin/player/ui/web/c/d;->a(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)Lcom/bitmovin/player/ui/web/d/d;

    move-result-object p1

    return-object p1

    .line 12
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 13
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 14
    throw p1

    .line 15
    :cond_2
    iget-object p1, p0, Lcom/bitmovin/player/ui/web/d/a;->d:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/bitmovin/player/ui/web/c/d;->b(Landroid/content/Context;)Lcom/bitmovin/player/ui/web/d/d;

    move-result-object p1

    return-object p1
.end method

.method private final a(Lcom/bitmovin/player/ui/web/d/d;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/d/a;->e:Lcom/bitmovin/player/ui/web/d/d;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/d/a;->e:Lcom/bitmovin/player/ui/web/d/d;

    invoke-interface {v0}, Lcom/bitmovin/player/ui/web/d/d;->onDestroy()V

    .line 4
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/d/a;->d:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/bitmovin/player/ui/web/d/a;->e:Lcom/bitmovin/player/ui/web/d/d;

    invoke-interface {v1}, Lcom/bitmovin/player/ui/web/d/d;->b()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 5
    invoke-virtual {p0}, Lcom/bitmovin/player/ui/web/d/a;->getPlayer()Lcom/bitmovin/player/api/Player;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/bitmovin/player/ui/web/d/d;->setPlayer(Lcom/bitmovin/player/api/Player;)V

    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/d/a;->d:Landroid/widget/RelativeLayout;

    invoke-interface {p1}, Lcom/bitmovin/player/ui/web/d/d;->b()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 7
    iput-object p1, p0, Lcom/bitmovin/player/ui/web/d/a;->e:Lcom/bitmovin/player/ui/web/d/d;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/d/a;->e:Lcom/bitmovin/player/ui/web/d/d;

    invoke-interface {v0}, Lcom/bitmovin/player/ui/web/d/d;->a()Z

    move-result v0

    return v0
.end method

.method public b()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/d/a;->d:Landroid/widget/RelativeLayout;

    return-object v0
.end method

.method public b(Z)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/d/a;->e:Lcom/bitmovin/player/ui/web/d/d;

    invoke-interface {v0}, Lcom/bitmovin/player/ui/web/d/d;->a()Z

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/bitmovin/player/ui/web/d/a;->a(Z)Lcom/bitmovin/player/ui/web/d/d;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/bitmovin/player/ui/web/d/a;->a(Lcom/bitmovin/player/ui/web/d/d;)V

    return-void
.end method

.method public getPlayer()Lcom/bitmovin/player/api/Player;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/d/a;->e:Lcom/bitmovin/player/ui/web/d/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/ui/web/d/d;->getPlayer()Lcom/bitmovin/player/api/Player;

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
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/d/a;->e:Lcom/bitmovin/player/ui/web/d/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/ui/web/d/d;->onDestroy()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/d/a;->e:Lcom/bitmovin/player/ui/web/d/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/ui/web/d/d;->onPause()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/d/a;->e:Lcom/bitmovin/player/ui/web/d/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/ui/web/d/d;->onResume()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/d/a;->e:Lcom/bitmovin/player/ui/web/d/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/ui/web/d/d;->onStart()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/d/a;->e:Lcom/bitmovin/player/ui/web/d/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/ui/web/d/d;->onStop()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPlayer(Lcom/bitmovin/player/api/Player;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/d/a;->e:Lcom/bitmovin/player/ui/web/d/d;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/bitmovin/player/ui/web/d/d;->setPlayer(Lcom/bitmovin/player/api/Player;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
