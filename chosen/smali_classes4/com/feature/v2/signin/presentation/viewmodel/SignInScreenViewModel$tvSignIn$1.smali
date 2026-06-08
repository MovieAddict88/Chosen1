.class final Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$tvSignIn$1;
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
    c = "com.feature.v2.signin.presentation.viewmodel.SignInScreenViewModel$tvSignIn$1"
    f = "SignInScreenViewModel.kt"
    l = {
        0x27e,
        0x27f,
        0x28a,
        0x28c,
        0x290
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:Ljava/lang/Object;

.field public l:I

.field public final synthetic m:Lkotlinx/coroutines/flow/StateFlow;

.field public final synthetic n:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

.field public final synthetic o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/StateFlow;Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$tvSignIn$1;->m:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$tvSignIn$1;->n:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$tvSignIn$1;->o:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance p1, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$tvSignIn$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$tvSignIn$1;->n:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$tvSignIn$1;->o:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$tvSignIn$1;->m:Lkotlinx/coroutines/flow/StateFlow;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$tvSignIn$1;-><init>(Lkotlinx/coroutines/flow/StateFlow;Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$tvSignIn$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$tvSignIn$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$tvSignIn$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-object v0, v5, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$tvSignIn$1;->n:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->a:Lcom/feature/v2/signin/presentation/state/SignInReducerImpl;

    .line 6
    .line 7
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget v2, v5, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$tvSignIn$1;->l:I

    .line 10
    .line 11
    const/4 v3, 0x5

    .line 12
    const/4 v8, 0x4

    .line 13
    const/4 v4, 0x3

    .line 14
    const/4 v6, 0x2

    .line 15
    const/4 v9, 0x1

    .line 16
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    iget-object v11, v5, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$tvSignIn$1;->m:Lkotlinx/coroutines/flow/StateFlow;

    .line 19
    .line 20
    if-eqz v2, :cond_5

    .line 21
    .line 22
    if-eq v2, v9, :cond_4

    .line 23
    .line 24
    if-eq v2, v6, :cond_3

    .line 25
    .line 26
    if-eq v2, v4, :cond_2

    .line 27
    .line 28
    if-eq v2, v8, :cond_1

    .line 29
    .line 30
    if-ne v2, v3, :cond_0

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object v10

    .line 36
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object v10

    .line 48
    :cond_2
    iget-object v1, v5, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$tvSignIn$1;->k:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object/from16 v1, p1

    .line 59
    .line 60
    goto/16 :goto_3

    .line 61
    .line 62
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v11}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 74
    .line 75
    iget-boolean v2, v2, Lcom/feature/v2/signin/presentation/state/SignInState;->h:Z

    .line 76
    .line 77
    if-eqz v2, :cond_8

    .line 78
    .line 79
    iget-object v2, v5, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$tvSignIn$1;->o:Ljava/lang/String;

    .line 80
    .line 81
    if-nez v2, :cond_6

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_6
    sget-object v12, Lcom/core/v2/designsystem/utils/CommonUtils;->a:Lcom/core/v2/designsystem/utils/CommonUtils;

    .line 85
    .line 86
    invoke-static {v12, v2}, Lcom/core/v2/designsystem/utils/CommonUtils;->d(Lcom/core/v2/designsystem/utils/CommonUtils;Ljava/lang/String;)Lj$/time/Period;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-eqz v2, :cond_7

    .line 91
    .line 92
    invoke-virtual {v2}, Lj$/time/Period;->getYears()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    const/16 v12, 0x12

    .line 97
    .line 98
    if-lt v2, v12, :cond_7

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_7
    :goto_0
    const-string v2, "age_not_met"

    .line 102
    .line 103
    iget-object v0, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->k:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 104
    .line 105
    invoke-static {v0, v2}, Lg2/a;->F(Lcom/core/v2/analytics/firebase/tracker/AnalyticsTracker;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iput v3, v5, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$tvSignIn$1;->l:I

    .line 109
    .line 110
    sget-object v0, Lcom/feature/v2/signin/presentation/state/SignInAction$AgeRequirementFailed;->a:Lcom/feature/v2/signin/presentation/state/SignInAction$AgeRequirementFailed;

    .line 111
    .line 112
    invoke-virtual {v1, v0, v5}, Lcom/feature/v2/signin/presentation/state/SignInReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    if-ne v10, v7, :cond_d

    .line 116
    .line 117
    goto/16 :goto_5

    .line 118
    .line 119
    :cond_8
    :goto_1
    iput v9, v5, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$tvSignIn$1;->l:I

    .line 120
    .line 121
    sget-object v2, Lcom/feature/v2/signin/presentation/state/SignInAction$SignInStarted;->a:Lcom/feature/v2/signin/presentation/state/SignInAction$SignInStarted;

    .line 122
    .line 123
    invoke-virtual {v1, v2, v5}, Lcom/feature/v2/signin/presentation/state/SignInReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    if-ne v10, v7, :cond_9

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_9
    :goto_2
    iget-object v1, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->i:Lcom/core/v2/domain/signin/usecase/TvSignInUseCase;

    .line 130
    .line 131
    new-instance v12, Lcom/core/v2/domain/signin/model/TvSignInParams;

    .line 132
    .line 133
    invoke-interface {v11}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 138
    .line 139
    iget-object v13, v2, Lcom/feature/v2/signin/presentation/state/SignInState;->a:Ljava/lang/String;

    .line 140
    .line 141
    invoke-interface {v11}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 146
    .line 147
    iget-object v14, v2, Lcom/feature/v2/signin/presentation/state/SignInState;->f:Ljava/lang/String;

    .line 148
    .line 149
    invoke-interface {v11}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 154
    .line 155
    iget-boolean v2, v2, Lcom/feature/v2/signin/presentation/state/SignInState;->y:Z

    .line 156
    .line 157
    invoke-static {v0}, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->b(Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;)Lcom/core/v2/domain/signin/model/DeviceInfo;

    .line 158
    .line 159
    .line 160
    move-result-object v17

    .line 161
    iget-object v15, v5, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$tvSignIn$1;->o:Ljava/lang/String;

    .line 162
    .line 163
    const/16 v18, 0x0

    .line 164
    .line 165
    move/from16 v16, v2

    .line 166
    .line 167
    invoke-direct/range {v12 .. v18}, Lcom/core/v2/domain/signin/model/TvSignInParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/core/v2/domain/signin/model/DeviceInfo;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iput v6, v5, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$tvSignIn$1;->l:I

    .line 171
    .line 172
    invoke-virtual {v1, v12, v5}, Lcom/core/v2/domain/signin/usecase/TvSignInUseCase;->a(Lcom/core/v2/domain/signin/model/TvSignInParams;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    if-ne v1, v7, :cond_a

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_a
    :goto_3
    check-cast v1, Lkotlin/Result;

    .line 180
    .line 181
    iget-object v9, v1, Lkotlin/Result;->h:Ljava/lang/Object;

    .line 182
    .line 183
    instance-of v1, v9, Lkotlin/Result$Failure;

    .line 184
    .line 185
    if-nez v1, :cond_c

    .line 186
    .line 187
    move-object v1, v9

    .line 188
    check-cast v1, Lcom/core/v2/domain/signin/model/TvSignInData;

    .line 189
    .line 190
    iget-object v2, v1, Lcom/core/v2/domain/signin/model/TvSignInData;->a:Ljava/lang/String;

    .line 191
    .line 192
    iget-object v1, v1, Lcom/core/v2/domain/signin/model/TvSignInData;->b:Ljava/lang/String;

    .line 193
    .line 194
    iput-object v9, v5, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$tvSignIn$1;->k:Ljava/lang/Object;

    .line 195
    .line 196
    iput v4, v5, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$tvSignIn$1;->l:I

    .line 197
    .line 198
    const/4 v3, 0x0

    .line 199
    const/4 v4, 0x0

    .line 200
    const/16 v6, 0x1c

    .line 201
    .line 202
    move-object/from16 v19, v2

    .line 203
    .line 204
    move-object v2, v1

    .line 205
    move-object/from16 v1, v19

    .line 206
    .line 207
    invoke-static/range {v0 .. v6}, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->l(Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    if-ne v1, v7, :cond_b

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_b
    move-object v1, v9

    .line 215
    :goto_4
    move-object v9, v1

    .line 216
    :cond_c
    invoke-static {v9}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    if-eqz v1, :cond_d

    .line 221
    .line 222
    iput-object v9, v5, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$tvSignIn$1;->k:Ljava/lang/Object;

    .line 223
    .line 224
    iput v8, v5, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$tvSignIn$1;->l:I

    .line 225
    .line 226
    invoke-static {v0, v1, v5}, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->c(Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Ljava/lang/Throwable;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    if-ne v0, v7, :cond_d

    .line 231
    .line 232
    :goto_5
    return-object v7

    .line 233
    :cond_d
    return-object v10
.end method
