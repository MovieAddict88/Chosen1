.class public final Landroidx/window/layout/util/WindowMetricsCompatHelperBaseImpl;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroidx/window/layout/util/WindowMetricsCompatHelper;


# static fields
.field public static final a:Landroidx/window/layout/util/WindowMetricsCompatHelperBaseImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/window/layout/util/WindowMetricsCompatHelperBaseImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/window/layout/util/WindowMetricsCompatHelperBaseImpl;->a:Landroidx/window/layout/util/WindowMetricsCompatHelperBaseImpl;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroidx/window/layout/util/DensityCompatHelper;)Landroidx/window/layout/WindowMetrics;
    .locals 4

    .line 1
    const-string v0, "densityCompatHelper"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    move-object v0, p1

    .line 7
    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 8
    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    instance-of v1, v0, Landroid/app/Activity;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    instance-of v1, v0, Landroid/inputmethodservice/InputMethodService;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object v1, v0

    .line 22
    check-cast v1, Landroid/content/ContextWrapper;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "getBaseContext(...)"

    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    move-object v0, p1

    .line 42
    :goto_1
    instance-of v1, v0, Landroid/app/Activity;

    .line 43
    .line 44
    if-eqz v1, :cond_8

    .line 45
    .line 46
    check-cast v0, Landroid/app/Activity;

    .line 47
    .line 48
    new-instance p1, Landroidx/window/layout/WindowMetrics;

    .line 49
    .line 50
    new-instance v1, Landroidx/window/core/Bounds;

    .line 51
    .line 52
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 53
    .line 54
    const/16 v3, 0x1e

    .line 55
    .line 56
    if-lt v2, v3, :cond_4

    .line 57
    .line 58
    sget-object v2, Landroidx/window/layout/util/BoundsHelperApi30Impl;->a:Landroidx/window/layout/util/BoundsHelperApi30Impl;

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    const/16 v3, 0x1d

    .line 62
    .line 63
    if-lt v2, v3, :cond_5

    .line 64
    .line 65
    sget-object v2, Landroidx/window/layout/util/BoundsHelperApi29Impl;->a:Landroidx/window/layout/util/BoundsHelperApi29Impl;

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_5
    const/16 v3, 0x1c

    .line 69
    .line 70
    if-lt v2, v3, :cond_6

    .line 71
    .line 72
    sget-object v2, Landroidx/window/layout/util/BoundsHelperApi28Impl;->a:Landroidx/window/layout/util/BoundsHelperApi28Impl;

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_6
    const/16 v3, 0x18

    .line 76
    .line 77
    if-lt v2, v3, :cond_7

    .line 78
    .line 79
    sget-object v2, Landroidx/window/layout/util/BoundsHelperApi24Impl;->a:Landroidx/window/layout/util/BoundsHelperApi24Impl;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_7
    sget-object v2, Landroidx/window/layout/util/BoundsHelperApi16Impl;->a:Landroidx/window/layout/util/BoundsHelperApi16Impl;

    .line 83
    .line 84
    :goto_2
    invoke-interface {v2, v0}, Landroidx/window/layout/util/BoundsHelper;->a(Landroid/app/Activity;)Landroid/graphics/Rect;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-direct {v1, v2}, Landroidx/window/core/Bounds;-><init>(Landroid/graphics/Rect;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p2, v0}, Landroidx/window/layout/util/DensityCompatHelper;->a(Landroid/content/Context;)F

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    invoke-direct {p1, v1, p2}, Landroidx/window/layout/WindowMetrics;-><init>(Landroidx/window/core/Bounds;F)V

    .line 96
    .line 97
    .line 98
    return-object p1

    .line 99
    :cond_8
    instance-of v1, v0, Landroid/inputmethodservice/InputMethodService;

    .line 100
    .line 101
    if-nez v1, :cond_a

    .line 102
    .line 103
    instance-of v0, v0, Landroid/app/Application;

    .line 104
    .line 105
    if-eqz v0, :cond_9

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 109
    .line 110
    const-string p2, "Must provide a UiContext or Application Context"

    .line 111
    .line 112
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p1

    .line 116
    :cond_a
    :goto_3
    const-string v0, "window"

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-string v1, "null cannot be cast to non-null type android.view.WindowManager"

    .line 123
    .line 124
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    check-cast v0, Landroid/view/WindowManager;

    .line 128
    .line 129
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const-string v1, "getDefaultDisplay(...)"

    .line 134
    .line 135
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    new-instance v1, Landroid/graphics/Point;

    .line 139
    .line 140
    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 144
    .line 145
    .line 146
    new-instance v0, Landroid/graphics/Rect;

    .line 147
    .line 148
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 149
    .line 150
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 151
    .line 152
    const/4 v3, 0x0

    .line 153
    invoke-direct {v0, v3, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 154
    .line 155
    .line 156
    new-instance v1, Landroidx/window/layout/WindowMetrics;

    .line 157
    .line 158
    invoke-interface {p2, p1}, Landroidx/window/layout/util/DensityCompatHelper;->a(Landroid/content/Context;)F

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    invoke-direct {v1, v0, p1}, Landroidx/window/layout/WindowMetrics;-><init>(Landroid/graphics/Rect;F)V

    .line 163
    .line 164
    .line 165
    return-object v1
.end method
