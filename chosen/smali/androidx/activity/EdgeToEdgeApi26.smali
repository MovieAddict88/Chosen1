.class Landroidx/activity/EdgeToEdgeApi26;
.super Landroidx/activity/EdgeToEdgeBase;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# virtual methods
.method public b(Landroidx/activity/SystemBarStyle;Landroidx/activity/SystemBarStyle;Landroid/view/Window;Landroid/view/View;ZZ)V
    .locals 1

    .line 1
    const-string/jumbo v0, "statusBarStyle"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "navigationBarStyle"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "window"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "view"

    .line 19
    .line 20
    .line 21
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {p3, v0}, Landroidx/core/view/WindowCompat;->a(Landroid/view/Window;Z)V

    .line 26
    .line 27
    .line 28
    if-eqz p5, :cond_0

    .line 29
    .line 30
    iget p1, p1, Landroidx/activity/SystemBarStyle;->b:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget p1, p1, Landroidx/activity/SystemBarStyle;->a:I

    .line 34
    .line 35
    :goto_0
    invoke-virtual {p3, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 36
    .line 37
    .line 38
    if-eqz p6, :cond_1

    .line 39
    .line 40
    iget p1, p2, Landroidx/activity/SystemBarStyle;->b:I

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget p1, p2, Landroidx/activity/SystemBarStyle;->a:I

    .line 44
    .line 45
    :goto_1
    invoke-virtual {p3, p1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Landroidx/core/view/WindowInsetsControllerCompat;

    .line 49
    .line 50
    invoke-direct {p1, p3, p4}, Landroidx/core/view/WindowInsetsControllerCompat;-><init>(Landroid/view/Window;Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    xor-int/lit8 p2, p5, 0x1

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroidx/core/view/WindowInsetsControllerCompat;->c(Z)V

    .line 56
    .line 57
    .line 58
    xor-int/lit8 p2, p6, 0x1

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroidx/core/view/WindowInsetsControllerCompat;->b(Z)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
