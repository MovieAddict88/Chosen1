.class final Lcom/feature/v2/signup/presentation/viewmodel/PhoneCodeScreenViewModel$loadPhoneCodes$1;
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
    c = "com.feature.v2.signup.presentation.viewmodel.PhoneCodeScreenViewModel$loadPhoneCodes$1"
    f = "PhoneCodeScreenViewModel.kt"
    l = {
        0x1c,
        0x1d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:Ljava/lang/Object;

.field public l:I

.field public final synthetic m:Lcom/feature/v2/signup/presentation/viewmodel/PhoneCodeScreenViewModel;


# direct methods
.method public constructor <init>(Lcom/feature/v2/signup/presentation/viewmodel/PhoneCodeScreenViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/signup/presentation/viewmodel/PhoneCodeScreenViewModel$loadPhoneCodes$1;->m:Lcom/feature/v2/signup/presentation/viewmodel/PhoneCodeScreenViewModel;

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
    new-instance p1, Lcom/feature/v2/signup/presentation/viewmodel/PhoneCodeScreenViewModel$loadPhoneCodes$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/feature/v2/signup/presentation/viewmodel/PhoneCodeScreenViewModel$loadPhoneCodes$1;->m:Lcom/feature/v2/signup/presentation/viewmodel/PhoneCodeScreenViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/feature/v2/signup/presentation/viewmodel/PhoneCodeScreenViewModel$loadPhoneCodes$1;-><init>(Lcom/feature/v2/signup/presentation/viewmodel/PhoneCodeScreenViewModel;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/signup/presentation/viewmodel/PhoneCodeScreenViewModel$loadPhoneCodes$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/signup/presentation/viewmodel/PhoneCodeScreenViewModel$loadPhoneCodes$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/signup/presentation/viewmodel/PhoneCodeScreenViewModel$loadPhoneCodes$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/feature/v2/signup/presentation/viewmodel/PhoneCodeScreenViewModel$loadPhoneCodes$1;->l:I

    .line 4
    .line 5
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/feature/v2/signup/presentation/viewmodel/PhoneCodeScreenViewModel$loadPhoneCodes$1;->m:Lcom/feature/v2/signup/presentation/viewmodel/PhoneCodeScreenViewModel;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v5, :cond_1

    .line 14
    .line 15
    if-ne v1, v4, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object v2

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v3, Lcom/feature/v2/signup/presentation/viewmodel/PhoneCodeScreenViewModel;->b:Lcom/core/v2/domain/signup/usecase/PhoneCodeUseCase;

    .line 37
    .line 38
    iput v5, p0, Lcom/feature/v2/signup/presentation/viewmodel/PhoneCodeScreenViewModel$loadPhoneCodes$1;->l:I

    .line 39
    .line 40
    invoke-virtual {p1, p0}, Lcom/core/v2/domain/signup/usecase/PhoneCodeUseCase;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v0, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    :goto_0
    check-cast p1, Lkotlin/Result;

    .line 48
    .line 49
    iget-object p1, p1, Lkotlin/Result;->h:Ljava/lang/Object;

    .line 50
    .line 51
    instance-of v1, p1, Lkotlin/Result$Failure;

    .line 52
    .line 53
    if-nez v1, :cond_5

    .line 54
    .line 55
    move-object v1, p1

    .line 56
    check-cast v1, Ljava/util/List;

    .line 57
    .line 58
    iget-object v3, v3, Lcom/feature/v2/signup/presentation/viewmodel/PhoneCodeScreenViewModel;->a:Lcom/feature/v2/signup/presentation/state/PhoneCodeReducerImpl;

    .line 59
    .line 60
    new-instance v5, Lcom/feature/v2/signup/presentation/state/PhoneCodeAction$PhoneCodesSuccess;

    .line 61
    .line 62
    invoke-direct {v5, v1}, Lcom/feature/v2/signup/presentation/state/PhoneCodeAction$PhoneCodesSuccess;-><init>(Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lcom/feature/v2/signup/presentation/viewmodel/PhoneCodeScreenViewModel$loadPhoneCodes$1;->k:Ljava/lang/Object;

    .line 66
    .line 67
    iput v4, p0, Lcom/feature/v2/signup/presentation/viewmodel/PhoneCodeScreenViewModel$loadPhoneCodes$1;->l:I

    .line 68
    .line 69
    iget-object p1, v3, Lcom/feature/v2/signup/presentation/state/PhoneCodeReducerImpl;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 70
    .line 71
    :cond_4
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    move-object v3, v1

    .line 76
    check-cast v3, Lcom/feature/v2/signup/presentation/state/PhoneCodeState;

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    const-string v3, "phoneCodes"

    .line 82
    .line 83
    iget-object v4, v5, Lcom/feature/v2/signup/presentation/state/PhoneCodeAction$PhoneCodesSuccess;->a:Ljava/util/List;

    .line 84
    .line 85
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v3, Lcom/feature/v2/signup/presentation/state/PhoneCodeState;

    .line 89
    .line 90
    invoke-direct {v3, v4}, Lcom/feature/v2/signup/presentation/state/PhoneCodeState;-><init>(Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p1, v1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    if-ne v2, v0, :cond_5

    .line 100
    .line 101
    :goto_1
    return-object v0

    .line 102
    :cond_5
    return-object v2
.end method
