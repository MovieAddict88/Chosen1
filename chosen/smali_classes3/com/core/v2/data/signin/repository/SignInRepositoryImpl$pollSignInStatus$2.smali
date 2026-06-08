.class final Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$pollSignInStatus$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-",
        "Lkotlin/Result<",
        "+",
        "Lcom/core/v2/domain/signin/model/TvSignInData;",
        ">;>;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.core.v2.data.signin.repository.SignInRepositoryImpl$pollSignInStatus$2"
    f = "SignInRepositoryImpl.kt"
    l = {
        0x52,
        0x54,
        0x5a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:Ljava/lang/Object;

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lcom/core/v2/data/signin/repository/SignInRepositoryImpl;

.field public final synthetic o:Lcom/core/v2/domain/signin/model/SignInStatusParams;


# direct methods
.method public constructor <init>(Lcom/core/v2/data/signin/repository/SignInRepositoryImpl;Lcom/core/v2/domain/signin/model/SignInStatusParams;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$pollSignInStatus$2;->n:Lcom/core/v2/data/signin/repository/SignInRepositoryImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$pollSignInStatus$2;->o:Lcom/core/v2/domain/signin/model/SignInStatusParams;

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
    .locals 3

    .line 1
    new-instance v0, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$pollSignInStatus$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$pollSignInStatus$2;->n:Lcom/core/v2/data/signin/repository/SignInRepositoryImpl;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$pollSignInStatus$2;->o:Lcom/core/v2/domain/signin/model/SignInStatusParams;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$pollSignInStatus$2;-><init>(Lcom/core/v2/data/signin/repository/SignInRepositoryImpl;Lcom/core/v2/domain/signin/model/SignInStatusParams;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$pollSignInStatus$2;->m:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$pollSignInStatus$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$pollSignInStatus$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$pollSignInStatus$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$pollSignInStatus$2;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v2, p0, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$pollSignInStatus$2;->l:I

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    if-eq v2, v5, :cond_2

    .line 16
    .line 17
    if-eq v2, v4, :cond_1

    .line 18
    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    iget-object v2, p0, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$pollSignInStatus$2;->k:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_8

    .line 36
    .line 37
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    check-cast p1, Lkotlin/Result;

    .line 41
    .line 42
    iget-object p1, p1, Lkotlin/Result;->h:Ljava/lang/Object;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_4
    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Lkotlinx/coroutines/JobKt;->d(Lkotlin/coroutines/CoroutineContext;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$pollSignInStatus$2;->n:Lcom/core/v2/data/signin/repository/SignInRepositoryImpl;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl;->a:Lcom/core/v2/data/signin/datasource/SignInDataSourceImpl;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$pollSignInStatus$2;->o:Lcom/core/v2/domain/signin/model/SignInStatusParams;

    .line 60
    .line 61
    iget-object v2, v2, Lcom/core/v2/domain/signin/model/SignInStatusParams;->a:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$pollSignInStatus$2;->m:Ljava/lang/Object;

    .line 64
    .line 65
    iput-object v6, p0, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$pollSignInStatus$2;->k:Ljava/lang/Object;

    .line 66
    .line 67
    iput v5, p0, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$pollSignInStatus$2;->l:I

    .line 68
    .line 69
    invoke-virtual {p1, v2, p0}, Lcom/core/v2/data/signin/datasource/SignInDataSourceImpl;->c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v1, :cond_5

    .line 74
    .line 75
    goto/16 :goto_b

    .line 76
    .line 77
    :cond_5
    :goto_1
    instance-of v2, p1, Lkotlin/Result$Failure;

    .line 78
    .line 79
    if-nez v2, :cond_d

    .line 80
    .line 81
    check-cast p1, Lcom/core/v2/data/signin/model/TvSignInDataNet;

    .line 82
    .line 83
    new-instance v2, Lcom/core/v2/domain/signin/model/TvSignInData;

    .line 84
    .line 85
    if-eqz p1, :cond_6

    .line 86
    .line 87
    iget-object v7, p1, Lcom/core/v2/data/signin/model/TvSignInDataNet;->b:Ljava/lang/String;

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_6
    move-object v7, v6

    .line 91
    :goto_2
    const-string v8, ""

    .line 92
    .line 93
    if-nez v7, :cond_7

    .line 94
    .line 95
    move-object v7, v8

    .line 96
    :cond_7
    if-eqz p1, :cond_8

    .line 97
    .line 98
    iget-object v9, p1, Lcom/core/v2/data/signin/model/TvSignInDataNet;->c:Ljava/lang/String;

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_8
    move-object v9, v6

    .line 102
    :goto_3
    if-nez v9, :cond_9

    .line 103
    .line 104
    move-object v9, v8

    .line 105
    :cond_9
    if-eqz p1, :cond_a

    .line 106
    .line 107
    iget-object v10, p1, Lcom/core/v2/data/signin/model/TvSignInDataNet;->d:Ljava/lang/Integer;

    .line 108
    .line 109
    if-eqz v10, :cond_a

    .line 110
    .line 111
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    goto :goto_4

    .line 116
    :cond_a
    const/4 v10, 0x0

    .line 117
    :goto_4
    if-eqz p1, :cond_b

    .line 118
    .line 119
    iget-object p1, p1, Lcom/core/v2/data/signin/model/TvSignInDataNet;->f:Lcom/core/v2/data/signin/model/TvSignInViewerNet;

    .line 120
    .line 121
    if-eqz p1, :cond_b

    .line 122
    .line 123
    iget-object p1, p1, Lcom/core/v2/data/signin/model/TvSignInViewerNet;->d:Ljava/lang/String;

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_b
    move-object p1, v6

    .line 127
    :goto_5
    if-nez p1, :cond_c

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_c
    move-object v8, p1

    .line 131
    :goto_6
    invoke-direct {v2, v10, v7, v9, v8}, Lcom/core/v2/domain/signin/model/TvSignInData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_d
    move-object v2, p1

    .line 136
    :goto_7
    new-instance p1, Lkotlin/Result;

    .line 137
    .line 138
    invoke-direct {p1, v2}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iput-object v0, p0, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$pollSignInStatus$2;->m:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object v2, p0, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$pollSignInStatus$2;->k:Ljava/lang/Object;

    .line 144
    .line 145
    iput v4, p0, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$pollSignInStatus$2;->l:I

    .line 146
    .line 147
    invoke-interface {v0, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-ne p1, v1, :cond_e

    .line 152
    .line 153
    goto :goto_b

    .line 154
    :cond_e
    :goto_8
    instance-of p1, v2, Lkotlin/Result$Failure;

    .line 155
    .line 156
    if-eqz p1, :cond_f

    .line 157
    .line 158
    move-object v2, v6

    .line 159
    :cond_f
    check-cast v2, Lcom/core/v2/domain/signin/model/TvSignInData;

    .line 160
    .line 161
    if-eqz v2, :cond_10

    .line 162
    .line 163
    iget-object p1, v2, Lcom/core/v2/domain/signin/model/TvSignInData;->a:Ljava/lang/String;

    .line 164
    .line 165
    goto :goto_9

    .line 166
    :cond_10
    move-object p1, v6

    .line 167
    :goto_9
    if-eqz p1, :cond_12

    .line 168
    .line 169
    invoke-static {p1}, Lkotlin/text/StringsKt;->y(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_11

    .line 174
    .line 175
    goto :goto_a

    .line 176
    :cond_11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 177
    .line 178
    return-object p1

    .line 179
    :cond_12
    :goto_a
    iput-object v0, p0, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$pollSignInStatus$2;->m:Ljava/lang/Object;

    .line 180
    .line 181
    iput-object v6, p0, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$pollSignInStatus$2;->k:Ljava/lang/Object;

    .line 182
    .line 183
    iput v3, p0, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$pollSignInStatus$2;->l:I

    .line 184
    .line 185
    const-wide/16 v7, 0x2710

    .line 186
    .line 187
    invoke-static {v7, v8, p0}, Lkotlinx/coroutines/DelayKt;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    if-ne p1, v1, :cond_4

    .line 192
    .line 193
    :goto_b
    return-object v1
.end method
