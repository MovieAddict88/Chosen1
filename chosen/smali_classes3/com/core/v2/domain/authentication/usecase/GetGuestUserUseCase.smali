.class public final Lcom/core/v2/domain/authentication/usecase/GetGuestUserUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Lcom/core/v2/data/authentication/repository/UserTokenRepositoryImpl;

.field public final b:Lcom/core/v2/domain/authentication/usecase/GetGuestUserUseCase$special$$inlined$map$1;


# direct methods
.method public constructor <init>(Lcom/core/v2/data/authentication/repository/UserTokenRepositoryImpl;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/core/v2/domain/authentication/usecase/GetGuestUserUseCase;->a:Lcom/core/v2/data/authentication/repository/UserTokenRepositoryImpl;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/core/v2/data/authentication/repository/UserTokenRepositoryImpl;->c:Lcom/core/v2/data/authentication/local/UserTokenLocalDataSourceImpl$special$$inlined$map$1;

    .line 7
    .line 8
    new-instance v0, Lcom/core/v2/domain/authentication/usecase/GetGuestUserUseCase$special$$inlined$map$1;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lcom/core/v2/domain/authentication/usecase/GetGuestUserUseCase$special$$inlined$map$1;-><init>(Lcom/core/v2/data/authentication/local/UserTokenLocalDataSourceImpl$special$$inlined$map$1;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/core/v2/domain/authentication/usecase/GetGuestUserUseCase;->b:Lcom/core/v2/domain/authentication/usecase/GetGuestUserUseCase$special$$inlined$map$1;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/core/v2/domain/authentication/usecase/GetGuestUserUseCase$invoke$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/core/v2/domain/authentication/usecase/GetGuestUserUseCase$invoke$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/core/v2/domain/authentication/usecase/GetGuestUserUseCase$invoke$1;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/core/v2/domain/authentication/usecase/GetGuestUserUseCase$invoke$1;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/core/v2/domain/authentication/usecase/GetGuestUserUseCase$invoke$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/core/v2/domain/authentication/usecase/GetGuestUserUseCase$invoke$1;-><init>(Lcom/core/v2/domain/authentication/usecase/GetGuestUserUseCase;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/core/v2/domain/authentication/usecase/GetGuestUserUseCase$invoke$1;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/core/v2/domain/authentication/usecase/GetGuestUserUseCase$invoke$1;->m:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    check-cast p1, Lkotlin/Result;

    .line 40
    .line 41
    iget-object p1, p1, Lkotlin/Result;->h:Ljava/lang/Object;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iput v3, v0, Lcom/core/v2/domain/authentication/usecase/GetGuestUserUseCase$invoke$1;->m:I

    .line 56
    .line 57
    iget-object p1, p0, Lcom/core/v2/domain/authentication/usecase/GetGuestUserUseCase;->a:Lcom/core/v2/data/authentication/repository/UserTokenRepositoryImpl;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/core/v2/data/authentication/repository/UserTokenRepositoryImpl;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v1, :cond_3

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_3
    :goto_1
    instance-of v0, p1, Lkotlin/Result$Failure;

    .line 67
    .line 68
    if-nez v0, :cond_5

    .line 69
    .line 70
    check-cast p1, Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_4

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    const/4 v3, 0x0

    .line 80
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    :cond_5
    new-instance v0, Lkotlin/Result;

    .line 85
    .line 86
    invoke-direct {v0, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-object v0
.end method
