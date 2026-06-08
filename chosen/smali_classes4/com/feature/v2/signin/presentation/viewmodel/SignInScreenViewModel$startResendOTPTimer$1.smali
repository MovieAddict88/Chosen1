.class final Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$startResendOTPTimer$1;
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
    c = "com.feature.v2.signin.presentation.viewmodel.SignInScreenViewModel$startResendOTPTimer$1"
    f = "SignInScreenViewModel.kt"
    l = {
        0x1d5,
        0x1d6
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:I

.field public l:I

.field public final synthetic m:I

.field public final synthetic n:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;


# direct methods
.method public constructor <init>(ILcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$startResendOTPTimer$1;->m:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$startResendOTPTimer$1;->n:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance p1, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$startResendOTPTimer$1;

    .line 2
    .line 3
    iget v0, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$startResendOTPTimer$1;->m:I

    .line 4
    .line 5
    iget-object v1, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$startResendOTPTimer$1;->n:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$startResendOTPTimer$1;-><init>(ILcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$startResendOTPTimer$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$startResendOTPTimer$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$startResendOTPTimer$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$startResendOTPTimer$1;->l:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v4, :cond_1

    .line 11
    .line 12
    if-ne v1, v3, :cond_0

    .line 13
    .line 14
    iget v1, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$startResendOTPTimer$1;->k:I

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_3

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    iget v1, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$startResendOTPTimer$1;->k:I

    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget p1, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$startResendOTPTimer$1;->m:I

    .line 38
    .line 39
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    iget-object v5, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$startResendOTPTimer$1;->n:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 42
    .line 43
    if-ge v2, p1, :cond_5

    .line 44
    .line 45
    iget-object v5, v5, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->a:Lcom/feature/v2/signin/presentation/state/SignInReducerImpl;

    .line 46
    .line 47
    new-instance v6, Lcom/feature/v2/signin/presentation/state/SignInAction$UpdateResendTimer;

    .line 48
    .line 49
    invoke-direct {v6, p1}, Lcom/feature/v2/signin/presentation/state/SignInAction$UpdateResendTimer;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput p1, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$startResendOTPTimer$1;->k:I

    .line 53
    .line 54
    iput v4, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$startResendOTPTimer$1;->l:I

    .line 55
    .line 56
    invoke-virtual {v5, v6, p0}, Lcom/feature/v2/signin/presentation/state/SignInReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    if-ne v1, v0, :cond_3

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    move v1, p1

    .line 63
    :goto_1
    iput v1, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$startResendOTPTimer$1;->k:I

    .line 64
    .line 65
    iput v3, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$startResendOTPTimer$1;->l:I

    .line 66
    .line 67
    const-wide/16 v5, 0x3e8

    .line 68
    .line 69
    invoke-static {v5, v6, p0}, Lkotlinx/coroutines/DelayKt;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v0, :cond_4

    .line 74
    .line 75
    :goto_2
    return-object v0

    .line 76
    :cond_4
    :goto_3
    add-int/lit8 p1, v1, -0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_5
    iput-boolean v4, v5, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->w:Z

    .line 80
    .line 81
    return-object v1
.end method
