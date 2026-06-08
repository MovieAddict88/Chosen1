.class final Lcom/core/v2/data/config/repository/ConfigRepositoryImpl$getConfigResponse$2;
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
        "Lkotlin/Result<",
        "+",
        "Lcom/core/v2/domain/appupdate/model/AppConfig;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.core.v2.data.config.repository.ConfigRepositoryImpl$getConfigResponse$2"
    f = "ConfigRepositoryImpl.kt"
    l = {
        0x1f,
        0x23
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:Lcom/core/v2/domain/appupdate/model/AppConfig;

.field public l:I

.field public final synthetic m:Lcom/core/v2/data/config/repository/ConfigRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/core/v2/data/config/repository/ConfigRepositoryImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/v2/data/config/repository/ConfigRepositoryImpl$getConfigResponse$2;->m:Lcom/core/v2/data/config/repository/ConfigRepositoryImpl;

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
    new-instance p1, Lcom/core/v2/data/config/repository/ConfigRepositoryImpl$getConfigResponse$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/core/v2/data/config/repository/ConfigRepositoryImpl$getConfigResponse$2;->m:Lcom/core/v2/data/config/repository/ConfigRepositoryImpl;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/core/v2/data/config/repository/ConfigRepositoryImpl$getConfigResponse$2;-><init>(Lcom/core/v2/data/config/repository/ConfigRepositoryImpl;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/core/v2/data/config/repository/ConfigRepositoryImpl$getConfigResponse$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/core/v2/data/config/repository/ConfigRepositoryImpl$getConfigResponse$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/core/v2/data/config/repository/ConfigRepositoryImpl$getConfigResponse$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 71

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v2, v0, Lcom/core/v2/data/config/repository/ConfigRepositoryImpl$getConfigResponse$2;->l:I

    .line 6
    .line 7
    iget-object v3, v0, Lcom/core/v2/data/config/repository/ConfigRepositoryImpl$getConfigResponse$2;->m:Lcom/core/v2/data/config/repository/ConfigRepositoryImpl;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    if-eq v2, v5, :cond_1

    .line 14
    .line 15
    if-ne v2, v4, :cond_0

    .line 16
    .line 17
    iget-object v1, v0, Lcom/core/v2/data/config/repository/ConfigRepositoryImpl$getConfigResponse$2;->k:Lcom/core/v2/domain/appupdate/model/AppConfig;

    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_5b

    .line 23
    .line 24
    :cond_0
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
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object/from16 v2, p1

    .line 36
    .line 37
    check-cast v2, Lkotlin/Result;

    .line 38
    .line 39
    iget-object v2, v2, Lkotlin/Result;->h:Ljava/lang/Object;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, v3, Lcom/core/v2/data/config/repository/ConfigRepositoryImpl;->a:Lcom/core/v2/data/config/datasource/ConfigDataSourceImpl;

    .line 46
    .line 47
    iput v5, v0, Lcom/core/v2/data/config/repository/ConfigRepositoryImpl$getConfigResponse$2;->l:I

    .line 48
    .line 49
    invoke-virtual {v2, v0}, Lcom/core/v2/data/config/datasource/ConfigDataSourceImpl;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-ne v2, v1, :cond_3

    .line 54
    .line 55
    goto/16 :goto_5a

    .line 56
    .line 57
    :cond_3
    :goto_0
    instance-of v5, v2, Lkotlin/Result$Failure;

    .line 58
    .line 59
    if-nez v5, :cond_5d

    .line 60
    .line 61
    check-cast v2, Lcom/core/v2/data/config/model/ConfigResponse;

    .line 62
    .line 63
    const-string v5, "net"

    .line 64
    .line 65
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v2, v2, Lcom/core/v2/data/config/model/ConfigResponse;->a:Lcom/core/v2/data/config/model/JsonData;

    .line 69
    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    iget-object v2, v2, Lcom/core/v2/data/config/model/JsonData;->a:Lcom/core/v2/data/config/model/ConfigJson;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    const/4 v2, 0x0

    .line 76
    :goto_1
    if-eqz v2, :cond_5

    .line 77
    .line 78
    iget-object v6, v2, Lcom/core/v2/data/config/model/ConfigJson;->a:Lcom/core/v2/data/config/model/Events;

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    const/4 v6, 0x0

    .line 82
    :goto_2
    if-eqz v2, :cond_6

    .line 83
    .line 84
    iget-object v7, v2, Lcom/core/v2/data/config/model/ConfigJson;->b:Lcom/core/v2/data/config/model/Features;

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_6
    const/4 v7, 0x0

    .line 88
    :goto_3
    if-eqz v2, :cond_7

    .line 89
    .line 90
    iget-object v8, v2, Lcom/core/v2/data/config/model/ConfigJson;->c:Lcom/core/v2/data/config/model/Versions;

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_7
    const/4 v8, 0x0

    .line 94
    :goto_4
    if-eqz v2, :cond_8

    .line 95
    .line 96
    iget-object v9, v2, Lcom/core/v2/data/config/model/ConfigJson;->d:Lcom/core/v2/data/config/model/Authentication;

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_8
    const/4 v9, 0x0

    .line 100
    :goto_5
    if-eqz v2, :cond_9

    .line 101
    .line 102
    iget-object v10, v2, Lcom/core/v2/data/config/model/ConfigJson;->e:Lcom/core/v2/data/config/model/Redirects;

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_9
    const/4 v10, 0x0

    .line 106
    :goto_6
    if-eqz v2, :cond_a

    .line 107
    .line 108
    iget-object v11, v2, Lcom/core/v2/data/config/model/ConfigJson;->f:Lcom/core/v2/data/config/model/QrCodeUrls;

    .line 109
    .line 110
    goto :goto_7

    .line 111
    :cond_a
    const/4 v11, 0x0

    .line 112
    :goto_7
    if-eqz v2, :cond_b

    .line 113
    .line 114
    iget-object v2, v2, Lcom/core/v2/data/config/model/ConfigJson;->g:Lcom/core/v2/data/config/model/SecurityConfig;

    .line 115
    .line 116
    goto :goto_8

    .line 117
    :cond_b
    const/4 v2, 0x0

    .line 118
    :goto_8
    if-eqz v8, :cond_c

    .line 119
    .line 120
    iget-object v12, v8, Lcom/core/v2/data/config/model/Versions;->a:Ljava/lang/String;

    .line 121
    .line 122
    goto :goto_9

    .line 123
    :cond_c
    const/4 v12, 0x0

    .line 124
    :goto_9
    const-string v13, ""

    .line 125
    .line 126
    if-nez v12, :cond_d

    .line 127
    .line 128
    move-object v15, v13

    .line 129
    goto :goto_a

    .line 130
    :cond_d
    move-object v15, v12

    .line 131
    :goto_a
    if-eqz v8, :cond_e

    .line 132
    .line 133
    iget-object v12, v8, Lcom/core/v2/data/config/model/Versions;->b:Ljava/lang/String;

    .line 134
    .line 135
    goto :goto_b

    .line 136
    :cond_e
    const/4 v12, 0x0

    .line 137
    :goto_b
    if-nez v12, :cond_f

    .line 138
    .line 139
    move-object/from16 v16, v13

    .line 140
    .line 141
    goto :goto_c

    .line 142
    :cond_f
    move-object/from16 v16, v12

    .line 143
    .line 144
    :goto_c
    const-wide/16 v17, 0x0

    .line 145
    .line 146
    if-eqz v8, :cond_10

    .line 147
    .line 148
    iget-object v12, v8, Lcom/core/v2/data/config/model/Versions;->c:Ljava/lang/Long;

    .line 149
    .line 150
    if-eqz v12, :cond_10

    .line 151
    .line 152
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 153
    .line 154
    .line 155
    move-result-wide v19

    .line 156
    goto :goto_d

    .line 157
    :cond_10
    move-wide/from16 v19, v17

    .line 158
    .line 159
    :goto_d
    if-eqz v8, :cond_11

    .line 160
    .line 161
    iget-object v8, v8, Lcom/core/v2/data/config/model/Versions;->d:Ljava/lang/Integer;

    .line 162
    .line 163
    if-eqz v8, :cond_11

    .line 164
    .line 165
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    goto :goto_e

    .line 170
    :cond_11
    const/4 v8, 0x0

    .line 171
    :goto_e
    if-eqz v6, :cond_12

    .line 172
    .line 173
    iget-object v14, v6, Lcom/core/v2/data/config/model/Events;->a:Ljava/lang/Boolean;

    .line 174
    .line 175
    if-eqz v14, :cond_12

    .line 176
    .line 177
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    goto :goto_f

    .line 182
    :cond_12
    const/4 v14, 0x0

    .line 183
    :goto_f
    if-eqz v6, :cond_13

    .line 184
    .line 185
    iget-object v5, v6, Lcom/core/v2/data/config/model/Events;->b:Ljava/lang/Boolean;

    .line 186
    .line 187
    if-eqz v5, :cond_13

    .line 188
    .line 189
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    move/from16 v21, v5

    .line 194
    .line 195
    goto :goto_10

    .line 196
    :cond_13
    const/16 v21, 0x0

    .line 197
    .line 198
    :goto_10
    if-eqz v6, :cond_14

    .line 199
    .line 200
    iget-object v5, v6, Lcom/core/v2/data/config/model/Events;->c:Ljava/lang/Long;

    .line 201
    .line 202
    if-eqz v5, :cond_14

    .line 203
    .line 204
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 205
    .line 206
    .line 207
    move-result-wide v17

    .line 208
    :cond_14
    move-wide/from16 v22, v17

    .line 209
    .line 210
    if-eqz v7, :cond_15

    .line 211
    .line 212
    iget-object v5, v7, Lcom/core/v2/data/config/model/Features;->a:Lcom/core/v2/data/config/model/Deeplink;

    .line 213
    .line 214
    if-eqz v5, :cond_15

    .line 215
    .line 216
    iget-object v5, v5, Lcom/core/v2/data/config/model/Deeplink;->a:Ljava/lang/Boolean;

    .line 217
    .line 218
    if-eqz v5, :cond_15

    .line 219
    .line 220
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    move/from16 v24, v5

    .line 225
    .line 226
    goto :goto_11

    .line 227
    :cond_15
    const/16 v24, 0x0

    .line 228
    .line 229
    :goto_11
    if-eqz v7, :cond_16

    .line 230
    .line 231
    iget-object v5, v7, Lcom/core/v2/data/config/model/Features;->a:Lcom/core/v2/data/config/model/Deeplink;

    .line 232
    .line 233
    if-eqz v5, :cond_16

    .line 234
    .line 235
    iget-object v5, v5, Lcom/core/v2/data/config/model/Deeplink;->b:Ljava/lang/String;

    .line 236
    .line 237
    goto :goto_12

    .line 238
    :cond_16
    const/4 v5, 0x0

    .line 239
    :goto_12
    if-nez v5, :cond_17

    .line 240
    .line 241
    move-object/from16 v25, v13

    .line 242
    .line 243
    goto :goto_13

    .line 244
    :cond_17
    move-object/from16 v25, v5

    .line 245
    .line 246
    :goto_13
    if-eqz v7, :cond_18

    .line 247
    .line 248
    iget-object v5, v7, Lcom/core/v2/data/config/model/Features;->b:Lcom/core/v2/data/config/model/Apptentive;

    .line 249
    .line 250
    if-eqz v5, :cond_18

    .line 251
    .line 252
    iget-object v5, v5, Lcom/core/v2/data/config/model/Apptentive;->a:Ljava/lang/Boolean;

    .line 253
    .line 254
    if-eqz v5, :cond_18

    .line 255
    .line 256
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    move/from16 v26, v5

    .line 261
    .line 262
    goto :goto_14

    .line 263
    :cond_18
    const/16 v26, 0x0

    .line 264
    .line 265
    :goto_14
    if-eqz v7, :cond_19

    .line 266
    .line 267
    iget-object v5, v7, Lcom/core/v2/data/config/model/Features;->b:Lcom/core/v2/data/config/model/Apptentive;

    .line 268
    .line 269
    if-eqz v5, :cond_19

    .line 270
    .line 271
    iget-object v5, v5, Lcom/core/v2/data/config/model/Apptentive;->b:Ljava/lang/String;

    .line 272
    .line 273
    goto :goto_15

    .line 274
    :cond_19
    const/4 v5, 0x0

    .line 275
    :goto_15
    if-nez v5, :cond_1a

    .line 276
    .line 277
    move-object/from16 v27, v13

    .line 278
    .line 279
    goto :goto_16

    .line 280
    :cond_1a
    move-object/from16 v27, v5

    .line 281
    .line 282
    :goto_16
    if-eqz v7, :cond_1b

    .line 283
    .line 284
    iget-object v5, v7, Lcom/core/v2/data/config/model/Features;->h:Lcom/core/v2/data/config/model/Feature;

    .line 285
    .line 286
    if-eqz v5, :cond_1b

    .line 287
    .line 288
    iget-object v5, v5, Lcom/core/v2/data/config/model/Feature;->a:Ljava/lang/Boolean;

    .line 289
    .line 290
    if-eqz v5, :cond_1b

    .line 291
    .line 292
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    move/from16 v54, v5

    .line 297
    .line 298
    goto :goto_17

    .line 299
    :cond_1b
    const/16 v54, 0x0

    .line 300
    .line 301
    :goto_17
    if-eqz v7, :cond_1c

    .line 302
    .line 303
    iget-object v5, v7, Lcom/core/v2/data/config/model/Features;->c:Lcom/core/v2/data/config/model/AgeRestriction;

    .line 304
    .line 305
    if-eqz v5, :cond_1c

    .line 306
    .line 307
    iget-object v5, v5, Lcom/core/v2/data/config/model/AgeRestriction;->a:Ljava/lang/Boolean;

    .line 308
    .line 309
    if-eqz v5, :cond_1c

    .line 310
    .line 311
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    move/from16 v28, v5

    .line 316
    .line 317
    goto :goto_18

    .line 318
    :cond_1c
    const/16 v28, 0x0

    .line 319
    .line 320
    :goto_18
    if-eqz v7, :cond_1d

    .line 321
    .line 322
    iget-object v5, v7, Lcom/core/v2/data/config/model/Features;->c:Lcom/core/v2/data/config/model/AgeRestriction;

    .line 323
    .line 324
    if-eqz v5, :cond_1d

    .line 325
    .line 326
    iget-object v5, v5, Lcom/core/v2/data/config/model/AgeRestriction;->b:Lcom/core/v2/data/config/model/AgeRestrictionPayload;

    .line 327
    .line 328
    if-eqz v5, :cond_1d

    .line 329
    .line 330
    iget-object v5, v5, Lcom/core/v2/data/config/model/AgeRestrictionPayload;->a:Ljava/lang/Integer;

    .line 331
    .line 332
    if-eqz v5, :cond_1d

    .line 333
    .line 334
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    move/from16 v29, v5

    .line 339
    .line 340
    goto :goto_19

    .line 341
    :cond_1d
    const/16 v29, 0x0

    .line 342
    .line 343
    :goto_19
    if-eqz v7, :cond_1e

    .line 344
    .line 345
    iget-object v5, v7, Lcom/core/v2/data/config/model/Features;->i:Lcom/core/v2/data/config/model/Feature;

    .line 346
    .line 347
    if-eqz v5, :cond_1e

    .line 348
    .line 349
    iget-object v5, v5, Lcom/core/v2/data/config/model/Feature;->a:Ljava/lang/Boolean;

    .line 350
    .line 351
    if-eqz v5, :cond_1e

    .line 352
    .line 353
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    move/from16 v55, v5

    .line 358
    .line 359
    goto :goto_1a

    .line 360
    :cond_1e
    const/16 v55, 0x0

    .line 361
    .line 362
    :goto_1a
    if-eqz v7, :cond_1f

    .line 363
    .line 364
    iget-object v5, v7, Lcom/core/v2/data/config/model/Features;->d:Lcom/core/v2/data/config/model/PlayerFeatureConfig;

    .line 365
    .line 366
    if-eqz v5, :cond_1f

    .line 367
    .line 368
    iget-object v5, v5, Lcom/core/v2/data/config/model/PlayerFeatureConfig;->a:Ljava/lang/Boolean;

    .line 369
    .line 370
    if-eqz v5, :cond_1f

    .line 371
    .line 372
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    move/from16 v30, v5

    .line 377
    .line 378
    goto :goto_1b

    .line 379
    :cond_1f
    const/16 v30, 0x0

    .line 380
    .line 381
    :goto_1b
    if-eqz v7, :cond_20

    .line 382
    .line 383
    iget-object v5, v7, Lcom/core/v2/data/config/model/Features;->d:Lcom/core/v2/data/config/model/PlayerFeatureConfig;

    .line 384
    .line 385
    if-eqz v5, :cond_20

    .line 386
    .line 387
    iget-object v5, v5, Lcom/core/v2/data/config/model/PlayerFeatureConfig;->c:Ljava/lang/String;

    .line 388
    .line 389
    goto :goto_1c

    .line 390
    :cond_20
    const/4 v5, 0x0

    .line 391
    :goto_1c
    if-nez v5, :cond_21

    .line 392
    .line 393
    move-object/from16 v31, v13

    .line 394
    .line 395
    goto :goto_1d

    .line 396
    :cond_21
    move-object/from16 v31, v5

    .line 397
    .line 398
    :goto_1d
    if-eqz v7, :cond_22

    .line 399
    .line 400
    iget-object v5, v7, Lcom/core/v2/data/config/model/Features;->e:Lcom/core/v2/data/config/model/InAppModelConfig;

    .line 401
    .line 402
    if-eqz v5, :cond_22

    .line 403
    .line 404
    iget-object v5, v5, Lcom/core/v2/data/config/model/InAppModelConfig;->a:Ljava/lang/Boolean;

    .line 405
    .line 406
    if-eqz v5, :cond_22

    .line 407
    .line 408
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 409
    .line 410
    .line 411
    move-result v5

    .line 412
    move/from16 v49, v5

    .line 413
    .line 414
    goto :goto_1e

    .line 415
    :cond_22
    const/16 v49, 0x0

    .line 416
    .line 417
    :goto_1e
    if-eqz v7, :cond_23

    .line 418
    .line 419
    iget-object v5, v7, Lcom/core/v2/data/config/model/Features;->l:Lcom/core/v2/data/config/model/LiveChat;

    .line 420
    .line 421
    if-eqz v5, :cond_23

    .line 422
    .line 423
    iget-object v5, v5, Lcom/core/v2/data/config/model/LiveChat;->a:Ljava/lang/Boolean;

    .line 424
    .line 425
    if-eqz v5, :cond_23

    .line 426
    .line 427
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 428
    .line 429
    .line 430
    move-result v5

    .line 431
    move/from16 v50, v5

    .line 432
    .line 433
    goto :goto_1f

    .line 434
    :cond_23
    const/16 v50, 0x0

    .line 435
    .line 436
    :goto_1f
    const/16 v5, 0xa

    .line 437
    .line 438
    if-eqz v7, :cond_24

    .line 439
    .line 440
    iget-object v6, v7, Lcom/core/v2/data/config/model/Features;->l:Lcom/core/v2/data/config/model/LiveChat;

    .line 441
    .line 442
    if-eqz v6, :cond_24

    .line 443
    .line 444
    iget-object v6, v6, Lcom/core/v2/data/config/model/LiveChat;->b:Ljava/lang/Integer;

    .line 445
    .line 446
    if-eqz v6, :cond_24

    .line 447
    .line 448
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 449
    .line 450
    .line 451
    move-result v6

    .line 452
    move/from16 v51, v6

    .line 453
    .line 454
    goto :goto_20

    .line 455
    :cond_24
    move/from16 v51, v5

    .line 456
    .line 457
    :goto_20
    if-eqz v7, :cond_25

    .line 458
    .line 459
    iget-object v6, v7, Lcom/core/v2/data/config/model/Features;->f:Lcom/core/v2/data/config/model/Feedback;

    .line 460
    .line 461
    if-eqz v6, :cond_25

    .line 462
    .line 463
    iget-object v6, v6, Lcom/core/v2/data/config/model/Feedback;->a:Ljava/lang/Boolean;

    .line 464
    .line 465
    if-eqz v6, :cond_25

    .line 466
    .line 467
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 468
    .line 469
    .line 470
    move-result v6

    .line 471
    move/from16 v52, v6

    .line 472
    .line 473
    goto :goto_21

    .line 474
    :cond_25
    const/16 v52, 0x0

    .line 475
    .line 476
    :goto_21
    if-eqz v7, :cond_26

    .line 477
    .line 478
    iget-object v6, v7, Lcom/core/v2/data/config/model/Features;->g:Lcom/core/v2/data/config/model/SpotChecks;

    .line 479
    .line 480
    if-eqz v6, :cond_26

    .line 481
    .line 482
    iget-object v6, v6, Lcom/core/v2/data/config/model/SpotChecks;->a:Ljava/lang/Boolean;

    .line 483
    .line 484
    if-eqz v6, :cond_26

    .line 485
    .line 486
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 487
    .line 488
    .line 489
    move-result v6

    .line 490
    move/from16 v62, v6

    .line 491
    .line 492
    goto :goto_22

    .line 493
    :cond_26
    const/16 v62, 0x0

    .line 494
    .line 495
    :goto_22
    if-eqz v9, :cond_27

    .line 496
    .line 497
    iget-object v6, v9, Lcom/core/v2/data/config/model/Authentication;->a:Ljava/lang/Integer;

    .line 498
    .line 499
    if-eqz v6, :cond_27

    .line 500
    .line 501
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 502
    .line 503
    .line 504
    move-result v6

    .line 505
    :goto_23
    move/from16 v32, v6

    .line 506
    .line 507
    goto :goto_24

    .line 508
    :cond_27
    const/4 v6, 0x6

    .line 509
    goto :goto_23

    .line 510
    :goto_24
    if-eqz v9, :cond_28

    .line 511
    .line 512
    iget-object v6, v9, Lcom/core/v2/data/config/model/Authentication;->b:Ljava/lang/Integer;

    .line 513
    .line 514
    if-eqz v6, :cond_28

    .line 515
    .line 516
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 517
    .line 518
    .line 519
    move-result v6

    .line 520
    move/from16 v33, v6

    .line 521
    .line 522
    goto :goto_25

    .line 523
    :cond_28
    const/16 v33, 0x0

    .line 524
    .line 525
    :goto_25
    if-eqz v9, :cond_29

    .line 526
    .line 527
    iget-object v6, v9, Lcom/core/v2/data/config/model/Authentication;->c:Ljava/lang/Integer;

    .line 528
    .line 529
    if-eqz v6, :cond_29

    .line 530
    .line 531
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 532
    .line 533
    .line 534
    move-result v6

    .line 535
    move/from16 v34, v6

    .line 536
    .line 537
    goto :goto_26

    .line 538
    :cond_29
    const/16 v34, 0x0

    .line 539
    .line 540
    :goto_26
    if-eqz v10, :cond_2a

    .line 541
    .line 542
    iget-object v6, v10, Lcom/core/v2/data/config/model/Redirects;->b:Ljava/lang/String;

    .line 543
    .line 544
    goto :goto_27

    .line 545
    :cond_2a
    const/4 v6, 0x0

    .line 546
    :goto_27
    if-nez v6, :cond_2b

    .line 547
    .line 548
    move-object/from16 v37, v13

    .line 549
    .line 550
    goto :goto_28

    .line 551
    :cond_2b
    move-object/from16 v37, v6

    .line 552
    .line 553
    :goto_28
    if-eqz v10, :cond_2c

    .line 554
    .line 555
    iget-object v6, v10, Lcom/core/v2/data/config/model/Redirects;->c:Ljava/lang/String;

    .line 556
    .line 557
    goto :goto_29

    .line 558
    :cond_2c
    const/4 v6, 0x0

    .line 559
    :goto_29
    if-nez v6, :cond_2d

    .line 560
    .line 561
    move-object/from16 v38, v13

    .line 562
    .line 563
    goto :goto_2a

    .line 564
    :cond_2d
    move-object/from16 v38, v6

    .line 565
    .line 566
    :goto_2a
    if-eqz v10, :cond_2e

    .line 567
    .line 568
    iget-object v6, v10, Lcom/core/v2/data/config/model/Redirects;->a:Ljava/lang/String;

    .line 569
    .line 570
    goto :goto_2b

    .line 571
    :cond_2e
    const/4 v6, 0x0

    .line 572
    :goto_2b
    if-nez v6, :cond_2f

    .line 573
    .line 574
    move-object/from16 v40, v13

    .line 575
    .line 576
    goto :goto_2c

    .line 577
    :cond_2f
    move-object/from16 v40, v6

    .line 578
    .line 579
    :goto_2c
    if-eqz v10, :cond_30

    .line 580
    .line 581
    iget-object v6, v10, Lcom/core/v2/data/config/model/Redirects;->g:Ljava/lang/String;

    .line 582
    .line 583
    goto :goto_2d

    .line 584
    :cond_30
    const/4 v6, 0x0

    .line 585
    :goto_2d
    if-nez v6, :cond_31

    .line 586
    .line 587
    move-object/from16 v35, v13

    .line 588
    .line 589
    goto :goto_2e

    .line 590
    :cond_31
    move-object/from16 v35, v6

    .line 591
    .line 592
    :goto_2e
    if-eqz v10, :cond_32

    .line 593
    .line 594
    iget-object v6, v10, Lcom/core/v2/data/config/model/Redirects;->d:Ljava/lang/String;

    .line 595
    .line 596
    goto :goto_2f

    .line 597
    :cond_32
    const/4 v6, 0x0

    .line 598
    :goto_2f
    if-nez v6, :cond_33

    .line 599
    .line 600
    move-object/from16 v36, v13

    .line 601
    .line 602
    goto :goto_30

    .line 603
    :cond_33
    move-object/from16 v36, v6

    .line 604
    .line 605
    :goto_30
    if-eqz v10, :cond_34

    .line 606
    .line 607
    iget-object v6, v10, Lcom/core/v2/data/config/model/Redirects;->e:Ljava/lang/String;

    .line 608
    .line 609
    goto :goto_31

    .line 610
    :cond_34
    const/4 v6, 0x0

    .line 611
    :goto_31
    if-nez v6, :cond_35

    .line 612
    .line 613
    move-object/from16 v47, v13

    .line 614
    .line 615
    goto :goto_32

    .line 616
    :cond_35
    move-object/from16 v47, v6

    .line 617
    .line 618
    :goto_32
    if-eqz v10, :cond_36

    .line 619
    .line 620
    iget-object v6, v10, Lcom/core/v2/data/config/model/Redirects;->f:Ljava/lang/String;

    .line 621
    .line 622
    goto :goto_33

    .line 623
    :cond_36
    const/4 v6, 0x0

    .line 624
    :goto_33
    if-nez v6, :cond_37

    .line 625
    .line 626
    move-object/from16 v48, v13

    .line 627
    .line 628
    goto :goto_34

    .line 629
    :cond_37
    move-object/from16 v48, v6

    .line 630
    .line 631
    :goto_34
    if-eqz v10, :cond_38

    .line 632
    .line 633
    iget-object v6, v10, Lcom/core/v2/data/config/model/Redirects;->h:Ljava/lang/String;

    .line 634
    .line 635
    goto :goto_35

    .line 636
    :cond_38
    const/4 v6, 0x0

    .line 637
    :goto_35
    if-nez v6, :cond_39

    .line 638
    .line 639
    move-object/from16 v39, v13

    .line 640
    .line 641
    goto :goto_36

    .line 642
    :cond_39
    move-object/from16 v39, v6

    .line 643
    .line 644
    :goto_36
    if-eqz v11, :cond_3a

    .line 645
    .line 646
    iget-object v6, v11, Lcom/core/v2/data/config/model/QrCodeUrls;->a:Ljava/lang/String;

    .line 647
    .line 648
    goto :goto_37

    .line 649
    :cond_3a
    const/4 v6, 0x0

    .line 650
    :goto_37
    if-nez v6, :cond_3b

    .line 651
    .line 652
    move-object/from16 v41, v13

    .line 653
    .line 654
    goto :goto_38

    .line 655
    :cond_3b
    move-object/from16 v41, v6

    .line 656
    .line 657
    :goto_38
    if-eqz v11, :cond_3c

    .line 658
    .line 659
    iget-object v6, v11, Lcom/core/v2/data/config/model/QrCodeUrls;->b:Ljava/lang/String;

    .line 660
    .line 661
    goto :goto_39

    .line 662
    :cond_3c
    const/4 v6, 0x0

    .line 663
    :goto_39
    if-nez v6, :cond_3d

    .line 664
    .line 665
    move-object/from16 v42, v13

    .line 666
    .line 667
    goto :goto_3a

    .line 668
    :cond_3d
    move-object/from16 v42, v6

    .line 669
    .line 670
    :goto_3a
    if-eqz v11, :cond_3e

    .line 671
    .line 672
    iget-object v6, v11, Lcom/core/v2/data/config/model/QrCodeUrls;->c:Ljava/lang/String;

    .line 673
    .line 674
    goto :goto_3b

    .line 675
    :cond_3e
    const/4 v6, 0x0

    .line 676
    :goto_3b
    if-nez v6, :cond_3f

    .line 677
    .line 678
    move-object/from16 v43, v13

    .line 679
    .line 680
    goto :goto_3c

    .line 681
    :cond_3f
    move-object/from16 v43, v6

    .line 682
    .line 683
    :goto_3c
    if-eqz v11, :cond_40

    .line 684
    .line 685
    iget-object v6, v11, Lcom/core/v2/data/config/model/QrCodeUrls;->d:Ljava/lang/String;

    .line 686
    .line 687
    goto :goto_3d

    .line 688
    :cond_40
    const/4 v6, 0x0

    .line 689
    :goto_3d
    if-nez v6, :cond_41

    .line 690
    .line 691
    move-object/from16 v44, v13

    .line 692
    .line 693
    goto :goto_3e

    .line 694
    :cond_41
    move-object/from16 v44, v6

    .line 695
    .line 696
    :goto_3e
    if-eqz v11, :cond_42

    .line 697
    .line 698
    iget-object v6, v11, Lcom/core/v2/data/config/model/QrCodeUrls;->e:Ljava/lang/String;

    .line 699
    .line 700
    goto :goto_3f

    .line 701
    :cond_42
    const/4 v6, 0x0

    .line 702
    :goto_3f
    if-nez v6, :cond_43

    .line 703
    .line 704
    move-object/from16 v45, v13

    .line 705
    .line 706
    goto :goto_40

    .line 707
    :cond_43
    move-object/from16 v45, v6

    .line 708
    .line 709
    :goto_40
    if-eqz v11, :cond_44

    .line 710
    .line 711
    iget-object v6, v11, Lcom/core/v2/data/config/model/QrCodeUrls;->f:Ljava/lang/String;

    .line 712
    .line 713
    goto :goto_41

    .line 714
    :cond_44
    const/4 v6, 0x0

    .line 715
    :goto_41
    if-nez v6, :cond_45

    .line 716
    .line 717
    move-object/from16 v46, v13

    .line 718
    .line 719
    goto :goto_42

    .line 720
    :cond_45
    move-object/from16 v46, v6

    .line 721
    .line 722
    :goto_42
    if-eqz v2, :cond_46

    .line 723
    .line 724
    iget-object v6, v2, Lcom/core/v2/data/config/model/SecurityConfig;->a:Ljava/lang/String;

    .line 725
    .line 726
    goto :goto_43

    .line 727
    :cond_46
    const/4 v6, 0x0

    .line 728
    :goto_43
    if-nez v6, :cond_47

    .line 729
    .line 730
    move-object/from16 v60, v13

    .line 731
    .line 732
    goto :goto_44

    .line 733
    :cond_47
    move-object/from16 v60, v6

    .line 734
    .line 735
    :goto_44
    if-eqz v2, :cond_48

    .line 736
    .line 737
    iget-object v6, v2, Lcom/core/v2/data/config/model/SecurityConfig;->b:Ljava/lang/String;

    .line 738
    .line 739
    goto :goto_45

    .line 740
    :cond_48
    const/4 v6, 0x0

    .line 741
    :goto_45
    if-nez v6, :cond_49

    .line 742
    .line 743
    move-object/from16 v61, v13

    .line 744
    .line 745
    goto :goto_46

    .line 746
    :cond_49
    move-object/from16 v61, v6

    .line 747
    .line 748
    :goto_46
    if-eqz v2, :cond_4a

    .line 749
    .line 750
    iget-object v2, v2, Lcom/core/v2/data/config/model/SecurityConfig;->c:Ljava/lang/String;

    .line 751
    .line 752
    goto :goto_47

    .line 753
    :cond_4a
    const/4 v2, 0x0

    .line 754
    :goto_47
    if-nez v2, :cond_4b

    .line 755
    .line 756
    move-object/from16 v53, v13

    .line 757
    .line 758
    goto :goto_48

    .line 759
    :cond_4b
    move-object/from16 v53, v2

    .line 760
    .line 761
    :goto_48
    if-eqz v7, :cond_4f

    .line 762
    .line 763
    iget-object v2, v7, Lcom/core/v2/data/config/model/Features;->j:Lcom/core/v2/data/config/model/VideoPlaybackConfig;

    .line 764
    .line 765
    if-eqz v2, :cond_4f

    .line 766
    .line 767
    iget-boolean v6, v2, Lcom/core/v2/data/config/model/VideoPlaybackConfig;->a:Z

    .line 768
    .line 769
    iget-object v2, v2, Lcom/core/v2/data/config/model/VideoPlaybackConfig;->b:Lcom/core/v2/data/config/model/VideoPlaybackPayload;

    .line 770
    .line 771
    if-eqz v2, :cond_4e

    .line 772
    .line 773
    iget-object v9, v2, Lcom/core/v2/data/config/model/VideoPlaybackPayload;->a:Ljava/util/List;

    .line 774
    .line 775
    new-instance v10, Ljava/util/ArrayList;

    .line 776
    .line 777
    invoke-static {v9, v5}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    .line 778
    .line 779
    .line 780
    move-result v5

    .line 781
    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 782
    .line 783
    .line 784
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 785
    .line 786
    .line 787
    move-result-object v5

    .line 788
    :goto_49
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 789
    .line 790
    .line 791
    move-result v9

    .line 792
    if-eqz v9, :cond_4c

    .line 793
    .line 794
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v9

    .line 798
    check-cast v9, Lcom/core/v2/data/config/model/Capability;

    .line 799
    .line 800
    new-instance v11, Lcom/core/v2/domain/appupdate/model/VideoCapabilityConfig;

    .line 801
    .line 802
    iget v12, v9, Lcom/core/v2/data/config/model/Capability;->a:I

    .line 803
    .line 804
    iget v4, v9, Lcom/core/v2/data/config/model/Capability;->b:I

    .line 805
    .line 806
    move-object/from16 v18, v5

    .line 807
    .line 808
    iget v5, v9, Lcom/core/v2/data/config/model/Capability;->c:I

    .line 809
    .line 810
    iget v9, v9, Lcom/core/v2/data/config/model/Capability;->d:I

    .line 811
    .line 812
    invoke-direct {v11, v12, v4, v5, v9}, Lcom/core/v2/domain/appupdate/model/VideoCapabilityConfig;-><init>(IIII)V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    move-object/from16 v5, v18

    .line 819
    .line 820
    const/4 v4, 0x2

    .line 821
    goto :goto_49

    .line 822
    :cond_4c
    iget-object v2, v2, Lcom/core/v2/data/config/model/VideoPlaybackPayload;->b:Lcom/core/v2/data/config/model/Capability;

    .line 823
    .line 824
    if-eqz v2, :cond_4d

    .line 825
    .line 826
    new-instance v4, Lcom/core/v2/domain/appupdate/model/VideoCapabilityConfig;

    .line 827
    .line 828
    iget v5, v2, Lcom/core/v2/data/config/model/Capability;->a:I

    .line 829
    .line 830
    iget v9, v2, Lcom/core/v2/data/config/model/Capability;->b:I

    .line 831
    .line 832
    iget v11, v2, Lcom/core/v2/data/config/model/Capability;->c:I

    .line 833
    .line 834
    iget v2, v2, Lcom/core/v2/data/config/model/Capability;->d:I

    .line 835
    .line 836
    invoke-direct {v4, v5, v9, v11, v2}, Lcom/core/v2/domain/appupdate/model/VideoCapabilityConfig;-><init>(IIII)V

    .line 837
    .line 838
    .line 839
    goto :goto_4a

    .line 840
    :cond_4d
    const/4 v4, 0x0

    .line 841
    :goto_4a
    new-instance v2, Lcom/core/v2/domain/appupdate/model/VideoPlaybackPayload;

    .line 842
    .line 843
    invoke-direct {v2, v10, v4}, Lcom/core/v2/domain/appupdate/model/VideoPlaybackPayload;-><init>(Ljava/util/ArrayList;Lcom/core/v2/domain/appupdate/model/VideoCapabilityConfig;)V

    .line 844
    .line 845
    .line 846
    goto :goto_4b

    .line 847
    :cond_4e
    const/4 v2, 0x0

    .line 848
    :goto_4b
    new-instance v4, Lcom/core/v2/domain/appupdate/model/VideoPlaybackConfig;

    .line 849
    .line 850
    invoke-direct {v4, v6, v2}, Lcom/core/v2/domain/appupdate/model/VideoPlaybackConfig;-><init>(ZLcom/core/v2/domain/appupdate/model/VideoPlaybackPayload;)V

    .line 851
    .line 852
    .line 853
    move-object/from16 v56, v4

    .line 854
    .line 855
    goto :goto_4c

    .line 856
    :cond_4f
    const/16 v56, 0x0

    .line 857
    .line 858
    :goto_4c
    if-eqz v7, :cond_50

    .line 859
    .line 860
    iget-object v2, v7, Lcom/core/v2/data/config/model/Features;->k:Lcom/core/v2/data/config/model/Feature;

    .line 861
    .line 862
    if-eqz v2, :cond_50

    .line 863
    .line 864
    iget-object v2, v2, Lcom/core/v2/data/config/model/Feature;->a:Ljava/lang/Boolean;

    .line 865
    .line 866
    if-eqz v2, :cond_50

    .line 867
    .line 868
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 869
    .line 870
    .line 871
    move-result v2

    .line 872
    move/from16 v57, v2

    .line 873
    .line 874
    goto :goto_4d

    .line 875
    :cond_50
    const/16 v57, 0x0

    .line 876
    .line 877
    :goto_4d
    if-eqz v7, :cond_51

    .line 878
    .line 879
    iget-object v2, v7, Lcom/core/v2/data/config/model/Features;->m:Lcom/core/v2/data/config/model/UpNextConfig;

    .line 880
    .line 881
    if-eqz v2, :cond_51

    .line 882
    .line 883
    iget-object v2, v2, Lcom/core/v2/data/config/model/UpNextConfig;->a:Ljava/lang/Boolean;

    .line 884
    .line 885
    if-eqz v2, :cond_51

    .line 886
    .line 887
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 888
    .line 889
    .line 890
    move-result v2

    .line 891
    move/from16 v58, v2

    .line 892
    .line 893
    goto :goto_4e

    .line 894
    :cond_51
    const/16 v58, 0x0

    .line 895
    .line 896
    :goto_4e
    if-eqz v7, :cond_52

    .line 897
    .line 898
    iget-object v2, v7, Lcom/core/v2/data/config/model/Features;->m:Lcom/core/v2/data/config/model/UpNextConfig;

    .line 899
    .line 900
    if-eqz v2, :cond_52

    .line 901
    .line 902
    iget-object v2, v2, Lcom/core/v2/data/config/model/UpNextConfig;->b:Ljava/lang/Integer;

    .line 903
    .line 904
    move-object/from16 v59, v2

    .line 905
    .line 906
    goto :goto_4f

    .line 907
    :cond_52
    const/16 v59, 0x0

    .line 908
    .line 909
    :goto_4f
    if-eqz v7, :cond_53

    .line 910
    .line 911
    iget-object v2, v7, Lcom/core/v2/data/config/model/Features;->n:Lcom/core/v2/data/config/model/RecentSearch;

    .line 912
    .line 913
    if-eqz v2, :cond_53

    .line 914
    .line 915
    iget-object v2, v2, Lcom/core/v2/data/config/model/RecentSearch;->a:Ljava/lang/Boolean;

    .line 916
    .line 917
    if-eqz v2, :cond_53

    .line 918
    .line 919
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 920
    .line 921
    .line 922
    move-result v2

    .line 923
    move/from16 v63, v2

    .line 924
    .line 925
    goto :goto_50

    .line 926
    :cond_53
    const/16 v63, 0x0

    .line 927
    .line 928
    :goto_50
    if-eqz v7, :cond_54

    .line 929
    .line 930
    iget-object v2, v7, Lcom/core/v2/data/config/model/Features;->o:Lcom/core/v2/data/config/model/SearchAutoSuggestion;

    .line 931
    .line 932
    if-eqz v2, :cond_54

    .line 933
    .line 934
    iget-object v2, v2, Lcom/core/v2/data/config/model/SearchAutoSuggestion;->a:Ljava/lang/Boolean;

    .line 935
    .line 936
    if-eqz v2, :cond_54

    .line 937
    .line 938
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 939
    .line 940
    .line 941
    move-result v2

    .line 942
    move/from16 v64, v2

    .line 943
    .line 944
    goto :goto_51

    .line 945
    :cond_54
    const/16 v64, 0x0

    .line 946
    .line 947
    :goto_51
    if-eqz v7, :cond_55

    .line 948
    .line 949
    iget-object v2, v7, Lcom/core/v2/data/config/model/Features;->p:Lcom/core/v2/data/config/model/CalendarConfig;

    .line 950
    .line 951
    if-eqz v2, :cond_55

    .line 952
    .line 953
    iget-object v2, v2, Lcom/core/v2/data/config/model/CalendarConfig;->a:Ljava/lang/Boolean;

    .line 954
    .line 955
    if-eqz v2, :cond_55

    .line 956
    .line 957
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 958
    .line 959
    .line 960
    move-result v2

    .line 961
    move/from16 v65, v2

    .line 962
    .line 963
    goto :goto_52

    .line 964
    :cond_55
    const/16 v65, 0x0

    .line 965
    .line 966
    :goto_52
    if-eqz v7, :cond_56

    .line 967
    .line 968
    iget-object v2, v7, Lcom/core/v2/data/config/model/Features;->p:Lcom/core/v2/data/config/model/CalendarConfig;

    .line 969
    .line 970
    if-eqz v2, :cond_56

    .line 971
    .line 972
    iget-object v2, v2, Lcom/core/v2/data/config/model/CalendarConfig;->b:Ljava/lang/Integer;

    .line 973
    .line 974
    if-eqz v2, :cond_56

    .line 975
    .line 976
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 977
    .line 978
    .line 979
    move-result v2

    .line 980
    move/from16 v66, v2

    .line 981
    .line 982
    goto :goto_53

    .line 983
    :cond_56
    const/16 v66, 0x0

    .line 984
    .line 985
    :goto_53
    if-eqz v7, :cond_57

    .line 986
    .line 987
    iget-object v2, v7, Lcom/core/v2/data/config/model/Features;->q:Lcom/core/v2/data/config/model/Feature;

    .line 988
    .line 989
    if-eqz v2, :cond_57

    .line 990
    .line 991
    iget-object v2, v2, Lcom/core/v2/data/config/model/Feature;->a:Ljava/lang/Boolean;

    .line 992
    .line 993
    if-eqz v2, :cond_57

    .line 994
    .line 995
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 996
    .line 997
    .line 998
    move-result v2

    .line 999
    move/from16 v67, v2

    .line 1000
    .line 1001
    goto :goto_54

    .line 1002
    :cond_57
    const/16 v67, 0x0

    .line 1003
    .line 1004
    :goto_54
    if-eqz v7, :cond_58

    .line 1005
    .line 1006
    iget-object v2, v7, Lcom/core/v2/data/config/model/Features;->r:Lcom/core/v2/data/config/model/Feature;

    .line 1007
    .line 1008
    if-eqz v2, :cond_58

    .line 1009
    .line 1010
    iget-object v2, v2, Lcom/core/v2/data/config/model/Feature;->a:Ljava/lang/Boolean;

    .line 1011
    .line 1012
    if-eqz v2, :cond_58

    .line 1013
    .line 1014
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1015
    .line 1016
    .line 1017
    move-result v2

    .line 1018
    move/from16 v68, v2

    .line 1019
    .line 1020
    goto :goto_55

    .line 1021
    :cond_58
    const/16 v68, 0x0

    .line 1022
    .line 1023
    :goto_55
    if-eqz v7, :cond_59

    .line 1024
    .line 1025
    iget-object v2, v7, Lcom/core/v2/data/config/model/Features;->s:Lcom/core/v2/data/config/model/VideoAds;

    .line 1026
    .line 1027
    if-eqz v2, :cond_59

    .line 1028
    .line 1029
    iget-object v2, v2, Lcom/core/v2/data/config/model/VideoAds;->a:Ljava/lang/Boolean;

    .line 1030
    .line 1031
    if-eqz v2, :cond_59

    .line 1032
    .line 1033
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1034
    .line 1035
    .line 1036
    move-result v12

    .line 1037
    move/from16 v69, v12

    .line 1038
    .line 1039
    goto :goto_56

    .line 1040
    :cond_59
    const/16 v69, 0x0

    .line 1041
    .line 1042
    :goto_56
    if-eqz v7, :cond_5a

    .line 1043
    .line 1044
    iget-object v2, v7, Lcom/core/v2/data/config/model/Features;->s:Lcom/core/v2/data/config/model/VideoAds;

    .line 1045
    .line 1046
    if-eqz v2, :cond_5a

    .line 1047
    .line 1048
    iget-object v5, v2, Lcom/core/v2/data/config/model/VideoAds;->b:Ljava/lang/String;

    .line 1049
    .line 1050
    goto :goto_57

    .line 1051
    :cond_5a
    const/4 v5, 0x0

    .line 1052
    :goto_57
    if-nez v5, :cond_5b

    .line 1053
    .line 1054
    move-object/from16 v70, v13

    .line 1055
    .line 1056
    :goto_58
    move-wide/from16 v17, v19

    .line 1057
    .line 1058
    move/from16 v20, v14

    .line 1059
    .line 1060
    goto :goto_59

    .line 1061
    :cond_5b
    move-object/from16 v70, v5

    .line 1062
    .line 1063
    goto :goto_58

    .line 1064
    :goto_59
    new-instance v14, Lcom/core/v2/domain/appupdate/model/AppConfig;

    .line 1065
    .line 1066
    move/from16 v19, v8

    .line 1067
    .line 1068
    invoke-direct/range {v14 .. v70}, Lcom/core/v2/domain/appupdate/model/AppConfig;-><init>(Ljava/lang/String;Ljava/lang/String;JIZZJZLjava/lang/String;ZLjava/lang/String;ZIZLjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIZLjava/lang/String;ZZLcom/core/v2/domain/appupdate/model/VideoPlaybackConfig;ZZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZIZZZLjava/lang/String;)V

    .line 1069
    .line 1070
    .line 1071
    iget-object v2, v3, Lcom/core/v2/data/config/repository/ConfigRepositoryImpl;->b:Lcom/core/v2/datastore/config/AppConfigStore;

    .line 1072
    .line 1073
    iput-object v14, v0, Lcom/core/v2/data/config/repository/ConfigRepositoryImpl$getConfigResponse$2;->k:Lcom/core/v2/domain/appupdate/model/AppConfig;

    .line 1074
    .line 1075
    const/4 v3, 0x2

    .line 1076
    iput v3, v0, Lcom/core/v2/data/config/repository/ConfigRepositoryImpl$getConfigResponse$2;->l:I

    .line 1077
    .line 1078
    invoke-virtual {v2, v14, v0}, Lcom/core/v2/datastore/config/AppConfigStore;->a(Lcom/core/v2/domain/appupdate/model/AppConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v2

    .line 1082
    if-ne v2, v1, :cond_5c

    .line 1083
    .line 1084
    :goto_5a
    return-object v1

    .line 1085
    :cond_5c
    move-object v1, v14

    .line 1086
    :goto_5b
    move-object v2, v1

    .line 1087
    :cond_5d
    new-instance v1, Lkotlin/Result;

    .line 1088
    .line 1089
    invoke-direct {v1, v2}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 1090
    .line 1091
    .line 1092
    return-object v1
.end method
