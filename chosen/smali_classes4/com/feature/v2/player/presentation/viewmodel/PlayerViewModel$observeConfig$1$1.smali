.class final Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$observeConfig$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic h:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;


# direct methods
.method public constructor <init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$observeConfig$1$1;->h:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/core/v2/domain/appupdate/model/AppConfig;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$observeConfig$1$1;->h:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->n()Lcom/core/v2/player/core/player/CoreVideoPlayer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p1, Lcom/core/v2/domain/appupdate/model/AppConfig;->N:Lcom/core/v2/domain/appupdate/model/VideoPlaybackConfig;

    .line 10
    .line 11
    iget-boolean v3, p1, Lcom/core/v2/domain/appupdate/model/AppConfig;->O:Z

    .line 12
    .line 13
    iget-object v4, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->l:Lcom/core/v2/data/config/platform/AppInfoProviderImpl;

    .line 14
    .line 15
    iget-object v4, v4, Lcom/core/v2/data/config/platform/AppInfoProviderImpl;->a:Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const/4 v6, 0x0

    .line 26
    invoke-virtual {v5, v4, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    iget-object v4, v4, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 31
    .line 32
    if-nez v4, :cond_0

    .line 33
    .line 34
    const-string v4, "1.0.0"

    .line 35
    .line 36
    :cond_0
    iget-object v5, p1, Lcom/core/v2/domain/appupdate/model/AppConfig;->b0:Ljava/lang/String;

    .line 37
    .line 38
    iget-boolean v7, p1, Lcom/core/v2/domain/appupdate/model/AppConfig;->a0:Z

    .line 39
    .line 40
    if-nez v7, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-static {v5}, Lkotlin/text/StringsKt;->y(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    const/4 v7, 0x1

    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    move v6, v7

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-static {v4, v5}, Lcom/core/v2/domain/appupdate/AppVersionCompare;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    xor-int/lit8 v6, v4, 0x1

    .line 57
    .line 58
    :goto_0
    check-cast v1, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;

    .line 59
    .line 60
    invoke-virtual {v1, v2, v3, v6}, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->n(Lcom/core/v2/domain/appupdate/model/VideoPlaybackConfig;ZZ)V

    .line 61
    .line 62
    .line 63
    iget-boolean v1, p1, Lcom/core/v2/domain/appupdate/model/AppConfig;->P:Z

    .line 64
    .line 65
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->c0:Ljava/lang/Boolean;

    .line 70
    .line 71
    iget-object v1, p1, Lcom/core/v2/domain/appupdate/model/AppConfig;->Q:Ljava/lang/Integer;

    .line 72
    .line 73
    iput-object v1, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->b0:Ljava/lang/Integer;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->g:Lcom/feature/v2/player/presentation/state/PlayerReducerImpl;

    .line 76
    .line 77
    new-instance v1, Lcom/feature/v2/player/presentation/state/PlayerAction$SetLiveStreamCountdownEnabled;

    .line 78
    .line 79
    iget-boolean p1, p1, Lcom/core/v2/domain/appupdate/model/AppConfig;->Z:Z

    .line 80
    .line 81
    invoke-direct {v1, p1}, Lcom/feature/v2/player/presentation/state/PlayerAction$SetLiveStreamCountdownEnabled;-><init>(Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1, p2}, Lcom/feature/v2/player/presentation/state/PlayerReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 88
    .line 89
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p1
.end method
