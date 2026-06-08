.class final Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$socialSignInUser$1;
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
    c = "com.feature.v2.signin.presentation.viewmodel.SignInScreenViewModel$socialSignInUser$1"
    f = "SignInScreenViewModel.kt"
    l = {
        0x228,
        0x234,
        0x237,
        0x238,
        0x240,
        0x244
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:Ljava/lang/Object;

.field public l:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

.field public m:Lcom/feature/v2/signin/presentation/state/SignInState;

.field public n:Ljava/lang/String;

.field public o:Lcom/core/v2/domain/signin/model/SocialSignInData;

.field public p:I

.field public q:I

.field public final synthetic r:Z

.field public final synthetic s:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

.field public final synthetic t:Lcom/feature/v2/signin/presentation/state/SignInState;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Lcom/feature/v2/signin/presentation/state/SignInState;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$socialSignInUser$1;->r:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$socialSignInUser$1;->s:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$socialSignInUser$1;->t:Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$socialSignInUser$1;->u:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$socialSignInUser$1;->v:Ljava/lang/String;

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
    new-instance v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$socialSignInUser$1;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$socialSignInUser$1;->u:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$socialSignInUser$1;->v:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$socialSignInUser$1;->r:Z

    .line 8
    .line 9
    iget-object v2, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$socialSignInUser$1;->s:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$socialSignInUser$1;->t:Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$socialSignInUser$1;-><init>(ZLcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Lcom/feature/v2/signin/presentation/state/SignInState;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$socialSignInUser$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$socialSignInUser$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$socialSignInUser$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v0, v6, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$socialSignInUser$1;->q:I

    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    iget-object v1, v6, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$socialSignInUser$1;->t:Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 9
    .line 10
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    const/4 v10, 0x0

    .line 13
    iget-object v11, v6, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$socialSignInUser$1;->s:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0

    .line 26
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object v9

    .line 30
    :pswitch_1
    iget-object v0, v6, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$socialSignInUser$1;->l:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 31
    .line 32
    check-cast v0, Ljava/lang/Throwable;

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-object v9

    .line 38
    :pswitch_2
    iget-object v0, v6, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$socialSignInUser$1;->l:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 39
    .line 40
    check-cast v0, Lcom/core/v2/domain/signin/model/SocialSignInData;

    .line 41
    .line 42
    iget-object v0, v6, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$socialSignInUser$1;->k:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_6

    .line 48
    .line 49
    :pswitch_3
    iget v0, v6, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$socialSignInUser$1;->p:I

    .line 50
    .line 51
    iget-object v1, v6, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$socialSignInUser$1;->o:Lcom/core/v2/domain/signin/model/SocialSignInData;

    .line 52
    .line 53
    iget-object v2, v6, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$socialSignInUser$1;->n:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, v6, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$socialSignInUser$1;->m:Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 56
    .line 57
    iget-object v4, v6, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$socialSignInUser$1;->l:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 58
    .line 59
    iget-object v5, v6, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$socialSignInUser$1;->k:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object v12, v5

    .line 65
    move-object v5, v2

    .line 66
    goto/16 :goto_5

    .line 67
    .line 68
    :pswitch_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object/from16 v0, p1

    .line 72
    .line 73
    goto/16 :goto_4

    .line 74
    .line 75
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-boolean v0, v6, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$socialSignInUser$1;->r:Z

    .line 83
    .line 84
    if-eqz v0, :cond_8

    .line 85
    .line 86
    iget-object v0, v11, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->a:Lcom/feature/v2/signin/presentation/state/SignInReducerImpl;

    .line 87
    .line 88
    const/4 v2, 0x1

    .line 89
    iput v2, v6, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$socialSignInUser$1;->q:I

    .line 90
    .line 91
    sget-object v2, Lcom/feature/v2/signin/presentation/state/SignInAction$SocialSignInStarted;->a:Lcom/feature/v2/signin/presentation/state/SignInAction$SocialSignInStarted;

    .line 92
    .line 93
    invoke-virtual {v0, v2, v6}, Lcom/feature/v2/signin/presentation/state/SignInReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    if-ne v9, v7, :cond_0

    .line 97
    .line 98
    goto/16 :goto_7

    .line 99
    .line 100
    :cond_0
    :goto_0
    new-instance v12, Lcom/core/v2/domain/signin/model/SocialSignInParams;

    .line 101
    .line 102
    iget-object v0, v1, Lcom/feature/v2/signin/presentation/state/SignInState;->C:Ljava/lang/String;

    .line 103
    .line 104
    if-nez v0, :cond_1

    .line 105
    .line 106
    const-string v0, ""

    .line 107
    .line 108
    :cond_1
    move-object v13, v0

    .line 109
    iget-object v15, v1, Lcom/feature/v2/signin/presentation/state/SignInState;->B:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v0, v1, Lcom/feature/v2/signin/presentation/state/SignInState;->a:Ljava/lang/String;

    .line 112
    .line 113
    iget-boolean v2, v1, Lcom/feature/v2/signin/presentation/state/SignInState;->y:Z

    .line 114
    .line 115
    invoke-static {v11}, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->b(Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;)Lcom/core/v2/domain/signin/model/DeviceInfo;

    .line 116
    .line 117
    .line 118
    move-result-object v19

    .line 119
    iget-object v3, v11, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->A:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 120
    .line 121
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    move-object/from16 v20, v3

    .line 126
    .line 127
    check-cast v20, Ljava/lang/String;

    .line 128
    .line 129
    iget-object v3, v11, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->l:Lcom/core/v2/datastore/AppSettingsManager;

    .line 130
    .line 131
    iget-object v3, v3, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 132
    .line 133
    iget-object v3, v3, Lcom/core/v2/datastore/model/AppSettings;->d:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v4, v11, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->o:Lcom/core/v2/datastore/JsonConverterRepositoryImpl;

    .line 136
    .line 137
    const-class v5, Lcom/core/v2/domain/common/model/Language;

    .line 138
    .line 139
    invoke-virtual {v4, v3, v5}, Lcom/core/v2/datastore/JsonConverterRepositoryImpl;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    check-cast v3, Lcom/core/v2/domain/common/model/Language;

    .line 144
    .line 145
    if-eqz v3, :cond_3

    .line 146
    .line 147
    iget-object v3, v3, Lcom/core/v2/domain/common/model/Language;->b:Ljava/lang/String;

    .line 148
    .line 149
    if-nez v3, :cond_2

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_2
    :goto_1
    move-object/from16 v21, v3

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_3
    :goto_2
    const-string v3, "EN"

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :goto_3
    iget-object v14, v6, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$socialSignInUser$1;->u:Ljava/lang/String;

    .line 159
    .line 160
    move-object/from16 v16, v15

    .line 161
    .line 162
    move-object/from16 v17, v0

    .line 163
    .line 164
    move/from16 v18, v2

    .line 165
    .line 166
    invoke-direct/range {v12 .. v21}, Lcom/core/v2/domain/signin/model/SocialSignInParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/core/v2/domain/signin/model/DeviceInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, v11, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->f:Lcom/core/v2/domain/signin/usecase/SocialSignInUseCase;

    .line 170
    .line 171
    const/4 v2, 0x2

    .line 172
    iput v2, v6, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$socialSignInUser$1;->q:I

    .line 173
    .line 174
    invoke-virtual {v0, v12, v6}, Lcom/core/v2/domain/signin/usecase/SocialSignInUseCase;->a(Lcom/core/v2/domain/signin/model/SocialSignInParams;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-ne v0, v7, :cond_4

    .line 179
    .line 180
    goto/16 :goto_7

    .line 181
    .line 182
    :cond_4
    :goto_4
    check-cast v0, Lkotlin/Result;

    .line 183
    .line 184
    iget-object v0, v0, Lkotlin/Result;->h:Ljava/lang/Object;

    .line 185
    .line 186
    instance-of v2, v0, Lkotlin/Result$Failure;

    .line 187
    .line 188
    if-nez v2, :cond_7

    .line 189
    .line 190
    move-object v2, v0

    .line 191
    check-cast v2, Lcom/core/v2/domain/signin/model/SocialSignInData;

    .line 192
    .line 193
    iget-object v3, v11, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->a:Lcom/feature/v2/signin/presentation/state/SignInReducerImpl;

    .line 194
    .line 195
    iput-object v0, v6, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$socialSignInUser$1;->k:Ljava/lang/Object;

    .line 196
    .line 197
    iput-object v11, v6, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$socialSignInUser$1;->l:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 198
    .line 199
    iput-object v1, v6, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$socialSignInUser$1;->m:Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 200
    .line 201
    iget-object v4, v6, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$socialSignInUser$1;->v:Ljava/lang/String;

    .line 202
    .line 203
    iput-object v4, v6, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$socialSignInUser$1;->n:Ljava/lang/String;

    .line 204
    .line 205
    iput-object v2, v6, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$socialSignInUser$1;->o:Lcom/core/v2/domain/signin/model/SocialSignInData;

    .line 206
    .line 207
    iput v8, v6, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$socialSignInUser$1;->p:I

    .line 208
    .line 209
    const/4 v5, 0x3

    .line 210
    iput v5, v6, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$socialSignInUser$1;->q:I

    .line 211
    .line 212
    sget-object v5, Lcom/feature/v2/signin/presentation/state/SignInAction$SignInSuccess;->a:Lcom/feature/v2/signin/presentation/state/SignInAction$SignInSuccess;

    .line 213
    .line 214
    invoke-virtual {v3, v5, v6}, Lcom/feature/v2/signin/presentation/state/SignInReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    if-ne v9, v7, :cond_5

    .line 218
    .line 219
    goto :goto_7

    .line 220
    :cond_5
    move-object v12, v0

    .line 221
    move-object v3, v1

    .line 222
    move-object v1, v2

    .line 223
    move-object v5, v4

    .line 224
    move v0, v8

    .line 225
    move-object v4, v11

    .line 226
    :goto_5
    iget-object v2, v1, Lcom/core/v2/domain/signin/model/SocialSignInData;->a:Ljava/lang/String;

    .line 227
    .line 228
    iget-object v1, v1, Lcom/core/v2/domain/signin/model/SocialSignInData;->c:Ljava/lang/String;

    .line 229
    .line 230
    iget-boolean v13, v3, Lcom/feature/v2/signin/presentation/state/SignInState;->h:Z

    .line 231
    .line 232
    iget-object v3, v3, Lcom/feature/v2/signin/presentation/state/SignInState;->C:Ljava/lang/String;

    .line 233
    .line 234
    iput-object v12, v6, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$socialSignInUser$1;->k:Ljava/lang/Object;

    .line 235
    .line 236
    iput-object v10, v6, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$socialSignInUser$1;->l:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 237
    .line 238
    iput-object v10, v6, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$socialSignInUser$1;->m:Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 239
    .line 240
    iput-object v10, v6, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$socialSignInUser$1;->n:Ljava/lang/String;

    .line 241
    .line 242
    iput-object v10, v6, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$socialSignInUser$1;->o:Lcom/core/v2/domain/signin/model/SocialSignInData;

    .line 243
    .line 244
    iput v0, v6, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$socialSignInUser$1;->p:I

    .line 245
    .line 246
    const/4 v0, 0x4

    .line 247
    iput v0, v6, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$socialSignInUser$1;->q:I

    .line 248
    .line 249
    move-object v0, v2

    .line 250
    move-object v2, v1

    .line 251
    move-object v1, v0

    .line 252
    move-object v0, v4

    .line 253
    move-object v4, v3

    .line 254
    move v3, v13

    .line 255
    invoke-virtual/range {v0 .. v6}, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->k(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    if-ne v0, v7, :cond_6

    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_6
    move-object v0, v12

    .line 263
    :cond_7
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    if-eqz v1, :cond_9

    .line 268
    .line 269
    iget-object v1, v11, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->a:Lcom/feature/v2/signin/presentation/state/SignInReducerImpl;

    .line 270
    .line 271
    iput-object v0, v6, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$socialSignInUser$1;->k:Ljava/lang/Object;

    .line 272
    .line 273
    iput-object v10, v6, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$socialSignInUser$1;->l:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 274
    .line 275
    iput v8, v6, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$socialSignInUser$1;->p:I

    .line 276
    .line 277
    const/4 v0, 0x5

    .line 278
    iput v0, v6, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$socialSignInUser$1;->q:I

    .line 279
    .line 280
    sget-object v0, Lcom/feature/v2/signin/presentation/state/SignInAction$SocialSignInFailed;->a:Lcom/feature/v2/signin/presentation/state/SignInAction$SocialSignInFailed;

    .line 281
    .line 282
    invoke-virtual {v1, v0, v6}, Lcom/feature/v2/signin/presentation/state/SignInReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    if-ne v9, v7, :cond_9

    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_8
    const-string v0, "age_not_met"

    .line 289
    .line 290
    iget-object v1, v11, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->k:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 291
    .line 292
    invoke-static {v1, v0}, Lg2/a;->F(Lcom/core/v2/analytics/firebase/tracker/AnalyticsTracker;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    iget-object v0, v11, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->a:Lcom/feature/v2/signin/presentation/state/SignInReducerImpl;

    .line 296
    .line 297
    const/4 v1, 0x6

    .line 298
    iput v1, v6, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$socialSignInUser$1;->q:I

    .line 299
    .line 300
    sget-object v1, Lcom/feature/v2/signin/presentation/state/SignInAction$AgeRequirementFailed;->a:Lcom/feature/v2/signin/presentation/state/SignInAction$AgeRequirementFailed;

    .line 301
    .line 302
    invoke-virtual {v0, v1, v6}, Lcom/feature/v2/signin/presentation/state/SignInReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    if-ne v9, v7, :cond_9

    .line 306
    .line 307
    :goto_7
    return-object v7

    .line 308
    :cond_9
    return-object v9

    .line 309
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
