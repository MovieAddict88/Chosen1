.class public final Lcom/core/v2/network/ktor/service/KtorNetworkService;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Lio/ktor/client/HttpClient;

.field public final b:Lcom/core/v2/network/ktor/ETagManager;

.field public final c:Lkotlinx/serialization/json/Json;


# direct methods
.method public constructor <init>(Lio/ktor/client/HttpClient;Lcom/core/v2/network/ktor/ETagManager;Lkotlinx/serialization/json/Json;)V
    .locals 1

    .line 1
    const-string v0, "client"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "json"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/core/v2/network/ktor/service/KtorNetworkService;->a:Lio/ktor/client/HttpClient;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/core/v2/network/ktor/service/KtorNetworkService;->b:Lcom/core/v2/network/ktor/ETagManager;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/core/v2/network/ktor/service/KtorNetworkService;->c:Lkotlinx/serialization/json/Json;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lcom/core/v2/network/ktor/request/NetworkRequest;Lkotlinx/serialization/KSerializer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-class v3, Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v1, Lcom/core/v2/network/ktor/service/KtorNetworkService;->b:Lcom/core/v2/network/ktor/ETagManager;

    .line 10
    .line 11
    iget-object v4, v4, Lcom/core/v2/network/ktor/ETagManager;->a:Landroid/content/SharedPreferences;

    .line 12
    .line 13
    instance-of v5, v2, Lcom/core/v2/network/ktor/service/KtorNetworkService$makeRequest$1;

    .line 14
    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    move-object v5, v2

    .line 18
    check-cast v5, Lcom/core/v2/network/ktor/service/KtorNetworkService$makeRequest$1;

    .line 19
    .line 20
    iget v6, v5, Lcom/core/v2/network/ktor/service/KtorNetworkService$makeRequest$1;->q:I

    .line 21
    .line 22
    const/high16 v7, -0x80000000

    .line 23
    .line 24
    and-int v8, v6, v7

    .line 25
    .line 26
    if-eqz v8, :cond_0

    .line 27
    .line 28
    sub-int/2addr v6, v7

    .line 29
    iput v6, v5, Lcom/core/v2/network/ktor/service/KtorNetworkService$makeRequest$1;->q:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v5, Lcom/core/v2/network/ktor/service/KtorNetworkService$makeRequest$1;

    .line 33
    .line 34
    invoke-direct {v5, v1, v2}, Lcom/core/v2/network/ktor/service/KtorNetworkService$makeRequest$1;-><init>(Lcom/core/v2/network/ktor/service/KtorNetworkService;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v2, v5, Lcom/core/v2/network/ktor/service/KtorNetworkService$makeRequest$1;->o:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 40
    .line 41
    iget v7, v5, Lcom/core/v2/network/ktor/service/KtorNetworkService$makeRequest$1;->q:I

    .line 42
    .line 43
    iget-object v8, v1, Lcom/core/v2/network/ktor/service/KtorNetworkService;->c:Lkotlinx/serialization/json/Json;

    .line 44
    .line 45
    const-string v9, "_body"

    .line 46
    .line 47
    const-string v10, "_etag"

    .line 48
    .line 49
    const/4 v11, 0x3

    .line 50
    const-string v12, "endPoint"

    .line 51
    .line 52
    const/4 v13, 0x2

    .line 53
    const/4 v14, 0x1

    .line 54
    if-eqz v7, :cond_4

    .line 55
    .line 56
    if-eq v7, v14, :cond_3

    .line 57
    .line 58
    if-eq v7, v13, :cond_2

    .line 59
    .line 60
    if-ne v7, v11, :cond_1

    .line 61
    .line 62
    iget-object v0, v5, Lcom/core/v2/network/ktor/service/KtorNetworkService$makeRequest$1;->m:Lio/ktor/client/statement/HttpResponse;

    .line 63
    .line 64
    iget-object v3, v5, Lcom/core/v2/network/ktor/service/KtorNetworkService$makeRequest$1;->k:Lkotlinx/serialization/KSerializer;

    .line 65
    .line 66
    check-cast v3, Lkotlinx/serialization/KSerializer;

    .line 67
    .line 68
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    goto/16 :goto_9

    .line 72
    .line 73
    :catch_0
    move-exception v0

    .line 74
    goto/16 :goto_f

    .line 75
    .line 76
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 79
    .line 80
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v0

    .line 84
    :cond_2
    iget v0, v5, Lcom/core/v2/network/ktor/service/KtorNetworkService$makeRequest$1;->n:I

    .line 85
    .line 86
    iget-object v3, v5, Lcom/core/v2/network/ktor/service/KtorNetworkService$makeRequest$1;->m:Lio/ktor/client/statement/HttpResponse;

    .line 87
    .line 88
    iget-object v6, v5, Lcom/core/v2/network/ktor/service/KtorNetworkService$makeRequest$1;->l:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v5, v5, Lcom/core/v2/network/ktor/service/KtorNetworkService$makeRequest$1;->k:Lkotlinx/serialization/KSerializer;

    .line 91
    .line 92
    check-cast v5, Lkotlinx/serialization/KSerializer;

    .line 93
    .line 94
    :try_start_1
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 95
    .line 96
    .line 97
    move-object/from16 v17, v10

    .line 98
    .line 99
    goto/16 :goto_d

    .line 100
    .line 101
    :cond_3
    iget v0, v5, Lcom/core/v2/network/ktor/service/KtorNetworkService$makeRequest$1;->n:I

    .line 102
    .line 103
    iget-object v3, v5, Lcom/core/v2/network/ktor/service/KtorNetworkService$makeRequest$1;->m:Lio/ktor/client/statement/HttpResponse;

    .line 104
    .line 105
    check-cast v3, Lio/ktor/client/HttpClient;

    .line 106
    .line 107
    iget-object v3, v5, Lcom/core/v2/network/ktor/service/KtorNetworkService$makeRequest$1;->l:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v7, v5, Lcom/core/v2/network/ktor/service/KtorNetworkService$makeRequest$1;->k:Lkotlinx/serialization/KSerializer;

    .line 110
    .line 111
    check-cast v7, Lkotlinx/serialization/KSerializer;

    .line 112
    .line 113
    :try_start_2
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 114
    .line 115
    .line 116
    move-object/from16 v19, v8

    .line 117
    .line 118
    move-object/from16 v17, v10

    .line 119
    .line 120
    goto/16 :goto_8

    .line 121
    .line 122
    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :try_start_3
    iget-object v2, v0, Lcom/core/v2/network/ktor/request/NetworkRequest;->a:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v7, v0, Lcom/core/v2/network/ktor/request/NetworkRequest;->b:Lcom/core/v2/network/ktor/request/NetworkRequest$HttpMethod;

    .line 128
    .line 129
    const-string v13, "https://api.watch.thechosen.tv/v1/"

    .line 130
    .line 131
    invoke-static {v2, v13}, Lkotlin/text/StringsKt;->T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    sget-object v13, Lcom/core/v2/network/ktor/request/NetworkRequest$HttpMethod;->h:Lcom/core/v2/network/ktor/request/NetworkRequest$HttpMethod;

    .line 136
    .line 137
    if-ne v7, v13, :cond_7

    .line 138
    .line 139
    const-string v13, "home"

    .line 140
    .line 141
    const-string v14, "seasons"

    .line 142
    .line 143
    const-string v15, "extras"

    .line 144
    .line 145
    const-string v11, "home/continue_watching"

    .line 146
    .line 147
    filled-new-array {v13, v14, v15, v11}, [Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    invoke-static {v11}, Lkotlin/collections/ArraysKt;->c([Ljava/lang/Object;)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    if-eqz v13, :cond_5

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_5
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    :cond_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v13

    .line 170
    if-eqz v13, :cond_7

    .line 171
    .line 172
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    check-cast v13, Ljava/lang/String;

    .line 177
    .line 178
    const/4 v14, 0x0

    .line 179
    invoke-static {v2, v13, v14}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 180
    .line 181
    .line 182
    move-result v13

    .line 183
    if-eqz v13, :cond_6

    .line 184
    .line 185
    const/4 v11, 0x1

    .line 186
    goto :goto_2

    .line 187
    :cond_7
    :goto_1
    const/4 v14, 0x0

    .line 188
    move v11, v14

    .line 189
    :goto_2
    if-eqz v11, :cond_8

    .line 190
    .line 191
    invoke-virtual {v2, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    const/4 v14, 0x0

    .line 196
    invoke-interface {v4, v13, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v13

    .line 200
    goto :goto_3

    .line 201
    :cond_8
    const/4 v13, 0x0

    .line 202
    :goto_3
    iget-object v14, v1, Lcom/core/v2/network/ktor/service/KtorNetworkService;->a:Lio/ktor/client/HttpClient;

    .line 203
    .line 204
    iget-object v15, v0, Lcom/core/v2/network/ktor/request/NetworkRequest;->a:Ljava/lang/String;

    .line 205
    .line 206
    move-object/from16 v16, v3

    .line 207
    .line 208
    new-instance v3, Lio/ktor/client/request/HttpRequestBuilder;

    .line 209
    .line 210
    invoke-direct {v3}, Lio/ktor/client/request/HttpRequestBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-static {v3, v15}, Lio/ktor/client/request/HttpRequestKt;->a(Lio/ktor/client/request/HttpRequestBuilder;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    sget-object v15, Lio/ktor/http/HttpMethod;->b:Lio/ktor/http/HttpMethod;

    .line 217
    .line 218
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v15

    .line 222
    invoke-static {v15}, Lio/ktor/http/HttpMethod$Companion;->a(Ljava/lang/String;)Lio/ktor/http/HttpMethod;

    .line 223
    .line 224
    .line 225
    move-result-object v15

    .line 226
    iput-object v15, v3, Lio/ktor/client/request/HttpRequestBuilder;->b:Lio/ktor/http/HttpMethod;

    .line 227
    .line 228
    invoke-virtual {v3}, Lio/ktor/client/request/HttpRequestBuilder;->a()Lio/ktor/http/HeadersBuilder;

    .line 229
    .line 230
    .line 231
    move-result-object v15

    .line 232
    move-object/from16 v17, v10

    .line 233
    .line 234
    const-string v10, "$this$headers"

    .line 235
    .line 236
    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    iget-object v10, v0, Lcom/core/v2/network/ktor/request/NetworkRequest;->c:Ljava/util/Map;

    .line 240
    .line 241
    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v18

    .line 253
    if-eqz v18, :cond_9

    .line 254
    .line 255
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v18

    .line 259
    check-cast v18, Ljava/util/Map$Entry;

    .line 260
    .line 261
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v19

    .line 265
    move-object/from16 v20, v10

    .line 266
    .line 267
    move-object/from16 v10, v19

    .line 268
    .line 269
    check-cast v10, Ljava/lang/String;

    .line 270
    .line 271
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v18

    .line 275
    move-object/from16 v19, v8

    .line 276
    .line 277
    move-object/from16 v8, v18

    .line 278
    .line 279
    check-cast v8, Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual {v15, v10, v8}, Lio/ktor/util/StringValuesBuilderImpl;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    move-object/from16 v8, v19

    .line 285
    .line 286
    move-object/from16 v10, v20

    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_9
    move-object/from16 v19, v8

    .line 290
    .line 291
    if-eqz v13, :cond_a

    .line 292
    .line 293
    const-string v8, "If-None-Match"

    .line 294
    .line 295
    invoke-virtual {v15, v8, v13}, Lio/ktor/util/StringValuesBuilderImpl;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    :cond_a
    iget-object v8, v3, Lio/ktor/client/request/HttpRequestBuilder;->a:Lio/ktor/http/URLBuilder;

    .line 299
    .line 300
    const-string v10, "$this$url"

    .line 301
    .line 302
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    const-string v10, "it"

    .line 306
    .line 307
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    iget-object v10, v0, Lcom/core/v2/network/ktor/request/NetworkRequest;->e:Ljava/util/Map;

    .line 311
    .line 312
    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 313
    .line 314
    .line 315
    move-result-object v10

    .line 316
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 317
    .line 318
    .line 319
    move-result-object v10

    .line 320
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 321
    .line 322
    .line 323
    move-result v13

    .line 324
    if-eqz v13, :cond_b

    .line 325
    .line 326
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v13

    .line 330
    check-cast v13, Ljava/util/Map$Entry;

    .line 331
    .line 332
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v15

    .line 336
    check-cast v15, Ljava/lang/String;

    .line 337
    .line 338
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v13

    .line 342
    check-cast v13, Ljava/lang/String;

    .line 343
    .line 344
    move-object/from16 v18, v10

    .line 345
    .line 346
    iget-object v10, v8, Lio/ktor/http/URLBuilder;->j:Lio/ktor/http/UrlDecodedParametersBuilder;

    .line 347
    .line 348
    invoke-virtual {v10, v15, v13}, Lio/ktor/http/UrlDecodedParametersBuilder;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    move-object/from16 v10, v18

    .line 352
    .line 353
    goto :goto_5

    .line 354
    :cond_b
    sget-object v8, Lcom/core/v2/network/ktor/request/NetworkRequest$HttpMethod;->i:Lcom/core/v2/network/ktor/request/NetworkRequest$HttpMethod;

    .line 355
    .line 356
    if-eq v7, v8, :cond_c

    .line 357
    .line 358
    sget-object v8, Lcom/core/v2/network/ktor/request/NetworkRequest$HttpMethod;->j:Lcom/core/v2/network/ktor/request/NetworkRequest$HttpMethod;

    .line 359
    .line 360
    if-ne v7, v8, :cond_e

    .line 361
    .line 362
    :cond_c
    iget-object v0, v0, Lcom/core/v2/network/ktor/request/NetworkRequest;->d:Ljava/lang/Object;

    .line 363
    .line 364
    if-eqz v0, :cond_e

    .line 365
    .line 366
    instance-of v7, v0, Lio/ktor/http/content/OutgoingContent;

    .line 367
    .line 368
    if-eqz v7, :cond_d

    .line 369
    .line 370
    iput-object v0, v3, Lio/ktor/client/request/HttpRequestBuilder;->d:Ljava/lang/Object;

    .line 371
    .line 372
    const/4 v0, 0x0

    .line 373
    invoke-virtual {v3, v0}, Lio/ktor/client/request/HttpRequestBuilder;->c(Lio/ktor/util/reflect/TypeInfo;)V

    .line 374
    .line 375
    .line 376
    goto :goto_7

    .line 377
    :cond_d
    iput-object v0, v3, Lio/ktor/client/request/HttpRequestBuilder;->d:Ljava/lang/Object;

    .line 378
    .line 379
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 380
    .line 381
    .line 382
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 383
    :try_start_4
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->d(Ljava/lang/Class;)Lkotlin/jvm/internal/TypeReference;

    .line 384
    .line 385
    .line 386
    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 387
    goto :goto_6

    .line 388
    :catchall_0
    const/4 v7, 0x0

    .line 389
    :goto_6
    :try_start_5
    new-instance v8, Lio/ktor/util/reflect/TypeInfo;

    .line 390
    .line 391
    invoke-direct {v8, v0, v7}, Lio/ktor/util/reflect/TypeInfo;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v3, v8}, Lio/ktor/client/request/HttpRequestBuilder;->c(Lio/ktor/util/reflect/TypeInfo;)V

    .line 395
    .line 396
    .line 397
    :cond_e
    :goto_7
    new-instance v0, Lio/ktor/client/statement/HttpStatement;

    .line 398
    .line 399
    invoke-direct {v0, v3, v14}, Lio/ktor/client/statement/HttpStatement;-><init>(Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/client/HttpClient;)V

    .line 400
    .line 401
    .line 402
    move-object/from16 v3, p2

    .line 403
    .line 404
    check-cast v3, Lkotlinx/serialization/KSerializer;

    .line 405
    .line 406
    iput-object v3, v5, Lcom/core/v2/network/ktor/service/KtorNetworkService$makeRequest$1;->k:Lkotlinx/serialization/KSerializer;

    .line 407
    .line 408
    iput-object v2, v5, Lcom/core/v2/network/ktor/service/KtorNetworkService$makeRequest$1;->l:Ljava/lang/String;

    .line 409
    .line 410
    const/4 v14, 0x0

    .line 411
    iput-object v14, v5, Lcom/core/v2/network/ktor/service/KtorNetworkService$makeRequest$1;->m:Lio/ktor/client/statement/HttpResponse;

    .line 412
    .line 413
    iput v11, v5, Lcom/core/v2/network/ktor/service/KtorNetworkService$makeRequest$1;->n:I

    .line 414
    .line 415
    const/4 v3, 0x1

    .line 416
    iput v3, v5, Lcom/core/v2/network/ktor/service/KtorNetworkService$makeRequest$1;->q:I

    .line 417
    .line 418
    invoke-virtual {v0, v5}, Lio/ktor/client/statement/HttpStatement;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    if-ne v0, v6, :cond_f

    .line 423
    .line 424
    goto/16 :goto_c

    .line 425
    .line 426
    :cond_f
    move-object/from16 v7, p2

    .line 427
    .line 428
    move-object v3, v2

    .line 429
    move-object v2, v0

    .line 430
    move v0, v11

    .line 431
    :goto_8
    check-cast v2, Lio/ktor/client/statement/HttpResponse;

    .line 432
    .line 433
    invoke-virtual {v2}, Lio/ktor/client/statement/HttpResponse;->e()Lio/ktor/http/HttpStatusCode;

    .line 434
    .line 435
    .line 436
    move-result-object v8

    .line 437
    iget v8, v8, Lio/ktor/http/HttpStatusCode;->h:I

    .line 438
    .line 439
    const/16 v10, 0xc8

    .line 440
    .line 441
    if-eq v8, v10, :cond_16

    .line 442
    .line 443
    const/16 v10, 0x130

    .line 444
    .line 445
    if-eq v8, v10, :cond_12

    .line 446
    .line 447
    const/4 v14, 0x0

    .line 448
    iput-object v14, v5, Lcom/core/v2/network/ktor/service/KtorNetworkService$makeRequest$1;->k:Lkotlinx/serialization/KSerializer;

    .line 449
    .line 450
    iput-object v14, v5, Lcom/core/v2/network/ktor/service/KtorNetworkService$makeRequest$1;->l:Ljava/lang/String;

    .line 451
    .line 452
    iput-object v2, v5, Lcom/core/v2/network/ktor/service/KtorNetworkService$makeRequest$1;->m:Lio/ktor/client/statement/HttpResponse;

    .line 453
    .line 454
    iput v0, v5, Lcom/core/v2/network/ktor/service/KtorNetworkService$makeRequest$1;->n:I

    .line 455
    .line 456
    const/4 v0, 0x3

    .line 457
    iput v0, v5, Lcom/core/v2/network/ktor/service/KtorNetworkService$makeRequest$1;->q:I

    .line 458
    .line 459
    sget-object v0, Lkotlin/text/Charsets;->a:Ljava/nio/charset/Charset;

    .line 460
    .line 461
    invoke-static {v2, v0, v5}, Lio/ktor/client/statement/HttpResponseKt;->a(Lio/ktor/client/statement/HttpResponse;Ljava/nio/charset/Charset;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    if-ne v0, v6, :cond_10

    .line 466
    .line 467
    goto/16 :goto_c

    .line 468
    .line 469
    :cond_10
    move-object/from16 v21, v2

    .line 470
    .line 471
    move-object v2, v0

    .line 472
    move-object/from16 v0, v21

    .line 473
    .line 474
    :goto_9
    check-cast v2, Ljava/lang/String;

    .line 475
    .line 476
    invoke-virtual {v1, v2}, Lcom/core/v2/network/ktor/service/KtorNetworkService;->b(Ljava/lang/String;)Lcom/core/v2/common/network/error/BackendApiException;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    if-eqz v3, :cond_11

    .line 481
    .line 482
    goto :goto_a

    .line 483
    :cond_11
    new-instance v3, Lio/ktor/client/plugins/ResponseException;

    .line 484
    .line 485
    invoke-direct {v3, v0, v2}, Lio/ktor/client/plugins/ResponseException;-><init>(Lio/ktor/client/statement/HttpResponse;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    :goto_a
    invoke-static {v3}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    goto/16 :goto_e

    .line 493
    .line 494
    :cond_12
    if-eqz v0, :cond_15

    .line 495
    .line 496
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v3, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    const/4 v14, 0x0

    .line 504
    invoke-interface {v4, v0, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    if-eqz v0, :cond_14

    .line 509
    .line 510
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    if-nez v2, :cond_13

    .line 515
    .line 516
    goto :goto_b

    .line 517
    :cond_13
    check-cast v7, Lkotlinx/serialization/DeserializationStrategy;

    .line 518
    .line 519
    move-object/from16 v8, v19

    .line 520
    .line 521
    invoke-virtual {v8, v7, v0}, Lkotlinx/serialization/json/Json;->a(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    goto/16 :goto_e

    .line 526
    .line 527
    :cond_14
    :goto_b
    new-instance v0, Ljava/lang/Exception;

    .line 528
    .line 529
    new-instance v2, Ljava/lang/StringBuilder;

    .line 530
    .line 531
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 532
    .line 533
    .line 534
    const-string v4, "No cached response available for "

    .line 535
    .line 536
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    goto/16 :goto_e

    .line 554
    .line 555
    :cond_15
    new-instance v0, Ljava/lang/Exception;

    .line 556
    .line 557
    const-string v2, "304 received for non-cacheable endpoint"

    .line 558
    .line 559
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    goto :goto_e

    .line 567
    :cond_16
    move-object/from16 v8, v19

    .line 568
    .line 569
    move-object v10, v7

    .line 570
    check-cast v10, Lkotlinx/serialization/KSerializer;

    .line 571
    .line 572
    iput-object v10, v5, Lcom/core/v2/network/ktor/service/KtorNetworkService$makeRequest$1;->k:Lkotlinx/serialization/KSerializer;

    .line 573
    .line 574
    iput-object v3, v5, Lcom/core/v2/network/ktor/service/KtorNetworkService$makeRequest$1;->l:Ljava/lang/String;

    .line 575
    .line 576
    iput-object v2, v5, Lcom/core/v2/network/ktor/service/KtorNetworkService$makeRequest$1;->m:Lio/ktor/client/statement/HttpResponse;

    .line 577
    .line 578
    iput v0, v5, Lcom/core/v2/network/ktor/service/KtorNetworkService$makeRequest$1;->n:I

    .line 579
    .line 580
    const/4 v10, 0x2

    .line 581
    iput v10, v5, Lcom/core/v2/network/ktor/service/KtorNetworkService$makeRequest$1;->q:I

    .line 582
    .line 583
    sget-object v10, Lkotlin/text/Charsets;->a:Ljava/nio/charset/Charset;

    .line 584
    .line 585
    invoke-static {v2, v10, v5}, Lio/ktor/client/statement/HttpResponseKt;->a(Lio/ktor/client/statement/HttpResponse;Ljava/nio/charset/Charset;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v5

    .line 589
    if-ne v5, v6, :cond_17

    .line 590
    .line 591
    :goto_c
    return-object v6

    .line 592
    :cond_17
    move-object v6, v3

    .line 593
    move-object v3, v2

    .line 594
    move-object v2, v5

    .line 595
    move-object v5, v7

    .line 596
    :goto_d
    check-cast v2, Ljava/lang/String;

    .line 597
    .line 598
    if-eqz v0, :cond_19

    .line 599
    .line 600
    invoke-interface {v3}, Lio/ktor/http/HttpMessage;->a()Lio/ktor/http/Headers;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    const-string v3, "ETag"

    .line 605
    .line 606
    invoke-interface {v0, v3}, Lio/ktor/util/StringValues;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 610
    const-string v3, "prefs"

    .line 611
    .line 612
    if-eqz v0, :cond_18

    .line 613
    .line 614
    :try_start_6
    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 621
    .line 622
    .line 623
    move-result-object v7

    .line 624
    move-object/from16 v10, v17

    .line 625
    .line 626
    invoke-virtual {v6, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v10

    .line 630
    invoke-interface {v7, v10, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 631
    .line 632
    .line 633
    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 634
    .line 635
    .line 636
    :cond_18
    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    const-string v0, "body"

    .line 640
    .line 641
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    invoke-virtual {v6, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 656
    .line 657
    .line 658
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 659
    .line 660
    .line 661
    :cond_19
    check-cast v5, Lkotlinx/serialization/DeserializationStrategy;

    .line 662
    .line 663
    invoke-virtual {v8, v5, v2}, Lkotlinx/serialization/json/Json;->a(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 667
    :goto_e
    return-object v0

    .line 668
    :goto_f
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    return-object v0
.end method

.method public final b(Ljava/lang/String;)Lcom/core/v2/common/network/error/BackendApiException;
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/core/v2/network/ktor/service/KtorNetworkService;->c:Lkotlinx/serialization/json/Json;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/core/v2/common/network/error/ApiError;->Companion:Lcom/core/v2/common/network/error/ApiError$Companion;

    .line 7
    .line 8
    sget-object v2, Lkotlinx/serialization/internal/NothingSerializer;->a:Lkotlinx/serialization/internal/NothingSerializer;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lcom/core/v2/common/network/error/ApiError$Companion;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lkotlinx/serialization/DeserializationStrategy;

    .line 15
    .line 16
    invoke-virtual {v0, v1, p1}, Lkotlinx/serialization/json/Json;->a(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/core/v2/common/network/error/ApiError;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/core/v2/common/network/error/ApiError;->b:Lcom/core/v2/common/network/error/ErrorDetail;

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    new-instance v0, Lcom/core/v2/common/network/error/BackendApiException;

    .line 27
    .line 28
    iget-object v1, p1, Lcom/core/v2/common/network/error/ErrorDetail;->a:Ljava/lang/Integer;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v1, -0x1

    .line 38
    :goto_0
    iget-object v2, p1, Lcom/core/v2/common/network/error/ErrorDetail;->b:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    const-string v3, ""

    .line 41
    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    move-object v2, v3

    .line 45
    :cond_1
    :try_start_1
    iget-object p1, p1, Lcom/core/v2/common/network/error/ErrorDetail;->c:Ljava/lang/String;

    .line 46
    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move-object v3, p1

    .line 51
    :goto_1
    invoke-direct {v0, v1, v2, v3}, Lcom/core/v2/common/network/error/BackendApiException;-><init>(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :catch_0
    :cond_3
    const/4 p1, 0x0

    .line 56
    return-object p1
.end method
