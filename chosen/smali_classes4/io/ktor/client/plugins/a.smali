.class public final synthetic Lio/ktor/client/plugins/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lio/ktor/client/plugins/a;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lio/ktor/client/HttpClientConfig;)V
    .locals 0

    .line 2
    const/4 p1, 0x1

    iput p1, p0, Lio/ktor/client/plugins/a;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lio/ktor/client/plugins/a;->h:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x3

    .line 7
    sget-object v4, Lio/ktor/client/plugins/api/Send;->a:Lio/ktor/client/plugins/api/Send;

    .line 8
    .line 9
    const-string v5, "$this$createClientPlugin"

    .line 10
    .line 11
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Lio/ktor/client/plugins/api/ClientPluginBuilder;

    .line 20
    .line 21
    sget-object v2, Lio/ktor/client/plugins/HttpTimeoutKt;->a:Lorg/slf4j/Logger;

    .line 22
    .line 23
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, v1, Lio/ktor/client/plugins/api/ClientPluginBuilder;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lio/ktor/client/plugins/HttpTimeoutConfig;

    .line 29
    .line 30
    iget-object v3, v2, Lio/ktor/client/plugins/HttpTimeoutConfig;->a:Ljava/lang/Long;

    .line 31
    .line 32
    iget-object v5, v2, Lio/ktor/client/plugins/HttpTimeoutConfig;->b:Ljava/lang/Long;

    .line 33
    .line 34
    iget-object v2, v2, Lio/ktor/client/plugins/HttpTimeoutConfig;->c:Ljava/lang/Long;

    .line 35
    .line 36
    new-instance v8, Lio/ktor/client/plugins/HttpTimeoutKt$HttpTimeout$3$1;

    .line 37
    .line 38
    invoke-direct {v8, v3, v5, v2, v7}, Lio/ktor/client/plugins/HttpTimeoutKt$HttpTimeout$3$1;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v4, v8}, Lio/ktor/client/plugins/api/ClientPluginBuilder;->a(Lio/ktor/client/plugins/api/ClientHook;Lkotlin/coroutines/jvm/internal/SuspendLambda;)V

    .line 42
    .line 43
    .line 44
    return-object v6

    .line 45
    :pswitch_0
    move-object/from16 v15, p1

    .line 46
    .line 47
    check-cast v15, Lio/ktor/client/plugins/api/ClientPluginBuilder;

    .line 48
    .line 49
    sget-object v1, Lio/ktor/client/plugins/HttpRequestRetryKt;->a:Lorg/slf4j/Logger;

    .line 50
    .line 51
    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, v15, Lio/ktor/client/plugins/api/ClientPluginBuilder;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lio/ktor/client/plugins/HttpRequestRetryConfig;

    .line 57
    .line 58
    iget-object v10, v1, Lio/ktor/client/plugins/HttpRequestRetryConfig;->a:Lkotlin/jvm/functions/Function3;

    .line 59
    .line 60
    if-eqz v10, :cond_2

    .line 61
    .line 62
    iget-object v11, v1, Lio/ktor/client/plugins/HttpRequestRetryConfig;->b:Landroidx/compose/foundation/contextmenu/b;

    .line 63
    .line 64
    if-eqz v11, :cond_1

    .line 65
    .line 66
    iget-object v13, v1, Lio/ktor/client/plugins/HttpRequestRetryConfig;->c:Laa/a;

    .line 67
    .line 68
    if-eqz v13, :cond_0

    .line 69
    .line 70
    iget-object v2, v1, Lio/ktor/client/plugins/HttpRequestRetryConfig;->d:Lkotlin/jvm/functions/Function2;

    .line 71
    .line 72
    iget v12, v1, Lio/ktor/client/plugins/HttpRequestRetryConfig;->f:I

    .line 73
    .line 74
    iget-object v14, v1, Lio/ktor/client/plugins/HttpRequestRetryConfig;->e:Lkotlin/jvm/functions/Function2;

    .line 75
    .line 76
    new-instance v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$1;

    .line 77
    .line 78
    invoke-direct {v1, v12, v7}, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$1;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 79
    .line 80
    .line 81
    sget-object v3, Lio/ktor/client/plugins/api/RequestHook;->a:Lio/ktor/client/plugins/api/RequestHook;

    .line 82
    .line 83
    invoke-virtual {v15, v3, v1}, Lio/ktor/client/plugins/api/ClientPluginBuilder;->a(Lio/ktor/client/plugins/api/ClientHook;Lkotlin/coroutines/jvm/internal/SuspendLambda;)V

    .line 84
    .line 85
    .line 86
    new-instance v9, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;

    .line 87
    .line 88
    const/16 v17, 0x0

    .line 89
    .line 90
    move-object/from16 v16, v2

    .line 91
    .line 92
    invoke-direct/range {v9 .. v17}, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;-><init>(Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lio/ktor/client/plugins/api/ClientPluginBuilder;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v15, v4, v9}, Lio/ktor/client/plugins/api/ClientPluginBuilder;->a(Lio/ktor/client/plugins/api/ClientHook;Lkotlin/coroutines/jvm/internal/SuspendLambda;)V

    .line 96
    .line 97
    .line 98
    return-object v6

    .line 99
    :cond_0
    const-string v1, "delayMillis"

    .line 100
    .line 101
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v7

    .line 105
    :cond_1
    const-string v1, "shouldRetryOnException"

    .line 106
    .line 107
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v7

    .line 111
    :cond_2
    const-string v1, "shouldRetry"

    .line 112
    .line 113
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v7

    .line 117
    :pswitch_1
    move-object/from16 v1, p1

    .line 118
    .line 119
    check-cast v1, Lio/ktor/client/plugins/api/ClientPluginBuilder;

    .line 120
    .line 121
    sget-object v2, Lio/ktor/client/plugins/HttpRequestLifecycleKt;->a:Lorg/slf4j/Logger;

    .line 122
    .line 123
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-instance v2, Lio/ktor/client/plugins/HttpRequestLifecycleKt$HttpRequestLifecycle$1$1;

    .line 127
    .line 128
    invoke-direct {v2, v1, v7}, Lio/ktor/client/plugins/HttpRequestLifecycleKt$HttpRequestLifecycle$1$1;-><init>(Lio/ktor/client/plugins/api/ClientPluginBuilder;Lkotlin/coroutines/Continuation;)V

    .line 129
    .line 130
    .line 131
    sget-object v3, Lio/ktor/client/plugins/SetupRequestContext;->a:Lio/ktor/client/plugins/SetupRequestContext;

    .line 132
    .line 133
    invoke-virtual {v1, v3, v2}, Lio/ktor/client/plugins/api/ClientPluginBuilder;->a(Lio/ktor/client/plugins/api/ClientHook;Lkotlin/coroutines/jvm/internal/SuspendLambda;)V

    .line 134
    .line 135
    .line 136
    return-object v6

    .line 137
    :pswitch_2
    move-object/from16 v1, p1

    .line 138
    .line 139
    check-cast v1, Lio/ktor/client/plugins/api/ClientPluginBuilder;

    .line 140
    .line 141
    sget-object v2, Lio/ktor/client/plugins/HttpRedirectKt;->a:Ljava/util/Set;

    .line 142
    .line 143
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object v2, v1, Lio/ktor/client/plugins/api/ClientPluginBuilder;->b:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v2, Lio/ktor/client/plugins/HttpRedirectConfig;

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    new-instance v2, Lio/ktor/client/plugins/HttpRedirectKt$HttpRedirect$2$1;

    .line 154
    .line 155
    invoke-direct {v2, v1, v7}, Lio/ktor/client/plugins/HttpRedirectKt$HttpRedirect$2$1;-><init>(Lio/ktor/client/plugins/api/ClientPluginBuilder;Lkotlin/coroutines/Continuation;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v4, v2}, Lio/ktor/client/plugins/api/ClientPluginBuilder;->a(Lio/ktor/client/plugins/api/ClientHook;Lkotlin/coroutines/jvm/internal/SuspendLambda;)V

    .line 159
    .line 160
    .line 161
    return-object v6

    .line 162
    :pswitch_3
    move-object/from16 v1, p1

    .line 163
    .line 164
    check-cast v1, Lio/ktor/client/plugins/api/ClientPluginBuilder;

    .line 165
    .line 166
    sget-object v2, Lio/ktor/client/plugins/HttpPlainTextKt;->a:Lorg/slf4j/Logger;

    .line 167
    .line 168
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object v2, v1, Lio/ktor/client/plugins/api/ClientPluginBuilder;->b:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v2, Lio/ktor/client/plugins/HttpPlainTextConfig;

    .line 174
    .line 175
    iget-object v3, v2, Lio/ktor/client/plugins/HttpPlainTextConfig;->b:Ljava/util/LinkedHashMap;

    .line 176
    .line 177
    invoke-static {v3}, Lkotlin/collections/MapsKt;->q(Ljava/util/Map;)Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    new-instance v4, Lio/ktor/client/plugins/HttpPlainTextKt$HttpPlainText$lambda$0$$inlined$sortedByDescending$1;

    .line 182
    .line 183
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->l0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    iget-object v4, v2, Lio/ktor/client/plugins/HttpPlainTextConfig;->c:Ljava/nio/charset/Charset;

    .line 191
    .line 192
    iget-object v5, v2, Lio/ktor/client/plugins/HttpPlainTextConfig;->a:Ljava/util/LinkedHashSet;

    .line 193
    .line 194
    new-instance v8, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    :cond_3
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    if-eqz v9, :cond_4

    .line 208
    .line 209
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    move-object v10, v9

    .line 214
    check-cast v10, Ljava/nio/charset/Charset;

    .line 215
    .line 216
    iget-object v11, v2, Lio/ktor/client/plugins/HttpPlainTextConfig;->b:Ljava/util/LinkedHashMap;

    .line 217
    .line 218
    invoke-interface {v11, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    if-nez v10, :cond_3

    .line 223
    .line 224
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    goto :goto_0

    .line 228
    :cond_4
    new-instance v2, Lio/ktor/client/plugins/HttpPlainTextKt$HttpPlainText$lambda$0$$inlined$sortedBy$1;

    .line 229
    .line 230
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-static {v2, v8}, Lkotlin/collections/CollectionsKt;->l0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    new-instance v5, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    const-string v10, ","

    .line 251
    .line 252
    if-eqz v9, :cond_6

    .line 253
    .line 254
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    check-cast v9, Ljava/nio/charset/Charset;

    .line 259
    .line 260
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 261
    .line 262
    .line 263
    move-result v11

    .line 264
    if-lez v11, :cond_5

    .line 265
    .line 266
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    :cond_5
    invoke-static {v9}, Lio/ktor/utils/io/charsets/CharsetJVMKt;->b(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    goto :goto_1

    .line 277
    :cond_6
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    .line 283
    .line 284
    move-result v9

    .line 285
    if-eqz v9, :cond_9

    .line 286
    .line 287
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    check-cast v9, Lkotlin/Pair;

    .line 292
    .line 293
    iget-object v11, v9, Lkotlin/Pair;->h:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v11, Ljava/nio/charset/Charset;

    .line 296
    .line 297
    iget-object v9, v9, Lkotlin/Pair;->i:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v9, Ljava/lang/Number;

    .line 300
    .line 301
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 302
    .line 303
    .line 304
    move-result v9

    .line 305
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 306
    .line 307
    .line 308
    move-result v12

    .line 309
    if-lez v12, :cond_7

    .line 310
    .line 311
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    :cond_7
    float-to-double v12, v9

    .line 315
    const-wide/16 v14, 0x0

    .line 316
    .line 317
    cmpg-double v14, v14, v12

    .line 318
    .line 319
    if-gtz v14, :cond_8

    .line 320
    .line 321
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 322
    .line 323
    cmpg-double v12, v12, v14

    .line 324
    .line 325
    if-gtz v12, :cond_8

    .line 326
    .line 327
    const/16 v12, 0x64

    .line 328
    .line 329
    int-to-float v12, v12

    .line 330
    mul-float/2addr v12, v9

    .line 331
    invoke-static {v12}, Lkotlin/math/MathKt;->b(F)I

    .line 332
    .line 333
    .line 334
    move-result v9

    .line 335
    int-to-double v12, v9

    .line 336
    const-wide/high16 v14, 0x4059000000000000L    # 100.0

    .line 337
    .line 338
    div-double/2addr v12, v14

    .line 339
    new-instance v9, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
    .line 343
    .line 344
    invoke-static {v11}, Lio/ktor/utils/io/charsets/CharsetJVMKt;->b(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v11

    .line 348
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    const-string v11, ";q="

    .line 352
    .line 353
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v9, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v9

    .line 363
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    goto :goto_2

    .line 367
    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 368
    .line 369
    const-string v2, "Check failed."

    .line 370
    .line 371
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    throw v1

    .line 375
    :cond_9
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 376
    .line 377
    .line 378
    move-result v8

    .line 379
    if-nez v8, :cond_a

    .line 380
    .line 381
    invoke-static {v4}, Lio/ktor/utils/io/charsets/CharsetJVMKt;->b(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v8

    .line 385
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    :cond_a
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    check-cast v2, Ljava/nio/charset/Charset;

    .line 397
    .line 398
    if-nez v2, :cond_c

    .line 399
    .line 400
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    check-cast v2, Lkotlin/Pair;

    .line 405
    .line 406
    if-eqz v2, :cond_b

    .line 407
    .line 408
    iget-object v2, v2, Lkotlin/Pair;->h:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v2, Ljava/nio/charset/Charset;

    .line 411
    .line 412
    goto :goto_3

    .line 413
    :cond_b
    move-object v2, v7

    .line 414
    :goto_3
    if-nez v2, :cond_c

    .line 415
    .line 416
    sget-object v2, Lkotlin/text/Charsets;->a:Ljava/nio/charset/Charset;

    .line 417
    .line 418
    :cond_c
    new-instance v3, Lio/ktor/client/plugins/HttpPlainTextKt$HttpPlainText$2$1;

    .line 419
    .line 420
    invoke-direct {v3, v5, v2, v7}, Lio/ktor/client/plugins/HttpPlainTextKt$HttpPlainText$2$1;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)V

    .line 421
    .line 422
    .line 423
    sget-object v2, Lio/ktor/client/plugins/RenderRequestHook;->a:Lio/ktor/client/plugins/RenderRequestHook;

    .line 424
    .line 425
    invoke-virtual {v1, v2, v3}, Lio/ktor/client/plugins/api/ClientPluginBuilder;->a(Lio/ktor/client/plugins/api/ClientHook;Lkotlin/coroutines/jvm/internal/SuspendLambda;)V

    .line 426
    .line 427
    .line 428
    new-instance v2, Lio/ktor/client/plugins/HttpPlainTextKt$HttpPlainText$2$2;

    .line 429
    .line 430
    invoke-direct {v2, v4, v7}, Lio/ktor/client/plugins/HttpPlainTextKt$HttpPlainText$2$2;-><init>(Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)V

    .line 431
    .line 432
    .line 433
    sget-object v3, Lio/ktor/client/plugins/api/TransformResponseBodyHook;->a:Lio/ktor/client/plugins/api/TransformResponseBodyHook;

    .line 434
    .line 435
    invoke-virtual {v1, v3, v2}, Lio/ktor/client/plugins/api/ClientPluginBuilder;->a(Lio/ktor/client/plugins/api/ClientHook;Lkotlin/coroutines/jvm/internal/SuspendLambda;)V

    .line 436
    .line 437
    .line 438
    return-object v6

    .line 439
    :pswitch_4
    move-object/from16 v1, p1

    .line 440
    .line 441
    check-cast v1, Lio/ktor/client/plugins/api/ClientPluginBuilder;

    .line 442
    .line 443
    sget-object v2, Lio/ktor/client/plugins/HttpCallValidatorKt;->a:Lorg/slf4j/Logger;

    .line 444
    .line 445
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    iget-object v2, v1, Lio/ktor/client/plugins/api/ClientPluginBuilder;->b:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v2, Lio/ktor/client/plugins/HttpCallValidatorConfig;

    .line 451
    .line 452
    iget-object v3, v2, Lio/ktor/client/plugins/HttpCallValidatorConfig;->a:Ljava/util/ArrayList;

    .line 453
    .line 454
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->f0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    iget-object v5, v2, Lio/ktor/client/plugins/HttpCallValidatorConfig;->b:Ljava/util/ArrayList;

    .line 459
    .line 460
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->f0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    iget-boolean v2, v2, Lio/ktor/client/plugins/HttpCallValidatorConfig;->c:Z

    .line 465
    .line 466
    new-instance v8, Lio/ktor/client/plugins/HttpCallValidatorKt$HttpCallValidator$2$1;

    .line 467
    .line 468
    invoke-direct {v8, v2, v7}, Lio/ktor/client/plugins/HttpCallValidatorKt$HttpCallValidator$2$1;-><init>(ZLkotlin/coroutines/Continuation;)V

    .line 469
    .line 470
    .line 471
    sget-object v2, Lio/ktor/client/plugins/api/SetupRequest;->a:Lio/ktor/client/plugins/api/SetupRequest;

    .line 472
    .line 473
    invoke-virtual {v1, v2, v8}, Lio/ktor/client/plugins/api/ClientPluginBuilder;->a(Lio/ktor/client/plugins/api/ClientHook;Lkotlin/coroutines/jvm/internal/SuspendLambda;)V

    .line 474
    .line 475
    .line 476
    new-instance v2, Lio/ktor/client/plugins/HttpCallValidatorKt$HttpCallValidator$2$2;

    .line 477
    .line 478
    invoke-direct {v2, v3, v7}, Lio/ktor/client/plugins/HttpCallValidatorKt$HttpCallValidator$2$2;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v1, v4, v2}, Lio/ktor/client/plugins/api/ClientPluginBuilder;->a(Lio/ktor/client/plugins/api/ClientHook;Lkotlin/coroutines/jvm/internal/SuspendLambda;)V

    .line 482
    .line 483
    .line 484
    new-instance v2, Lio/ktor/client/plugins/HttpCallValidatorKt$HttpCallValidator$2$3;

    .line 485
    .line 486
    invoke-direct {v2, v5, v7}, Lio/ktor/client/plugins/HttpCallValidatorKt$HttpCallValidator$2$3;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 487
    .line 488
    .line 489
    sget-object v3, Lio/ktor/client/plugins/RequestError;->a:Lio/ktor/client/plugins/RequestError;

    .line 490
    .line 491
    invoke-virtual {v1, v3, v2}, Lio/ktor/client/plugins/api/ClientPluginBuilder;->a(Lio/ktor/client/plugins/api/ClientHook;Lkotlin/coroutines/jvm/internal/SuspendLambda;)V

    .line 492
    .line 493
    .line 494
    new-instance v2, Lio/ktor/client/plugins/HttpCallValidatorKt$HttpCallValidator$2$4;

    .line 495
    .line 496
    invoke-direct {v2, v5, v7}, Lio/ktor/client/plugins/HttpCallValidatorKt$HttpCallValidator$2$4;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 497
    .line 498
    .line 499
    sget-object v3, Lio/ktor/client/plugins/ReceiveError;->a:Lio/ktor/client/plugins/ReceiveError;

    .line 500
    .line 501
    invoke-virtual {v1, v3, v2}, Lio/ktor/client/plugins/api/ClientPluginBuilder;->a(Lio/ktor/client/plugins/api/ClientHook;Lkotlin/coroutines/jvm/internal/SuspendLambda;)V

    .line 502
    .line 503
    .line 504
    return-object v6

    .line 505
    :pswitch_5
    move-object/from16 v1, p1

    .line 506
    .line 507
    check-cast v1, Lio/ktor/client/plugins/api/ClientPluginBuilder;

    .line 508
    .line 509
    sget-object v2, Lio/ktor/client/plugins/DoubleReceivePluginKt;->a:Lio/ktor/util/AttributeKey;

    .line 510
    .line 511
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    iget-object v1, v1, Lio/ktor/client/plugins/api/ClientPluginBuilder;->a:Lio/ktor/client/HttpClient;

    .line 515
    .line 516
    iget-object v1, v1, Lio/ktor/client/HttpClient;->n:Lio/ktor/client/statement/HttpReceivePipeline;

    .line 517
    .line 518
    new-instance v2, Lio/ktor/client/plugins/DoubleReceivePluginKt$SaveBody$1$1;

    .line 519
    .line 520
    invoke-direct {v2, v3, v7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 521
    .line 522
    .line 523
    sget-object v3, Lio/ktor/client/statement/HttpReceivePipeline;->f:Lio/ktor/util/pipeline/PipelinePhase;

    .line 524
    .line 525
    invoke-virtual {v1, v3, v2}, Lio/ktor/util/pipeline/Pipeline;->g(Lio/ktor/util/pipeline/PipelinePhase;Lkotlin/jvm/functions/Function3;)V

    .line 526
    .line 527
    .line 528
    return-object v6

    .line 529
    :pswitch_6
    move-object/from16 v1, p1

    .line 530
    .line 531
    check-cast v1, Lio/ktor/client/plugins/HttpCallValidatorConfig;

    .line 532
    .line 533
    sget-object v3, Lio/ktor/client/plugins/DefaultResponseValidationKt;->a:Lio/ktor/util/AttributeKey;

    .line 534
    .line 535
    const-string v3, "$this$HttpResponseValidator"

    .line 536
    .line 537
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    const/4 v3, 0x0

    .line 541
    iput-boolean v3, v1, Lio/ktor/client/plugins/HttpCallValidatorConfig;->c:Z

    .line 542
    .line 543
    new-instance v3, Lio/ktor/client/plugins/DefaultResponseValidationKt$addDefaultResponseValidation$1$1;

    .line 544
    .line 545
    invoke-direct {v3, v2, v7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 546
    .line 547
    .line 548
    iget-object v1, v1, Lio/ktor/client/plugins/HttpCallValidatorConfig;->a:Ljava/util/ArrayList;

    .line 549
    .line 550
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    return-object v6

    .line 554
    :pswitch_7
    move-object/from16 v1, p1

    .line 555
    .line 556
    check-cast v1, Lio/ktor/client/plugins/api/ClientPluginBuilder;

    .line 557
    .line 558
    sget-object v4, Lio/ktor/client/plugins/BodyProgressKt;->a:Lio/ktor/util/AttributeKey;

    .line 559
    .line 560
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    new-instance v4, Lio/ktor/client/plugins/BodyProgressKt$BodyProgress$1$1;

    .line 564
    .line 565
    invoke-direct {v4, v3, v7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 566
    .line 567
    .line 568
    sget-object v3, Lio/ktor/client/plugins/AfterRenderHook;->a:Lio/ktor/client/plugins/AfterRenderHook;

    .line 569
    .line 570
    invoke-virtual {v1, v3, v4}, Lio/ktor/client/plugins/api/ClientPluginBuilder;->a(Lio/ktor/client/plugins/api/ClientHook;Lkotlin/coroutines/jvm/internal/SuspendLambda;)V

    .line 571
    .line 572
    .line 573
    new-instance v3, Lio/ktor/client/plugins/BodyProgressKt$BodyProgress$1$2;

    .line 574
    .line 575
    invoke-direct {v3, v2, v7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 576
    .line 577
    .line 578
    sget-object v2, Lio/ktor/client/plugins/AfterReceiveHook;->a:Lio/ktor/client/plugins/AfterReceiveHook;

    .line 579
    .line 580
    invoke-virtual {v1, v2, v3}, Lio/ktor/client/plugins/api/ClientPluginBuilder;->a(Lio/ktor/client/plugins/api/ClientHook;Lkotlin/coroutines/jvm/internal/SuspendLambda;)V

    .line 581
    .line 582
    .line 583
    return-object v6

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
