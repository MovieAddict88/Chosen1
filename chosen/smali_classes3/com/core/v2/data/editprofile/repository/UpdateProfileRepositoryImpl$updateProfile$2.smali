.class final Lcom/core/v2/data/editprofile/repository/UpdateProfileRepositoryImpl$updateProfile$2;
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
    c = "com.core.v2.data.editprofile.repository.UpdateProfileRepositoryImpl$updateProfile$2"
    f = "UpdateProfileRepositoryImpl.kt"
    l = {
        0x1d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:I

.field public final synthetic l:Lcom/core/v2/data/editprofile/repository/UpdateProfileRepositoryImpl;

.field public final synthetic m:Lcom/core/v2/domain/editprofile/model/UpdateProfileParams;


# direct methods
.method public constructor <init>(Lcom/core/v2/data/editprofile/repository/UpdateProfileRepositoryImpl;Lcom/core/v2/domain/editprofile/model/UpdateProfileParams;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/v2/data/editprofile/repository/UpdateProfileRepositoryImpl$updateProfile$2;->l:Lcom/core/v2/data/editprofile/repository/UpdateProfileRepositoryImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/core/v2/data/editprofile/repository/UpdateProfileRepositoryImpl$updateProfile$2;->m:Lcom/core/v2/domain/editprofile/model/UpdateProfileParams;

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
    new-instance p1, Lcom/core/v2/data/editprofile/repository/UpdateProfileRepositoryImpl$updateProfile$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/core/v2/data/editprofile/repository/UpdateProfileRepositoryImpl$updateProfile$2;->l:Lcom/core/v2/data/editprofile/repository/UpdateProfileRepositoryImpl;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/core/v2/data/editprofile/repository/UpdateProfileRepositoryImpl$updateProfile$2;->m:Lcom/core/v2/domain/editprofile/model/UpdateProfileParams;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/core/v2/data/editprofile/repository/UpdateProfileRepositoryImpl$updateProfile$2;-><init>(Lcom/core/v2/data/editprofile/repository/UpdateProfileRepositoryImpl;Lcom/core/v2/domain/editprofile/model/UpdateProfileParams;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/core/v2/data/editprofile/repository/UpdateProfileRepositoryImpl$updateProfile$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/core/v2/data/editprofile/repository/UpdateProfileRepositoryImpl$updateProfile$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/core/v2/data/editprofile/repository/UpdateProfileRepositoryImpl$updateProfile$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/core/v2/data/editprofile/repository/UpdateProfileRepositoryImpl$updateProfile$2;->k:I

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
    iget-object p1, p0, Lcom/core/v2/data/editprofile/repository/UpdateProfileRepositoryImpl$updateProfile$2;->l:Lcom/core/v2/data/editprofile/repository/UpdateProfileRepositoryImpl;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/core/v2/data/editprofile/repository/UpdateProfileRepositoryImpl;->a:Lcom/core/v2/data/editprofile/datasource/UpdateProfileDataSourceImpl;

    .line 32
    .line 33
    const-string v1, "param"

    .line 34
    .line 35
    iget-object v3, p0, Lcom/core/v2/data/editprofile/repository/UpdateProfileRepositoryImpl$updateProfile$2;->m:Lcom/core/v2/domain/editprofile/model/UpdateProfileParams;

    .line 36
    .line 37
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Lcom/core/v2/network/ktor/request/UpdateProfileParamsNet;

    .line 41
    .line 42
    iget-object v5, v3, Lcom/core/v2/domain/editprofile/model/UpdateProfileParams;->c:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v6, v3, Lcom/core/v2/domain/editprofile/model/UpdateProfileParams;->b:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v7, v3, Lcom/core/v2/domain/editprofile/model/UpdateProfileParams;->a:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v8, v3, Lcom/core/v2/domain/editprofile/model/UpdateProfileParams;->d:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v9, v3, Lcom/core/v2/domain/editprofile/model/UpdateProfileParams;->e:Ljava/lang/String;

    .line 51
    .line 52
    invoke-direct/range {v4 .. v9}, Lcom/core/v2/network/ktor/request/UpdateProfileParamsNet;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput v2, p0, Lcom/core/v2/data/editprofile/repository/UpdateProfileRepositoryImpl$updateProfile$2;->k:I

    .line 56
    .line 57
    invoke-virtual {p1, v4, p0}, Lcom/core/v2/data/editprofile/datasource/UpdateProfileDataSourceImpl;->a(Lcom/core/v2/network/ktor/request/UpdateProfileParamsNet;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v0, :cond_2

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_2
    :goto_0
    instance-of v0, p1, Lkotlin/Result$Failure;

    .line 65
    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    check-cast p1, Lcom/core/v2/network/ktor/response/UserNet;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/core/v2/network/ktor/response/UserNet;->b:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v7, p1, Lcom/core/v2/network/ktor/response/UserNet;->f:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v9, p1, Lcom/core/v2/network/ktor/response/UserNet;->h:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v4, p1, Lcom/core/v2/network/ktor/response/UserNet;->c:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v5, p1, Lcom/core/v2/network/ktor/response/UserNet;->d:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v6, p1, Lcom/core/v2/network/ktor/response/UserNet;->e:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v8, p1, Lcom/core/v2/network/ktor/response/UserNet;->g:Ljava/lang/String;

    .line 83
    .line 84
    new-instance v0, Lcom/core/v2/domain/common/model/User;

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    const/16 v1, 0x101

    .line 88
    .line 89
    invoke-direct/range {v0 .. v9}, Lcom/core/v2/domain/common/model/User;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    move-object p1, v0

    .line 93
    :cond_3
    new-instance v0, Lkotlin/Result;

    .line 94
    .line 95
    invoke-direct {v0, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-object v0
.end method
