.class final Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$fetchSignInScreenData$1;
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
    c = "com.feature.v2.signin.presentation.viewmodel.SignInScreenViewModel$fetchSignInScreenData$1"
    f = "SignInScreenViewModel.kt"
    l = {
        0x35f,
        0x360,
        0x362,
        0x366
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:Ljava/lang/Object;

.field public l:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

.field public m:Lcom/core/v2/domain/signin/model/SignInScreenData;

.field public n:I

.field public final synthetic o:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;


# direct methods
.method public constructor <init>(Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$fetchSignInScreenData$1;->o:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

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
    new-instance p1, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$fetchSignInScreenData$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$fetchSignInScreenData$1;->o:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$fetchSignInScreenData$1;-><init>(Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$fetchSignInScreenData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$fetchSignInScreenData$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$fetchSignInScreenData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$fetchSignInScreenData$1;->o:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->a:Lcom/feature/v2/signin/presentation/state/SignInReducerImpl;

    .line 6
    .line 7
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget v4, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$fetchSignInScreenData$1;->n:I

    .line 10
    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v6, 0x3

    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x0

    .line 15
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    const/4 v10, 0x1

    .line 18
    if-eqz v4, :cond_4

    .line 19
    .line 20
    if-eq v4, v10, :cond_3

    .line 21
    .line 22
    if-eq v4, v7, :cond_2

    .line 23
    .line 24
    if-eq v4, v6, :cond_1

    .line 25
    .line 26
    if-ne v4, v5, :cond_0

    .line 27
    .line 28
    iget-object v1, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$fetchSignInScreenData$1;->l:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 29
    .line 30
    check-cast v1, Ljava/lang/Throwable;

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object v9

    .line 36
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v1

    .line 44
    :cond_1
    iget-object v1, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$fetchSignInScreenData$1;->m:Lcom/core/v2/domain/signin/model/SignInScreenData;

    .line 45
    .line 46
    iget-object v4, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$fetchSignInScreenData$1;->l:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 47
    .line 48
    iget-object v7, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$fetchSignInScreenData$1;->k:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object/from16 v16, v4

    .line 54
    .line 55
    move-object v4, v1

    .line 56
    move-object/from16 v1, v16

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object/from16 v4, p1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iput v10, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$fetchSignInScreenData$1;->n:I

    .line 73
    .line 74
    sget-object v4, Lcom/feature/v2/signin/presentation/state/SignInAction$Loading;->a:Lcom/feature/v2/signin/presentation/state/SignInAction$Loading;

    .line 75
    .line 76
    invoke-virtual {v2, v4, v0}, Lcom/feature/v2/signin/presentation/state/SignInReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    if-ne v9, v3, :cond_5

    .line 80
    .line 81
    goto/16 :goto_4

    .line 82
    .line 83
    :cond_5
    :goto_0
    iget-object v4, v1, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->e:Lcom/core/v2/domain/signin/usecase/SignInDataUseCase;

    .line 84
    .line 85
    iput v7, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$fetchSignInScreenData$1;->n:I

    .line 86
    .line 87
    invoke-virtual {v4, v0}, Lcom/core/v2/domain/signin/usecase/SignInDataUseCase;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    if-ne v4, v3, :cond_6

    .line 92
    .line 93
    goto/16 :goto_4

    .line 94
    .line 95
    :cond_6
    :goto_1
    check-cast v4, Lkotlin/Result;

    .line 96
    .line 97
    iget-object v7, v4, Lkotlin/Result;->h:Ljava/lang/Object;

    .line 98
    .line 99
    instance-of v4, v7, Lkotlin/Result$Failure;

    .line 100
    .line 101
    if-nez v4, :cond_d

    .line 102
    .line 103
    move-object v4, v7

    .line 104
    check-cast v4, Lcom/core/v2/domain/signin/model/SignInScreenData;

    .line 105
    .line 106
    const/4 v10, 0x0

    .line 107
    iput-boolean v10, v1, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->z:Z

    .line 108
    .line 109
    new-instance v10, Lcom/feature/v2/signin/presentation/state/SignInAction$SetContent;

    .line 110
    .line 111
    invoke-direct {v10, v4}, Lcom/feature/v2/signin/presentation/state/SignInAction$SetContent;-><init>(Lcom/core/v2/domain/signin/model/SignInScreenData;)V

    .line 112
    .line 113
    .line 114
    iput-object v7, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$fetchSignInScreenData$1;->k:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object v1, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$fetchSignInScreenData$1;->l:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 117
    .line 118
    iput-object v4, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$fetchSignInScreenData$1;->m:Lcom/core/v2/domain/signin/model/SignInScreenData;

    .line 119
    .line 120
    iput v6, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$fetchSignInScreenData$1;->n:I

    .line 121
    .line 122
    invoke-virtual {v2, v10, v0}, Lcom/feature/v2/signin/presentation/state/SignInReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    if-ne v9, v3, :cond_7

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_7
    :goto_2
    iget-object v10, v4, Lcom/core/v2/domain/signin/model/SignInScreenData;->b:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {v10}, Lkotlin/text/StringsKt;->y(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    if-nez v11, :cond_9

    .line 138
    .line 139
    iget-object v11, v1, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->v:Lkotlinx/coroutines/Job;

    .line 140
    .line 141
    if-eqz v11, :cond_8

    .line 142
    .line 143
    check-cast v11, Lkotlinx/coroutines/JobSupport;

    .line 144
    .line 145
    invoke-virtual {v11, v8}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 146
    .line 147
    .line 148
    :cond_8
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    new-instance v12, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$pollSignInStatus$1;

    .line 153
    .line 154
    invoke-direct {v12, v1, v10, v8}, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$pollSignInStatus$1;-><init>(Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v11, v8, v8, v12, v6}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    iput-object v10, v1, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->v:Lkotlinx/coroutines/Job;

    .line 162
    .line 163
    :cond_9
    iget-wide v10, v4, Lcom/core/v2/domain/signin/model/SignInScreenData;->c:J

    .line 164
    .line 165
    iget-boolean v4, v1, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->z:Z

    .line 166
    .line 167
    if-eqz v4, :cond_a

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_a
    iget-object v4, v1, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->y:Lkotlinx/coroutines/Job;

    .line 171
    .line 172
    if-eqz v4, :cond_b

    .line 173
    .line 174
    check-cast v4, Lkotlinx/coroutines/JobSupport;

    .line 175
    .line 176
    invoke-virtual {v4, v8}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 177
    .line 178
    .line 179
    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 180
    .line 181
    .line 182
    move-result-wide v12

    .line 183
    const/16 v4, 0x3e8

    .line 184
    .line 185
    int-to-long v14, v4

    .line 186
    div-long/2addr v12, v14

    .line 187
    sub-long/2addr v10, v12

    .line 188
    const-wide/16 v12, 0x0

    .line 189
    .line 190
    cmp-long v4, v10, v12

    .line 191
    .line 192
    if-gtz v4, :cond_c

    .line 193
    .line 194
    const-wide/16 v10, 0x5

    .line 195
    .line 196
    :cond_c
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    new-instance v12, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$scheduleExpiryRefresh$1;

    .line 201
    .line 202
    invoke-direct {v12, v10, v11, v1, v8}, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$scheduleExpiryRefresh$1;-><init>(JLcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Lkotlin/coroutines/Continuation;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v4, v8, v8, v12, v6}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    iput-object v4, v1, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->y:Lkotlinx/coroutines/Job;

    .line 210
    .line 211
    :cond_d
    :goto_3
    invoke-static {v7}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    if-eqz v1, :cond_e

    .line 216
    .line 217
    iput-object v7, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$fetchSignInScreenData$1;->k:Ljava/lang/Object;

    .line 218
    .line 219
    iput-object v8, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$fetchSignInScreenData$1;->l:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 220
    .line 221
    iput-object v8, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$fetchSignInScreenData$1;->m:Lcom/core/v2/domain/signin/model/SignInScreenData;

    .line 222
    .line 223
    iput v5, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$fetchSignInScreenData$1;->n:I

    .line 224
    .line 225
    sget-object v1, Lcom/feature/v2/signin/presentation/state/SignInAction$ShowError;->a:Lcom/feature/v2/signin/presentation/state/SignInAction$ShowError;

    .line 226
    .line 227
    invoke-virtual {v2, v1, v0}, Lcom/feature/v2/signin/presentation/state/SignInReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    if-ne v9, v3, :cond_e

    .line 231
    .line 232
    :goto_4
    return-object v3

    .line 233
    :cond_e
    return-object v9
.end method
