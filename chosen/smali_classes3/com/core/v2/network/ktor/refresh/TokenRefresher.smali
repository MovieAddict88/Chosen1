.class public final Lcom/core/v2/network/ktor/refresh/TokenRefresher;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Lio/ktor/client/HttpClient;

.field public final b:Lcom/core/v2/datastore/AppSettingsManager;

.field public final c:Lcom/core/v2/datastore/model/SessionManager;


# direct methods
.method public constructor <init>(Lio/ktor/client/HttpClient;Lcom/core/v2/datastore/AppSettingsManager;Lcom/core/v2/datastore/model/SessionManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/core/v2/network/ktor/refresh/TokenRefresher;->a:Lio/ktor/client/HttpClient;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/core/v2/network/ktor/refresh/TokenRefresher;->b:Lcom/core/v2/datastore/AppSettingsManager;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/core/v2/network/ktor/refresh/TokenRefresher;->c:Lcom/core/v2/datastore/model/SessionManager;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "Bearer "

    .line 6
    .line 7
    const-class v3, Lcom/core/v2/network/ktor/data/RefreshResponse;

    .line 8
    .line 9
    const-class v4, Lcom/core/v2/network/ktor/data/RefreshRequest;

    .line 10
    .line 11
    instance-of v5, v0, Lcom/core/v2/network/ktor/refresh/TokenRefresher$refresh$1;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v0

    .line 16
    check-cast v5, Lcom/core/v2/network/ktor/refresh/TokenRefresher$refresh$1;

    .line 17
    .line 18
    iget v6, v5, Lcom/core/v2/network/ktor/refresh/TokenRefresher$refresh$1;->n:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lcom/core/v2/network/ktor/refresh/TokenRefresher$refresh$1;->n:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lcom/core/v2/network/ktor/refresh/TokenRefresher$refresh$1;

    .line 31
    .line 32
    invoke-direct {v5, v1, v0}, Lcom/core/v2/network/ktor/refresh/TokenRefresher$refresh$1;-><init>(Lcom/core/v2/network/ktor/refresh/TokenRefresher;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v0, v5, Lcom/core/v2/network/ktor/refresh/TokenRefresher$refresh$1;->l:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 38
    .line 39
    iget v7, v5, Lcom/core/v2/network/ktor/refresh/TokenRefresher$refresh$1;->n:I

    .line 40
    .line 41
    iget-object v8, v1, Lcom/core/v2/network/ktor/refresh/TokenRefresher;->b:Lcom/core/v2/datastore/AppSettingsManager;

    .line 42
    .line 43
    const/4 v9, 0x4

    .line 44
    const/4 v10, 0x3

    .line 45
    const/4 v11, 0x2

    .line 46
    const/4 v12, 0x1

    .line 47
    if-eqz v7, :cond_6

    .line 48
    .line 49
    if-eq v7, v12, :cond_5

    .line 50
    .line 51
    if-eq v7, v11, :cond_4

    .line 52
    .line 53
    if-eq v7, v10, :cond_2

    .line 54
    .line 55
    if-ne v7, v9, :cond_1

    .line 56
    .line 57
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    move v4, v12

    .line 61
    goto/16 :goto_7

    .line 62
    .line 63
    :catch_0
    move-exception v0

    .line 64
    goto/16 :goto_9

    .line 65
    .line 66
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_2
    iget-object v2, v5, Lcom/core/v2/network/ktor/refresh/TokenRefresher$refresh$1;->k:Lcom/core/v2/datastore/model/AppSettings;

    .line 75
    .line 76
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move v4, v12

    .line 80
    :cond_3
    move-object/from16 v17, v2

    .line 81
    .line 82
    goto/16 :goto_5

    .line 83
    .line 84
    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 85
    .line 86
    .line 87
    goto/16 :goto_3

    .line 88
    .line 89
    :cond_5
    iget-object v2, v5, Lcom/core/v2/network/ktor/refresh/TokenRefresher$refresh$1;->k:Lcom/core/v2/datastore/model/AppSettings;

    .line 90
    .line 91
    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 92
    .line 93
    .line 94
    move v4, v12

    .line 95
    goto/16 :goto_2

    .line 96
    .line 97
    :cond_6
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, v8, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 101
    .line 102
    iget-object v7, v0, Lcom/core/v2/datastore/model/AppSettings;->b:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v15, v0, Lcom/core/v2/datastore/model/AppSettings;->j:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v7}, Lkotlin/text/StringsKt;->y(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v16

    .line 110
    if-nez v16, :cond_d

    .line 111
    .line 112
    invoke-static {v15}, Lkotlin/text/StringsKt;->y(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v16

    .line 116
    if-eqz v16, :cond_7

    .line 117
    .line 118
    goto/16 :goto_b

    .line 119
    .line 120
    :cond_7
    :try_start_3
    iget-object v13, v1, Lcom/core/v2/network/ktor/refresh/TokenRefresher;->a:Lio/ktor/client/HttpClient;

    .line 121
    .line 122
    const-string v9, "https://api.watch.thechosen.tv/v1/auth/refresh"

    .line 123
    .line 124
    new-instance v10, Lio/ktor/client/request/HttpRequestBuilder;

    .line 125
    .line 126
    invoke-direct {v10}, Lio/ktor/client/request/HttpRequestBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    sget-object v11, Lio/ktor/http/HttpMethod;->c:Lio/ktor/http/HttpMethod;

    .line 130
    .line 131
    invoke-virtual {v10, v11}, Lio/ktor/client/request/HttpRequestBuilder;->d(Lio/ktor/http/HttpMethod;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v10, v9}, Lio/ktor/client/request/HttpRequestKt;->a(Lio/ktor/client/request/HttpRequestBuilder;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    sget-object v9, Lio/ktor/http/ContentType$Application;->a:Lio/ktor/http/ContentType;

    .line 138
    .line 139
    const-string v11, "type"

    .line 140
    .line 141
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v10}, Lio/ktor/client/request/HttpRequestBuilder;->a()Lio/ktor/http/HeadersBuilder;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    const-string v14, "Content-Type"

    .line 149
    .line 150
    invoke-virtual {v9}, Lio/ktor/http/HeaderValueWithParameters;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    const-string v12, "value"

    .line 158
    .line 159
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v11, v9}, Lio/ktor/http/HeadersBuilder;->j(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v11, v14}, Lio/ktor/util/StringValuesBuilderImpl;->g(Ljava/lang/String;)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    invoke-interface {v11}, Ljava/util/List;->clear()V

    .line 170
    .line 171
    .line 172
    invoke-interface {v11, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    const-string v9, "Authorization"

    .line 176
    .line 177
    invoke-virtual {v2, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-static {v10, v9, v2}, Lio/ktor/client/request/UtilsKt;->a(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    new-instance v2, Lcom/core/v2/network/ktor/data/RefreshRequest;

    .line 185
    .line 186
    invoke-direct {v2, v15}, Lcom/core/v2/network/ktor/data/RefreshRequest;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iput-object v2, v10, Lio/ktor/client/request/HttpRequestBuilder;->d:Ljava/lang/Object;

    .line 190
    .line 191
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 192
    .line 193
    .line 194
    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 195
    :try_start_4
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->d(Ljava/lang/Class;)Lkotlin/jvm/internal/TypeReference;

    .line 196
    .line 197
    .line 198
    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 199
    goto :goto_1

    .line 200
    :catchall_0
    const/4 v4, 0x0

    .line 201
    :goto_1
    :try_start_5
    new-instance v7, Lio/ktor/util/reflect/TypeInfo;

    .line 202
    .line 203
    invoke-direct {v7, v2, v4}, Lio/ktor/util/reflect/TypeInfo;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v10, v7}, Lio/ktor/client/request/HttpRequestBuilder;->c(Lio/ktor/util/reflect/TypeInfo;)V

    .line 207
    .line 208
    .line 209
    sget-object v2, Lio/ktor/http/HttpMethod;->c:Lio/ktor/http/HttpMethod;

    .line 210
    .line 211
    invoke-virtual {v10, v2}, Lio/ktor/client/request/HttpRequestBuilder;->d(Lio/ktor/http/HttpMethod;)V

    .line 212
    .line 213
    .line 214
    new-instance v2, Lio/ktor/client/statement/HttpStatement;

    .line 215
    .line 216
    invoke-direct {v2, v10, v13}, Lio/ktor/client/statement/HttpStatement;-><init>(Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/client/HttpClient;)V

    .line 217
    .line 218
    .line 219
    iput-object v0, v5, Lcom/core/v2/network/ktor/refresh/TokenRefresher$refresh$1;->k:Lcom/core/v2/datastore/model/AppSettings;

    .line 220
    .line 221
    const/4 v4, 0x1

    .line 222
    iput v4, v5, Lcom/core/v2/network/ktor/refresh/TokenRefresher$refresh$1;->n:I

    .line 223
    .line 224
    invoke-virtual {v2, v5}, Lio/ktor/client/statement/HttpStatement;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    if-ne v2, v6, :cond_8

    .line 229
    .line 230
    goto/16 :goto_6

    .line 231
    .line 232
    :cond_8
    move-object/from16 v32, v2

    .line 233
    .line 234
    move-object v2, v0

    .line 235
    move-object/from16 v0, v32

    .line 236
    .line 237
    :goto_2
    check-cast v0, Lio/ktor/client/statement/HttpResponse;

    .line 238
    .line 239
    invoke-virtual {v0}, Lio/ktor/client/statement/HttpResponse;->e()Lio/ktor/http/HttpStatusCode;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    sget-object v9, Lio/ktor/http/HttpStatusCode;->r:Lio/ktor/http/HttpStatusCode;

    .line 244
    .line 245
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v9

    .line 249
    if-eqz v9, :cond_a

    .line 250
    .line 251
    iget-object v0, v1, Lcom/core/v2/network/ktor/refresh/TokenRefresher;->c:Lcom/core/v2/datastore/model/SessionManager;

    .line 252
    .line 253
    const/4 v2, 0x0

    .line 254
    iput-object v2, v5, Lcom/core/v2/network/ktor/refresh/TokenRefresher$refresh$1;->k:Lcom/core/v2/datastore/model/AppSettings;

    .line 255
    .line 256
    const/4 v2, 0x2

    .line 257
    iput v2, v5, Lcom/core/v2/network/ktor/refresh/TokenRefresher$refresh$1;->n:I

    .line 258
    .line 259
    invoke-virtual {v0, v5}, Lcom/core/v2/datastore/model/SessionManager;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    if-ne v0, v6, :cond_9

    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_9
    :goto_3
    const/4 v12, 0x0

    .line 267
    goto/16 :goto_8

    .line 268
    .line 269
    :cond_a
    sget-object v9, Lio/ktor/http/HttpStatusCode;->j:Lio/ktor/http/HttpStatusCode;

    .line 270
    .line 271
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    if-eqz v7, :cond_9

    .line 276
    .line 277
    invoke-virtual {v0}, Lio/ktor/client/statement/HttpResponse;->r()Lio/ktor/client/call/HttpClientCall;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 282
    .line 283
    .line 284
    move-result-object v7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 285
    :try_start_6
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->d(Ljava/lang/Class;)Lkotlin/jvm/internal/TypeReference;

    .line 286
    .line 287
    .line 288
    move-result-object v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 289
    goto :goto_4

    .line 290
    :catchall_1
    const/4 v3, 0x0

    .line 291
    :goto_4
    :try_start_7
    new-instance v9, Lio/ktor/util/reflect/TypeInfo;

    .line 292
    .line 293
    invoke-direct {v9, v7, v3}, Lio/ktor/util/reflect/TypeInfo;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;)V

    .line 294
    .line 295
    .line 296
    iput-object v2, v5, Lcom/core/v2/network/ktor/refresh/TokenRefresher$refresh$1;->k:Lcom/core/v2/datastore/model/AppSettings;

    .line 297
    .line 298
    const/4 v3, 0x3

    .line 299
    iput v3, v5, Lcom/core/v2/network/ktor/refresh/TokenRefresher$refresh$1;->n:I

    .line 300
    .line 301
    invoke-virtual {v0, v9, v5}, Lio/ktor/client/call/HttpClientCall;->a(Lio/ktor/util/reflect/TypeInfo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    if-ne v0, v6, :cond_3

    .line 306
    .line 307
    goto :goto_6

    .line 308
    :goto_5
    if-eqz v0, :cond_c

    .line 309
    .line 310
    check-cast v0, Lcom/core/v2/network/ktor/data/RefreshResponse;

    .line 311
    .line 312
    iget-boolean v2, v0, Lcom/core/v2/network/ktor/data/RefreshResponse;->a:Z

    .line 313
    .line 314
    if-eqz v2, :cond_9

    .line 315
    .line 316
    iget-object v2, v0, Lcom/core/v2/network/ktor/data/RefreshResponse;->b:Ljava/lang/String;

    .line 317
    .line 318
    invoke-static {v2}, Lkotlin/text/StringsKt;->y(Ljava/lang/CharSequence;)Z

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    if-nez v2, :cond_9

    .line 323
    .line 324
    iget-object v2, v0, Lcom/core/v2/network/ktor/data/RefreshResponse;->b:Ljava/lang/String;

    .line 325
    .line 326
    iget-object v0, v0, Lcom/core/v2/network/ktor/data/RefreshResponse;->c:Ljava/lang/String;

    .line 327
    .line 328
    const/16 v30, 0x0

    .line 329
    .line 330
    const v31, 0x3fdfd

    .line 331
    .line 332
    .line 333
    const/16 v19, 0x0

    .line 334
    .line 335
    const/16 v20, 0x0

    .line 336
    .line 337
    const/16 v21, 0x0

    .line 338
    .line 339
    const/16 v22, 0x0

    .line 340
    .line 341
    const/16 v23, 0x0

    .line 342
    .line 343
    const/16 v25, 0x0

    .line 344
    .line 345
    const/16 v26, 0x0

    .line 346
    .line 347
    const/16 v27, 0x0

    .line 348
    .line 349
    const/16 v28, 0x0

    .line 350
    .line 351
    const/16 v29, 0x0

    .line 352
    .line 353
    move-object/from16 v24, v0

    .line 354
    .line 355
    move-object/from16 v18, v2

    .line 356
    .line 357
    invoke-static/range {v17 .. v31}, Lcom/core/v2/datastore/model/AppSettings;->a(Lcom/core/v2/datastore/model/AppSettings;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/core/v2/datastore/model/PersonalInfo;ILjava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)Lcom/core/v2/datastore/model/AppSettings;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    const/4 v2, 0x0

    .line 362
    iput-object v2, v5, Lcom/core/v2/network/ktor/refresh/TokenRefresher$refresh$1;->k:Lcom/core/v2/datastore/model/AppSettings;

    .line 363
    .line 364
    const/4 v2, 0x4

    .line 365
    iput v2, v5, Lcom/core/v2/network/ktor/refresh/TokenRefresher$refresh$1;->n:I

    .line 366
    .line 367
    invoke-virtual {v8, v0, v5}, Lcom/core/v2/datastore/AppSettingsManager;->d(Lcom/core/v2/datastore/model/AppSettings;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    if-ne v0, v6, :cond_b

    .line 372
    .line 373
    :goto_6
    return-object v6

    .line 374
    :cond_b
    :goto_7
    move v12, v4

    .line 375
    goto :goto_8

    .line 376
    :cond_c
    new-instance v0, Ljava/lang/NullPointerException;

    .line 377
    .line 378
    const-string v2, "null cannot be cast to non-null type com.core.v2.network.ktor.data.RefreshResponse"

    .line 379
    .line 380
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 384
    :goto_8
    move v13, v12

    .line 385
    goto :goto_a

    .line 386
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 387
    .line 388
    .line 389
    const/4 v13, 0x0

    .line 390
    :goto_a
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    return-object v0

    .line 395
    :cond_d
    :goto_b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 396
    .line 397
    return-object v0
.end method
