.class final Lcom/core/v2/data/userdetails/repository/UserDetailsRepositoryImpl$getUserDetails$2;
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
        "Lcom/core/v2/domain/common/model/User;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.core.v2.data.userdetails.repository.UserDetailsRepositoryImpl$getUserDetails$2"
    f = "UserDetailsRepositoryImpl.kt"
    l = {
        0x1a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:I

.field public final synthetic l:Lcom/core/v2/data/userdetails/repository/UserDetailsRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/core/v2/data/userdetails/repository/UserDetailsRepositoryImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/v2/data/userdetails/repository/UserDetailsRepositoryImpl$getUserDetails$2;->l:Lcom/core/v2/data/userdetails/repository/UserDetailsRepositoryImpl;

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
    new-instance p1, Lcom/core/v2/data/userdetails/repository/UserDetailsRepositoryImpl$getUserDetails$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/core/v2/data/userdetails/repository/UserDetailsRepositoryImpl$getUserDetails$2;->l:Lcom/core/v2/data/userdetails/repository/UserDetailsRepositoryImpl;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/core/v2/data/userdetails/repository/UserDetailsRepositoryImpl$getUserDetails$2;-><init>(Lcom/core/v2/data/userdetails/repository/UserDetailsRepositoryImpl;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/core/v2/data/userdetails/repository/UserDetailsRepositoryImpl$getUserDetails$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/core/v2/data/userdetails/repository/UserDetailsRepositoryImpl$getUserDetails$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/core/v2/data/userdetails/repository/UserDetailsRepositoryImpl$getUserDetails$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/core/v2/data/userdetails/repository/UserDetailsRepositoryImpl$getUserDetails$2;->k:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    check-cast p1, Lkotlin/Result;

    .line 14
    .line 15
    iget-object p1, p1, Lkotlin/Result;->h:Ljava/lang/Object;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/core/v2/data/userdetails/repository/UserDetailsRepositoryImpl$getUserDetails$2;->l:Lcom/core/v2/data/userdetails/repository/UserDetailsRepositoryImpl;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/core/v2/data/userdetails/repository/UserDetailsRepositoryImpl;->a:Lcom/core/v2/data/userdetails/datasource/UserDetailsDataSourceImpl;

    .line 32
    .line 33
    iput v2, p0, Lcom/core/v2/data/userdetails/repository/UserDetailsRepositoryImpl$getUserDetails$2;->k:I

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Lcom/core/v2/data/userdetails/datasource/UserDetailsDataSourceImpl;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-ne p1, v0, :cond_2

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_2
    :goto_0
    instance-of v0, p1, Lkotlin/Result$Failure;

    .line 43
    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    check-cast p1, Lcom/core/v2/network/ktor/response/UserResponseNet;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/core/v2/network/ktor/response/UserResponseNet;->a:Lcom/core/v2/network/ktor/response/UserNet;

    .line 49
    .line 50
    iget-object v2, p1, Lcom/core/v2/network/ktor/response/UserNet;->a:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v3, p1, Lcom/core/v2/network/ktor/response/UserNet;->b:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v7, p1, Lcom/core/v2/network/ktor/response/UserNet;->f:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v9, p1, Lcom/core/v2/network/ktor/response/UserNet;->h:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v4, p1, Lcom/core/v2/network/ktor/response/UserNet;->c:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v5, p1, Lcom/core/v2/network/ktor/response/UserNet;->d:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v6, p1, Lcom/core/v2/network/ktor/response/UserNet;->e:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v8, p1, Lcom/core/v2/network/ktor/response/UserNet;->g:Ljava/lang/String;

    .line 65
    .line 66
    new-instance v0, Lcom/core/v2/domain/common/model/User;

    .line 67
    .line 68
    const/16 v1, 0x100

    .line 69
    .line 70
    invoke-direct/range {v0 .. v9}, Lcom/core/v2/domain/common/model/User;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object p1, v0

    .line 74
    :cond_3
    new-instance v0, Lkotlin/Result;

    .line 75
    .line 76
    invoke-direct {v0, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-object v0
.end method
