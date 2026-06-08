.class final Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$pollSignInStatus$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/Result<",
        "+",
        "Lcom/core/v2/domain/signin/model/TvSignInData;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.feature.v2.signin.presentation.viewmodel.SignInScreenViewModel$pollSignInStatus$1$1"
    f = "SignInScreenViewModel.kt"
    l = {
        0x394
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:Ljava/lang/Object;

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;


# direct methods
.method public constructor <init>(Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$pollSignInStatus$1$1;->n:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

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
    .locals 2

    .line 1
    new-instance v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$pollSignInStatus$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$pollSignInStatus$1$1;->n:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$pollSignInStatus$1$1;-><init>(Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    check-cast p1, Lkotlin/Result;

    .line 9
    .line 10
    iget-object p1, p1, Lkotlin/Result;->h:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p1, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$pollSignInStatus$1$1;->m:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlin/Result;

    .line 2
    .line 3
    iget-object p1, p1, Lkotlin/Result;->h:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    new-instance v0, Lkotlin/Result;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0, p2}, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$pollSignInStatus$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$pollSignInStatus$1$1;

    .line 17
    .line 18
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$pollSignInStatus$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$pollSignInStatus$1$1;->m:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v2, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$pollSignInStatus$1$1;->l:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    instance-of p1, v0, Lkotlin/Result$Failure;

    .line 28
    .line 29
    if-nez p1, :cond_4

    .line 30
    .line 31
    move-object p1, v0

    .line 32
    check-cast p1, Lcom/core/v2/domain/signin/model/TvSignInData;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget-object v4, p1, Lcom/core/v2/domain/signin/model/TvSignInData;->a:Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move-object v4, v2

    .line 41
    :goto_0
    if-eqz v4, :cond_4

    .line 42
    .line 43
    invoke-static {v4}, Lkotlin/text/StringsKt;->y(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    iget-object v4, p1, Lcom/core/v2/domain/signin/model/TvSignInData;->b:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v4}, Lkotlin/text/StringsKt;->y(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-nez v4, :cond_4

    .line 57
    .line 58
    iget-object v6, p1, Lcom/core/v2/domain/signin/model/TvSignInData;->a:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v7, p1, Lcom/core/v2/domain/signin/model/TvSignInData;->b:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v2, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$pollSignInStatus$1$1;->m:Ljava/lang/Object;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$pollSignInStatus$1$1;->k:Ljava/lang/Object;

    .line 65
    .line 66
    iput v3, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$pollSignInStatus$1$1;->l:I

    .line 67
    .line 68
    iget-object v5, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$pollSignInStatus$1$1;->n:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    const/4 v9, 0x0

    .line 72
    const/16 v11, 0x1c

    .line 73
    .line 74
    move-object v10, p0

    .line 75
    invoke-static/range {v5 .. v11}, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->l(Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v1, :cond_4

    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p1
.end method
