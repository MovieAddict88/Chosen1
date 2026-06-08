.class final Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$dobStatusVerification$1;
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
    c = "com.feature.v2.signin.presentation.viewmodel.SignInScreenViewModel$dobStatusVerification$1"
    f = "SignInScreenViewModel.kt"
    l = {
        0x206,
        0x20b,
        0x20f,
        0x215,
        0x21c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:Ljava/lang/Object;

.field public l:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

.field public m:Ljava/lang/String;

.field public n:I

.field public o:Z

.field public p:Z

.field public q:I

.field public final synthetic r:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

.field public final synthetic s:Lcom/feature/v2/signin/presentation/state/SignInState;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Lcom/feature/v2/signin/presentation/state/SignInState;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$dobStatusVerification$1;->r:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$dobStatusVerification$1;->s:Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$dobStatusVerification$1;->t:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$dobStatusVerification$1;->u:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$dobStatusVerification$1;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$dobStatusVerification$1;->t:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$dobStatusVerification$1;->u:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$dobStatusVerification$1;->r:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$dobStatusVerification$1;->s:Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$dobStatusVerification$1;-><init>(Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Lcom/feature/v2/signin/presentation/state/SignInState;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$dobStatusVerification$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$dobStatusVerification$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$dobStatusVerification$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$dobStatusVerification$1;->r:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->a:Lcom/feature/v2/signin/presentation/state/SignInReducerImpl;

    .line 4
    .line 5
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v3, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$dobStatusVerification$1;->q:I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x5

    .line 11
    const/4 v6, 0x4

    .line 12
    const/4 v7, 0x3

    .line 13
    const/4 v8, 0x2

    .line 14
    const/4 v9, 0x1

    .line 15
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    if-eqz v3, :cond_5

    .line 18
    .line 19
    if-eq v3, v9, :cond_4

    .line 20
    .line 21
    if-eq v3, v8, :cond_3

    .line 22
    .line 23
    if-eq v3, v7, :cond_2

    .line 24
    .line 25
    if-eq v3, v6, :cond_1

    .line 26
    .line 27
    if-ne v3, v5, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$dobStatusVerification$1;->l:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 30
    .line 31
    check-cast v0, Ljava/lang/Throwable;

    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-object v10

    .line 37
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_1
    iget-boolean v0, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$dobStatusVerification$1;->p:Z

    .line 46
    .line 47
    iget-boolean v3, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$dobStatusVerification$1;->o:Z

    .line 48
    .line 49
    iget-object v6, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$dobStatusVerification$1;->m:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v7, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$dobStatusVerification$1;->l:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 52
    .line 53
    iget-object v8, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$dobStatusVerification$1;->k:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :cond_2
    iget-boolean v0, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$dobStatusVerification$1;->p:Z

    .line 61
    .line 62
    iget-boolean v3, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$dobStatusVerification$1;->o:Z

    .line 63
    .line 64
    iget v7, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$dobStatusVerification$1;->n:I

    .line 65
    .line 66
    iget-object v8, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$dobStatusVerification$1;->m:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v9, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$dobStatusVerification$1;->l:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 69
    .line 70
    iget-object v11, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$dobStatusVerification$1;->k:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object p1, v11

    .line 76
    move-object v11, v8

    .line 77
    move v8, v3

    .line 78
    move v3, v0

    .line 79
    move-object v0, v9

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iput v9, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$dobStatusVerification$1;->q:I

    .line 93
    .line 94
    sget-object p1, Lcom/feature/v2/signin/presentation/state/SignInAction$SocialSignInStarted;->a:Lcom/feature/v2/signin/presentation/state/SignInAction$SocialSignInStarted;

    .line 95
    .line 96
    invoke-virtual {v1, p1, p0}, Lcom/feature/v2/signin/presentation/state/SignInReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    if-ne v10, v2, :cond_6

    .line 100
    .line 101
    goto/16 :goto_5

    .line 102
    .line 103
    :cond_6
    :goto_0
    new-instance p1, Lcom/core/v2/domain/signin/model/DobStatusParams;

    .line 104
    .line 105
    iget-object v3, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$dobStatusVerification$1;->s:Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 106
    .line 107
    iget-object v3, v3, Lcom/feature/v2/signin/presentation/state/SignInState;->a:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v9, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$dobStatusVerification$1;->t:Ljava/lang/String;

    .line 110
    .line 111
    invoke-direct {p1, v3, v9}, Lcom/core/v2/domain/signin/model/DobStatusParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object v3, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->d:Lcom/core/v2/domain/signin/usecase/DobStatusUseCase;

    .line 115
    .line 116
    iput v8, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$dobStatusVerification$1;->q:I

    .line 117
    .line 118
    invoke-virtual {v3, p1, p0}, Lcom/core/v2/domain/signin/usecase/DobStatusUseCase;->a(Lcom/core/v2/domain/signin/model/DobStatusParams;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-ne p1, v2, :cond_7

    .line 123
    .line 124
    goto/16 :goto_5

    .line 125
    .line 126
    :cond_7
    :goto_1
    check-cast p1, Lkotlin/Result;

    .line 127
    .line 128
    iget-object p1, p1, Lkotlin/Result;->h:Ljava/lang/Object;

    .line 129
    .line 130
    instance-of v3, p1, Lkotlin/Result$Failure;

    .line 131
    .line 132
    if-nez v3, :cond_f

    .line 133
    .line 134
    move-object v3, p1

    .line 135
    check-cast v3, Lcom/core/v2/domain/signin/model/DobStatusData;

    .line 136
    .line 137
    iget-boolean v8, v3, Lcom/core/v2/domain/signin/model/DobStatusData;->a:Z

    .line 138
    .line 139
    iget-boolean v3, v3, Lcom/core/v2/domain/signin/model/DobStatusData;->b:Z

    .line 140
    .line 141
    new-instance v9, Lcom/feature/v2/signin/presentation/state/SignInAction$UpdateAccountStatus;

    .line 142
    .line 143
    invoke-direct {v9, v3, v8}, Lcom/feature/v2/signin/presentation/state/SignInAction$UpdateAccountStatus;-><init>(ZZ)V

    .line 144
    .line 145
    .line 146
    iput-object p1, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$dobStatusVerification$1;->k:Ljava/lang/Object;

    .line 147
    .line 148
    iput-object v0, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$dobStatusVerification$1;->l:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 149
    .line 150
    iget-object v11, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$dobStatusVerification$1;->u:Ljava/lang/String;

    .line 151
    .line 152
    iput-object v11, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$dobStatusVerification$1;->m:Ljava/lang/String;

    .line 153
    .line 154
    iput v4, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$dobStatusVerification$1;->n:I

    .line 155
    .line 156
    iput-boolean v8, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$dobStatusVerification$1;->o:Z

    .line 157
    .line 158
    iput-boolean v3, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$dobStatusVerification$1;->p:Z

    .line 159
    .line 160
    iput v7, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$dobStatusVerification$1;->q:I

    .line 161
    .line 162
    invoke-virtual {v1, v9, p0}, Lcom/feature/v2/signin/presentation/state/SignInReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    if-ne v10, v2, :cond_8

    .line 166
    .line 167
    goto/16 :goto_5

    .line 168
    .line 169
    :cond_8
    move v7, v4

    .line 170
    :goto_2
    iget-object v9, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->a:Lcom/feature/v2/signin/presentation/state/SignInReducerImpl;

    .line 171
    .line 172
    iput-object p1, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$dobStatusVerification$1;->k:Ljava/lang/Object;

    .line 173
    .line 174
    iput-object v0, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$dobStatusVerification$1;->l:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 175
    .line 176
    iput-object v11, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$dobStatusVerification$1;->m:Ljava/lang/String;

    .line 177
    .line 178
    iput v7, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$dobStatusVerification$1;->n:I

    .line 179
    .line 180
    iput-boolean v8, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$dobStatusVerification$1;->o:Z

    .line 181
    .line 182
    iput-boolean v3, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$dobStatusVerification$1;->p:Z

    .line 183
    .line 184
    iput v6, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$dobStatusVerification$1;->q:I

    .line 185
    .line 186
    sget-object v6, Lcom/feature/v2/signin/presentation/state/SignInAction$SignInSuccess;->a:Lcom/feature/v2/signin/presentation/state/SignInAction$SignInSuccess;

    .line 187
    .line 188
    invoke-virtual {v9, v6, p0}, Lcom/feature/v2/signin/presentation/state/SignInReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    if-ne v10, v2, :cond_9

    .line 192
    .line 193
    goto/16 :goto_5

    .line 194
    .line 195
    :cond_9
    move-object v7, v0

    .line 196
    move v0, v3

    .line 197
    move v3, v8

    .line 198
    move-object v6, v11

    .line 199
    move-object v8, p1

    .line 200
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    new-instance v3, Lkotlin/Pair;

    .line 209
    .line 210
    invoke-direct {v3, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 214
    .line 215
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 216
    .line 217
    new-instance v9, Lkotlin/Pair;

    .line 218
    .line 219
    invoke-direct {v9, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3, v9}, Lkotlin/Pair;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v9

    .line 226
    sget-object v11, Lcom/feature/v2/signin/presentation/state/NavigationState$NavigateToVerification;->a:Lcom/feature/v2/signin/presentation/state/NavigationState$NavigateToVerification;

    .line 227
    .line 228
    if-eqz v9, :cond_b

    .line 229
    .line 230
    iget-object v9, v7, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->t:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    .line 232
    :cond_a
    invoke-interface {v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    move-object v0, p1

    .line 237
    check-cast v0, Lcom/feature/v2/signin/presentation/state/NavigationState;

    .line 238
    .line 239
    invoke-interface {v9, p1, v11}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    if-eqz p1, :cond_a

    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_b
    new-instance v9, Lkotlin/Pair;

    .line 247
    .line 248
    invoke-direct {v9, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3, v9}, Lkotlin/Pair;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    if-eqz v9, :cond_d

    .line 256
    .line 257
    iget-object v9, v7, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->t:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 258
    .line 259
    :cond_c
    invoke-interface {v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    move-object v0, p1

    .line 264
    check-cast v0, Lcom/feature/v2/signin/presentation/state/NavigationState;

    .line 265
    .line 266
    invoke-interface {v9, p1, v11}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    if-eqz p1, :cond_c

    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_d
    new-instance v9, Lkotlin/Pair;

    .line 274
    .line 275
    invoke-direct {v9, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v3, v9}, Lkotlin/Pair;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    if-eqz p1, :cond_e

    .line 283
    .line 284
    invoke-static {v7, v6}, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->d(Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    :cond_e
    :goto_4
    move-object p1, v8

    .line 288
    :cond_f
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    if-eqz v0, :cond_10

    .line 293
    .line 294
    iput-object p1, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$dobStatusVerification$1;->k:Ljava/lang/Object;

    .line 295
    .line 296
    const/4 p1, 0x0

    .line 297
    iput-object p1, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$dobStatusVerification$1;->l:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 298
    .line 299
    iput-object p1, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$dobStatusVerification$1;->m:Ljava/lang/String;

    .line 300
    .line 301
    iput v4, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$dobStatusVerification$1;->n:I

    .line 302
    .line 303
    iput v5, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$dobStatusVerification$1;->q:I

    .line 304
    .line 305
    sget-object p1, Lcom/feature/v2/signin/presentation/state/SignInAction$SocialSignInFailed;->a:Lcom/feature/v2/signin/presentation/state/SignInAction$SocialSignInFailed;

    .line 306
    .line 307
    invoke-virtual {v1, p1, p0}, Lcom/feature/v2/signin/presentation/state/SignInReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    if-ne v10, v2, :cond_10

    .line 311
    .line 312
    :goto_5
    return-object v2

    .line 313
    :cond_10
    return-object v10
.end method
