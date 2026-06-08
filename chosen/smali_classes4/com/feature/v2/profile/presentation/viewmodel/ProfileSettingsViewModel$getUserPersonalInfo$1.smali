.class final Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$getUserPersonalInfo$1;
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
    c = "com.feature.v2.profile.presentation.viewmodel.ProfileSettingsViewModel$getUserPersonalInfo$1"
    f = "ProfileSettingsViewModel.kt"
    l = {
        0x21e,
        0x21f,
        0x228,
        0x229,
        0x22a,
        0x22c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:Ljava/lang/Object;

.field public l:Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;

.field public m:Lcom/feature/v2/profile/presentation/state/PersonalInfo;

.field public n:I

.field public o:I

.field public final synthetic p:Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;


# direct methods
.method public constructor <init>(Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$getUserPersonalInfo$1;->p:Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;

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
    new-instance p1, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$getUserPersonalInfo$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$getUserPersonalInfo$1;->p:Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$getUserPersonalInfo$1;-><init>(Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$getUserPersonalInfo$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$getUserPersonalInfo$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$getUserPersonalInfo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$getUserPersonalInfo$1;->p:Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->a:Lcom/feature/v2/profile/presentation/state/ProfileSettingsReducerImpl;

    .line 6
    .line 7
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget v4, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$getUserPersonalInfo$1;->o:I

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v4, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v1

    .line 26
    :pswitch_0
    iget-object v1, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$getUserPersonalInfo$1;->l:Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Throwable;

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object v6

    .line 34
    :pswitch_1
    iget-object v1, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$getUserPersonalInfo$1;->l:Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;

    .line 35
    .line 36
    check-cast v1, Lcom/core/v2/domain/common/model/User;

    .line 37
    .line 38
    iget-object v1, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$getUserPersonalInfo$1;->k:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_d

    .line 44
    .line 45
    :pswitch_2
    iget v1, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$getUserPersonalInfo$1;->n:I

    .line 46
    .line 47
    iget-object v4, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$getUserPersonalInfo$1;->m:Lcom/feature/v2/profile/presentation/state/PersonalInfo;

    .line 48
    .line 49
    iget-object v8, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$getUserPersonalInfo$1;->l:Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;

    .line 50
    .line 51
    iget-object v9, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$getUserPersonalInfo$1;->k:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object v10, v4

    .line 57
    move v4, v1

    .line 58
    :goto_0
    move-object v1, v9

    .line 59
    goto/16 :goto_c

    .line 60
    .line 61
    :pswitch_3
    iget v1, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$getUserPersonalInfo$1;->n:I

    .line 62
    .line 63
    iget-object v4, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$getUserPersonalInfo$1;->m:Lcom/feature/v2/profile/presentation/state/PersonalInfo;

    .line 64
    .line 65
    iget-object v8, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$getUserPersonalInfo$1;->l:Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;

    .line 66
    .line 67
    iget-object v9, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$getUserPersonalInfo$1;->k:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object v10, v4

    .line 73
    move v4, v1

    .line 74
    move-object v1, v8

    .line 75
    goto/16 :goto_b

    .line 76
    .line 77
    :pswitch_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-object/from16 v4, p1

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    const/4 v4, 0x1

    .line 91
    iput v4, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$getUserPersonalInfo$1;->o:I

    .line 92
    .line 93
    sget-object v4, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$FetchUserProfileStarted;->a:Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$FetchUserProfileStarted;

    .line 94
    .line 95
    invoke-virtual {v2, v4, v0}, Lcom/feature/v2/profile/presentation/state/ProfileSettingsReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    if-ne v6, v3, :cond_0

    .line 99
    .line 100
    goto/16 :goto_e

    .line 101
    .line 102
    :cond_0
    :goto_1
    iget-object v4, v1, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->c:Lcom/core/v2/data/userdetails/usecase/UserDetailsUseCase;

    .line 103
    .line 104
    const/4 v8, 0x2

    .line 105
    iput v8, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$getUserPersonalInfo$1;->o:I

    .line 106
    .line 107
    invoke-virtual {v4, v0}, Lcom/core/v2/data/userdetails/usecase/UserDetailsUseCase;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    if-ne v4, v3, :cond_1

    .line 112
    .line 113
    goto/16 :goto_e

    .line 114
    .line 115
    :cond_1
    :goto_2
    check-cast v4, Lkotlin/Result;

    .line 116
    .line 117
    iget-object v9, v4, Lkotlin/Result;->h:Ljava/lang/Object;

    .line 118
    .line 119
    instance-of v4, v9, Lkotlin/Result$Failure;

    .line 120
    .line 121
    if-nez v4, :cond_c

    .line 122
    .line 123
    move-object v4, v9

    .line 124
    check-cast v4, Lcom/core/v2/domain/common/model/User;

    .line 125
    .line 126
    new-instance v10, Lcom/feature/v2/profile/presentation/state/PersonalInfo;

    .line 127
    .line 128
    iget-object v8, v4, Lcom/core/v2/domain/common/model/User;->a:Ljava/lang/String;

    .line 129
    .line 130
    const-string v11, ""

    .line 131
    .line 132
    if-nez v8, :cond_2

    .line 133
    .line 134
    move-object v13, v11

    .line 135
    goto :goto_3

    .line 136
    :cond_2
    move-object v13, v8

    .line 137
    :goto_3
    iget-object v8, v4, Lcom/core/v2/domain/common/model/User;->d:Ljava/lang/String;

    .line 138
    .line 139
    if-nez v8, :cond_3

    .line 140
    .line 141
    move-object v14, v11

    .line 142
    goto :goto_4

    .line 143
    :cond_3
    move-object v14, v8

    .line 144
    :goto_4
    iget-object v8, v4, Lcom/core/v2/domain/common/model/User;->e:Ljava/lang/String;

    .line 145
    .line 146
    if-nez v8, :cond_4

    .line 147
    .line 148
    move-object v15, v11

    .line 149
    goto :goto_5

    .line 150
    :cond_4
    move-object v15, v8

    .line 151
    :goto_5
    iget-object v8, v4, Lcom/core/v2/domain/common/model/User;->b:Ljava/lang/String;

    .line 152
    .line 153
    if-nez v8, :cond_5

    .line 154
    .line 155
    move-object/from16 v16, v11

    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_5
    move-object/from16 v16, v8

    .line 159
    .line 160
    :goto_6
    iget-object v8, v4, Lcom/core/v2/domain/common/model/User;->f:Ljava/lang/String;

    .line 161
    .line 162
    if-nez v8, :cond_6

    .line 163
    .line 164
    move-object/from16 v17, v11

    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_6
    move-object/from16 v17, v8

    .line 168
    .line 169
    :goto_7
    iget-object v4, v4, Lcom/core/v2/domain/common/model/User;->g:Ljava/lang/String;

    .line 170
    .line 171
    move-object v12, v14

    .line 172
    move-object/from16 v14, v16

    .line 173
    .line 174
    if-nez v4, :cond_7

    .line 175
    .line 176
    move-object/from16 v16, v11

    .line 177
    .line 178
    :goto_8
    move-object v11, v13

    .line 179
    move-object v13, v15

    .line 180
    move-object/from16 v15, v17

    .line 181
    .line 182
    goto :goto_9

    .line 183
    :cond_7
    move-object/from16 v16, v4

    .line 184
    .line 185
    goto :goto_8

    .line 186
    :goto_9
    invoke-direct/range {v10 .. v16}, Lcom/feature/v2/profile/presentation/state/PersonalInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    move-object/from16 v17, v15

    .line 190
    .line 191
    move-object/from16 v18, v16

    .line 192
    .line 193
    move-object v15, v13

    .line 194
    move-object/from16 v16, v14

    .line 195
    .line 196
    move-object v14, v12

    .line 197
    iput-object v9, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$getUserPersonalInfo$1;->k:Ljava/lang/Object;

    .line 198
    .line 199
    iput-object v1, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$getUserPersonalInfo$1;->l:Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;

    .line 200
    .line 201
    iput-object v10, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$getUserPersonalInfo$1;->m:Lcom/feature/v2/profile/presentation/state/PersonalInfo;

    .line 202
    .line 203
    iput v5, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$getUserPersonalInfo$1;->n:I

    .line 204
    .line 205
    const/4 v4, 0x3

    .line 206
    iput v4, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$getUserPersonalInfo$1;->o:I

    .line 207
    .line 208
    iget-object v4, v1, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->e:Lcom/core/v2/datastore/AppSettingsManager;

    .line 209
    .line 210
    iget-object v8, v4, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 211
    .line 212
    iget-object v12, v8, Lcom/core/v2/datastore/model/AppSettings;->h:Lcom/core/v2/datastore/model/PersonalInfo;

    .line 213
    .line 214
    const/16 v19, 0x40

    .line 215
    .line 216
    move-object v13, v11

    .line 217
    invoke-static/range {v12 .. v19}, Lcom/core/v2/datastore/model/PersonalInfo;->b(Lcom/core/v2/datastore/model/PersonalInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/core/v2/datastore/model/PersonalInfo;

    .line 218
    .line 219
    .line 220
    move-result-object v24

    .line 221
    const/16 v32, 0x0

    .line 222
    .line 223
    const v33, 0x3ff7f

    .line 224
    .line 225
    .line 226
    const/16 v20, 0x0

    .line 227
    .line 228
    const/16 v21, 0x0

    .line 229
    .line 230
    const/16 v22, 0x0

    .line 231
    .line 232
    const/16 v23, 0x0

    .line 233
    .line 234
    const/16 v25, 0x0

    .line 235
    .line 236
    const/16 v26, 0x0

    .line 237
    .line 238
    const/16 v27, 0x0

    .line 239
    .line 240
    const/16 v28, 0x0

    .line 241
    .line 242
    const/16 v29, 0x0

    .line 243
    .line 244
    const/16 v30, 0x0

    .line 245
    .line 246
    const/16 v31, 0x0

    .line 247
    .line 248
    move-object/from16 v19, v8

    .line 249
    .line 250
    invoke-static/range {v19 .. v33}, Lcom/core/v2/datastore/model/AppSettings;->a(Lcom/core/v2/datastore/model/AppSettings;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/core/v2/datastore/model/PersonalInfo;ILjava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)Lcom/core/v2/datastore/model/AppSettings;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    invoke-virtual {v4, v8, v0}, Lcom/core/v2/datastore/AppSettingsManager;->d(Lcom/core/v2/datastore/model/AppSettings;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    if-ne v4, v3, :cond_8

    .line 259
    .line 260
    goto :goto_a

    .line 261
    :cond_8
    move-object v4, v6

    .line 262
    :goto_a
    if-ne v4, v3, :cond_9

    .line 263
    .line 264
    goto :goto_e

    .line 265
    :cond_9
    move v4, v5

    .line 266
    :goto_b
    iget-object v8, v1, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->a:Lcom/feature/v2/profile/presentation/state/ProfileSettingsReducerImpl;

    .line 267
    .line 268
    iput-object v9, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$getUserPersonalInfo$1;->k:Ljava/lang/Object;

    .line 269
    .line 270
    iput-object v1, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$getUserPersonalInfo$1;->l:Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;

    .line 271
    .line 272
    iput-object v10, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$getUserPersonalInfo$1;->m:Lcom/feature/v2/profile/presentation/state/PersonalInfo;

    .line 273
    .line 274
    iput v4, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$getUserPersonalInfo$1;->n:I

    .line 275
    .line 276
    const/4 v11, 0x4

    .line 277
    iput v11, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$getUserPersonalInfo$1;->o:I

    .line 278
    .line 279
    sget-object v11, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$FetchUserProfileSuccess;->a:Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$FetchUserProfileSuccess;

    .line 280
    .line 281
    invoke-virtual {v8, v11, v0}, Lcom/feature/v2/profile/presentation/state/ProfileSettingsReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    if-ne v6, v3, :cond_a

    .line 285
    .line 286
    goto :goto_e

    .line 287
    :cond_a
    move-object v8, v1

    .line 288
    goto/16 :goto_0

    .line 289
    .line 290
    :goto_c
    iget-object v8, v8, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->a:Lcom/feature/v2/profile/presentation/state/ProfileSettingsReducerImpl;

    .line 291
    .line 292
    new-instance v9, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$AddPersonalInfo;

    .line 293
    .line 294
    invoke-direct {v9, v10}, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$AddPersonalInfo;-><init>(Lcom/feature/v2/profile/presentation/state/PersonalInfo;)V

    .line 295
    .line 296
    .line 297
    iput-object v1, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$getUserPersonalInfo$1;->k:Ljava/lang/Object;

    .line 298
    .line 299
    iput-object v7, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$getUserPersonalInfo$1;->l:Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;

    .line 300
    .line 301
    iput-object v7, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$getUserPersonalInfo$1;->m:Lcom/feature/v2/profile/presentation/state/PersonalInfo;

    .line 302
    .line 303
    iput v4, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$getUserPersonalInfo$1;->n:I

    .line 304
    .line 305
    const/4 v4, 0x5

    .line 306
    iput v4, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$getUserPersonalInfo$1;->o:I

    .line 307
    .line 308
    invoke-virtual {v8, v9, v0}, Lcom/feature/v2/profile/presentation/state/ProfileSettingsReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    if-ne v6, v3, :cond_b

    .line 312
    .line 313
    goto :goto_e

    .line 314
    :cond_b
    :goto_d
    move-object v9, v1

    .line 315
    :cond_c
    invoke-static {v9}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    if-eqz v1, :cond_d

    .line 320
    .line 321
    iput-object v9, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$getUserPersonalInfo$1;->k:Ljava/lang/Object;

    .line 322
    .line 323
    iput-object v7, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$getUserPersonalInfo$1;->l:Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;

    .line 324
    .line 325
    iput v5, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$getUserPersonalInfo$1;->n:I

    .line 326
    .line 327
    const/4 v1, 0x6

    .line 328
    iput v1, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$getUserPersonalInfo$1;->o:I

    .line 329
    .line 330
    sget-object v1, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$FetchUserProfileFailed;->a:Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$FetchUserProfileFailed;

    .line 331
    .line 332
    invoke-virtual {v2, v1, v0}, Lcom/feature/v2/profile/presentation/state/ProfileSettingsReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    if-ne v6, v3, :cond_d

    .line 336
    .line 337
    :goto_e
    return-object v3

    .line 338
    :cond_d
    return-object v6

    .line 339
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
