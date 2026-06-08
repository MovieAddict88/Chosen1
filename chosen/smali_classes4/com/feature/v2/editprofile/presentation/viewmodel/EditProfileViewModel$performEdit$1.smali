.class final Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$performEdit$1;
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
    c = "com.feature.v2.editprofile.presentation.viewmodel.EditProfileViewModel$performEdit$1"
    f = "EditProfileViewModel.kt"
    l = {
        0x10d,
        0x115,
        0x125,
        0x126,
        0x13f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:Ljava/lang/Object;

.field public l:Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;

.field public m:I

.field public n:I

.field public final synthetic o:Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;


# direct methods
.method public constructor <init>(Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$performEdit$1;->o:Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;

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
    new-instance p1, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$performEdit$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$performEdit$1;->o:Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$performEdit$1;-><init>(Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$performEdit$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$performEdit$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$performEdit$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$performEdit$1;->o:Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;->a:Lcom/feature/v2/editprofile/presentation/state/EditProfileReducerImpl;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;->h:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 8
    .line 9
    iget-object v4, v1, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;->e:Lcom/core/v2/datastore/AppSettingsManager;

    .line 10
    .line 11
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 12
    .line 13
    iget v6, v0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$performEdit$1;->n:I

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x5

    .line 17
    const/4 v9, 0x4

    .line 18
    const/4 v10, 0x3

    .line 19
    const/4 v11, 0x2

    .line 20
    const/4 v12, 0x1

    .line 21
    const-string v13, ""

    .line 22
    .line 23
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    if-eqz v6, :cond_5

    .line 26
    .line 27
    if-eq v6, v12, :cond_4

    .line 28
    .line 29
    if-eq v6, v11, :cond_3

    .line 30
    .line 31
    if-eq v6, v10, :cond_2

    .line 32
    .line 33
    if-eq v6, v9, :cond_1

    .line 34
    .line 35
    if-ne v6, v8, :cond_0

    .line 36
    .line 37
    iget-object v1, v0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$performEdit$1;->l:Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;

    .line 38
    .line 39
    check-cast v1, Ljava/lang/Throwable;

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object v14

    .line 45
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v1

    .line 53
    :cond_1
    iget-object v1, v0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$performEdit$1;->l:Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;

    .line 54
    .line 55
    iget-object v6, v0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$performEdit$1;->k:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object v10, v6

    .line 61
    goto/16 :goto_e

    .line 62
    .line 63
    :cond_2
    iget v1, v0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$performEdit$1;->m:I

    .line 64
    .line 65
    iget-object v6, v0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$performEdit$1;->l:Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;

    .line 66
    .line 67
    iget-object v10, v0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$performEdit$1;->k:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object/from16 v45, v6

    .line 73
    .line 74
    move v6, v1

    .line 75
    move-object/from16 v1, v45

    .line 76
    .line 77
    goto/16 :goto_d

    .line 78
    .line 79
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object/from16 v6, p1

    .line 83
    .line 84
    goto/16 :goto_5

    .line 85
    .line 86
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iput v12, v0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$performEdit$1;->n:I

    .line 94
    .line 95
    sget-object v6, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$EditProfileStarted;->a:Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$EditProfileStarted;

    .line 96
    .line 97
    invoke-virtual {v2, v6, v0}, Lcom/feature/v2/editprofile/presentation/state/EditProfileReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    if-ne v14, v5, :cond_6

    .line 101
    .line 102
    goto/16 :goto_11

    .line 103
    .line 104
    :cond_6
    :goto_0
    iget-object v6, v1, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;->k:Lkotlinx/coroutines/flow/StateFlow;

    .line 105
    .line 106
    invoke-interface {v6}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    check-cast v6, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;

    .line 111
    .line 112
    new-instance v16, Lcom/core/v2/domain/editprofile/model/UpdateProfileParams;

    .line 113
    .line 114
    iget-object v12, v6, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->c:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v8, v6, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->e:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v15, v6, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->i:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v9, v6, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->k:Ljava/lang/String;

    .line 121
    .line 122
    if-eqz v9, :cond_9

    .line 123
    .line 124
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v17

    .line 128
    if-nez v17, :cond_7

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_7
    iget-object v6, v6, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->m:Lcom/core/v2/domain/signup/model/PhoneCode;

    .line 132
    .line 133
    if-eqz v6, :cond_8

    .line 134
    .line 135
    iget-object v6, v6, Lcom/core/v2/domain/signup/model/PhoneCode;->c:Ljava/lang/String;

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_8
    const/4 v6, 0x0

    .line 139
    :goto_1
    const-string v10, " "

    .line 140
    .line 141
    invoke-static {v6, v10, v9}, Landroidx/compose/foundation/text/y;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    move-object/from16 v20, v6

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_9
    :goto_2
    move-object/from16 v20, v13

    .line 149
    .line 150
    :goto_3
    const/16 v21, 0x0

    .line 151
    .line 152
    move-object/from16 v18, v8

    .line 153
    .line 154
    move-object/from16 v17, v12

    .line 155
    .line 156
    move-object/from16 v19, v15

    .line 157
    .line 158
    invoke-direct/range {v16 .. v21}, Lcom/core/v2/domain/editprofile/model/UpdateProfileParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    move-object/from16 v6, v16

    .line 162
    .line 163
    iget-object v8, v4, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 164
    .line 165
    iget-object v8, v8, Lcom/core/v2/datastore/model/AppSettings;->h:Lcom/core/v2/datastore/model/PersonalInfo;

    .line 166
    .line 167
    iget-object v8, v8, Lcom/core/v2/datastore/model/PersonalInfo;->f:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    if-nez v8, :cond_c

    .line 174
    .line 175
    if-eqz v20, :cond_b

    .line 176
    .line 177
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    if-nez v8, :cond_a

    .line 182
    .line 183
    const/16 v20, 0x0

    .line 184
    .line 185
    :cond_a
    move-object/from16 v8, v20

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_b
    const/4 v8, 0x0

    .line 189
    :goto_4
    invoke-static {v6, v8}, Lcom/core/v2/domain/editprofile/model/UpdateProfileParams;->a(Lcom/core/v2/domain/editprofile/model/UpdateProfileParams;Ljava/lang/String;)Lcom/core/v2/domain/editprofile/model/UpdateProfileParams;

    .line 190
    .line 191
    .line 192
    move-result-object v16

    .line 193
    move-object/from16 v6, v16

    .line 194
    .line 195
    :cond_c
    iget-object v8, v1, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;->d:Lcom/core/v2/domain/editprofile/usecase/UpdateProfileUseCase;

    .line 196
    .line 197
    iput v11, v0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$performEdit$1;->n:I

    .line 198
    .line 199
    invoke-virtual {v8, v6, v0}, Lcom/core/v2/domain/editprofile/usecase/UpdateProfileUseCase;->a(Lcom/core/v2/domain/editprofile/model/UpdateProfileParams;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    if-ne v6, v5, :cond_d

    .line 204
    .line 205
    goto/16 :goto_11

    .line 206
    .line 207
    :cond_d
    :goto_5
    check-cast v6, Lkotlin/Result;

    .line 208
    .line 209
    iget-object v6, v6, Lkotlin/Result;->h:Ljava/lang/Object;

    .line 210
    .line 211
    instance-of v8, v6, Lkotlin/Result$Failure;

    .line 212
    .line 213
    if-nez v8, :cond_1a

    .line 214
    .line 215
    move-object v8, v6

    .line 216
    check-cast v8, Lcom/core/v2/domain/common/model/User;

    .line 217
    .line 218
    iget-object v9, v4, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 219
    .line 220
    invoke-virtual {v9}, Lcom/core/v2/datastore/model/AppSettings;->b()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    if-nez v9, :cond_e

    .line 225
    .line 226
    move-object v9, v13

    .line 227
    :cond_e
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 228
    .line 229
    .line 230
    move-result v10

    .line 231
    const-string v11, "Guest User"

    .line 232
    .line 233
    if-nez v10, :cond_f

    .line 234
    .line 235
    move-object/from16 v17, v11

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_f
    move-object/from16 v17, v9

    .line 239
    .line 240
    :goto_6
    new-instance v15, Lcom/core/v2/analytics/firebase/mapper/ProfileAnalyticsData;

    .line 241
    .line 242
    const-string v20, "edit profile"

    .line 243
    .line 244
    const/16 v16, 0x12

    .line 245
    .line 246
    const/16 v18, 0x0

    .line 247
    .line 248
    const-string v19, "save"

    .line 249
    .line 250
    invoke-direct/range {v15 .. v20}, Lcom/core/v2/analytics/firebase/mapper/ProfileAnalyticsData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    const-string v9, "edit_account"

    .line 254
    .line 255
    invoke-static {v3, v9, v15}, Lg2/a;->E(Lcom/core/v2/analytics/firebase/tracker/AnalyticsTracker;Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;)V

    .line 256
    .line 257
    .line 258
    iget-object v9, v4, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 259
    .line 260
    invoke-virtual {v9}, Lcom/core/v2/datastore/model/AppSettings;->b()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    if-nez v9, :cond_10

    .line 265
    .line 266
    move-object v9, v13

    .line 267
    :cond_10
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 268
    .line 269
    .line 270
    move-result v10

    .line 271
    if-nez v10, :cond_11

    .line 272
    .line 273
    move-object/from16 v17, v11

    .line 274
    .line 275
    goto :goto_7

    .line 276
    :cond_11
    move-object/from16 v17, v9

    .line 277
    .line 278
    :goto_7
    new-instance v15, Lcom/core/v2/analytics/firebase/mapper/ProfileAnalyticsData;

    .line 279
    .line 280
    const-string v20, "edit profile"

    .line 281
    .line 282
    const/16 v16, 0x12

    .line 283
    .line 284
    const/16 v18, 0x0

    .line 285
    .line 286
    const-string v19, "save"

    .line 287
    .line 288
    invoke-direct/range {v15 .. v20}, Lcom/core/v2/analytics/firebase/mapper/ProfileAnalyticsData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    const-string v9, "edit_profile_save"

    .line 292
    .line 293
    sget-object v10, Lcom/core/v2/analytics/firebase/model/Platform;->k:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 294
    .line 295
    invoke-virtual {v3, v9, v15, v10}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->c(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 296
    .line 297
    .line 298
    new-instance v22, Lcom/feature/v2/editprofile/presentation/state/PersonalInfo;

    .line 299
    .line 300
    iget-object v9, v8, Lcom/core/v2/domain/common/model/User;->d:Ljava/lang/String;

    .line 301
    .line 302
    if-nez v9, :cond_12

    .line 303
    .line 304
    move-object/from16 v23, v13

    .line 305
    .line 306
    goto :goto_8

    .line 307
    :cond_12
    move-object/from16 v23, v9

    .line 308
    .line 309
    :goto_8
    iget-object v9, v8, Lcom/core/v2/domain/common/model/User;->e:Ljava/lang/String;

    .line 310
    .line 311
    if-nez v9, :cond_13

    .line 312
    .line 313
    move-object/from16 v26, v13

    .line 314
    .line 315
    goto :goto_9

    .line 316
    :cond_13
    move-object/from16 v26, v9

    .line 317
    .line 318
    :goto_9
    iget-object v9, v8, Lcom/core/v2/domain/common/model/User;->b:Ljava/lang/String;

    .line 319
    .line 320
    if-nez v9, :cond_14

    .line 321
    .line 322
    move-object/from16 v27, v13

    .line 323
    .line 324
    goto :goto_a

    .line 325
    :cond_14
    move-object/from16 v27, v9

    .line 326
    .line 327
    :goto_a
    iget-object v8, v8, Lcom/core/v2/domain/common/model/User;->g:Ljava/lang/String;

    .line 328
    .line 329
    if-nez v8, :cond_15

    .line 330
    .line 331
    move-object/from16 v29, v13

    .line 332
    .line 333
    goto :goto_b

    .line 334
    :cond_15
    move-object/from16 v29, v8

    .line 335
    .line 336
    :goto_b
    const-string v28, ""

    .line 337
    .line 338
    move-object/from16 v24, v26

    .line 339
    .line 340
    move-object/from16 v26, v28

    .line 341
    .line 342
    move-object/from16 v25, v27

    .line 343
    .line 344
    move-object/from16 v27, v29

    .line 345
    .line 346
    invoke-direct/range {v22 .. v28}, Lcom/feature/v2/editprofile/presentation/state/PersonalInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    move-object/from16 v27, v25

    .line 350
    .line 351
    iput-object v6, v0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$performEdit$1;->k:Ljava/lang/Object;

    .line 352
    .line 353
    iput-object v1, v0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$performEdit$1;->l:Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;

    .line 354
    .line 355
    iput v7, v0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$performEdit$1;->m:I

    .line 356
    .line 357
    const/4 v8, 0x3

    .line 358
    iput v8, v0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$performEdit$1;->n:I

    .line 359
    .line 360
    iget-object v8, v4, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 361
    .line 362
    iget-object v9, v8, Lcom/core/v2/datastore/model/AppSettings;->h:Lcom/core/v2/datastore/model/PersonalInfo;

    .line 363
    .line 364
    move-object/from16 v26, v24

    .line 365
    .line 366
    const/16 v24, 0x0

    .line 367
    .line 368
    const/16 v30, 0x41

    .line 369
    .line 370
    move-object/from16 v25, v23

    .line 371
    .line 372
    move-object/from16 v23, v9

    .line 373
    .line 374
    invoke-static/range {v23 .. v30}, Lcom/core/v2/datastore/model/PersonalInfo;->b(Lcom/core/v2/datastore/model/PersonalInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/core/v2/datastore/model/PersonalInfo;

    .line 375
    .line 376
    .line 377
    move-result-object v35

    .line 378
    const/16 v43, 0x0

    .line 379
    .line 380
    const v44, 0x3ff7f

    .line 381
    .line 382
    .line 383
    const/16 v31, 0x0

    .line 384
    .line 385
    const/16 v32, 0x0

    .line 386
    .line 387
    const/16 v33, 0x0

    .line 388
    .line 389
    const/16 v34, 0x0

    .line 390
    .line 391
    const/16 v36, 0x0

    .line 392
    .line 393
    const/16 v37, 0x0

    .line 394
    .line 395
    const/16 v38, 0x0

    .line 396
    .line 397
    const/16 v39, 0x0

    .line 398
    .line 399
    const/16 v40, 0x0

    .line 400
    .line 401
    const/16 v41, 0x0

    .line 402
    .line 403
    const/16 v42, 0x0

    .line 404
    .line 405
    move-object/from16 v30, v8

    .line 406
    .line 407
    invoke-static/range {v30 .. v44}, Lcom/core/v2/datastore/model/AppSettings;->a(Lcom/core/v2/datastore/model/AppSettings;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/core/v2/datastore/model/PersonalInfo;ILjava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)Lcom/core/v2/datastore/model/AppSettings;

    .line 408
    .line 409
    .line 410
    move-result-object v8

    .line 411
    invoke-virtual {v4, v8, v0}, Lcom/core/v2/datastore/AppSettingsManager;->d(Lcom/core/v2/datastore/model/AppSettings;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v8

    .line 415
    if-ne v8, v5, :cond_16

    .line 416
    .line 417
    goto :goto_c

    .line 418
    :cond_16
    move-object v8, v14

    .line 419
    :goto_c
    if-ne v8, v5, :cond_17

    .line 420
    .line 421
    goto/16 :goto_11

    .line 422
    .line 423
    :cond_17
    move-object v10, v6

    .line 424
    move v6, v7

    .line 425
    :goto_d
    iget-object v8, v1, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;->a:Lcom/feature/v2/editprofile/presentation/state/EditProfileReducerImpl;

    .line 426
    .line 427
    new-instance v9, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$EditProfileSuccess;

    .line 428
    .line 429
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 430
    .line 431
    .line 432
    iput-object v10, v0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$performEdit$1;->k:Ljava/lang/Object;

    .line 433
    .line 434
    iput-object v1, v0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$performEdit$1;->l:Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;

    .line 435
    .line 436
    iput v6, v0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$performEdit$1;->m:I

    .line 437
    .line 438
    const/4 v6, 0x4

    .line 439
    iput v6, v0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$performEdit$1;->n:I

    .line 440
    .line 441
    invoke-virtual {v8, v9, v0}, Lcom/feature/v2/editprofile/presentation/state/EditProfileReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    if-ne v14, v5, :cond_18

    .line 445
    .line 446
    goto/16 :goto_11

    .line 447
    .line 448
    :cond_18
    :goto_e
    iget-object v1, v1, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 449
    .line 450
    :cond_19
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    move-object v8, v6

    .line 455
    check-cast v8, Lcom/feature/v2/editprofile/presentation/state/NavigationState;

    .line 456
    .line 457
    sget-object v8, Lcom/feature/v2/editprofile/presentation/state/NavigationState$NavigateBack;->a:Lcom/feature/v2/editprofile/presentation/state/NavigationState$NavigateBack;

    .line 458
    .line 459
    invoke-interface {v1, v6, v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v6

    .line 463
    if-eqz v6, :cond_19

    .line 464
    .line 465
    move-object v6, v10

    .line 466
    :cond_1a
    invoke-static {v6}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    if-eqz v1, :cond_1f

    .line 471
    .line 472
    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v18

    .line 476
    iget-object v4, v4, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 477
    .line 478
    invoke-virtual {v4}, Lcom/core/v2/datastore/model/AppSettings;->b()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    if-nez v4, :cond_1b

    .line 483
    .line 484
    goto :goto_f

    .line 485
    :cond_1b
    move-object v13, v4

    .line 486
    :goto_f
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 487
    .line 488
    .line 489
    move-result v4

    .line 490
    if-nez v4, :cond_1c

    .line 491
    .line 492
    const-string v13, "not applicable"

    .line 493
    .line 494
    :cond_1c
    move-object/from16 v17, v13

    .line 495
    .line 496
    new-instance v15, Lcom/core/v2/analytics/firebase/mapper/ProfileAnalyticsData;

    .line 497
    .line 498
    const-string v20, "edit profile"

    .line 499
    .line 500
    const/16 v16, 0x10

    .line 501
    .line 502
    const-string v19, "save"

    .line 503
    .line 504
    invoke-direct/range {v15 .. v20}, Lcom/core/v2/analytics/firebase/mapper/ProfileAnalyticsData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    const-string v4, "edit_account_failed"

    .line 508
    .line 509
    invoke-static {v3, v4, v15}, Lg2/a;->E(Lcom/core/v2/analytics/firebase/tracker/AnalyticsTracker;Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;)V

    .line 510
    .line 511
    .line 512
    const-string v4, "edit_profile_fail"

    .line 513
    .line 514
    sget-object v8, Lcom/core/v2/analytics/firebase/model/Platform;->k:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 515
    .line 516
    invoke-virtual {v3, v4, v15, v8}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->c(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 517
    .line 518
    .line 519
    instance-of v3, v1, Lcom/core/v2/common/network/error/BackendApiException;

    .line 520
    .line 521
    if-eqz v3, :cond_1e

    .line 522
    .line 523
    check-cast v1, Lcom/core/v2/common/network/error/BackendApiException;

    .line 524
    .line 525
    iget v1, v1, Lcom/core/v2/common/network/error/BackendApiException;->h:I

    .line 526
    .line 527
    const/16 v3, 0x190

    .line 528
    .line 529
    if-ne v1, v3, :cond_1d

    .line 530
    .line 531
    sget-object v1, Lcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;->j:Lcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;

    .line 532
    .line 533
    goto :goto_10

    .line 534
    :cond_1d
    sget-object v1, Lcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;->k:Lcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;

    .line 535
    .line 536
    goto :goto_10

    .line 537
    :cond_1e
    sget-object v1, Lcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;->k:Lcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;

    .line 538
    .line 539
    :goto_10
    new-instance v3, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$EditProfileResponseError;

    .line 540
    .line 541
    invoke-direct {v3, v1}, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$EditProfileResponseError;-><init>(Lcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;)V

    .line 542
    .line 543
    .line 544
    iput-object v6, v0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$performEdit$1;->k:Ljava/lang/Object;

    .line 545
    .line 546
    const/4 v1, 0x0

    .line 547
    iput-object v1, v0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$performEdit$1;->l:Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;

    .line 548
    .line 549
    iput v7, v0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$performEdit$1;->m:I

    .line 550
    .line 551
    const/4 v1, 0x5

    .line 552
    iput v1, v0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$performEdit$1;->n:I

    .line 553
    .line 554
    invoke-virtual {v2, v3, v0}, Lcom/feature/v2/editprofile/presentation/state/EditProfileReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    if-ne v14, v5, :cond_1f

    .line 558
    .line 559
    :goto_11
    return-object v5

    .line 560
    :cond_1f
    return-object v14
.end method
