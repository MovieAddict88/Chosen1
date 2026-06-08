.class public final synthetic Lx6/g;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic h:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

.field public final synthetic i:Lcom/core/v2/player/core/player/CoreVideoPlayer;

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/core/v2/player/core/player/CoreVideoPlayer;Landroid/content/Context;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx6/g;->h:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Lx6/g;->i:Lcom/core/v2/player/core/player/CoreVideoPlayer;

    .line 7
    .line 8
    iput-object p3, p0, Lx6/g;->j:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Lx6/g;->k:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lx6/g;->h:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->Z:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 4
    .line 5
    sget-object v1, Lcom/feature/v2/player/ui/flagship/VideoPlayerViewKt$WhenMappings;->a:[I

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    aget p2, v1, p2

    .line 12
    .line 13
    iget-object v1, p0, Lx6/g;->i:Lcom/core/v2/player/core/player/CoreVideoPlayer;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-eq p2, v2, :cond_1

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    if-eq p2, v3, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p2, "null cannot be cast to non-null type android.app.Activity"

    .line 23
    .line 24
    iget-object v3, p0, Lx6/g;->j:Landroid/content/Context;

    .line 25
    .line 26
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast v3, Landroid/app/Activity;

    .line 30
    .line 31
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-interface {v0, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    iput-boolean p2, p1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->E:Z

    .line 38
    .line 39
    move-object p1, v1

    .line 40
    check-cast p1, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->h()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_3

    .line 47
    .line 48
    invoke-static {v3}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->t(Landroid/app/Activity;)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-nez p2, :cond_3

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->j()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object p1, v1

    .line 64
    check-cast p1, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;

    .line 65
    .line 66
    iget-object p2, p1, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->g:Lcom/bitmovin/player/api/Player;

    .line 67
    .line 68
    if-eqz p2, :cond_3

    .line 69
    .line 70
    invoke-interface {p2}, Lcom/bitmovin/player/api/Player;->isPaused()Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-ne p2, v2, :cond_3

    .line 75
    .line 76
    iget-boolean p2, p1, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->o:Z

    .line 77
    .line 78
    if-nez p2, :cond_3

    .line 79
    .line 80
    iget-object p2, p1, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->g:Lcom/bitmovin/player/api/Player;

    .line 81
    .line 82
    if-eqz p2, :cond_2

    .line 83
    .line 84
    invoke-interface {p2}, Lcom/bitmovin/player/api/Player;->play()V

    .line 85
    .line 86
    .line 87
    :cond_2
    invoke-virtual {p1}, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->c()V

    .line 88
    .line 89
    .line 90
    :cond_3
    :goto_0
    iget-object p1, p0, Lx6/g;->k:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 91
    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    iget-object p1, p1, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->c0:Lkotlinx/coroutines/flow/StateFlow;

    .line 95
    .line 96
    if-eqz p1, :cond_4

    .line 97
    .line 98
    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-ne p1, v2, :cond_4

    .line 109
    .line 110
    check-cast v1, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->j()V

    .line 113
    .line 114
    .line 115
    :cond_4
    return-void
.end method
