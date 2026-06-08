.class final Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$socialSignIn$2;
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
        "Lcom/core/v2/domain/signin/model/SocialSignInData;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.core.v2.data.signin.repository.SignInRepositoryImpl$socialSignIn$2"
    f = "SignInRepositoryImpl.kt"
    l = {
        0x6b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:I

.field public final synthetic l:Lcom/core/v2/data/signin/repository/SignInRepositoryImpl;

.field public final synthetic m:Lcom/core/v2/domain/signin/model/SocialSignInParams;


# direct methods
.method public constructor <init>(Lcom/core/v2/data/signin/repository/SignInRepositoryImpl;Lcom/core/v2/domain/signin/model/SocialSignInParams;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$socialSignIn$2;->l:Lcom/core/v2/data/signin/repository/SignInRepositoryImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$socialSignIn$2;->m:Lcom/core/v2/domain/signin/model/SocialSignInParams;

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
    new-instance p1, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$socialSignIn$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$socialSignIn$2;->l:Lcom/core/v2/data/signin/repository/SignInRepositoryImpl;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$socialSignIn$2;->m:Lcom/core/v2/domain/signin/model/SocialSignInParams;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$socialSignIn$2;-><init>(Lcom/core/v2/data/signin/repository/SignInRepositoryImpl;Lcom/core/v2/domain/signin/model/SocialSignInParams;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$socialSignIn$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$socialSignIn$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$socialSignIn$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v2, v0, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$socialSignIn$2;->k:I

    .line 6
    .line 7
    const-string v3, "param"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v4, :cond_0

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Lkotlin/Result;

    .line 20
    .line 21
    iget-object v1, v1, Lkotlin/Result;->h:Ljava/lang/Object;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v1

    .line 32
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, v0, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$socialSignIn$2;->l:Lcom/core/v2/data/signin/repository/SignInRepositoryImpl;

    .line 36
    .line 37
    iget-object v2, v2, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl;->a:Lcom/core/v2/data/signin/datasource/SignInDataSourceImpl;

    .line 38
    .line 39
    iget-object v5, v0, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$socialSignIn$2;->m:Lcom/core/v2/domain/signin/model/SocialSignInParams;

    .line 40
    .line 41
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v6, Lcom/core/v2/data/signin/model/SocialSignInParamsNet;

    .line 45
    .line 46
    iget-object v7, v5, Lcom/core/v2/domain/signin/model/SocialSignInParams;->a:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v8, v5, Lcom/core/v2/domain/signin/model/SocialSignInParams;->b:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v9, v5, Lcom/core/v2/domain/signin/model/SocialSignInParams;->c:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v10, v5, Lcom/core/v2/domain/signin/model/SocialSignInParams;->d:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v11, v5, Lcom/core/v2/domain/signin/model/SocialSignInParams;->e:Ljava/lang/String;

    .line 55
    .line 56
    iget-boolean v12, v5, Lcom/core/v2/domain/signin/model/SocialSignInParams;->f:Z

    .line 57
    .line 58
    iget-object v13, v5, Lcom/core/v2/domain/signin/model/SocialSignInParams;->g:Lcom/core/v2/domain/signin/model/DeviceInfo;

    .line 59
    .line 60
    iget-object v14, v5, Lcom/core/v2/domain/signin/model/SocialSignInParams;->h:Ljava/lang/String;

    .line 61
    .line 62
    new-instance v15, Lcom/core/v2/data/signin/model/DeviceInfoNet;

    .line 63
    .line 64
    iget-object v4, v13, Lcom/core/v2/domain/signin/model/DeviceInfo;->a:Ljava/lang/String;

    .line 65
    .line 66
    sget-object v16, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 67
    .line 68
    sget-object v16, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v13, v13, Lcom/core/v2/domain/signin/model/DeviceInfo;->b:Ljava/lang/String;

    .line 71
    .line 72
    move-object/from16 p1, v6

    .line 73
    .line 74
    new-instance v6, Lcom/core/v2/data/signin/model/PushNotificationNet;

    .line 75
    .line 76
    invoke-direct {v6, v14}, Lcom/core/v2/data/signin/model/PushNotificationNet;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {v15, v4, v13, v6}, Lcom/core/v2/data/signin/model/DeviceInfoNet;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/core/v2/data/signin/model/PushNotificationNet;)V

    .line 80
    .line 81
    .line 82
    iget-object v14, v5, Lcom/core/v2/domain/signin/model/SocialSignInParams;->i:Ljava/lang/String;

    .line 83
    .line 84
    move-object/from16 v6, p1

    .line 85
    .line 86
    move-object v13, v15

    .line 87
    invoke-direct/range {v6 .. v14}, Lcom/core/v2/data/signin/model/SocialSignInParamsNet;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/core/v2/data/signin/model/DeviceInfoNet;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/4 v4, 0x1

    .line 91
    iput v4, v0, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$socialSignIn$2;->k:I

    .line 92
    .line 93
    invoke-virtual {v2, v6, v0}, Lcom/core/v2/data/signin/datasource/SignInDataSourceImpl;->e(Lcom/core/v2/data/signin/model/SocialSignInParamsNet;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-ne v2, v1, :cond_2

    .line 98
    .line 99
    return-object v1

    .line 100
    :cond_2
    move-object v1, v2

    .line 101
    :goto_0
    nop

    .line 102
    instance-of v2, v1, Lkotlin/Result$Failure;

    .line 103
    .line 104
    if-nez v2, :cond_a

    .line 105
    .line 106
    check-cast v1, Lcom/core/v2/data/signin/model/SocialSignInDataNet;

    .line 107
    .line 108
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    new-instance v4, Lcom/core/v2/domain/signin/model/SocialSignInData;

    .line 112
    .line 113
    iget-object v2, v1, Lcom/core/v2/data/signin/model/SocialSignInDataNet;->b:Ljava/lang/String;

    .line 114
    .line 115
    const-string v3, ""

    .line 116
    .line 117
    if-nez v2, :cond_3

    .line 118
    .line 119
    move-object v6, v3

    .line 120
    goto :goto_1

    .line 121
    :cond_3
    move-object v6, v2

    .line 122
    :goto_1
    iget-object v2, v1, Lcom/core/v2/data/signin/model/SocialSignInDataNet;->c:Ljava/lang/String;

    .line 123
    .line 124
    if-nez v2, :cond_4

    .line 125
    .line 126
    move-object v7, v3

    .line 127
    goto :goto_2

    .line 128
    :cond_4
    move-object v7, v2

    .line 129
    :goto_2
    iget-object v2, v1, Lcom/core/v2/data/signin/model/SocialSignInDataNet;->d:Ljava/lang/String;

    .line 130
    .line 131
    if-nez v2, :cond_5

    .line 132
    .line 133
    move-object v8, v3

    .line 134
    goto :goto_3

    .line 135
    :cond_5
    move-object v8, v2

    .line 136
    :goto_3
    iget-object v2, v1, Lcom/core/v2/data/signin/model/SocialSignInDataNet;->e:Ljava/lang/Integer;

    .line 137
    .line 138
    if-eqz v2, :cond_6

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    :goto_4
    move v5, v2

    .line 145
    goto :goto_5

    .line 146
    :cond_6
    const/4 v2, 0x0

    .line 147
    goto :goto_4

    .line 148
    :goto_5
    iget-object v2, v1, Lcom/core/v2/data/signin/model/SocialSignInDataNet;->f:Ljava/lang/String;

    .line 149
    .line 150
    if-nez v2, :cond_7

    .line 151
    .line 152
    move-object v9, v3

    .line 153
    goto :goto_6

    .line 154
    :cond_7
    move-object v9, v2

    .line 155
    :goto_6
    iget-object v1, v1, Lcom/core/v2/data/signin/model/SocialSignInDataNet;->g:Lcom/core/v2/data/signin/model/SocialSignInViewerNet;

    .line 156
    .line 157
    if-eqz v1, :cond_8

    .line 158
    .line 159
    iget-object v1, v1, Lcom/core/v2/data/signin/model/SocialSignInViewerNet;->d:Ljava/lang/String;

    .line 160
    .line 161
    goto :goto_7

    .line 162
    :cond_8
    const/4 v1, 0x0

    .line 163
    :goto_7
    if-nez v1, :cond_9

    .line 164
    .line 165
    move-object v10, v3

    .line 166
    goto :goto_8

    .line 167
    :cond_9
    move-object v10, v1

    .line 168
    :goto_8
    invoke-direct/range {v4 .. v10}, Lcom/core/v2/domain/signin/model/SocialSignInData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    move-object v1, v4

    .line 172
    :cond_a
    new-instance v2, Lkotlin/Result;

    .line 173
    .line 174
    invoke-direct {v2, v1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    return-object v2
.end method
