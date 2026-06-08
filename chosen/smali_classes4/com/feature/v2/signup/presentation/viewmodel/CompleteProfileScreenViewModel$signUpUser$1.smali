.class final Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$signUpUser$1;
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
    c = "com.feature.v2.signup.presentation.viewmodel.CompleteProfileScreenViewModel$signUpUser$1"
    f = "CompleteProfileScreenViewModel.kt"
    l = {
        0x1d2,
        0x1db,
        0x1e3,
        0x1e4,
        0x1e6,
        0x1e8
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:Ljava/lang/Object;

.field public l:Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;

.field public m:Ljava/lang/String;

.field public n:I

.field public o:I

.field public final synthetic p:Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;

.field public final synthetic q:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$signUpUser$1;->p:Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$signUpUser$1;->q:Ljava/lang/String;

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
    new-instance p1, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$signUpUser$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$signUpUser$1;->p:Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$signUpUser$1;->q:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$signUpUser$1;-><init>(Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$signUpUser$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$signUpUser$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$signUpUser$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$signUpUser$1;->p:Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;->a:Lcom/feature/v2/signup/presentation/state/CompleteProfileReducerImpl;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;->g:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 8
    .line 9
    iget-object v4, v1, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;->h:Lcom/core/v2/datastore/AppSettingsManager;

    .line 10
    .line 11
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 12
    .line 13
    iget v6, v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$signUpUser$1;->o:I

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x1

    .line 17
    const-string v9, ""

    .line 18
    .line 19
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    packed-switch v6, :pswitch_data_0

    .line 22
    .line 23
    .line 24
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
    :pswitch_0
    iget-object v1, v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$signUpUser$1;->l:Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;

    .line 33
    .line 34
    check-cast v1, Ljava/lang/Throwable;

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object v10

    .line 40
    :pswitch_1
    iget-object v1, v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$signUpUser$1;->m:Ljava/lang/String;

    .line 41
    .line 42
    check-cast v1, Lcom/core/v2/datastore/model/PersonalInfo;

    .line 43
    .line 44
    iget-object v1, v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$signUpUser$1;->l:Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;

    .line 45
    .line 46
    check-cast v1, Lcom/core/v2/domain/common/model/User;

    .line 47
    .line 48
    iget-object v1, v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$signUpUser$1;->k:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_11

    .line 54
    .line 55
    :pswitch_2
    iget v1, v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$signUpUser$1;->n:I

    .line 56
    .line 57
    iget-object v4, v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$signUpUser$1;->m:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v6, v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$signUpUser$1;->l:Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;

    .line 60
    .line 61
    iget-object v9, v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$signUpUser$1;->k:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object/from16 v34, v4

    .line 67
    .line 68
    move v4, v1

    .line 69
    move-object v1, v9

    .line 70
    move-object/from16 v9, v34

    .line 71
    .line 72
    goto/16 :goto_10

    .line 73
    .line 74
    :pswitch_3
    iget v1, v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$signUpUser$1;->n:I

    .line 75
    .line 76
    iget-object v4, v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$signUpUser$1;->m:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v6, v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$signUpUser$1;->l:Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;

    .line 79
    .line 80
    iget-object v9, v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$signUpUser$1;->k:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object/from16 v34, v4

    .line 86
    .line 87
    move v4, v1

    .line 88
    move-object v1, v6

    .line 89
    move-object v6, v9

    .line 90
    move-object/from16 v9, v34

    .line 91
    .line 92
    goto/16 :goto_f

    .line 93
    .line 94
    :pswitch_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object/from16 v6, p1

    .line 98
    .line 99
    goto/16 :goto_9

    .line 100
    .line 101
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_4

    .line 105
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object v6, v4, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 109
    .line 110
    invoke-virtual {v6}, Lcom/core/v2/datastore/model/AppSettings;->b()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    if-eqz v6, :cond_2

    .line 115
    .line 116
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    if-lez v12, :cond_0

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_0
    const/4 v6, 0x0

    .line 124
    :goto_0
    if-nez v6, :cond_1

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_1
    :goto_1
    move-object v15, v6

    .line 128
    goto :goto_3

    .line 129
    :cond_2
    :goto_2
    const-string v6, "Guest User"

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :goto_3
    new-instance v12, Lcom/core/v2/analytics/firebase/mapper/SignUpAnalyticsData;

    .line 133
    .line 134
    const/16 v13, 0xe5

    .line 135
    .line 136
    const-string v14, "finish signup"

    .line 137
    .line 138
    const-string v16, "sign up"

    .line 139
    .line 140
    const/16 v17, 0x0

    .line 141
    .line 142
    const/16 v18, 0x0

    .line 143
    .line 144
    invoke-direct/range {v12 .. v18}, Lcom/core/v2/analytics/firebase/mapper/SignUpAnalyticsData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const-string v6, "complete_profile"

    .line 148
    .line 149
    sget-object v13, Lcom/core/v2/analytics/firebase/model/Platform;->k:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 150
    .line 151
    invoke-virtual {v3, v6, v12, v13}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->c(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 152
    .line 153
    .line 154
    iput v8, v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$signUpUser$1;->o:I

    .line 155
    .line 156
    sget-object v6, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$CompleteProfileStarted;->a:Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$CompleteProfileStarted;

    .line 157
    .line 158
    invoke-virtual {v2, v6, v0}, Lcom/feature/v2/signup/presentation/state/CompleteProfileReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    if-ne v10, v5, :cond_3

    .line 162
    .line 163
    goto/16 :goto_15

    .line 164
    .line 165
    :cond_3
    :goto_4
    iget-object v6, v1, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;->l:Lkotlinx/coroutines/flow/StateFlow;

    .line 166
    .line 167
    invoke-interface {v6}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    check-cast v6, LCompleteProfileState;

    .line 172
    .line 173
    new-instance v12, Lcom/core/v2/domain/editprofile/model/UpdateProfileParams;

    .line 174
    .line 175
    iget-object v13, v6, LCompleteProfileState;->a:Ljava/lang/String;

    .line 176
    .line 177
    iget-object v14, v6, LCompleteProfileState;->c:Ljava/lang/String;

    .line 178
    .line 179
    iget-object v15, v6, LCompleteProfileState;->g:Ljava/lang/String;

    .line 180
    .line 181
    iget-object v11, v6, LCompleteProfileState;->m:Ljava/lang/String;

    .line 182
    .line 183
    if-eqz v11, :cond_6

    .line 184
    .line 185
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 186
    .line 187
    .line 188
    move-result v16

    .line 189
    if-nez v16, :cond_4

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_4
    iget-object v6, v6, LCompleteProfileState;->p:Lcom/core/v2/domain/signup/model/PhoneCode;

    .line 193
    .line 194
    if-eqz v6, :cond_5

    .line 195
    .line 196
    iget-object v6, v6, Lcom/core/v2/domain/signup/model/PhoneCode;->c:Ljava/lang/String;

    .line 197
    .line 198
    if-eqz v6, :cond_5

    .line 199
    .line 200
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    goto :goto_5

    .line 209
    :cond_5
    const/4 v6, 0x0

    .line 210
    :goto_5
    const-string v8, " "

    .line 211
    .line 212
    invoke-static {v6, v8, v11}, Landroidx/compose/foundation/text/y;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    move-object/from16 v16, v6

    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_6
    :goto_6
    move-object/from16 v16, v9

    .line 220
    .line 221
    :goto_7
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    invoke-virtual {v6}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v17

    .line 229
    invoke-direct/range {v12 .. v17}, Lcom/core/v2/domain/editprofile/model/UpdateProfileParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    iget-object v6, v4, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 233
    .line 234
    iget-object v6, v6, Lcom/core/v2/datastore/model/AppSettings;->h:Lcom/core/v2/datastore/model/PersonalInfo;

    .line 235
    .line 236
    iget-object v6, v6, Lcom/core/v2/datastore/model/PersonalInfo;->f:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    if-nez v6, :cond_9

    .line 243
    .line 244
    if-eqz v16, :cond_8

    .line 245
    .line 246
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    if-nez v6, :cond_7

    .line 251
    .line 252
    const/16 v16, 0x0

    .line 253
    .line 254
    :cond_7
    move-object/from16 v6, v16

    .line 255
    .line 256
    goto :goto_8

    .line 257
    :cond_8
    const/4 v6, 0x0

    .line 258
    :goto_8
    invoke-static {v12, v6}, Lcom/core/v2/domain/editprofile/model/UpdateProfileParams;->a(Lcom/core/v2/domain/editprofile/model/UpdateProfileParams;Ljava/lang/String;)Lcom/core/v2/domain/editprofile/model/UpdateProfileParams;

    .line 259
    .line 260
    .line 261
    move-result-object v12

    .line 262
    :cond_9
    iget-object v6, v1, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;->b:Lcom/core/v2/domain/editprofile/usecase/UpdateProfileUseCase;

    .line 263
    .line 264
    const/4 v8, 0x2

    .line 265
    iput v8, v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$signUpUser$1;->o:I

    .line 266
    .line 267
    invoke-virtual {v6, v12, v0}, Lcom/core/v2/domain/editprofile/usecase/UpdateProfileUseCase;->a(Lcom/core/v2/domain/editprofile/model/UpdateProfileParams;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    if-ne v6, v5, :cond_a

    .line 272
    .line 273
    goto/16 :goto_15

    .line 274
    .line 275
    :cond_a
    :goto_9
    check-cast v6, Lkotlin/Result;

    .line 276
    .line 277
    iget-object v6, v6, Lkotlin/Result;->h:Ljava/lang/Object;

    .line 278
    .line 279
    instance-of v8, v6, Lkotlin/Result$Failure;

    .line 280
    .line 281
    if-nez v8, :cond_13

    .line 282
    .line 283
    move-object v8, v6

    .line 284
    check-cast v8, Lcom/core/v2/domain/common/model/User;

    .line 285
    .line 286
    new-instance v19, Lcom/core/v2/datastore/model/PersonalInfo;

    .line 287
    .line 288
    iget-object v11, v8, Lcom/core/v2/domain/common/model/User;->d:Ljava/lang/String;

    .line 289
    .line 290
    if-nez v11, :cond_b

    .line 291
    .line 292
    move-object/from16 v22, v9

    .line 293
    .line 294
    goto :goto_a

    .line 295
    :cond_b
    move-object/from16 v22, v11

    .line 296
    .line 297
    :goto_a
    iget-object v11, v8, Lcom/core/v2/domain/common/model/User;->e:Ljava/lang/String;

    .line 298
    .line 299
    if-nez v11, :cond_c

    .line 300
    .line 301
    move-object/from16 v23, v9

    .line 302
    .line 303
    goto :goto_b

    .line 304
    :cond_c
    move-object/from16 v23, v11

    .line 305
    .line 306
    :goto_b
    iget-object v11, v8, Lcom/core/v2/domain/common/model/User;->b:Ljava/lang/String;

    .line 307
    .line 308
    if-nez v11, :cond_d

    .line 309
    .line 310
    move-object/from16 v24, v9

    .line 311
    .line 312
    goto :goto_c

    .line 313
    :cond_d
    move-object/from16 v24, v11

    .line 314
    .line 315
    :goto_c
    iget-object v8, v8, Lcom/core/v2/domain/common/model/User;->g:Ljava/lang/String;

    .line 316
    .line 317
    if-nez v8, :cond_e

    .line 318
    .line 319
    move-object/from16 v26, v9

    .line 320
    .line 321
    goto :goto_d

    .line 322
    :cond_e
    move-object/from16 v26, v8

    .line 323
    .line 324
    :goto_d
    const/16 v20, 0x51

    .line 325
    .line 326
    const/16 v21, 0x0

    .line 327
    .line 328
    const/16 v25, 0x0

    .line 329
    .line 330
    invoke-direct/range {v19 .. v26}, Lcom/core/v2/datastore/model/PersonalInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    move-object/from16 v8, v19

    .line 334
    .line 335
    iput-object v6, v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$signUpUser$1;->k:Ljava/lang/Object;

    .line 336
    .line 337
    iput-object v1, v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$signUpUser$1;->l:Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;

    .line 338
    .line 339
    iget-object v9, v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$signUpUser$1;->q:Ljava/lang/String;

    .line 340
    .line 341
    iput-object v9, v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$signUpUser$1;->m:Ljava/lang/String;

    .line 342
    .line 343
    iput v7, v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$signUpUser$1;->n:I

    .line 344
    .line 345
    const/4 v11, 0x3

    .line 346
    iput v11, v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$signUpUser$1;->o:I

    .line 347
    .line 348
    iget-object v11, v4, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 349
    .line 350
    iget-object v12, v11, Lcom/core/v2/datastore/model/AppSettings;->h:Lcom/core/v2/datastore/model/PersonalInfo;

    .line 351
    .line 352
    iget-object v13, v8, Lcom/core/v2/datastore/model/PersonalInfo;->f:Ljava/lang/String;

    .line 353
    .line 354
    const/16 v26, 0x41

    .line 355
    .line 356
    const/16 v20, 0x0

    .line 357
    .line 358
    iget-object v14, v8, Lcom/core/v2/datastore/model/PersonalInfo;->b:Ljava/lang/String;

    .line 359
    .line 360
    iget-object v15, v8, Lcom/core/v2/datastore/model/PersonalInfo;->c:Ljava/lang/String;

    .line 361
    .line 362
    iget-object v7, v8, Lcom/core/v2/datastore/model/PersonalInfo;->d:Ljava/lang/String;

    .line 363
    .line 364
    iget-object v8, v8, Lcom/core/v2/datastore/model/PersonalInfo;->e:Ljava/lang/String;

    .line 365
    .line 366
    move-object/from16 v23, v7

    .line 367
    .line 368
    move-object/from16 v24, v8

    .line 369
    .line 370
    move-object/from16 v19, v12

    .line 371
    .line 372
    move-object/from16 v25, v13

    .line 373
    .line 374
    move-object/from16 v21, v14

    .line 375
    .line 376
    move-object/from16 v22, v15

    .line 377
    .line 378
    invoke-static/range {v19 .. v26}, Lcom/core/v2/datastore/model/PersonalInfo;->b(Lcom/core/v2/datastore/model/PersonalInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/core/v2/datastore/model/PersonalInfo;

    .line 379
    .line 380
    .line 381
    move-result-object v24

    .line 382
    const/16 v32, 0x0

    .line 383
    .line 384
    const v33, 0x3ff7f

    .line 385
    .line 386
    .line 387
    const/16 v21, 0x0

    .line 388
    .line 389
    const/16 v22, 0x0

    .line 390
    .line 391
    const/16 v23, 0x0

    .line 392
    .line 393
    const/16 v25, 0x0

    .line 394
    .line 395
    const/16 v26, 0x0

    .line 396
    .line 397
    const/16 v27, 0x0

    .line 398
    .line 399
    const/16 v28, 0x0

    .line 400
    .line 401
    const/16 v29, 0x0

    .line 402
    .line 403
    const/16 v30, 0x0

    .line 404
    .line 405
    const/16 v31, 0x0

    .line 406
    .line 407
    move-object/from16 v19, v11

    .line 408
    .line 409
    invoke-static/range {v19 .. v33}, Lcom/core/v2/datastore/model/AppSettings;->a(Lcom/core/v2/datastore/model/AppSettings;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/core/v2/datastore/model/PersonalInfo;ILjava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)Lcom/core/v2/datastore/model/AppSettings;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    invoke-virtual {v4, v7, v0}, Lcom/core/v2/datastore/AppSettingsManager;->d(Lcom/core/v2/datastore/model/AppSettings;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    if-ne v4, v5, :cond_f

    .line 418
    .line 419
    goto :goto_e

    .line 420
    :cond_f
    move-object v4, v10

    .line 421
    :goto_e
    if-ne v4, v5, :cond_10

    .line 422
    .line 423
    goto/16 :goto_15

    .line 424
    .line 425
    :cond_10
    const/4 v4, 0x0

    .line 426
    :goto_f
    iget-object v7, v1, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;->a:Lcom/feature/v2/signup/presentation/state/CompleteProfileReducerImpl;

    .line 427
    .line 428
    iput-object v6, v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$signUpUser$1;->k:Ljava/lang/Object;

    .line 429
    .line 430
    iput-object v1, v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$signUpUser$1;->l:Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;

    .line 431
    .line 432
    iput-object v9, v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$signUpUser$1;->m:Ljava/lang/String;

    .line 433
    .line 434
    iput v4, v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$signUpUser$1;->n:I

    .line 435
    .line 436
    const/4 v8, 0x4

    .line 437
    iput v8, v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$signUpUser$1;->o:I

    .line 438
    .line 439
    sget-object v8, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$CompleteProfileSuccess;->a:Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$CompleteProfileSuccess;

    .line 440
    .line 441
    invoke-virtual {v7, v8, v0}, Lcom/feature/v2/signup/presentation/state/CompleteProfileReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    if-ne v10, v5, :cond_11

    .line 445
    .line 446
    goto/16 :goto_15

    .line 447
    .line 448
    :cond_11
    move-object/from16 v34, v6

    .line 449
    .line 450
    move-object v6, v1

    .line 451
    move-object/from16 v1, v34

    .line 452
    .line 453
    :goto_10
    invoke-static {v6, v9}, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;->a(Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    iget-object v6, v6, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;->a:Lcom/feature/v2/signup/presentation/state/CompleteProfileReducerImpl;

    .line 457
    .line 458
    new-instance v7, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$UserProfileCompleted;

    .line 459
    .line 460
    const/4 v8, 0x1

    .line 461
    invoke-direct {v7, v8}, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$UserProfileCompleted;-><init>(Z)V

    .line 462
    .line 463
    .line 464
    iput-object v1, v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$signUpUser$1;->k:Ljava/lang/Object;

    .line 465
    .line 466
    const/4 v8, 0x0

    .line 467
    iput-object v8, v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$signUpUser$1;->l:Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;

    .line 468
    .line 469
    iput-object v8, v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$signUpUser$1;->m:Ljava/lang/String;

    .line 470
    .line 471
    iput v4, v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$signUpUser$1;->n:I

    .line 472
    .line 473
    const/4 v4, 0x5

    .line 474
    iput v4, v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$signUpUser$1;->o:I

    .line 475
    .line 476
    invoke-virtual {v6, v7, v0}, Lcom/feature/v2/signup/presentation/state/CompleteProfileReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    if-ne v10, v5, :cond_12

    .line 480
    .line 481
    goto/16 :goto_15

    .line 482
    .line 483
    :cond_12
    :goto_11
    move-object v6, v1

    .line 484
    :cond_13
    invoke-static {v6}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    if-eqz v1, :cond_18

    .line 489
    .line 490
    iput-object v6, v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$signUpUser$1;->k:Ljava/lang/Object;

    .line 491
    .line 492
    const/4 v8, 0x0

    .line 493
    iput-object v8, v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$signUpUser$1;->l:Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;

    .line 494
    .line 495
    iput-object v8, v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$signUpUser$1;->m:Ljava/lang/String;

    .line 496
    .line 497
    const/4 v4, 0x0

    .line 498
    iput v4, v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$signUpUser$1;->n:I

    .line 499
    .line 500
    const/4 v4, 0x6

    .line 501
    iput v4, v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$signUpUser$1;->o:I

    .line 502
    .line 503
    instance-of v4, v1, Lio/ktor/client/plugins/ResponseException;

    .line 504
    .line 505
    const-string v6, "not applicable"

    .line 506
    .line 507
    if-eqz v4, :cond_14

    .line 508
    .line 509
    move-object v4, v1

    .line 510
    check-cast v4, Lio/ktor/client/plugins/ResponseException;

    .line 511
    .line 512
    iget-object v4, v4, Lio/ktor/client/plugins/ResponseException;->h:Lio/ktor/client/statement/HttpResponse;

    .line 513
    .line 514
    invoke-virtual {v4}, Lio/ktor/client/statement/HttpResponse;->e()Lio/ktor/http/HttpStatusCode;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    iget v4, v4, Lio/ktor/http/HttpStatusCode;->h:I

    .line 519
    .line 520
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    move-object/from16 v16, v4

    .line 525
    .line 526
    goto :goto_12

    .line 527
    :cond_14
    move-object/from16 v16, v6

    .line 528
    .line 529
    :goto_12
    instance-of v4, v1, Lcom/core/v2/common/network/error/BackendApiException;

    .line 530
    .line 531
    if-eqz v4, :cond_16

    .line 532
    .line 533
    move-object v4, v1

    .line 534
    check-cast v4, Lcom/core/v2/common/network/error/BackendApiException;

    .line 535
    .line 536
    iget v4, v4, Lcom/core/v2/common/network/error/BackendApiException;->h:I

    .line 537
    .line 538
    const/16 v7, 0x190

    .line 539
    .line 540
    if-ne v4, v7, :cond_15

    .line 541
    .line 542
    sget-object v4, LInputFieldErrorType;->k:LInputFieldErrorType;

    .line 543
    .line 544
    goto :goto_13

    .line 545
    :cond_15
    sget-object v4, LInputFieldErrorType;->l:LInputFieldErrorType;

    .line 546
    .line 547
    goto :goto_13

    .line 548
    :cond_16
    sget-object v4, LInputFieldErrorType;->l:LInputFieldErrorType;

    .line 549
    .line 550
    :goto_13
    new-instance v11, Lcom/core/v2/analytics/firebase/mapper/SignUpAnalyticsData;

    .line 551
    .line 552
    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    if-nez v1, :cond_17

    .line 557
    .line 558
    move-object/from16 v17, v6

    .line 559
    .line 560
    goto :goto_14

    .line 561
    :cond_17
    move-object/from16 v17, v1

    .line 562
    .line 563
    :goto_14
    const/16 v12, 0x21

    .line 564
    .line 565
    const-string v13, "accept and continue"

    .line 566
    .line 567
    const-string v14, "not applicable"

    .line 568
    .line 569
    const-string v15, "sign up"

    .line 570
    .line 571
    invoke-direct/range {v11 .. v17}, Lcom/core/v2/analytics/firebase/mapper/SignUpAnalyticsData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    const-string v1, "complete_profile_failed"

    .line 575
    .line 576
    sget-object v6, Lcom/core/v2/analytics/firebase/model/Platform;->j:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 577
    .line 578
    invoke-virtual {v3, v1, v11, v6}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->c(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 579
    .line 580
    .line 581
    new-instance v1, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$CompleteProfileFailed;

    .line 582
    .line 583
    invoke-direct {v1, v4}, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$CompleteProfileFailed;-><init>(LInputFieldErrorType;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v2, v1, v0}, Lcom/feature/v2/signup/presentation/state/CompleteProfileReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    if-ne v10, v5, :cond_18

    .line 590
    .line 591
    :goto_15
    return-object v5

    .line 592
    :cond_18
    return-object v10

    .line 593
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
