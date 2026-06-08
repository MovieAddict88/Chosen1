.class final Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$requestUserData$1;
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
    c = "com.feature.v2.profile.presentation.viewmodel.ProfileSettingsViewModel$requestUserData$1"
    f = "ProfileSettingsViewModel.kt"
    l = {
        0x233,
        0x234,
        0x236,
        0x239
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:Ljava/lang/Object;

.field public l:I

.field public final synthetic m:Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;


# direct methods
.method public constructor <init>(Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$requestUserData$1;->m:Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;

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
    new-instance p1, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$requestUserData$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$requestUserData$1;->m:Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$requestUserData$1;-><init>(Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$requestUserData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$requestUserData$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$requestUserData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$requestUserData$1;->m:Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->a:Lcom/feature/v2/profile/presentation/state/ProfileSettingsReducerImpl;

    .line 4
    .line 5
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v3, p0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$requestUserData$1;->l:I

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x1

    .line 13
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    if-eqz v3, :cond_4

    .line 16
    .line 17
    if-eq v3, v7, :cond_3

    .line 18
    .line 19
    if-eq v3, v6, :cond_2

    .line 20
    .line 21
    if-eq v3, v5, :cond_1

    .line 22
    .line 23
    if-ne v3, v4, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object v8

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$requestUserData$1;->k:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput v7, p0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$requestUserData$1;->l:I

    .line 55
    .line 56
    sget-object p1, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$RequestUserDataStarted;->a:Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$RequestUserDataStarted;

    .line 57
    .line 58
    invoke-virtual {v1, p1, p0}, Lcom/feature/v2/profile/presentation/state/ProfileSettingsReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    if-ne v8, v2, :cond_5

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_5
    :goto_0
    iget-object p1, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->g:Lcom/core/v2/domain/requestdata/usecase/RequestDataUseCase;

    .line 65
    .line 66
    iput v6, p0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$requestUserData$1;->l:I

    .line 67
    .line 68
    invoke-virtual {p1, p0}, Lcom/core/v2/domain/requestdata/usecase/RequestDataUseCase;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v2, :cond_6

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_6
    :goto_1
    check-cast p1, Lkotlin/Result;

    .line 76
    .line 77
    iget-object v0, p1, Lkotlin/Result;->h:Ljava/lang/Object;

    .line 78
    .line 79
    instance-of p1, v0, Lkotlin/Result$Failure;

    .line 80
    .line 81
    if-nez p1, :cond_7

    .line 82
    .line 83
    move-object p1, v0

    .line 84
    check-cast p1, Ljava/lang/Boolean;

    .line 85
    .line 86
    if-eqz p1, :cond_7

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_7

    .line 93
    .line 94
    iput-object v0, p0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$requestUserData$1;->k:Ljava/lang/Object;

    .line 95
    .line 96
    iput v5, p0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$requestUserData$1;->l:I

    .line 97
    .line 98
    sget-object p1, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$RequestUserDataSuccess;->a:Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$RequestUserDataSuccess;

    .line 99
    .line 100
    invoke-virtual {v1, p1, p0}, Lcom/feature/v2/profile/presentation/state/ProfileSettingsReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    if-ne v8, v2, :cond_7

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_7
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-eqz p1, :cond_8

    .line 111
    .line 112
    new-instance v3, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$RequestUserDataFailed;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-direct {v3, p1}, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$RequestUserDataFailed;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$requestUserData$1;->k:Ljava/lang/Object;

    .line 122
    .line 123
    iput v4, p0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$requestUserData$1;->l:I

    .line 124
    .line 125
    invoke-virtual {v1, v3, p0}, Lcom/feature/v2/profile/presentation/state/ProfileSettingsReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    if-ne v8, v2, :cond_8

    .line 129
    .line 130
    :goto_3
    return-object v2

    .line 131
    :cond_8
    return-object v8
.end method
