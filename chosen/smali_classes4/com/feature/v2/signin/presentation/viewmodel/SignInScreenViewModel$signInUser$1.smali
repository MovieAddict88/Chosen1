.class final Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$signInUser$1;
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
    c = "com.feature.v2.signin.presentation.viewmodel.SignInScreenViewModel$signInUser$1"
    f = "SignInScreenViewModel.kt"
    l = {
        0x250,
        0x251,
        0x25d,
        0x263,
        0x265,
        0x269
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:Ljava/lang/Object;

.field public l:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

.field public m:I

.field public n:I

.field public final synthetic o:Z

.field public final synthetic p:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

.field public final synthetic q:Lcom/feature/v2/signin/presentation/state/SignInState;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Lcom/feature/v2/signin/presentation/state/SignInState;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$signInUser$1;->o:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$signInUser$1;->p:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$signInUser$1;->q:Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$signInUser$1;->r:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$signInUser$1;->s:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$signInUser$1;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$signInUser$1;->r:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$signInUser$1;->s:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$signInUser$1;->o:Z

    .line 8
    .line 9
    iget-object v2, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$signInUser$1;->p:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$signInUser$1;->q:Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$signInUser$1;-><init>(ZLcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Lcom/feature/v2/signin/presentation/state/SignInState;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$signInUser$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$signInUser$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$signInUser$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-object v0, v5, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$signInUser$1;->p:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->a:Lcom/feature/v2/signin/presentation/state/SignInReducerImpl;

    .line 6
    .line 7
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget v2, v5, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$signInUser$1;->n:I

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    iget-object v3, v5, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$signInUser$1;->q:Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 13
    .line 14
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    const/4 v10, 0x0

    .line 17
    packed-switch v2, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object v9

    .line 32
    :pswitch_1
    iget-object v0, v5, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$signInUser$1;->l:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 33
    .line 34
    check-cast v0, Ljava/lang/Throwable;

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object v9

    .line 40
    :pswitch_2
    iget-object v1, v5, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$signInUser$1;->l:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 41
    .line 42
    check-cast v1, Lcom/core/v2/domain/signin/model/TvSignInData;

    .line 43
    .line 44
    iget-object v1, v5, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$signInUser$1;->k:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :pswitch_3
    iget v1, v5, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$signInUser$1;->m:I

    .line 52
    .line 53
    iget-object v2, v5, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$signInUser$1;->l:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 54
    .line 55
    iget-object v3, v5, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$signInUser$1;->k:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object/from16 v18, v3

    .line 61
    .line 62
    move v3, v1

    .line 63
    move-object/from16 v1, v18

    .line 64
    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :pswitch_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object/from16 v1, p1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-boolean v2, v5, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$signInUser$1;->o:Z

    .line 81
    .line 82
    if-eqz v2, :cond_5

    .line 83
    .line 84
    const/4 v2, 0x1

    .line 85
    iput v2, v5, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$signInUser$1;->n:I

    .line 86
    .line 87
    sget-object v2, Lcom/feature/v2/signin/presentation/state/SignInAction$SignInStarted;->a:Lcom/feature/v2/signin/presentation/state/SignInAction$SignInStarted;

    .line 88
    .line 89
    invoke-virtual {v1, v2, v5}, Lcom/feature/v2/signin/presentation/state/SignInReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    if-ne v9, v7, :cond_0

    .line 93
    .line 94
    goto/16 :goto_4

    .line 95
    .line 96
    :cond_0
    :goto_0
    iget-object v1, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->i:Lcom/core/v2/domain/signin/usecase/TvSignInUseCase;

    .line 97
    .line 98
    new-instance v11, Lcom/core/v2/domain/signin/model/TvSignInParams;

    .line 99
    .line 100
    iget-object v12, v3, Lcom/feature/v2/signin/presentation/state/SignInState;->a:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v13, v3, Lcom/feature/v2/signin/presentation/state/SignInState;->f:Ljava/lang/String;

    .line 103
    .line 104
    iget-boolean v15, v3, Lcom/feature/v2/signin/presentation/state/SignInState;->y:Z

    .line 105
    .line 106
    invoke-static {v0}, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->b(Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;)Lcom/core/v2/domain/signin/model/DeviceInfo;

    .line 107
    .line 108
    .line 109
    move-result-object v16

    .line 110
    iget-object v2, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->A:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 111
    .line 112
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    move-object/from16 v17, v2

    .line 117
    .line 118
    check-cast v17, Ljava/lang/String;

    .line 119
    .line 120
    iget-object v14, v5, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$signInUser$1;->r:Ljava/lang/String;

    .line 121
    .line 122
    invoke-direct/range {v11 .. v17}, Lcom/core/v2/domain/signin/model/TvSignInParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/core/v2/domain/signin/model/DeviceInfo;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const/4 v2, 0x2

    .line 126
    iput v2, v5, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$signInUser$1;->n:I

    .line 127
    .line 128
    invoke-virtual {v1, v11, v5}, Lcom/core/v2/domain/signin/usecase/TvSignInUseCase;->a(Lcom/core/v2/domain/signin/model/TvSignInParams;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    if-ne v1, v7, :cond_1

    .line 133
    .line 134
    goto/16 :goto_4

    .line 135
    .line 136
    :cond_1
    :goto_1
    check-cast v1, Lkotlin/Result;

    .line 137
    .line 138
    iget-object v11, v1, Lkotlin/Result;->h:Ljava/lang/Object;

    .line 139
    .line 140
    instance-of v1, v11, Lkotlin/Result$Failure;

    .line 141
    .line 142
    if-nez v1, :cond_4

    .line 143
    .line 144
    move-object v1, v11

    .line 145
    check-cast v1, Lcom/core/v2/domain/signin/model/TvSignInData;

    .line 146
    .line 147
    iget-object v2, v1, Lcom/core/v2/domain/signin/model/TvSignInData;->a:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v1, v1, Lcom/core/v2/domain/signin/model/TvSignInData;->b:Ljava/lang/String;

    .line 150
    .line 151
    iget-boolean v3, v3, Lcom/feature/v2/signin/presentation/state/SignInState;->h:Z

    .line 152
    .line 153
    iput-object v11, v5, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$signInUser$1;->k:Ljava/lang/Object;

    .line 154
    .line 155
    iput-object v0, v5, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$signInUser$1;->l:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 156
    .line 157
    iput v8, v5, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$signInUser$1;->m:I

    .line 158
    .line 159
    const/4 v4, 0x3

    .line 160
    iput v4, v5, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$signInUser$1;->n:I

    .line 161
    .line 162
    iget-object v4, v5, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$signInUser$1;->s:Ljava/lang/String;

    .line 163
    .line 164
    const/16 v6, 0x8

    .line 165
    .line 166
    move-object/from16 v18, v2

    .line 167
    .line 168
    move-object v2, v1

    .line 169
    move-object/from16 v1, v18

    .line 170
    .line 171
    invoke-static/range {v0 .. v6}, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->l(Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    if-ne v1, v7, :cond_2

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_2
    move-object v2, v0

    .line 179
    move v3, v8

    .line 180
    move-object v1, v11

    .line 181
    :goto_2
    iget-object v2, v2, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->a:Lcom/feature/v2/signin/presentation/state/SignInReducerImpl;

    .line 182
    .line 183
    iput-object v1, v5, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$signInUser$1;->k:Ljava/lang/Object;

    .line 184
    .line 185
    iput-object v10, v5, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$signInUser$1;->l:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 186
    .line 187
    iput v3, v5, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$signInUser$1;->m:I

    .line 188
    .line 189
    const/4 v3, 0x4

    .line 190
    iput v3, v5, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$signInUser$1;->n:I

    .line 191
    .line 192
    sget-object v3, Lcom/feature/v2/signin/presentation/state/SignInAction$SignInSuccess;->a:Lcom/feature/v2/signin/presentation/state/SignInAction$SignInSuccess;

    .line 193
    .line 194
    invoke-virtual {v2, v3, v5}, Lcom/feature/v2/signin/presentation/state/SignInReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    if-ne v9, v7, :cond_3

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_3
    :goto_3
    move-object v11, v1

    .line 201
    :cond_4
    invoke-static {v11}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    if-eqz v1, :cond_6

    .line 206
    .line 207
    iput-object v11, v5, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$signInUser$1;->k:Ljava/lang/Object;

    .line 208
    .line 209
    iput-object v10, v5, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$signInUser$1;->l:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 210
    .line 211
    iput v8, v5, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$signInUser$1;->m:I

    .line 212
    .line 213
    const/4 v2, 0x5

    .line 214
    iput v2, v5, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$signInUser$1;->n:I

    .line 215
    .line 216
    invoke-static {v0, v1, v5}, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->c(Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Ljava/lang/Throwable;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    if-ne v0, v7, :cond_6

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_5
    const-string v2, "age_not_met"

    .line 224
    .line 225
    iget-object v0, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->k:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 226
    .line 227
    invoke-static {v0, v2}, Lg2/a;->F(Lcom/core/v2/analytics/firebase/tracker/AnalyticsTracker;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    const/4 v0, 0x6

    .line 231
    iput v0, v5, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$signInUser$1;->n:I

    .line 232
    .line 233
    sget-object v0, Lcom/feature/v2/signin/presentation/state/SignInAction$AgeRequirementFailed;->a:Lcom/feature/v2/signin/presentation/state/SignInAction$AgeRequirementFailed;

    .line 234
    .line 235
    invoke-virtual {v1, v0, v5}, Lcom/feature/v2/signin/presentation/state/SignInReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    if-ne v9, v7, :cond_6

    .line 239
    .line 240
    :goto_4
    return-object v7

    .line 241
    :cond_6
    return-object v9

    .line 242
    nop

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
