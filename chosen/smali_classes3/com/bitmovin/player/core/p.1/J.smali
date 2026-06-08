.class public final Lcom/bitmovin/player/core/p/J;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;

.field private final b:Lcom/bitmovin/player/core/p/M;

.field private final c:Lcom/bitmovin/player/core/p/L;

.field private d:Landroidx/mediarouter/media/MediaRouteSelector;

.field private e:Landroidx/mediarouter/app/MediaRouteDialogFactory;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/bitmovin/player/core/p/J;->a:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/bitmovin/player/core/p/N;->a(Landroid/content/Context;)Lcom/bitmovin/player/core/p/M;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/bitmovin/player/core/p/J;->b:Lcom/bitmovin/player/core/p/M;

    .line 21
    .line 22
    new-instance p1, Lcom/bitmovin/player/core/p/L;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lcom/bitmovin/player/core/p/L;-><init>(Lcom/bitmovin/player/core/p/J;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/bitmovin/player/core/p/J;->c:Lcom/bitmovin/player/core/p/L;

    .line 28
    .line 29
    sget-object p1, Landroidx/mediarouter/media/MediaRouteSelector;->c:Landroidx/mediarouter/media/MediaRouteSelector;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/bitmovin/player/core/p/J;->d:Landroidx/mediarouter/media/MediaRouteSelector;

    .line 32
    .line 33
    sget-object p1, Landroidx/mediarouter/app/MediaRouteDialogFactory;->a:Landroidx/mediarouter/app/MediaRouteDialogFactory;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/bitmovin/player/core/p/J;->e:Landroidx/mediarouter/app/MediaRouteDialogFactory;

    .line 36
    .line 37
    return-void
.end method

.method private final a()Landroid/app/Activity;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/p/J;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    .line 2
    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_1

    .line 3
    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    .line 4
    check-cast v0, Landroid/app/Activity;

    return-object v0

    .line 5
    :cond_0
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private final b()Landroidx/fragment/app/FragmentManager;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/p/J;->a()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method


# virtual methods
.method public final a(Landroidx/mediarouter/media/MediaRouteSelector;)V
    .locals 2

    const-string v0, "selector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/p/J;->d:Landroidx/mediarouter/media/MediaRouteSelector;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 7
    iget-object v0, p0, Lcom/bitmovin/player/core/p/J;->d:Landroidx/mediarouter/media/MediaRouteSelector;

    invoke-virtual {v0}, Landroidx/mediarouter/media/MediaRouteSelector;->d()Z

    move-result v0

    if-nez v0, :cond_0

    .line 8
    iget-object v0, p0, Lcom/bitmovin/player/core/p/J;->b:Lcom/bitmovin/player/core/p/M;

    iget-object v1, p0, Lcom/bitmovin/player/core/p/J;->c:Lcom/bitmovin/player/core/p/L;

    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/p/M;->a(Landroidx/mediarouter/media/MediaRouter$Callback;)V

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroidx/mediarouter/media/MediaRouteSelector;->d()Z

    move-result v0

    if-nez v0, :cond_1

    .line 10
    iget-object v0, p0, Lcom/bitmovin/player/core/p/J;->b:Lcom/bitmovin/player/core/p/M;

    iget-object v1, p0, Lcom/bitmovin/player/core/p/J;->c:Lcom/bitmovin/player/core/p/L;

    invoke-interface {v0, p1, v1}, Lcom/bitmovin/player/core/p/M;->a(Landroidx/mediarouter/media/MediaRouteSelector;Landroidx/mediarouter/media/MediaRouter$Callback;)V

    .line 11
    :cond_1
    iput-object p1, p0, Lcom/bitmovin/player/core/p/J;->d:Landroidx/mediarouter/media/MediaRouteSelector;

    :cond_2
    return-void
.end method

.method public final c()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/p/J;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    instance-of v1, v0, Landroid/app/Activity;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    check-cast v0, Landroid/app/Activity;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/app/Activity;->hasWindowFocus()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v1, "Invalid Context! Ensure to call BitmovinCastManager.getInstance().updateContext(\u2026) on every activity"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/bitmovin/player/core/p/J;->b()Landroidx/fragment/app/FragmentManager;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_6

    .line 41
    .line 42
    iget-object v1, p0, Lcom/bitmovin/player/core/p/J;->b:Lcom/bitmovin/player/core/p/M;

    .line 43
    .line 44
    invoke-interface {v1}, Lcom/bitmovin/player/core/p/M;->a()Landroidx/mediarouter/media/MediaRouter$RouteInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Landroidx/mediarouter/media/MediaRouter$RouteInfo;->d()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_4

    .line 53
    .line 54
    iget-object v2, p0, Lcom/bitmovin/player/core/p/J;->d:Landroidx/mediarouter/media/MediaRouteSelector;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Landroidx/mediarouter/media/MediaRouter$RouteInfo;->h(Landroidx/mediarouter/media/MediaRouteSelector;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const-string v1, "MediaRouteControllerDialogFragment"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    iget-object v2, p0, Lcom/bitmovin/player/core/p/J;->e:Landroidx/mediarouter/app/MediaRouteDialogFactory;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    new-instance v2, Landroidx/mediarouter/app/MediaRouteControllerDialogFragment;

    .line 78
    .line 79
    invoke-direct {v2}, Landroidx/mediarouter/app/MediaRouteControllerDialogFragment;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v0, v1}, Landroidx/fragment/app/DialogFragment;->g(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    :goto_1
    const-string v1, "MediaRouteChooserDialogFragment"

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-eqz v2, :cond_5

    .line 93
    .line 94
    :goto_2
    const/4 v0, 0x0

    .line 95
    return v0

    .line 96
    :cond_5
    iget-object v2, p0, Lcom/bitmovin/player/core/p/J;->e:Landroidx/mediarouter/app/MediaRouteDialogFactory;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    new-instance v2, Landroidx/mediarouter/app/MediaRouteChooserDialogFragment;

    .line 102
    .line 103
    invoke-direct {v2}, Landroidx/mediarouter/app/MediaRouteChooserDialogFragment;-><init>()V

    .line 104
    .line 105
    .line 106
    iget-object v3, p0, Lcom/bitmovin/player/core/p/J;->d:Landroidx/mediarouter/media/MediaRouteSelector;

    .line 107
    .line 108
    invoke-virtual {v2, v3}, Landroidx/mediarouter/app/MediaRouteChooserDialogFragment;->j(Landroidx/mediarouter/media/MediaRouteSelector;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v0, v1}, Landroidx/fragment/app/DialogFragment;->g(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :goto_3
    const/4 v0, 0x1

    .line 115
    return v0

    .line 116
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 117
    .line 118
    const-string v1, "The activity must be a subclass of FragmentActivity"

    .line 119
    .line 120
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v0
.end method
