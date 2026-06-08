.class final Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$tvSignIn$2;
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
        "Lcom/core/v2/domain/signin/model/TvSignInData;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.core.v2.data.signin.repository.SignInRepositoryImpl$tvSignIn$2"
    f = "SignInRepositoryImpl.kt"
    l = {
        0x60
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:I

.field public final synthetic l:Lcom/core/v2/data/signin/repository/SignInRepositoryImpl;

.field public final synthetic m:Lcom/core/v2/domain/signin/model/TvSignInParams;


# direct methods
.method public constructor <init>(Lcom/core/v2/data/signin/repository/SignInRepositoryImpl;Lcom/core/v2/domain/signin/model/TvSignInParams;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$tvSignIn$2;->l:Lcom/core/v2/data/signin/repository/SignInRepositoryImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$tvSignIn$2;->m:Lcom/core/v2/domain/signin/model/TvSignInParams;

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
    new-instance p1, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$tvSignIn$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$tvSignIn$2;->l:Lcom/core/v2/data/signin/repository/SignInRepositoryImpl;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$tvSignIn$2;->m:Lcom/core/v2/domain/signin/model/TvSignInParams;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$tvSignIn$2;-><init>(Lcom/core/v2/data/signin/repository/SignInRepositoryImpl;Lcom/core/v2/domain/signin/model/TvSignInParams;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$tvSignIn$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$tvSignIn$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$tvSignIn$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$tvSignIn$2;->k:I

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
    iget-object p1, p0, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$tvSignIn$2;->l:Lcom/core/v2/data/signin/repository/SignInRepositoryImpl;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl;->a:Lcom/core/v2/data/signin/datasource/SignInDataSourceImpl;

    .line 32
    .line 33
    const-string v1, "param"

    .line 34
    .line 35
    iget-object v3, p0, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$tvSignIn$2;->m:Lcom/core/v2/domain/signin/model/TvSignInParams;

    .line 36
    .line 37
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Lcom/core/v2/data/signin/model/TvSignInParamsNet;

    .line 41
    .line 42
    iget-object v5, v3, Lcom/core/v2/domain/signin/model/TvSignInParams;->a:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v6, v3, Lcom/core/v2/domain/signin/model/TvSignInParams;->b:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v7, v3, Lcom/core/v2/domain/signin/model/TvSignInParams;->c:Ljava/lang/String;

    .line 47
    .line 48
    iget-boolean v8, v3, Lcom/core/v2/domain/signin/model/TvSignInParams;->d:Z

    .line 49
    .line 50
    iget-object v1, v3, Lcom/core/v2/domain/signin/model/TvSignInParams;->e:Lcom/core/v2/domain/signin/model/DeviceInfo;

    .line 51
    .line 52
    iget-object v3, v3, Lcom/core/v2/domain/signin/model/TvSignInParams;->f:Ljava/lang/String;

    .line 53
    .line 54
    new-instance v9, Lcom/core/v2/data/signin/model/DeviceInfoNet;

    .line 55
    .line 56
    iget-object v10, v1, Lcom/core/v2/domain/signin/model/DeviceInfo;->a:Ljava/lang/String;

    .line 57
    .line 58
    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 59
    .line 60
    sget-object v11, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v1, v1, Lcom/core/v2/domain/signin/model/DeviceInfo;->b:Ljava/lang/String;

    .line 63
    .line 64
    new-instance v11, Lcom/core/v2/data/signin/model/PushNotificationNet;

    .line 65
    .line 66
    invoke-direct {v11, v3}, Lcom/core/v2/data/signin/model/PushNotificationNet;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {v9, v10, v1, v11}, Lcom/core/v2/data/signin/model/DeviceInfoNet;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/core/v2/data/signin/model/PushNotificationNet;)V

    .line 70
    .line 71
    .line 72
    invoke-direct/range {v4 .. v9}, Lcom/core/v2/data/signin/model/TvSignInParamsNet;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/core/v2/data/signin/model/DeviceInfoNet;)V

    .line 73
    .line 74
    .line 75
    iput v2, p0, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$tvSignIn$2;->k:I

    .line 76
    .line 77
    invoke-virtual {p1, v4, p0}, Lcom/core/v2/data/signin/datasource/SignInDataSourceImpl;->f(Lcom/core/v2/data/signin/model/TvSignInParamsNet;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v0, :cond_2

    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_2
    :goto_0
    instance-of v0, p1, Lkotlin/Result$Failure;

    .line 85
    .line 86
    if-nez v0, :cond_a

    .line 87
    .line 88
    check-cast p1, Lcom/core/v2/data/signin/model/TvSignInDataNet;

    .line 89
    .line 90
    new-instance v0, Lcom/core/v2/domain/signin/model/TvSignInData;

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    iget-object v2, p1, Lcom/core/v2/data/signin/model/TvSignInDataNet;->b:Ljava/lang/String;

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    move-object v2, v1

    .line 99
    :goto_1
    const-string v3, ""

    .line 100
    .line 101
    if-nez v2, :cond_4

    .line 102
    .line 103
    move-object v2, v3

    .line 104
    :cond_4
    if-eqz p1, :cond_5

    .line 105
    .line 106
    iget-object v4, p1, Lcom/core/v2/data/signin/model/TvSignInDataNet;->c:Ljava/lang/String;

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    move-object v4, v1

    .line 110
    :goto_2
    if-nez v4, :cond_6

    .line 111
    .line 112
    move-object v4, v3

    .line 113
    :cond_6
    if-eqz p1, :cond_7

    .line 114
    .line 115
    iget-object v5, p1, Lcom/core/v2/data/signin/model/TvSignInDataNet;->d:Ljava/lang/Integer;

    .line 116
    .line 117
    if-eqz v5, :cond_7

    .line 118
    .line 119
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    goto :goto_3

    .line 124
    :cond_7
    const/4 v5, 0x0

    .line 125
    :goto_3
    if-eqz p1, :cond_8

    .line 126
    .line 127
    iget-object p1, p1, Lcom/core/v2/data/signin/model/TvSignInDataNet;->f:Lcom/core/v2/data/signin/model/TvSignInViewerNet;

    .line 128
    .line 129
    if-eqz p1, :cond_8

    .line 130
    .line 131
    iget-object v1, p1, Lcom/core/v2/data/signin/model/TvSignInViewerNet;->d:Ljava/lang/String;

    .line 132
    .line 133
    :cond_8
    if-nez v1, :cond_9

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_9
    move-object v3, v1

    .line 137
    :goto_4
    invoke-direct {v0, v5, v2, v4, v3}, Lcom/core/v2/domain/signin/model/TvSignInData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    move-object p1, v0

    .line 141
    :cond_a
    new-instance v0, Lkotlin/Result;

    .line 142
    .line 143
    invoke-direct {v0, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    return-object v0
.end method
