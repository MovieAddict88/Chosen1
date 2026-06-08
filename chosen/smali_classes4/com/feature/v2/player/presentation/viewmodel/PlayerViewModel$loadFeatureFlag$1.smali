.class final Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$loadFeatureFlag$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.feature.v2.player.presentation.viewmodel.PlayerViewModel$loadFeatureFlag$1"
    f = "PlayerViewModel.kt"
    l = {
        0x128,
        0x129,
        0x12a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:Z

.field public l:I

.field public final synthetic m:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;


# direct methods
.method public constructor <init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$loadFeatureFlag$1;->m:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance p1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$loadFeatureFlag$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$loadFeatureFlag$1;->m:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$loadFeatureFlag$1;-><init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$loadFeatureFlag$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$loadFeatureFlag$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$loadFeatureFlag$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$loadFeatureFlag$1;->m:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->k:Lcom/core/v2/data/config/repository/ConfigRepositoryImpl;

    .line 4
    .line 5
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v3, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$loadFeatureFlag$1;->l:I

    .line 8
    .line 9
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x1

    .line 14
    if-eqz v3, :cond_3

    .line 15
    .line 16
    if-eq v3, v7, :cond_2

    .line 17
    .line 18
    if-eq v3, v6, :cond_1

    .line 19
    .line 20
    if-ne v3, v5, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-object v4

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    iget-boolean v1, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$loadFeatureFlag$1;->k:Z

    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iput v7, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$loadFeatureFlag$1;->l:I

    .line 48
    .line 49
    invoke-virtual {v1, p0}, Lcom/core/v2/data/config/repository/ConfigRepositoryImpl;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v2, :cond_4

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    :goto_0
    check-cast p1, Lcom/core/v2/domain/appupdate/model/AppConfig;

    .line 57
    .line 58
    iget-boolean p1, p1, Lcom/core/v2/domain/appupdate/model/AppConfig;->W:Z

    .line 59
    .line 60
    iput-boolean p1, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$loadFeatureFlag$1;->k:Z

    .line 61
    .line 62
    iput v6, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$loadFeatureFlag$1;->l:I

    .line 63
    .line 64
    invoke-virtual {v1, p0}, Lcom/core/v2/data/config/repository/ConfigRepositoryImpl;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-ne v1, v2, :cond_5

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_5
    move-object v8, v1

    .line 72
    move v1, p1

    .line 73
    move-object p1, v8

    .line 74
    :goto_1
    check-cast p1, Lcom/core/v2/domain/appupdate/model/AppConfig;

    .line 75
    .line 76
    iget p1, p1, Lcom/core/v2/domain/appupdate/model/AppConfig;->X:I

    .line 77
    .line 78
    iget-object v0, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->g:Lcom/feature/v2/player/presentation/state/PlayerReducerImpl;

    .line 79
    .line 80
    new-instance v3, Lcom/feature/v2/player/presentation/state/PlayerAction$SetCalendarFeatureFlag;

    .line 81
    .line 82
    invoke-direct {v3, v1, p1}, Lcom/feature/v2/player/presentation/state/PlayerAction$SetCalendarFeatureFlag;-><init>(ZI)V

    .line 83
    .line 84
    .line 85
    iput-boolean v1, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$loadFeatureFlag$1;->k:Z

    .line 86
    .line 87
    iput v5, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$loadFeatureFlag$1;->l:I

    .line 88
    .line 89
    invoke-virtual {v0, v3, p0}, Lcom/feature/v2/player/presentation/state/PlayerReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    if-ne v4, v2, :cond_6

    .line 93
    .line 94
    :goto_2
    return-object v2

    .line 95
    :cond_6
    return-object v4
.end method
