.class final Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$sendCode$1;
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
    c = "com.feature.v2.signin.presentation.viewmodel.SignInScreenViewModel$sendCode$1"
    f = "SignInScreenViewModel.kt"
    l = {
        0x159,
        0x15a,
        0x15c,
        0x162,
        0x164,
        0x177,
        0x179
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:Ljava/lang/Object;

.field public l:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

.field public m:Lcom/core/v2/domain/signin/model/SendCodeData;

.field public n:I

.field public o:I

.field public p:I

.field public final synthetic q:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;


# direct methods
.method public constructor <init>(Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$sendCode$1;->q:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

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
    new-instance p1, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$sendCode$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$sendCode$1;->q:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$sendCode$1;-><init>(Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$sendCode$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$sendCode$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$sendCode$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$sendCode$1;->q:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->k:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->a:Lcom/feature/v2/signin/presentation/state/SignInReducerImpl;

    .line 8
    .line 9
    iget-object v4, v1, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->l:Lcom/core/v2/datastore/AppSettingsManager;

    .line 10
    .line 11
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 12
    .line 13
    iget v6, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$sendCode$1;->p:I

    .line 14
    .line 15
    const/4 v7, 0x3

    .line 16
    const/4 v8, 0x0

    .line 17
    const-string v9, "Guest User"

    .line 18
    .line 19
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    const/4 v11, 0x0

    .line 22
    packed-switch v6, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v1

    .line 33
    :pswitch_0
    iget-object v1, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$sendCode$1;->l:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 34
    .line 35
    check-cast v1, Ljava/lang/Throwable;

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-object v10

    .line 41
    :pswitch_1
    iget-object v1, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$sendCode$1;->m:Lcom/core/v2/domain/signin/model/SendCodeData;

    .line 42
    .line 43
    check-cast v1, Lcom/core/v2/domain/appupdate/model/AppConfig;

    .line 44
    .line 45
    iget-object v1, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$sendCode$1;->l:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 46
    .line 47
    check-cast v1, Lcom/core/v2/domain/signin/model/SendCodeData;

    .line 48
    .line 49
    iget-object v1, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$sendCode$1;->k:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_e

    .line 55
    .line 56
    :pswitch_2
    iget v1, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$sendCode$1;->o:I

    .line 57
    .line 58
    iget v2, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$sendCode$1;->n:I

    .line 59
    .line 60
    iget-object v4, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$sendCode$1;->m:Lcom/core/v2/domain/signin/model/SendCodeData;

    .line 61
    .line 62
    iget-object v6, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$sendCode$1;->l:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 63
    .line 64
    iget-object v12, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$sendCode$1;->k:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object v8, v6

    .line 70
    goto/16 :goto_9

    .line 71
    .line 72
    :pswitch_3
    iget v1, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$sendCode$1;->n:I

    .line 73
    .line 74
    iget-object v2, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$sendCode$1;->m:Lcom/core/v2/domain/signin/model/SendCodeData;

    .line 75
    .line 76
    iget-object v4, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$sendCode$1;->l:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 77
    .line 78
    iget-object v6, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$sendCode$1;->k:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object v12, v6

    .line 84
    move-object v6, v2

    .line 85
    move v2, v1

    .line 86
    move-object v1, v4

    .line 87
    move-object/from16 v4, p1

    .line 88
    .line 89
    goto/16 :goto_8

    .line 90
    .line 91
    :pswitch_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-object/from16 v2, p1

    .line 95
    .line 96
    goto/16 :goto_7

    .line 97
    .line 98
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_6

    .line 102
    .line 103
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_5

    .line 107
    .line 108
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-boolean v6, v1, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->w:Z

    .line 112
    .line 113
    if-eqz v6, :cond_2

    .line 114
    .line 115
    iget-object v6, v4, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 116
    .line 117
    invoke-virtual {v6}, Lcom/core/v2/datastore/model/AppSettings;->b()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    if-eqz v6, :cond_1

    .line 122
    .line 123
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    if-lez v12, :cond_0

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_0
    move-object v6, v11

    .line 131
    :goto_0
    if-eqz v6, :cond_1

    .line 132
    .line 133
    move-object v13, v6

    .line 134
    goto :goto_1

    .line 135
    :cond_1
    move-object v13, v9

    .line 136
    :goto_1
    new-instance v12, Lcom/core/v2/analytics/firebase/mapper/SignInAnalyticsData;

    .line 137
    .line 138
    const/16 v21, 0x0

    .line 139
    .line 140
    const/16 v22, 0x3ea

    .line 141
    .line 142
    const/4 v14, 0x0

    .line 143
    const-string v15, "resend otp"

    .line 144
    .line 145
    const/16 v16, 0x0

    .line 146
    .line 147
    const-string v17, "log in"

    .line 148
    .line 149
    const/16 v18, 0x0

    .line 150
    .line 151
    const/16 v19, 0x0

    .line 152
    .line 153
    const/16 v20, 0x0

    .line 154
    .line 155
    invoke-direct/range {v12 .. v22}, Lcom/core/v2/analytics/firebase/mapper/SignInAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 156
    .line 157
    .line 158
    const-string v6, "resend_otp"

    .line 159
    .line 160
    sget-object v13, Lcom/core/v2/analytics/firebase/model/Platform;->k:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 161
    .line 162
    invoke-virtual {v2, v6, v12, v13}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->b(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 163
    .line 164
    .line 165
    iput-boolean v8, v1, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->w:Z

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_2
    iget-object v6, v4, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 169
    .line 170
    invoke-virtual {v6}, Lcom/core/v2/datastore/model/AppSettings;->b()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    if-eqz v6, :cond_4

    .line 175
    .line 176
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    if-lez v12, :cond_3

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_3
    move-object v6, v11

    .line 184
    :goto_2
    if-eqz v6, :cond_4

    .line 185
    .line 186
    move-object v13, v6

    .line 187
    goto :goto_3

    .line 188
    :cond_4
    move-object v13, v9

    .line 189
    :goto_3
    new-instance v12, Lcom/core/v2/analytics/firebase/mapper/SignInAnalyticsData;

    .line 190
    .line 191
    const/16 v21, 0x0

    .line 192
    .line 193
    const/16 v22, 0x3ea

    .line 194
    .line 195
    const/4 v14, 0x0

    .line 196
    const-string v15, "log in"

    .line 197
    .line 198
    const/16 v16, 0x0

    .line 199
    .line 200
    const-string v17, "log in"

    .line 201
    .line 202
    const/16 v18, 0x0

    .line 203
    .line 204
    const/16 v19, 0x0

    .line 205
    .line 206
    const/16 v20, 0x0

    .line 207
    .line 208
    invoke-direct/range {v12 .. v22}, Lcom/core/v2/analytics/firebase/mapper/SignInAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 209
    .line 210
    .line 211
    const-string v6, "login_start"

    .line 212
    .line 213
    sget-object v13, Lcom/core/v2/analytics/firebase/model/Platform;->k:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 214
    .line 215
    invoke-virtual {v2, v6, v12, v13}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->b(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 216
    .line 217
    .line 218
    :goto_4
    const/4 v2, 0x1

    .line 219
    iput v2, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$sendCode$1;->p:I

    .line 220
    .line 221
    sget-object v2, Lcom/feature/v2/signin/presentation/state/SignInAction$OnSendCodeClicked;->a:Lcom/feature/v2/signin/presentation/state/SignInAction$OnSendCodeClicked;

    .line 222
    .line 223
    invoke-virtual {v3, v2, v0}, Lcom/feature/v2/signin/presentation/state/SignInReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    if-ne v10, v5, :cond_5

    .line 227
    .line 228
    goto/16 :goto_f

    .line 229
    .line 230
    :cond_5
    :goto_5
    const/4 v2, 0x2

    .line 231
    iput v2, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$sendCode$1;->p:I

    .line 232
    .line 233
    sget-object v2, Lcom/feature/v2/signin/presentation/state/SignInAction$Loading;->a:Lcom/feature/v2/signin/presentation/state/SignInAction$Loading;

    .line 234
    .line 235
    invoke-virtual {v3, v2, v0}, Lcom/feature/v2/signin/presentation/state/SignInReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    if-ne v10, v5, :cond_6

    .line 239
    .line 240
    goto/16 :goto_f

    .line 241
    .line 242
    :cond_6
    :goto_6
    iget-object v2, v1, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->s:Lkotlinx/coroutines/flow/Flow;

    .line 243
    .line 244
    const-string v6, "null cannot be cast to non-null type kotlinx.coroutines.flow.StateFlow<com.feature.v2.signin.presentation.state.SignInState>"

    .line 245
    .line 246
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    check-cast v2, Lkotlinx/coroutines/flow/StateFlow;

    .line 250
    .line 251
    iget-object v6, v1, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->c:Lcom/core/v2/domain/signin/usecase/SendCodeUseCase;

    .line 252
    .line 253
    new-instance v12, Lcom/core/v2/domain/signin/model/SendCodeParams;

    .line 254
    .line 255
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    check-cast v2, Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 260
    .line 261
    iget-object v2, v2, Lcom/feature/v2/signin/presentation/state/SignInState;->a:Ljava/lang/String;

    .line 262
    .line 263
    iget-object v4, v4, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 264
    .line 265
    iget-object v4, v4, Lcom/core/v2/datastore/model/AppSettings;->d:Ljava/lang/String;

    .line 266
    .line 267
    iget-object v13, v1, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->o:Lcom/core/v2/datastore/JsonConverterRepositoryImpl;

    .line 268
    .line 269
    const-class v14, Lcom/core/v2/domain/common/model/Language;

    .line 270
    .line 271
    invoke-virtual {v13, v4, v14}, Lcom/core/v2/datastore/JsonConverterRepositoryImpl;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    check-cast v4, Lcom/core/v2/domain/common/model/Language;

    .line 276
    .line 277
    if-eqz v4, :cond_7

    .line 278
    .line 279
    iget-object v4, v4, Lcom/core/v2/domain/common/model/Language;->b:Ljava/lang/String;

    .line 280
    .line 281
    if-nez v4, :cond_8

    .line 282
    .line 283
    :cond_7
    const-string v4, "EN"

    .line 284
    .line 285
    :cond_8
    invoke-direct {v12, v2, v4}, Lcom/core/v2/domain/signin/model/SendCodeParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    iput v7, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$sendCode$1;->p:I

    .line 289
    .line 290
    invoke-virtual {v6, v12, v0}, Lcom/core/v2/domain/signin/usecase/SendCodeUseCase;->a(Lcom/core/v2/domain/signin/model/SendCodeParams;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    if-ne v2, v5, :cond_9

    .line 295
    .line 296
    goto/16 :goto_f

    .line 297
    .line 298
    :cond_9
    :goto_7
    check-cast v2, Lkotlin/Result;

    .line 299
    .line 300
    iget-object v6, v2, Lkotlin/Result;->h:Ljava/lang/Object;

    .line 301
    .line 302
    instance-of v2, v6, Lkotlin/Result$Failure;

    .line 303
    .line 304
    if-nez v2, :cond_13

    .line 305
    .line 306
    move-object v2, v6

    .line 307
    check-cast v2, Lcom/core/v2/domain/signin/model/SendCodeData;

    .line 308
    .line 309
    iget-object v4, v1, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->p:Lcom/core/v2/data/config/repository/ConfigRepositoryImpl;

    .line 310
    .line 311
    iput-object v6, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$sendCode$1;->k:Ljava/lang/Object;

    .line 312
    .line 313
    iput-object v1, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$sendCode$1;->l:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 314
    .line 315
    iput-object v2, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$sendCode$1;->m:Lcom/core/v2/domain/signin/model/SendCodeData;

    .line 316
    .line 317
    iput v8, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$sendCode$1;->n:I

    .line 318
    .line 319
    const/4 v12, 0x4

    .line 320
    iput v12, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$sendCode$1;->p:I

    .line 321
    .line 322
    invoke-virtual {v4, v0}, Lcom/core/v2/data/config/repository/ConfigRepositoryImpl;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    if-ne v4, v5, :cond_a

    .line 327
    .line 328
    goto/16 :goto_f

    .line 329
    .line 330
    :cond_a
    move-object v12, v6

    .line 331
    move-object v6, v2

    .line 332
    move v2, v8

    .line 333
    :goto_8
    check-cast v4, Lcom/core/v2/domain/appupdate/model/AppConfig;

    .line 334
    .line 335
    iget v4, v4, Lcom/core/v2/domain/appupdate/model/AppConfig;->q:I

    .line 336
    .line 337
    iget-object v13, v1, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->a:Lcom/feature/v2/signin/presentation/state/SignInReducerImpl;

    .line 338
    .line 339
    new-instance v14, Lcom/feature/v2/signin/presentation/state/SignInAction$SendCodeSuccess;

    .line 340
    .line 341
    iget-boolean v15, v6, Lcom/core/v2/domain/signin/model/SendCodeData;->b:Z

    .line 342
    .line 343
    iget-boolean v8, v6, Lcom/core/v2/domain/signin/model/SendCodeData;->c:Z

    .line 344
    .line 345
    invoke-direct {v14, v15, v8}, Lcom/feature/v2/signin/presentation/state/SignInAction$SendCodeSuccess;-><init>(ZZ)V

    .line 346
    .line 347
    .line 348
    iput-object v12, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$sendCode$1;->k:Ljava/lang/Object;

    .line 349
    .line 350
    iput-object v1, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$sendCode$1;->l:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 351
    .line 352
    iput-object v6, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$sendCode$1;->m:Lcom/core/v2/domain/signin/model/SendCodeData;

    .line 353
    .line 354
    iput v2, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$sendCode$1;->n:I

    .line 355
    .line 356
    iput v4, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$sendCode$1;->o:I

    .line 357
    .line 358
    const/4 v8, 0x5

    .line 359
    iput v8, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$sendCode$1;->p:I

    .line 360
    .line 361
    invoke-virtual {v13, v14, v0}, Lcom/feature/v2/signin/presentation/state/SignInReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    if-ne v10, v5, :cond_b

    .line 365
    .line 366
    goto/16 :goto_f

    .line 367
    .line 368
    :cond_b
    move-object v8, v1

    .line 369
    move v1, v4

    .line 370
    move-object v4, v6

    .line 371
    :goto_9
    iget-object v13, v8, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->t:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 372
    .line 373
    iget-object v14, v8, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->k:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 374
    .line 375
    :cond_c
    invoke-interface {v13}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    move-object v15, v6

    .line 380
    check-cast v15, Lcom/feature/v2/signin/presentation/state/NavigationState;

    .line 381
    .line 382
    sget-object v15, Lcom/feature/v2/signin/presentation/state/NavigationState$NavigateToVerification;->a:Lcom/feature/v2/signin/presentation/state/NavigationState$NavigateToVerification;

    .line 383
    .line 384
    invoke-interface {v13, v6, v15}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v6

    .line 388
    if-eqz v6, :cond_c

    .line 389
    .line 390
    iget-boolean v6, v4, Lcom/core/v2/domain/signin/model/SendCodeData;->c:Z

    .line 391
    .line 392
    if-nez v6, :cond_f

    .line 393
    .line 394
    const-string v6, "login_dob"

    .line 395
    .line 396
    invoke-static {v14, v6}, Lg2/a;->F(Lcom/core/v2/analytics/firebase/tracker/AnalyticsTracker;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    iget-object v13, v8, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->l:Lcom/core/v2/datastore/AppSettingsManager;

    .line 400
    .line 401
    iget-object v13, v13, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 402
    .line 403
    invoke-virtual {v13}, Lcom/core/v2/datastore/model/AppSettings;->b()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v13

    .line 407
    if-eqz v13, :cond_e

    .line 408
    .line 409
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 410
    .line 411
    .line 412
    move-result v15

    .line 413
    if-lez v15, :cond_d

    .line 414
    .line 415
    goto :goto_a

    .line 416
    :cond_d
    move-object v13, v11

    .line 417
    :goto_a
    if-eqz v13, :cond_e

    .line 418
    .line 419
    move-object/from16 v18, v13

    .line 420
    .line 421
    goto :goto_b

    .line 422
    :cond_e
    move-object/from16 v18, v9

    .line 423
    .line 424
    :goto_b
    new-instance v17, Lcom/core/v2/analytics/firebase/mapper/SignInAnalyticsData;

    .line 425
    .line 426
    const/16 v26, 0x0

    .line 427
    .line 428
    const/16 v27, 0x3ea

    .line 429
    .line 430
    const/16 v19, 0x0

    .line 431
    .line 432
    const-string v20, "log in"

    .line 433
    .line 434
    const/16 v21, 0x0

    .line 435
    .line 436
    const-string v22, "log in"

    .line 437
    .line 438
    const/16 v23, 0x0

    .line 439
    .line 440
    const/16 v24, 0x0

    .line 441
    .line 442
    const/16 v25, 0x0

    .line 443
    .line 444
    invoke-direct/range {v17 .. v27}, Lcom/core/v2/analytics/firebase/mapper/SignInAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 445
    .line 446
    .line 447
    move-object/from16 v9, v17

    .line 448
    .line 449
    sget-object v13, Lcom/core/v2/analytics/firebase/model/Platform;->k:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 450
    .line 451
    invoke-virtual {v14, v6, v9, v13}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->b(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 452
    .line 453
    .line 454
    :cond_f
    iget-boolean v4, v4, Lcom/core/v2/domain/signin/model/SendCodeData;->b:Z

    .line 455
    .line 456
    if-eqz v4, :cond_10

    .line 457
    .line 458
    const-string v4, "signup"

    .line 459
    .line 460
    invoke-static {v14, v4}, Lg2/a;->F(Lcom/core/v2/analytics/firebase/tracker/AnalyticsTracker;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    new-instance v17, Lcom/core/v2/analytics/firebase/mapper/SignInAnalyticsData;

    .line 464
    .line 465
    const/16 v26, 0x0

    .line 466
    .line 467
    const/16 v27, 0x3ea

    .line 468
    .line 469
    const-string v18, "Guest User"

    .line 470
    .line 471
    const/16 v19, 0x0

    .line 472
    .line 473
    const-string v20, "sign up"

    .line 474
    .line 475
    const/16 v21, 0x0

    .line 476
    .line 477
    const-string v22, "sign up"

    .line 478
    .line 479
    const/16 v23, 0x0

    .line 480
    .line 481
    const/16 v24, 0x0

    .line 482
    .line 483
    const/16 v25, 0x0

    .line 484
    .line 485
    invoke-direct/range {v17 .. v27}, Lcom/core/v2/analytics/firebase/mapper/SignInAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 486
    .line 487
    .line 488
    move-object/from16 v4, v17

    .line 489
    .line 490
    const-string v6, "signup_start"

    .line 491
    .line 492
    sget-object v9, Lcom/core/v2/analytics/firebase/model/Platform;->k:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 493
    .line 494
    invoke-virtual {v14, v6, v4, v9}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->b(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 495
    .line 496
    .line 497
    goto :goto_c

    .line 498
    :cond_10
    const-string v4, "login"

    .line 499
    .line 500
    invoke-static {v14, v4}, Lg2/a;->F(Lcom/core/v2/analytics/firebase/tracker/AnalyticsTracker;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    :goto_c
    if-lez v1, :cond_11

    .line 504
    .line 505
    move v4, v1

    .line 506
    goto :goto_d

    .line 507
    :cond_11
    const/16 v4, 0xb4

    .line 508
    .line 509
    :goto_d
    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 510
    .line 511
    .line 512
    move-result-object v6

    .line 513
    new-instance v9, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$startResendOTPTimer$1;

    .line 514
    .line 515
    invoke-direct {v9, v4, v8, v11}, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$startResendOTPTimer$1;-><init>(ILcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Lkotlin/coroutines/Continuation;)V

    .line 516
    .line 517
    .line 518
    invoke-static {v6, v11, v11, v9, v7}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 519
    .line 520
    .line 521
    move-result-object v4

    .line 522
    iget-object v6, v8, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->a:Lcom/feature/v2/signin/presentation/state/SignInReducerImpl;

    .line 523
    .line 524
    new-instance v7, Lcom/feature/v2/signin/presentation/state/SignInAction$SetOTPTimerJob;

    .line 525
    .line 526
    invoke-direct {v7, v4}, Lcom/feature/v2/signin/presentation/state/SignInAction$SetOTPTimerJob;-><init>(Lkotlinx/coroutines/Job;)V

    .line 527
    .line 528
    .line 529
    iput-object v12, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$sendCode$1;->k:Ljava/lang/Object;

    .line 530
    .line 531
    iput-object v11, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$sendCode$1;->l:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 532
    .line 533
    iput-object v11, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$sendCode$1;->m:Lcom/core/v2/domain/signin/model/SendCodeData;

    .line 534
    .line 535
    iput v2, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$sendCode$1;->n:I

    .line 536
    .line 537
    iput v1, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$sendCode$1;->o:I

    .line 538
    .line 539
    const/4 v1, 0x6

    .line 540
    iput v1, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$sendCode$1;->p:I

    .line 541
    .line 542
    invoke-virtual {v6, v7, v0}, Lcom/feature/v2/signin/presentation/state/SignInReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    if-ne v10, v5, :cond_12

    .line 546
    .line 547
    goto :goto_f

    .line 548
    :cond_12
    move-object v1, v12

    .line 549
    :goto_e
    move-object v6, v1

    .line 550
    :cond_13
    invoke-static {v6}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    if-eqz v1, :cond_14

    .line 555
    .line 556
    new-instance v2, Lcom/feature/v2/signin/presentation/state/SignInAction$SendCodeFailed;

    .line 557
    .line 558
    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    invoke-direct {v2, v1}, Lcom/feature/v2/signin/presentation/state/SignInAction$SendCodeFailed;-><init>(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    iput-object v6, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$sendCode$1;->k:Ljava/lang/Object;

    .line 566
    .line 567
    iput-object v11, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$sendCode$1;->l:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 568
    .line 569
    iput-object v11, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$sendCode$1;->m:Lcom/core/v2/domain/signin/model/SendCodeData;

    .line 570
    .line 571
    const/4 v1, 0x0

    .line 572
    iput v1, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$sendCode$1;->n:I

    .line 573
    .line 574
    const/4 v1, 0x7

    .line 575
    iput v1, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$sendCode$1;->p:I

    .line 576
    .line 577
    invoke-virtual {v3, v2, v0}, Lcom/feature/v2/signin/presentation/state/SignInReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    if-ne v10, v5, :cond_14

    .line 581
    .line 582
    :goto_f
    return-object v5

    .line 583
    :cond_14
    return-object v10

    .line 584
    nop

    .line 585
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
