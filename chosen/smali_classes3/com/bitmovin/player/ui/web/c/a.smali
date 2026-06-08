.class public abstract Lcom/bitmovin/player/ui/web/c/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final a(Landroid/content/Context;Landroid/util/AttributeSet;I)Lcom/bitmovin/player/ui/web/c/b;
    .locals 10

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/bitmovin/player/core/R$styleable;->PlayerView:[I

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p0

    const-string p1, "obtainStyledAttributes(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    :try_start_0
    sget p1, Lcom/bitmovin/player/core/R$styleable;->PlayerView_style_playerUiCss:I

    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 3
    sget p1, Lcom/bitmovin/player/core/R$styleable;->PlayerView_style_playerUiJs:I

    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 4
    sget p1, Lcom/bitmovin/player/core/R$styleable;->PlayerView_style_supplementalPlayerUiCss:I

    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 5
    sget p1, Lcom/bitmovin/player/core/R$styleable;->PlayerView_playback_isAutoPlay:I

    invoke-static {p0, p1, v1}, Lcom/bitmovin/player/ui/web/c/a;->a(Landroid/content/res/TypedArray;IZ)Ljava/lang/Boolean;

    move-result-object v3

    .line 6
    sget p1, Lcom/bitmovin/player/core/R$styleable;->PlayerView_playback_isTimeShiftEnabled:I

    const/4 p2, 0x1

    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/ui/web/c/a;->a(Landroid/content/res/TypedArray;IZ)Ljava/lang/Boolean;

    move-result-object v4

    .line 7
    sget p1, Lcom/bitmovin/player/core/R$styleable;->PlayerView_playback_isMuted:I

    invoke-static {p0, p1, v1}, Lcom/bitmovin/player/ui/web/c/a;->a(Landroid/content/res/TypedArray;IZ)Ljava/lang/Boolean;

    move-result-object v5

    .line 8
    sget p1, Lcom/bitmovin/player/core/R$styleable;->PlayerView_surface_type:I

    invoke-virtual {p0, p1, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    if-eq p1, p2, :cond_1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    const/4 p1, 0x0

    :goto_0
    move-object v9, p1

    goto :goto_1

    .line 9
    :cond_0
    sget-object p1, Lcom/bitmovin/player/api/ui/SurfaceType;->TextureView:Lcom/bitmovin/player/api/ui/SurfaceType;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    .line 10
    :cond_1
    sget-object p1, Lcom/bitmovin/player/api/ui/SurfaceType;->SurfaceView:Lcom/bitmovin/player/api/ui/SurfaceType;

    goto :goto_0

    .line 11
    :goto_1
    new-instance v2, Lcom/bitmovin/player/ui/web/c/b;

    invoke-direct/range {v2 .. v9}, Lcom/bitmovin/player/ui/web/c/b;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bitmovin/player/api/ui/SurfaceType;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-object v2

    :goto_2
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    throw p1
.end method

.method private static final a(Landroid/content/res/TypedArray;IZ)Ljava/lang/Boolean;
    .locals 1

    .line 13
    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final b(Landroid/content/Context;Landroid/util/AttributeSet;I)Z
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/bitmovin/player/core/R$styleable;->PlayerView:[I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, p1, v0, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string p1, "obtainStyledAttributes(...)"

    .line 14
    .line 15
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    sget p1, Lcom/bitmovin/player/core/R$styleable;->PlayerView_initialize_player:I

    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 26
    .line 27
    .line 28
    return p1

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 31
    .line 32
    .line 33
    throw p1
.end method
