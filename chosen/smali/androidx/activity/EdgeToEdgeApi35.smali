.class final Landroidx/activity/EdgeToEdgeApi35;
.super Landroidx/activity/EdgeToEdgeApi30;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# virtual methods
.method public b(Landroidx/activity/SystemBarStyle;Landroidx/activity/SystemBarStyle;Landroid/view/Window;Landroid/view/View;ZZ)V
    .locals 13

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    const-string/jumbo v2, "statusBarStyle"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "navigationBarStyle"

    .line 12
    .line 13
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo p1, "window"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, "view"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-static {v0, p1}, Landroidx/core/view/WindowCompat;->a(Landroid/view/Window;Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget v3, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 37
    .line 38
    and-int/lit16 v3, v3, 0x100

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    if-nez v3, :cond_0

    .line 42
    .line 43
    iget v3, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 44
    .line 45
    const/4 v5, -0x2

    .line 46
    if-ne v3, v5, :cond_0

    .line 47
    .line 48
    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 49
    .line 50
    if-eq v2, v5, :cond_1

    .line 51
    .line 52
    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 56
    .line 57
    .line 58
    move-object v2, v1

    .line 59
    check-cast v2, Landroid/view/ViewGroup;

    .line 60
    .line 61
    new-instance v3, Landroidx/core/view/insets/ProtectionLayout;

    .line 62
    .line 63
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    new-instance v6, Landroidx/core/view/insets/ColorProtection;

    .line 68
    .line 69
    const/4 v7, 0x2

    .line 70
    invoke-direct {v6, v7, p1}, Landroidx/core/view/insets/ColorProtection;-><init>(II)V

    .line 71
    .line 72
    .line 73
    new-instance v8, Landroidx/core/view/insets/ColorProtection;

    .line 74
    .line 75
    invoke-direct {v8, v4, p1}, Landroidx/core/view/insets/ColorProtection;-><init>(II)V

    .line 76
    .line 77
    .line 78
    new-instance v9, Landroidx/core/view/insets/ColorProtection;

    .line 79
    .line 80
    const/4 v10, 0x4

    .line 81
    invoke-direct {v9, v10, p1}, Landroidx/core/view/insets/ColorProtection;-><init>(II)V

    .line 82
    .line 83
    .line 84
    new-instance v11, Landroidx/core/view/insets/ColorProtection;

    .line 85
    .line 86
    const/16 v12, 0x8

    .line 87
    .line 88
    invoke-direct {v11, v12, p1}, Landroidx/core/view/insets/ColorProtection;-><init>(II)V

    .line 89
    .line 90
    .line 91
    new-array v10, v10, [Landroidx/core/view/insets/ColorProtection;

    .line 92
    .line 93
    aput-object v6, v10, p1

    .line 94
    .line 95
    aput-object v8, v10, v4

    .line 96
    .line 97
    aput-object v9, v10, v7

    .line 98
    .line 99
    const/4 p1, 0x3

    .line 100
    aput-object v11, v10, p1

    .line 101
    .line 102
    invoke-static {v10}, Lkotlin/collections/ArraysKt;->c([Ljava/lang/Object;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-direct {v3, v5, p1}, Landroidx/core/view/insets/ProtectionLayout;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    invoke-virtual {v0, v4}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    .line 113
    .line 114
    .line 115
    new-instance p1, Landroidx/core/view/WindowInsetsControllerCompat;

    .line 116
    .line 117
    invoke-direct {p1, v0, v1}, Landroidx/core/view/WindowInsetsControllerCompat;-><init>(Landroid/view/Window;Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    xor-int/lit8 v0, p5, 0x1

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Landroidx/core/view/WindowInsetsControllerCompat;->c(Z)V

    .line 123
    .line 124
    .line 125
    xor-int/lit8 v0, p6, 0x1

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Landroidx/core/view/WindowInsetsControllerCompat;->b(Z)V

    .line 128
    .line 129
    .line 130
    return-void
.end method
