.class final Lcom/core/v2/data/inappmessaging/repository/InAppMessagingRepositoryImpl$getInAppMessage$2;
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
        "Lcom/core/v2/domain/inappmessaging/model/InAppMessageList;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.core.v2.data.inappmessaging.repository.InAppMessagingRepositoryImpl$getInAppMessage$2"
    f = "InAppMessagingRepositoryImpl.kt"
    l = {
        0x1d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:I

.field public final synthetic l:Lcom/core/v2/data/inappmessaging/repository/InAppMessagingRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/core/v2/data/inappmessaging/repository/InAppMessagingRepositoryImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/v2/data/inappmessaging/repository/InAppMessagingRepositoryImpl$getInAppMessage$2;->l:Lcom/core/v2/data/inappmessaging/repository/InAppMessagingRepositoryImpl;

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
    new-instance p1, Lcom/core/v2/data/inappmessaging/repository/InAppMessagingRepositoryImpl$getInAppMessage$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/core/v2/data/inappmessaging/repository/InAppMessagingRepositoryImpl$getInAppMessage$2;->l:Lcom/core/v2/data/inappmessaging/repository/InAppMessagingRepositoryImpl;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/core/v2/data/inappmessaging/repository/InAppMessagingRepositoryImpl$getInAppMessage$2;-><init>(Lcom/core/v2/data/inappmessaging/repository/InAppMessagingRepositoryImpl;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/core/v2/data/inappmessaging/repository/InAppMessagingRepositoryImpl$getInAppMessage$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/core/v2/data/inappmessaging/repository/InAppMessagingRepositoryImpl$getInAppMessage$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/core/v2/data/inappmessaging/repository/InAppMessagingRepositoryImpl$getInAppMessage$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v2, v0, Lcom/core/v2/data/inappmessaging/repository/InAppMessagingRepositoryImpl$getInAppMessage$2;->k:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Lkotlin/Result;

    .line 18
    .line 19
    iget-object v1, v1, Lkotlin/Result;->h:Ljava/lang/Object;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v1

    .line 30
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, v0, Lcom/core/v2/data/inappmessaging/repository/InAppMessagingRepositoryImpl$getInAppMessage$2;->l:Lcom/core/v2/data/inappmessaging/repository/InAppMessagingRepositoryImpl;

    .line 34
    .line 35
    iget-object v2, v2, Lcom/core/v2/data/inappmessaging/repository/InAppMessagingRepositoryImpl;->a:Lcom/core/v2/data/inappmessaging/datasource/InAppMessagingDataSourceImpl;

    .line 36
    .line 37
    iput v3, v0, Lcom/core/v2/data/inappmessaging/repository/InAppMessagingRepositoryImpl$getInAppMessage$2;->k:I

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Lcom/core/v2/data/inappmessaging/datasource/InAppMessagingDataSourceImpl;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-ne v2, v1, :cond_2

    .line 44
    .line 45
    return-object v1

    .line 46
    :cond_2
    move-object v1, v2

    .line 47
    :goto_0
    nop

    .line 48
    instance-of v2, v1, Lkotlin/Result$Failure;

    .line 49
    .line 50
    if-nez v2, :cond_32

    .line 51
    .line 52
    check-cast v1, Lcom/core/v2/data/inappmessaging/model/InAppMessagingResponse;

    .line 53
    .line 54
    const-string v2, "response"

    .line 55
    .line 56
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v1, Lcom/core/v2/data/inappmessaging/model/InAppMessagingResponse;->a:Ljava/util/List;

    .line 60
    .line 61
    new-instance v2, Ljava/util/ArrayList;

    .line 62
    .line 63
    const/16 v4, 0xa

    .line 64
    .line 65
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_31

    .line 81
    .line 82
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Lcom/core/v2/data/inappmessaging/model/InAppMessageItem;

    .line 87
    .line 88
    iget-object v5, v4, Lcom/core/v2/data/inappmessaging/model/InAppMessageItem;->f:Lcom/core/v2/data/inappmessaging/model/InAppModal;

    .line 89
    .line 90
    iget-object v7, v4, Lcom/core/v2/data/inappmessaging/model/InAppMessageItem;->a:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v6, v4, Lcom/core/v2/data/inappmessaging/model/InAppMessageItem;->b:Ljava/lang/Boolean;

    .line 93
    .line 94
    if-eqz v6, :cond_3

    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    goto :goto_2

    .line 101
    :cond_3
    move v6, v3

    .line 102
    :goto_2
    iget-object v8, v4, Lcom/core/v2/data/inappmessaging/model/InAppMessageItem;->c:Ljava/lang/String;

    .line 103
    .line 104
    const-string v9, ""

    .line 105
    .line 106
    if-nez v8, :cond_4

    .line 107
    .line 108
    move-object v8, v9

    .line 109
    :cond_4
    iget-object v10, v4, Lcom/core/v2/data/inappmessaging/model/InAppMessageItem;->d:Ljava/lang/String;

    .line 110
    .line 111
    if-nez v10, :cond_5

    .line 112
    .line 113
    move-object v10, v9

    .line 114
    :cond_5
    iget-object v11, v4, Lcom/core/v2/data/inappmessaging/model/InAppMessageItem;->e:Ljava/lang/String;

    .line 115
    .line 116
    if-nez v11, :cond_6

    .line 117
    .line 118
    move-object v11, v9

    .line 119
    :cond_6
    if-eqz v5, :cond_7

    .line 120
    .line 121
    iget-object v13, v5, Lcom/core/v2/data/inappmessaging/model/InAppModal;->c:Ljava/lang/String;

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_7
    const/4 v13, 0x0

    .line 125
    :goto_3
    if-nez v13, :cond_8

    .line 126
    .line 127
    move-object v13, v9

    .line 128
    :cond_8
    if-eqz v5, :cond_9

    .line 129
    .line 130
    iget-object v14, v5, Lcom/core/v2/data/inappmessaging/model/InAppModal;->d:Ljava/lang/String;

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_9
    const/4 v14, 0x0

    .line 134
    :goto_4
    if-nez v14, :cond_a

    .line 135
    .line 136
    move-object v14, v9

    .line 137
    :cond_a
    if-eqz v5, :cond_b

    .line 138
    .line 139
    iget-object v15, v5, Lcom/core/v2/data/inappmessaging/model/InAppModal;->m:Lcom/core/v2/data/inappmessaging/model/Image;

    .line 140
    .line 141
    if-eqz v15, :cond_b

    .line 142
    .line 143
    iget-object v15, v15, Lcom/core/v2/data/inappmessaging/model/Image;->a:Ljava/lang/String;

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_b
    const/4 v15, 0x0

    .line 147
    :goto_5
    if-eqz v5, :cond_c

    .line 148
    .line 149
    iget-object v3, v5, Lcom/core/v2/data/inappmessaging/model/InAppModal;->p:Lcom/core/v2/data/inappmessaging/model/IAMVideoDetail;

    .line 150
    .line 151
    if-eqz v3, :cond_c

    .line 152
    .line 153
    iget-object v3, v3, Lcom/core/v2/data/inappmessaging/model/IAMVideoDetail;->a:Ljava/lang/String;

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_c
    const/4 v3, 0x0

    .line 157
    :goto_6
    if-nez v3, :cond_d

    .line 158
    .line 159
    move-object/from16 v21, v9

    .line 160
    .line 161
    goto :goto_7

    .line 162
    :cond_d
    move-object/from16 v21, v3

    .line 163
    .line 164
    :goto_7
    if-eqz v5, :cond_e

    .line 165
    .line 166
    iget-object v3, v5, Lcom/core/v2/data/inappmessaging/model/InAppModal;->p:Lcom/core/v2/data/inappmessaging/model/IAMVideoDetail;

    .line 167
    .line 168
    if-eqz v3, :cond_e

    .line 169
    .line 170
    iget-object v3, v3, Lcom/core/v2/data/inappmessaging/model/IAMVideoDetail;->b:Ljava/lang/String;

    .line 171
    .line 172
    goto :goto_8

    .line 173
    :cond_e
    const/4 v3, 0x0

    .line 174
    :goto_8
    if-nez v3, :cond_f

    .line 175
    .line 176
    move-object/from16 v20, v9

    .line 177
    .line 178
    goto :goto_9

    .line 179
    :cond_f
    move-object/from16 v20, v3

    .line 180
    .line 181
    :goto_9
    if-eqz v5, :cond_10

    .line 182
    .line 183
    iget-object v3, v5, Lcom/core/v2/data/inappmessaging/model/InAppModal;->p:Lcom/core/v2/data/inappmessaging/model/IAMVideoDetail;

    .line 184
    .line 185
    if-eqz v3, :cond_10

    .line 186
    .line 187
    iget-object v3, v3, Lcom/core/v2/data/inappmessaging/model/IAMVideoDetail;->c:Ljava/lang/String;

    .line 188
    .line 189
    goto :goto_a

    .line 190
    :cond_10
    const/4 v3, 0x0

    .line 191
    :goto_a
    if-nez v3, :cond_11

    .line 192
    .line 193
    move-object/from16 v19, v9

    .line 194
    .line 195
    goto :goto_b

    .line 196
    :cond_11
    move-object/from16 v19, v3

    .line 197
    .line 198
    :goto_b
    if-eqz v5, :cond_12

    .line 199
    .line 200
    iget-object v3, v5, Lcom/core/v2/data/inappmessaging/model/InAppModal;->n:Ljava/lang/String;

    .line 201
    .line 202
    goto :goto_c

    .line 203
    :cond_12
    const/4 v3, 0x0

    .line 204
    :goto_c
    if-nez v3, :cond_13

    .line 205
    .line 206
    move-object/from16 v22, v9

    .line 207
    .line 208
    goto :goto_d

    .line 209
    :cond_13
    move-object/from16 v22, v3

    .line 210
    .line 211
    :goto_d
    if-eqz v5, :cond_14

    .line 212
    .line 213
    iget-object v3, v5, Lcom/core/v2/data/inappmessaging/model/InAppModal;->e:Ljava/lang/String;

    .line 214
    .line 215
    goto :goto_e

    .line 216
    :cond_14
    const/4 v3, 0x0

    .line 217
    :goto_e
    if-nez v3, :cond_15

    .line 218
    .line 219
    move-object v3, v9

    .line 220
    :cond_15
    if-eqz v5, :cond_16

    .line 221
    .line 222
    iget-object v12, v5, Lcom/core/v2/data/inappmessaging/model/InAppModal;->f:Ljava/lang/String;

    .line 223
    .line 224
    goto :goto_f

    .line 225
    :cond_16
    const/4 v12, 0x0

    .line 226
    :goto_f
    if-nez v12, :cond_17

    .line 227
    .line 228
    move-object/from16 v16, v9

    .line 229
    .line 230
    goto :goto_10

    .line 231
    :cond_17
    move-object/from16 v16, v12

    .line 232
    .line 233
    :goto_10
    if-eqz v5, :cond_18

    .line 234
    .line 235
    iget-object v12, v5, Lcom/core/v2/data/inappmessaging/model/InAppModal;->o:Lcom/core/v2/data/inappmessaging/model/InAppVideoDetail;

    .line 236
    .line 237
    if-eqz v12, :cond_18

    .line 238
    .line 239
    iget-object v12, v12, Lcom/core/v2/data/inappmessaging/model/InAppVideoDetail;->c:Ljava/lang/String;

    .line 240
    .line 241
    goto :goto_11

    .line 242
    :cond_18
    const/4 v12, 0x0

    .line 243
    :goto_11
    if-nez v12, :cond_19

    .line 244
    .line 245
    move-object/from16 v17, v9

    .line 246
    .line 247
    goto :goto_12

    .line 248
    :cond_19
    move-object/from16 v17, v12

    .line 249
    .line 250
    :goto_12
    if-eqz v5, :cond_1a

    .line 251
    .line 252
    iget-object v12, v5, Lcom/core/v2/data/inappmessaging/model/InAppModal;->o:Lcom/core/v2/data/inappmessaging/model/InAppVideoDetail;

    .line 253
    .line 254
    if-eqz v12, :cond_1a

    .line 255
    .line 256
    iget-object v12, v12, Lcom/core/v2/data/inappmessaging/model/InAppVideoDetail;->b:Ljava/lang/String;

    .line 257
    .line 258
    goto :goto_13

    .line 259
    :cond_1a
    const/4 v12, 0x0

    .line 260
    :goto_13
    if-nez v12, :cond_1b

    .line 261
    .line 262
    move-object/from16 v18, v9

    .line 263
    .line 264
    goto :goto_14

    .line 265
    :cond_1b
    move-object/from16 v18, v12

    .line 266
    .line 267
    :goto_14
    if-eqz v5, :cond_1c

    .line 268
    .line 269
    iget-object v12, v5, Lcom/core/v2/data/inappmessaging/model/InAppModal;->b:Ljava/lang/String;

    .line 270
    .line 271
    goto :goto_15

    .line 272
    :cond_1c
    const/4 v12, 0x0

    .line 273
    :goto_15
    if-nez v12, :cond_1d

    .line 274
    .line 275
    move-object/from16 v23, v9

    .line 276
    .line 277
    goto :goto_16

    .line 278
    :cond_1d
    move-object/from16 v23, v12

    .line 279
    .line 280
    :goto_16
    if-eqz v5, :cond_1e

    .line 281
    .line 282
    iget-object v9, v5, Lcom/core/v2/data/inappmessaging/model/InAppModal;->b:Ljava/lang/String;

    .line 283
    .line 284
    goto :goto_17

    .line 285
    :cond_1e
    const/4 v9, 0x0

    .line 286
    :goto_17
    const-string v12, "FULL_SHEET"

    .line 287
    .line 288
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v12

    .line 292
    if-eqz v12, :cond_1f

    .line 293
    .line 294
    sget-object v9, Lcom/core/v2/domain/inappmessaging/model/SheetType;->h:Lcom/core/v2/domain/inappmessaging/model/SheetType;

    .line 295
    .line 296
    :goto_18
    move-object/from16 v24, v9

    .line 297
    .line 298
    goto :goto_19

    .line 299
    :cond_1f
    const-string v12, "HALF_SHEET"

    .line 300
    .line 301
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v9

    .line 305
    if-eqz v9, :cond_20

    .line 306
    .line 307
    sget-object v9, Lcom/core/v2/domain/inappmessaging/model/SheetType;->i:Lcom/core/v2/domain/inappmessaging/model/SheetType;

    .line 308
    .line 309
    goto :goto_18

    .line 310
    :cond_20
    sget-object v9, Lcom/core/v2/domain/inappmessaging/model/SheetType;->i:Lcom/core/v2/domain/inappmessaging/model/SheetType;

    .line 311
    .line 312
    goto :goto_18

    .line 313
    :goto_19
    if-eqz v5, :cond_21

    .line 314
    .line 315
    iget-object v9, v5, Lcom/core/v2/data/inappmessaging/model/InAppModal;->l:Ljava/lang/String;

    .line 316
    .line 317
    goto :goto_1a

    .line 318
    :cond_21
    const/4 v9, 0x0

    .line 319
    :goto_1a
    if-eqz v9, :cond_27

    .line 320
    .line 321
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 322
    .line 323
    .line 324
    move-result v12

    .line 325
    sparse-switch v12, :sswitch_data_0

    .line 326
    .line 327
    .line 328
    goto :goto_1c

    .line 329
    :sswitch_0
    const-string v12, "DONATE"

    .line 330
    .line 331
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v9

    .line 335
    if-nez v9, :cond_22

    .line 336
    .line 337
    goto :goto_1c

    .line 338
    :cond_22
    sget-object v9, Lcom/core/v2/domain/inappmessaging/model/ButtonType;->j:Lcom/core/v2/domain/inappmessaging/model/ButtonType;

    .line 339
    .line 340
    :goto_1b
    move-object/from16 v26, v9

    .line 341
    .line 342
    goto :goto_1d

    .line 343
    :sswitch_1
    const-string v12, "VIDEO"

    .line 344
    .line 345
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v9

    .line 349
    if-nez v9, :cond_23

    .line 350
    .line 351
    goto :goto_1c

    .line 352
    :cond_23
    sget-object v9, Lcom/core/v2/domain/inappmessaging/model/ButtonType;->h:Lcom/core/v2/domain/inappmessaging/model/ButtonType;

    .line 353
    .line 354
    goto :goto_1b

    .line 355
    :sswitch_2
    const-string v12, "LOGIN"

    .line 356
    .line 357
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v9

    .line 361
    if-nez v9, :cond_24

    .line 362
    .line 363
    goto :goto_1c

    .line 364
    :cond_24
    sget-object v9, Lcom/core/v2/domain/inappmessaging/model/ButtonType;->i:Lcom/core/v2/domain/inappmessaging/model/ButtonType;

    .line 365
    .line 366
    goto :goto_1b

    .line 367
    :sswitch_3
    const-string v12, "PAGE_SLUG"

    .line 368
    .line 369
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v9

    .line 373
    if-nez v9, :cond_25

    .line 374
    .line 375
    goto :goto_1c

    .line 376
    :cond_25
    sget-object v9, Lcom/core/v2/domain/inappmessaging/model/ButtonType;->k:Lcom/core/v2/domain/inappmessaging/model/ButtonType;

    .line 377
    .line 378
    goto :goto_1b

    .line 379
    :sswitch_4
    const-string v12, "EXTERNAL_LINK"

    .line 380
    .line 381
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v9

    .line 385
    if-nez v9, :cond_26

    .line 386
    .line 387
    goto :goto_1c

    .line 388
    :cond_26
    sget-object v9, Lcom/core/v2/domain/inappmessaging/model/ButtonType;->l:Lcom/core/v2/domain/inappmessaging/model/ButtonType;

    .line 389
    .line 390
    goto :goto_1b

    .line 391
    :cond_27
    :goto_1c
    sget-object v9, Lcom/core/v2/domain/inappmessaging/model/ButtonType;->l:Lcom/core/v2/domain/inappmessaging/model/ButtonType;

    .line 392
    .line 393
    goto :goto_1b

    .line 394
    :goto_1d
    iget-object v9, v4, Lcom/core/v2/data/inappmessaging/model/InAppMessageItem;->g:Ljava/util/List;

    .line 395
    .line 396
    if-eqz v9, :cond_2c

    .line 397
    .line 398
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v9

    .line 402
    check-cast v9, Lcom/core/v2/data/inappmessaging/model/TriggerData;

    .line 403
    .line 404
    if-eqz v9, :cond_2c

    .line 405
    .line 406
    new-instance v12, Lcom/core/v2/domain/inappmessaging/model/TriggerDetails;

    .line 407
    .line 408
    iget-object v0, v9, Lcom/core/v2/data/inappmessaging/model/TriggerData;->a:Ljava/lang/String;

    .line 409
    .line 410
    move-object/from16 v29, v1

    .line 411
    .line 412
    const-string v1, "app-start"

    .line 413
    .line 414
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    if-eqz v1, :cond_28

    .line 419
    .line 420
    sget-object v0, Lcom/core/v2/domain/inappmessaging/model/TriggerPoint;->h:Lcom/core/v2/domain/inappmessaging/model/TriggerPoint;

    .line 421
    .line 422
    goto :goto_1e

    .line 423
    :cond_28
    const-string v1, "video-playback"

    .line 424
    .line 425
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-eqz v0, :cond_29

    .line 430
    .line 431
    sget-object v0, Lcom/core/v2/domain/inappmessaging/model/TriggerPoint;->i:Lcom/core/v2/domain/inappmessaging/model/TriggerPoint;

    .line 432
    .line 433
    goto :goto_1e

    .line 434
    :cond_29
    const/4 v0, 0x0

    .line 435
    :goto_1e
    iget-object v1, v9, Lcom/core/v2/data/inappmessaging/model/TriggerData;->b:Ljava/lang/String;

    .line 436
    .line 437
    const-string v9, "ENTRY"

    .line 438
    .line 439
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v9

    .line 443
    if-eqz v9, :cond_2a

    .line 444
    .line 445
    sget-object v1, Lcom/core/v2/domain/inappmessaging/model/Activation;->h:Lcom/core/v2/domain/inappmessaging/model/Activation;

    .line 446
    .line 447
    goto :goto_1f

    .line 448
    :cond_2a
    const-string v9, "EXIT"

    .line 449
    .line 450
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    if-eqz v1, :cond_2b

    .line 455
    .line 456
    sget-object v1, Lcom/core/v2/domain/inappmessaging/model/Activation;->i:Lcom/core/v2/domain/inappmessaging/model/Activation;

    .line 457
    .line 458
    goto :goto_1f

    .line 459
    :cond_2b
    const/4 v1, 0x0

    .line 460
    :goto_1f
    invoke-direct {v12, v0, v1}, Lcom/core/v2/domain/inappmessaging/model/TriggerDetails;-><init>(Lcom/core/v2/domain/inappmessaging/model/TriggerPoint;Lcom/core/v2/domain/inappmessaging/model/Activation;)V

    .line 461
    .line 462
    .line 463
    move-object/from16 v25, v12

    .line 464
    .line 465
    goto :goto_20

    .line 466
    :cond_2c
    move-object/from16 v29, v1

    .line 467
    .line 468
    const/16 v25, 0x0

    .line 469
    .line 470
    :goto_20
    if-eqz v5, :cond_2d

    .line 471
    .line 472
    iget-object v0, v5, Lcom/core/v2/data/inappmessaging/model/InAppModal;->q:Lcom/core/v2/data/inappmessaging/model/PrimaryButtonPage;

    .line 473
    .line 474
    if-eqz v0, :cond_2d

    .line 475
    .line 476
    iget-object v12, v0, Lcom/core/v2/data/inappmessaging/model/PrimaryButtonPage;->a:Ljava/lang/String;

    .line 477
    .line 478
    move-object/from16 v27, v12

    .line 479
    .line 480
    goto :goto_21

    .line 481
    :cond_2d
    const/16 v27, 0x0

    .line 482
    .line 483
    :goto_21
    iget-object v0, v4, Lcom/core/v2/data/inappmessaging/model/InAppMessageItem;->h:Ljava/util/List;

    .line 484
    .line 485
    if-eqz v0, :cond_30

    .line 486
    .line 487
    new-instance v1, Ljava/util/ArrayList;

    .line 488
    .line 489
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 490
    .line 491
    .line 492
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    :cond_2e
    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 497
    .line 498
    .line 499
    move-result v4

    .line 500
    if-eqz v4, :cond_2f

    .line 501
    .line 502
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    check-cast v4, Lcom/core/v2/data/inappmessaging/model/InAppVideo;

    .line 507
    .line 508
    iget-object v4, v4, Lcom/core/v2/data/inappmessaging/model/InAppVideo;->b:Ljava/lang/String;

    .line 509
    .line 510
    if-eqz v4, :cond_2e

    .line 511
    .line 512
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    goto :goto_22

    .line 516
    :cond_2f
    :goto_23
    move-object/from16 v28, v1

    .line 517
    .line 518
    move v0, v6

    .line 519
    goto :goto_24

    .line 520
    :cond_30
    sget-object v1, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 521
    .line 522
    goto :goto_23

    .line 523
    :goto_24
    new-instance v6, Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;

    .line 524
    .line 525
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    move-object v9, v8

    .line 530
    move-object v12, v13

    .line 531
    move-object v13, v14

    .line 532
    move-object v14, v15

    .line 533
    move-object v8, v0

    .line 534
    move-object v15, v3

    .line 535
    invoke-direct/range {v6 .. v28}, Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/core/v2/domain/inappmessaging/model/SheetType;Lcom/core/v2/domain/inappmessaging/model/TriggerDetails;Lcom/core/v2/domain/inappmessaging/model/ButtonType;Ljava/lang/String;Ljava/util/List;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-object/from16 v0, p0

    .line 542
    .line 543
    move-object/from16 v1, v29

    .line 544
    .line 545
    const/4 v3, 0x1

    .line 546
    goto/16 :goto_1

    .line 547
    .line 548
    :cond_31
    new-instance v1, Lcom/core/v2/domain/inappmessaging/model/InAppMessageList;

    .line 549
    .line 550
    invoke-direct {v1, v2}, Lcom/core/v2/domain/inappmessaging/model/InAppMessageList;-><init>(Ljava/util/ArrayList;)V

    .line 551
    .line 552
    .line 553
    :cond_32
    new-instance v0, Lkotlin/Result;

    .line 554
    .line 555
    invoke-direct {v0, v1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    return-object v0

    .line 559
    :sswitch_data_0
    .sparse-switch
        -0x44bd4c12 -> :sswitch_4
        -0x23767da5 -> :sswitch_3
        0x453f749 -> :sswitch_2
        0x4de1c5b -> :sswitch_1
        0x78873e6f -> :sswitch_0
    .end sparse-switch
.end method
