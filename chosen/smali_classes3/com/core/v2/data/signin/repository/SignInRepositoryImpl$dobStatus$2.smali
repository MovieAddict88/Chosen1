.class final Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$dobStatus$2;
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
        "Lkotlin/Result<",
        "+",
        "Lcom/core/v2/domain/signin/model/DobStatusData;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.core.v2.data.signin.repository.SignInRepositoryImpl$dobStatus$2"
    f = "SignInRepositoryImpl.kt"
    l = {
        0x74
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:I

.field public final synthetic l:Lcom/core/v2/data/signin/repository/SignInRepositoryImpl;

.field public final synthetic m:Lcom/core/v2/domain/signin/model/DobStatusParams;


# direct methods
.method public constructor <init>(Lcom/core/v2/data/signin/repository/SignInRepositoryImpl;Lcom/core/v2/domain/signin/model/DobStatusParams;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$dobStatus$2;->l:Lcom/core/v2/data/signin/repository/SignInRepositoryImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$dobStatus$2;->m:Lcom/core/v2/domain/signin/model/DobStatusParams;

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
    new-instance p1, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$dobStatus$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$dobStatus$2;->l:Lcom/core/v2/data/signin/repository/SignInRepositoryImpl;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$dobStatus$2;->m:Lcom/core/v2/domain/signin/model/DobStatusParams;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$dobStatus$2;-><init>(Lcom/core/v2/data/signin/repository/SignInRepositoryImpl;Lcom/core/v2/domain/signin/model/DobStatusParams;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$dobStatus$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$dobStatus$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$dobStatus$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$dobStatus$2;->k:I

    .line 4
    .line 5
    const-string v2, "param"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    check-cast p1, Lkotlin/Result;

    .line 16
    .line 17
    iget-object p1, p1, Lkotlin/Result;->h:Ljava/lang/Object;

    .line 18
    .line 19
    goto :goto_0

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
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$dobStatus$2;->l:Lcom/core/v2/data/signin/repository/SignInRepositoryImpl;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl;->a:Lcom/core/v2/data/signin/datasource/SignInDataSourceImpl;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$dobStatus$2;->m:Lcom/core/v2/domain/signin/model/DobStatusParams;

    .line 36
    .line 37
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Lcom/core/v2/data/signin/model/DobStatusParamsNet;

    .line 41
    .line 42
    iget-object v5, v1, Lcom/core/v2/domain/signin/model/DobStatusParams;->a:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v1, v1, Lcom/core/v2/domain/signin/model/DobStatusParams;->b:Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct {v4, v5, v1}, Lcom/core/v2/data/signin/model/DobStatusParamsNet;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iput v3, p0, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$dobStatus$2;->k:I

    .line 50
    .line 51
    invoke-virtual {p1, v4, p0}, Lcom/core/v2/data/signin/datasource/SignInDataSourceImpl;->a(Lcom/core/v2/data/signin/model/DobStatusParamsNet;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_2

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_2
    :goto_0
    instance-of v0, p1, Lkotlin/Result$Failure;

    .line 59
    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    check-cast p1, Lcom/core/v2/data/signin/model/DobStatusDataNet;

    .line 63
    .line 64
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lcom/core/v2/domain/signin/model/DobStatusData;

    .line 68
    .line 69
    iget-boolean v1, p1, Lcom/core/v2/data/signin/model/DobStatusDataNet;->a:Z

    .line 70
    .line 71
    iget-boolean p1, p1, Lcom/core/v2/data/signin/model/DobStatusDataNet;->b:Z

    .line 72
    .line 73
    invoke-direct {v0, v1, p1}, Lcom/core/v2/domain/signin/model/DobStatusData;-><init>(ZZ)V

    .line 74
    .line 75
    .line 76
    move-object p1, v0

    .line 77
    :cond_3
    new-instance v0, Lkotlin/Result;

    .line 78
    .line 79
    invoke-direct {v0, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-object v0
.end method
