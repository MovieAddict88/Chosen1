.class public final Lcom/youversion/platform/core/bibles/api/BiblesEndpoints;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final a:Lcom/youversion/platform/core/bibles/api/BiblesEndpoints;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/youversion/platform/core/bibles/api/BiblesEndpoints;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/youversion/platform/core/bibles/api/BiblesEndpoints;->a:Lcom/youversion/platform/core/bibles/api/BiblesEndpoints;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/youversion/platform/core/bibles/domain/BibleReference;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    const-class v0, Lcom/youversion/platform/core/bibles/models/BiblePassage;

    .line 2
    .line 3
    instance-of v1, p3, Lcom/youversion/platform/core/bibles/api/BiblesEndpoints$passage$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Lcom/youversion/platform/core/bibles/api/BiblesEndpoints$passage$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/youversion/platform/core/bibles/api/BiblesEndpoints$passage$1;->m:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/youversion/platform/core/bibles/api/BiblesEndpoints$passage$1;->m:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/youversion/platform/core/bibles/api/BiblesEndpoints$passage$1;

    .line 23
    .line 24
    invoke-direct {v1, p0, p3}, Lcom/youversion/platform/core/bibles/api/BiblesEndpoints$passage$1;-><init>(Lcom/youversion/platform/core/bibles/api/BiblesEndpoints;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v1, Lcom/youversion/platform/core/bibles/api/BiblesEndpoints$passage$1;->k:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v3, v1, Lcom/youversion/platform/core/bibles/api/BiblesEndpoints$passage$1;->m:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    if-eq v3, v5, :cond_2

    .line 38
    .line 39
    if-ne v3, v4, :cond_1

    .line 40
    .line 41
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto/16 :goto_5

    .line 45
    .line 46
    :catch_0
    move-exception p1

    .line 47
    goto/16 :goto_6

    .line 48
    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/youversion/platform/core/utilities/koin/PlatformCoreKoinComponent;->a()Lio/ktor/client/HttpClient;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    const-string v3, "reference"

    .line 70
    .line 71
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v3, "format"

    .line 75
    .line 76
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget v3, p1, Lcom/youversion/platform/core/bibles/domain/BibleReference;->h:I

    .line 80
    .line 81
    iget-object v6, p1, Lcom/youversion/platform/core/bibles/domain/BibleReference;->l:Ljava/lang/Integer;

    .line 82
    .line 83
    iget v7, p1, Lcom/youversion/platform/core/bibles/domain/BibleReference;->j:I

    .line 84
    .line 85
    iget-object v8, p1, Lcom/youversion/platform/core/bibles/domain/BibleReference;->i:Ljava/lang/String;

    .line 86
    .line 87
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 88
    .line 89
    invoke-virtual {v8, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    const-string v9, "toUpperCase(...)"

    .line 94
    .line 95
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p1, Lcom/youversion/platform/core/bibles/domain/BibleReference;->k:Ljava/lang/Integer;

    .line 99
    .line 100
    const-string v9, "."

    .line 101
    .line 102
    if-eqz p1, :cond_4

    .line 103
    .line 104
    if-eqz v6, :cond_4

    .line 105
    .line 106
    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    if-nez v10, :cond_4

    .line 111
    .line 112
    new-instance v10, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string p1, "-"

    .line 133
    .line 134
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    goto :goto_1

    .line 157
    :cond_4
    if-eqz p1, :cond_5

    .line 158
    .line 159
    new-instance v6, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    goto :goto_1

    .line 184
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    :goto_1
    const-string v6, "passageId"

    .line 203
    .line 204
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    new-instance v6, Landroidx/compose/foundation/j0;

    .line 208
    .line 209
    invoke-direct {v6, v3, p1, p2}, Landroidx/compose/foundation/j0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v6}, Lcom/youversion/platform/core/api/EndpointExtensionsKt;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    new-instance p2, Lio/ktor/client/request/HttpRequestBuilder;

    .line 217
    .line 218
    invoke-direct {p2}, Lio/ktor/client/request/HttpRequestBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-static {p2, p1}, Lio/ktor/client/request/HttpRequestKt;->a(Lio/ktor/client/request/HttpRequestBuilder;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    sget-object p1, Lio/ktor/http/HttpMethod;->b:Lio/ktor/http/HttpMethod;

    .line 225
    .line 226
    invoke-virtual {p2, p1}, Lio/ktor/client/request/HttpRequestBuilder;->d(Lio/ktor/http/HttpMethod;)V

    .line 227
    .line 228
    .line 229
    new-instance p1, Lio/ktor/client/statement/HttpStatement;

    .line 230
    .line 231
    invoke-direct {p1, p2, p3}, Lio/ktor/client/statement/HttpStatement;-><init>(Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/client/HttpClient;)V

    .line 232
    .line 233
    .line 234
    iput v5, v1, Lcom/youversion/platform/core/bibles/api/BiblesEndpoints$passage$1;->m:I

    .line 235
    .line 236
    invoke-virtual {p1, v1}, Lio/ktor/client/statement/HttpStatement;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p3

    .line 240
    if-ne p3, v2, :cond_6

    .line 241
    .line 242
    goto/16 :goto_4

    .line 243
    .line 244
    :cond_6
    :goto_2
    check-cast p3, Lio/ktor/client/statement/HttpResponse;

    .line 245
    .line 246
    invoke-virtual {p3}, Lio/ktor/client/statement/HttpResponse;->e()Lio/ktor/http/HttpStatusCode;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    sget-object p2, Lio/ktor/http/HttpStatusCode;->r:Lio/ktor/http/HttpStatusCode;

    .line 251
    .line 252
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    if-eqz p1, :cond_8

    .line 257
    .line 258
    sget-object p1, Lco/touchlab/kermit/Logger;->b:Lco/touchlab/kermit/Logger$Companion;

    .line 259
    .line 260
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    sget-object p2, Lco/touchlab/kermit/Severity;->k:Lco/touchlab/kermit/Severity;

    .line 264
    .line 265
    iget-object p3, p1, Lco/touchlab/kermit/BaseLogger;->a:Lco/touchlab/kermit/JvmMutableLoggerConfig;

    .line 266
    .line 267
    iget-object p3, p3, Lco/touchlab/kermit/JvmMutableLoggerConfig;->a:Lco/touchlab/kermit/Severity;

    .line 268
    .line 269
    invoke-virtual {p3, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 270
    .line 271
    .line 272
    move-result p3

    .line 273
    if-gtz p3, :cond_7

    .line 274
    .line 275
    const-string p3, "error 401: unauthorized. Check your appKey"

    .line 276
    .line 277
    invoke-virtual {p1, p2, p3}, Lco/touchlab/kermit/BaseLogger;->a(Lco/touchlab/kermit/Severity;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    :cond_7
    invoke-static {}, Lcom/youversion/platform/core/api/YouVersionNetworkExceptionKt;->b()Lcom/youversion/platform/core/api/YouVersionNetworkException;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    throw p1

    .line 285
    :cond_8
    invoke-virtual {p3}, Lio/ktor/client/statement/HttpResponse;->e()Lio/ktor/http/HttpStatusCode;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    sget-object p2, Lio/ktor/http/HttpStatusCode;->s:Lio/ktor/http/HttpStatusCode;

    .line 290
    .line 291
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    if-eqz p1, :cond_a

    .line 296
    .line 297
    sget-object p1, Lco/touchlab/kermit/Logger;->b:Lco/touchlab/kermit/Logger$Companion;

    .line 298
    .line 299
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    sget-object p2, Lco/touchlab/kermit/Severity;->k:Lco/touchlab/kermit/Severity;

    .line 303
    .line 304
    iget-object p3, p1, Lco/touchlab/kermit/BaseLogger;->a:Lco/touchlab/kermit/JvmMutableLoggerConfig;

    .line 305
    .line 306
    iget-object p3, p3, Lco/touchlab/kermit/JvmMutableLoggerConfig;->a:Lco/touchlab/kermit/Severity;

    .line 307
    .line 308
    invoke-virtual {p3, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 309
    .line 310
    .line 311
    move-result p3

    .line 312
    if-gtz p3, :cond_9

    .line 313
    .line 314
    const-string p3, "error 403: forbidden. Check your appKey and it\'s entitlements"

    .line 315
    .line 316
    invoke-virtual {p1, p2, p3}, Lco/touchlab/kermit/BaseLogger;->a(Lco/touchlab/kermit/Severity;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    :cond_9
    invoke-static {}, Lcom/youversion/platform/core/api/YouVersionNetworkExceptionKt;->b()Lcom/youversion/platform/core/api/YouVersionNetworkException;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    throw p1

    .line 324
    :cond_a
    invoke-virtual {p3}, Lio/ktor/client/statement/HttpResponse;->e()Lio/ktor/http/HttpStatusCode;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    invoke-static {p1}, Lio/ktor/http/HttpStatusCodeKt;->a(Lio/ktor/http/HttpStatusCode;)Z

    .line 329
    .line 330
    .line 331
    move-result p1

    .line 332
    if-nez p1, :cond_c

    .line 333
    .line 334
    sget-object p1, Lco/touchlab/kermit/Logger;->b:Lco/touchlab/kermit/Logger$Companion;

    .line 335
    .line 336
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    sget-object p2, Lco/touchlab/kermit/Severity;->k:Lco/touchlab/kermit/Severity;

    .line 340
    .line 341
    iget-object v0, p1, Lco/touchlab/kermit/BaseLogger;->a:Lco/touchlab/kermit/JvmMutableLoggerConfig;

    .line 342
    .line 343
    iget-object v0, v0, Lco/touchlab/kermit/JvmMutableLoggerConfig;->a:Lco/touchlab/kermit/Severity;

    .line 344
    .line 345
    invoke-virtual {v0, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-gtz v0, :cond_b

    .line 350
    .line 351
    invoke-virtual {p3}, Lio/ktor/client/statement/HttpResponse;->e()Lio/ktor/http/HttpStatusCode;

    .line 352
    .line 353
    .line 354
    move-result-object p3

    .line 355
    iget p3, p3, Lio/ktor/http/HttpStatusCode;->h:I

    .line 356
    .line 357
    new-instance v0, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    const-string v1, "Request failed with status code "

    .line 360
    .line 361
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    const-string p3, " "

    .line 368
    .line 369
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object p3

    .line 376
    invoke-virtual {p1, p2, p3}, Lco/touchlab/kermit/BaseLogger;->a(Lco/touchlab/kermit/Severity;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    :cond_b
    invoke-static {}, Lcom/youversion/platform/core/api/YouVersionNetworkExceptionKt;->a()Lcom/youversion/platform/core/api/YouVersionNetworkException;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    throw p1

    .line 384
    :cond_c
    :try_start_1
    invoke-virtual {p3}, Lio/ktor/client/statement/HttpResponse;->r()Lio/ktor/client/call/HttpClientCall;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 389
    .line 390
    .line 391
    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 392
    :try_start_2
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->d(Ljava/lang/Class;)Lkotlin/jvm/internal/TypeReference;

    .line 393
    .line 394
    .line 395
    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 396
    goto :goto_3

    .line 397
    :catchall_0
    const/4 p3, 0x0

    .line 398
    :goto_3
    :try_start_3
    new-instance v0, Lio/ktor/util/reflect/TypeInfo;

    .line 399
    .line 400
    invoke-direct {v0, p2, p3}, Lio/ktor/util/reflect/TypeInfo;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;)V

    .line 401
    .line 402
    .line 403
    iput v4, v1, Lcom/youversion/platform/core/bibles/api/BiblesEndpoints$passage$1;->m:I

    .line 404
    .line 405
    invoke-virtual {p1, v0, v1}, Lio/ktor/client/call/HttpClientCall;->a(Lio/ktor/util/reflect/TypeInfo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object p3

    .line 409
    if-ne p3, v2, :cond_d

    .line 410
    .line 411
    :goto_4
    return-object v2

    .line 412
    :cond_d
    :goto_5
    if-eqz p3, :cond_e

    .line 413
    .line 414
    check-cast p3, Lcom/youversion/platform/core/bibles/models/BiblePassage;

    .line 415
    .line 416
    return-object p3

    .line 417
    :cond_e
    new-instance p1, Ljava/lang/NullPointerException;

    .line 418
    .line 419
    const-string p2, "null cannot be cast to non-null type com.youversion.platform.core.bibles.models.BiblePassage"

    .line 420
    .line 421
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    throw p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 425
    :goto_6
    new-instance p2, Lcom/youversion/platform/core/api/YouVersionNetworkException;

    .line 426
    .line 427
    sget-object p3, Lcom/youversion/platform/core/api/YouVersionNetworkException$Reason;->j:Lcom/youversion/platform/core/api/YouVersionNetworkException$Reason;

    .line 428
    .line 429
    invoke-direct {p2, p3, p1}, Lcom/youversion/platform/core/api/YouVersionNetworkException;-><init>(Lcom/youversion/platform/core/api/YouVersionNetworkException$Reason;Ljava/lang/Exception;)V

    .line 430
    .line 431
    .line 432
    throw p2
.end method

.method public final b(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/youversion/platform/core/bibles/api/BiblesEndpoints$version$2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lcom/youversion/platform/core/bibles/api/BiblesEndpoints$version$2;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p2}, Lkotlinx/coroutines/CoroutineScopeKt;->c(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final c(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    const-class v0, Lcom/youversion/platform/core/bibles/models/BibleVersionIndex;

    .line 2
    .line 3
    instance-of v1, p2, Lcom/youversion/platform/core/bibles/api/BiblesEndpoints$versionIndex$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lcom/youversion/platform/core/bibles/api/BiblesEndpoints$versionIndex$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/youversion/platform/core/bibles/api/BiblesEndpoints$versionIndex$1;->n:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/youversion/platform/core/bibles/api/BiblesEndpoints$versionIndex$1;->n:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/youversion/platform/core/bibles/api/BiblesEndpoints$versionIndex$1;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lcom/youversion/platform/core/bibles/api/BiblesEndpoints$versionIndex$1;-><init>(Lcom/youversion/platform/core/bibles/api/BiblesEndpoints;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lcom/youversion/platform/core/bibles/api/BiblesEndpoints$versionIndex$1;->l:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v3, v1, Lcom/youversion/platform/core/bibles/api/BiblesEndpoints$versionIndex$1;->n:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    if-eq v3, v5, :cond_2

    .line 38
    .line 39
    if-ne v3, v4, :cond_1

    .line 40
    .line 41
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :catch_0
    move-exception p1

    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    iget p1, v1, Lcom/youversion/platform/core/bibles/api/BiblesEndpoints$versionIndex$1;->k:I

    .line 58
    .line 59
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/youversion/platform/core/utilities/koin/PlatformCoreKoinComponent;->a()Lio/ktor/client/HttpClient;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    new-instance v3, Landroidx/compose/foundation/lazy/staggeredgrid/j;

    .line 71
    .line 72
    const/4 v6, 0x1

    .line 73
    invoke-direct {v3, p1, v6}, Landroidx/compose/foundation/lazy/staggeredgrid/j;-><init>(II)V

    .line 74
    .line 75
    .line 76
    invoke-static {v3}, Lcom/youversion/platform/core/api/EndpointExtensionsKt;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    new-instance v6, Lio/ktor/client/request/HttpRequestBuilder;

    .line 81
    .line 82
    invoke-direct {v6}, Lio/ktor/client/request/HttpRequestBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-static {v6, v3}, Lio/ktor/client/request/HttpRequestKt;->a(Lio/ktor/client/request/HttpRequestBuilder;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sget-object v3, Lio/ktor/http/HttpMethod;->b:Lio/ktor/http/HttpMethod;

    .line 89
    .line 90
    invoke-virtual {v6, v3}, Lio/ktor/client/request/HttpRequestBuilder;->d(Lio/ktor/http/HttpMethod;)V

    .line 91
    .line 92
    .line 93
    new-instance v3, Lio/ktor/client/statement/HttpStatement;

    .line 94
    .line 95
    invoke-direct {v3, v6, p2}, Lio/ktor/client/statement/HttpStatement;-><init>(Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/client/HttpClient;)V

    .line 96
    .line 97
    .line 98
    iput p1, v1, Lcom/youversion/platform/core/bibles/api/BiblesEndpoints$versionIndex$1;->k:I

    .line 99
    .line 100
    iput v5, v1, Lcom/youversion/platform/core/bibles/api/BiblesEndpoints$versionIndex$1;->n:I

    .line 101
    .line 102
    invoke-virtual {v3, v1}, Lio/ktor/client/statement/HttpStatement;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    if-ne p2, v2, :cond_4

    .line 107
    .line 108
    goto/16 :goto_3

    .line 109
    .line 110
    :cond_4
    :goto_1
    check-cast p2, Lio/ktor/client/statement/HttpResponse;

    .line 111
    .line 112
    invoke-virtual {p2}, Lio/ktor/client/statement/HttpResponse;->e()Lio/ktor/http/HttpStatusCode;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    sget-object v5, Lio/ktor/http/HttpStatusCode;->r:Lio/ktor/http/HttpStatusCode;

    .line 117
    .line 118
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_6

    .line 123
    .line 124
    sget-object p1, Lco/touchlab/kermit/Logger;->b:Lco/touchlab/kermit/Logger$Companion;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    sget-object p2, Lco/touchlab/kermit/Severity;->k:Lco/touchlab/kermit/Severity;

    .line 130
    .line 131
    iget-object v0, p1, Lco/touchlab/kermit/BaseLogger;->a:Lco/touchlab/kermit/JvmMutableLoggerConfig;

    .line 132
    .line 133
    iget-object v0, v0, Lco/touchlab/kermit/JvmMutableLoggerConfig;->a:Lco/touchlab/kermit/Severity;

    .line 134
    .line 135
    invoke-virtual {v0, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-gtz v0, :cond_5

    .line 140
    .line 141
    const-string v0, "error 401: unauthorized. Check your appKey"

    .line 142
    .line 143
    invoke-virtual {p1, p2, v0}, Lco/touchlab/kermit/BaseLogger;->a(Lco/touchlab/kermit/Severity;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_5
    invoke-static {}, Lcom/youversion/platform/core/api/YouVersionNetworkExceptionKt;->b()Lcom/youversion/platform/core/api/YouVersionNetworkException;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    throw p1

    .line 151
    :cond_6
    invoke-virtual {p2}, Lio/ktor/client/statement/HttpResponse;->e()Lio/ktor/http/HttpStatusCode;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    sget-object v5, Lio/ktor/http/HttpStatusCode;->s:Lio/ktor/http/HttpStatusCode;

    .line 156
    .line 157
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_8

    .line 162
    .line 163
    sget-object p1, Lco/touchlab/kermit/Logger;->b:Lco/touchlab/kermit/Logger$Companion;

    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    sget-object p2, Lco/touchlab/kermit/Severity;->k:Lco/touchlab/kermit/Severity;

    .line 169
    .line 170
    iget-object v0, p1, Lco/touchlab/kermit/BaseLogger;->a:Lco/touchlab/kermit/JvmMutableLoggerConfig;

    .line 171
    .line 172
    iget-object v0, v0, Lco/touchlab/kermit/JvmMutableLoggerConfig;->a:Lco/touchlab/kermit/Severity;

    .line 173
    .line 174
    invoke-virtual {v0, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-gtz v0, :cond_7

    .line 179
    .line 180
    const-string v0, "error 403: forbidden. Check your appKey and it\'s entitlements"

    .line 181
    .line 182
    invoke-virtual {p1, p2, v0}, Lco/touchlab/kermit/BaseLogger;->a(Lco/touchlab/kermit/Severity;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_7
    invoke-static {}, Lcom/youversion/platform/core/api/YouVersionNetworkExceptionKt;->b()Lcom/youversion/platform/core/api/YouVersionNetworkException;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    throw p1

    .line 190
    :cond_8
    invoke-virtual {p2}, Lio/ktor/client/statement/HttpResponse;->e()Lio/ktor/http/HttpStatusCode;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-static {v3}, Lio/ktor/http/HttpStatusCodeKt;->a(Lio/ktor/http/HttpStatusCode;)Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-nez v3, :cond_a

    .line 199
    .line 200
    sget-object p1, Lco/touchlab/kermit/Logger;->b:Lco/touchlab/kermit/Logger$Companion;

    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    sget-object v0, Lco/touchlab/kermit/Severity;->k:Lco/touchlab/kermit/Severity;

    .line 206
    .line 207
    iget-object v1, p1, Lco/touchlab/kermit/BaseLogger;->a:Lco/touchlab/kermit/JvmMutableLoggerConfig;

    .line 208
    .line 209
    iget-object v1, v1, Lco/touchlab/kermit/JvmMutableLoggerConfig;->a:Lco/touchlab/kermit/Severity;

    .line 210
    .line 211
    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-gtz v1, :cond_9

    .line 216
    .line 217
    invoke-virtual {p2}, Lio/ktor/client/statement/HttpResponse;->e()Lio/ktor/http/HttpStatusCode;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    iget p2, p2, Lio/ktor/http/HttpStatusCode;->h:I

    .line 222
    .line 223
    new-instance v1, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    const-string v2, "Request failed with status code "

    .line 226
    .line 227
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string p2, " "

    .line 234
    .line 235
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    invoke-virtual {p1, v0, p2}, Lco/touchlab/kermit/BaseLogger;->a(Lco/touchlab/kermit/Severity;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_9
    invoke-static {}, Lcom/youversion/platform/core/api/YouVersionNetworkExceptionKt;->a()Lcom/youversion/platform/core/api/YouVersionNetworkException;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    throw p1

    .line 250
    :cond_a
    :try_start_1
    invoke-virtual {p2}, Lio/ktor/client/statement/HttpResponse;->r()Lio/ktor/client/call/HttpClientCall;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 255
    .line 256
    .line 257
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 258
    :try_start_2
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->d(Ljava/lang/Class;)Lkotlin/jvm/internal/TypeReference;

    .line 259
    .line 260
    .line 261
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262
    goto :goto_2

    .line 263
    :catchall_0
    const/4 v0, 0x0

    .line 264
    :goto_2
    :try_start_3
    new-instance v5, Lio/ktor/util/reflect/TypeInfo;

    .line 265
    .line 266
    invoke-direct {v5, v3, v0}, Lio/ktor/util/reflect/TypeInfo;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;)V

    .line 267
    .line 268
    .line 269
    iput p1, v1, Lcom/youversion/platform/core/bibles/api/BiblesEndpoints$versionIndex$1;->k:I

    .line 270
    .line 271
    iput v4, v1, Lcom/youversion/platform/core/bibles/api/BiblesEndpoints$versionIndex$1;->n:I

    .line 272
    .line 273
    invoke-virtual {p2, v5, v1}, Lio/ktor/client/call/HttpClientCall;->a(Lio/ktor/util/reflect/TypeInfo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p2

    .line 277
    if-ne p2, v2, :cond_b

    .line 278
    .line 279
    :goto_3
    return-object v2

    .line 280
    :cond_b
    :goto_4
    if-eqz p2, :cond_c

    .line 281
    .line 282
    check-cast p2, Lcom/youversion/platform/core/bibles/models/BibleVersionIndex;

    .line 283
    .line 284
    return-object p2

    .line 285
    :cond_c
    new-instance p1, Ljava/lang/NullPointerException;

    .line 286
    .line 287
    const-string p2, "null cannot be cast to non-null type com.youversion.platform.core.bibles.models.BibleVersionIndex"

    .line 288
    .line 289
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 293
    :goto_5
    new-instance p2, Lcom/youversion/platform/core/api/YouVersionNetworkException;

    .line 294
    .line 295
    sget-object v0, Lcom/youversion/platform/core/api/YouVersionNetworkException$Reason;->j:Lcom/youversion/platform/core/api/YouVersionNetworkException$Reason;

    .line 296
    .line 297
    invoke-direct {p2, v0, p1}, Lcom/youversion/platform/core/api/YouVersionNetworkException;-><init>(Lcom/youversion/platform/core/api/YouVersionNetworkException$Reason;Ljava/lang/Exception;)V

    .line 298
    .line 299
    .line 300
    throw p2
.end method

.method public final d(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    const-class v0, Lcom/youversion/platform/core/bibles/models/BibleVersion;

    .line 2
    .line 3
    instance-of v1, p2, Lcom/youversion/platform/core/bibles/api/BiblesEndpoints$versionMetaData$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lcom/youversion/platform/core/bibles/api/BiblesEndpoints$versionMetaData$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/youversion/platform/core/bibles/api/BiblesEndpoints$versionMetaData$1;->n:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/youversion/platform/core/bibles/api/BiblesEndpoints$versionMetaData$1;->n:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/youversion/platform/core/bibles/api/BiblesEndpoints$versionMetaData$1;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lcom/youversion/platform/core/bibles/api/BiblesEndpoints$versionMetaData$1;-><init>(Lcom/youversion/platform/core/bibles/api/BiblesEndpoints;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lcom/youversion/platform/core/bibles/api/BiblesEndpoints$versionMetaData$1;->l:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v3, v1, Lcom/youversion/platform/core/bibles/api/BiblesEndpoints$versionMetaData$1;->n:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    if-eq v3, v5, :cond_2

    .line 38
    .line 39
    if-ne v3, v4, :cond_1

    .line 40
    .line 41
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :catch_0
    move-exception p1

    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    iget p1, v1, Lcom/youversion/platform/core/bibles/api/BiblesEndpoints$versionMetaData$1;->k:I

    .line 58
    .line 59
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/youversion/platform/core/utilities/koin/PlatformCoreKoinComponent;->a()Lio/ktor/client/HttpClient;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    new-instance v3, Landroidx/compose/foundation/lazy/staggeredgrid/j;

    .line 71
    .line 72
    const/4 v6, 0x2

    .line 73
    invoke-direct {v3, p1, v6}, Landroidx/compose/foundation/lazy/staggeredgrid/j;-><init>(II)V

    .line 74
    .line 75
    .line 76
    invoke-static {v3}, Lcom/youversion/platform/core/api/EndpointExtensionsKt;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    new-instance v6, Lio/ktor/client/request/HttpRequestBuilder;

    .line 81
    .line 82
    invoke-direct {v6}, Lio/ktor/client/request/HttpRequestBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-static {v6, v3}, Lio/ktor/client/request/HttpRequestKt;->a(Lio/ktor/client/request/HttpRequestBuilder;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sget-object v3, Lio/ktor/http/HttpMethod;->b:Lio/ktor/http/HttpMethod;

    .line 89
    .line 90
    invoke-virtual {v6, v3}, Lio/ktor/client/request/HttpRequestBuilder;->d(Lio/ktor/http/HttpMethod;)V

    .line 91
    .line 92
    .line 93
    new-instance v3, Lio/ktor/client/statement/HttpStatement;

    .line 94
    .line 95
    invoke-direct {v3, v6, p2}, Lio/ktor/client/statement/HttpStatement;-><init>(Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/client/HttpClient;)V

    .line 96
    .line 97
    .line 98
    iput p1, v1, Lcom/youversion/platform/core/bibles/api/BiblesEndpoints$versionMetaData$1;->k:I

    .line 99
    .line 100
    iput v5, v1, Lcom/youversion/platform/core/bibles/api/BiblesEndpoints$versionMetaData$1;->n:I

    .line 101
    .line 102
    invoke-virtual {v3, v1}, Lio/ktor/client/statement/HttpStatement;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    if-ne p2, v2, :cond_4

    .line 107
    .line 108
    goto/16 :goto_3

    .line 109
    .line 110
    :cond_4
    :goto_1
    check-cast p2, Lio/ktor/client/statement/HttpResponse;

    .line 111
    .line 112
    invoke-virtual {p2}, Lio/ktor/client/statement/HttpResponse;->e()Lio/ktor/http/HttpStatusCode;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    sget-object v5, Lio/ktor/http/HttpStatusCode;->r:Lio/ktor/http/HttpStatusCode;

    .line 117
    .line 118
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_6

    .line 123
    .line 124
    sget-object p1, Lco/touchlab/kermit/Logger;->b:Lco/touchlab/kermit/Logger$Companion;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    sget-object p2, Lco/touchlab/kermit/Severity;->k:Lco/touchlab/kermit/Severity;

    .line 130
    .line 131
    iget-object v0, p1, Lco/touchlab/kermit/BaseLogger;->a:Lco/touchlab/kermit/JvmMutableLoggerConfig;

    .line 132
    .line 133
    iget-object v0, v0, Lco/touchlab/kermit/JvmMutableLoggerConfig;->a:Lco/touchlab/kermit/Severity;

    .line 134
    .line 135
    invoke-virtual {v0, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-gtz v0, :cond_5

    .line 140
    .line 141
    const-string v0, "error 401: unauthorized. Check your appKey"

    .line 142
    .line 143
    invoke-virtual {p1, p2, v0}, Lco/touchlab/kermit/BaseLogger;->a(Lco/touchlab/kermit/Severity;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_5
    invoke-static {}, Lcom/youversion/platform/core/api/YouVersionNetworkExceptionKt;->b()Lcom/youversion/platform/core/api/YouVersionNetworkException;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    throw p1

    .line 151
    :cond_6
    invoke-virtual {p2}, Lio/ktor/client/statement/HttpResponse;->e()Lio/ktor/http/HttpStatusCode;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    sget-object v5, Lio/ktor/http/HttpStatusCode;->s:Lio/ktor/http/HttpStatusCode;

    .line 156
    .line 157
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_8

    .line 162
    .line 163
    sget-object p1, Lco/touchlab/kermit/Logger;->b:Lco/touchlab/kermit/Logger$Companion;

    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    sget-object p2, Lco/touchlab/kermit/Severity;->k:Lco/touchlab/kermit/Severity;

    .line 169
    .line 170
    iget-object v0, p1, Lco/touchlab/kermit/BaseLogger;->a:Lco/touchlab/kermit/JvmMutableLoggerConfig;

    .line 171
    .line 172
    iget-object v0, v0, Lco/touchlab/kermit/JvmMutableLoggerConfig;->a:Lco/touchlab/kermit/Severity;

    .line 173
    .line 174
    invoke-virtual {v0, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-gtz v0, :cond_7

    .line 179
    .line 180
    const-string v0, "error 403: forbidden. Check your appKey and it\'s entitlements"

    .line 181
    .line 182
    invoke-virtual {p1, p2, v0}, Lco/touchlab/kermit/BaseLogger;->a(Lco/touchlab/kermit/Severity;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_7
    invoke-static {}, Lcom/youversion/platform/core/api/YouVersionNetworkExceptionKt;->b()Lcom/youversion/platform/core/api/YouVersionNetworkException;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    throw p1

    .line 190
    :cond_8
    invoke-virtual {p2}, Lio/ktor/client/statement/HttpResponse;->e()Lio/ktor/http/HttpStatusCode;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-static {v3}, Lio/ktor/http/HttpStatusCodeKt;->a(Lio/ktor/http/HttpStatusCode;)Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-nez v3, :cond_a

    .line 199
    .line 200
    sget-object p1, Lco/touchlab/kermit/Logger;->b:Lco/touchlab/kermit/Logger$Companion;

    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    sget-object v0, Lco/touchlab/kermit/Severity;->k:Lco/touchlab/kermit/Severity;

    .line 206
    .line 207
    iget-object v1, p1, Lco/touchlab/kermit/BaseLogger;->a:Lco/touchlab/kermit/JvmMutableLoggerConfig;

    .line 208
    .line 209
    iget-object v1, v1, Lco/touchlab/kermit/JvmMutableLoggerConfig;->a:Lco/touchlab/kermit/Severity;

    .line 210
    .line 211
    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-gtz v1, :cond_9

    .line 216
    .line 217
    invoke-virtual {p2}, Lio/ktor/client/statement/HttpResponse;->e()Lio/ktor/http/HttpStatusCode;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    iget p2, p2, Lio/ktor/http/HttpStatusCode;->h:I

    .line 222
    .line 223
    new-instance v1, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    const-string v2, "Request failed with status code "

    .line 226
    .line 227
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string p2, " "

    .line 234
    .line 235
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    invoke-virtual {p1, v0, p2}, Lco/touchlab/kermit/BaseLogger;->a(Lco/touchlab/kermit/Severity;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_9
    invoke-static {}, Lcom/youversion/platform/core/api/YouVersionNetworkExceptionKt;->a()Lcom/youversion/platform/core/api/YouVersionNetworkException;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    throw p1

    .line 250
    :cond_a
    :try_start_1
    invoke-virtual {p2}, Lio/ktor/client/statement/HttpResponse;->r()Lio/ktor/client/call/HttpClientCall;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 255
    .line 256
    .line 257
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 258
    :try_start_2
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->d(Ljava/lang/Class;)Lkotlin/jvm/internal/TypeReference;

    .line 259
    .line 260
    .line 261
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262
    goto :goto_2

    .line 263
    :catchall_0
    const/4 v0, 0x0

    .line 264
    :goto_2
    :try_start_3
    new-instance v5, Lio/ktor/util/reflect/TypeInfo;

    .line 265
    .line 266
    invoke-direct {v5, v3, v0}, Lio/ktor/util/reflect/TypeInfo;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;)V

    .line 267
    .line 268
    .line 269
    iput p1, v1, Lcom/youversion/platform/core/bibles/api/BiblesEndpoints$versionMetaData$1;->k:I

    .line 270
    .line 271
    iput v4, v1, Lcom/youversion/platform/core/bibles/api/BiblesEndpoints$versionMetaData$1;->n:I

    .line 272
    .line 273
    invoke-virtual {p2, v5, v1}, Lio/ktor/client/call/HttpClientCall;->a(Lio/ktor/util/reflect/TypeInfo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p2

    .line 277
    if-ne p2, v2, :cond_b

    .line 278
    .line 279
    :goto_3
    return-object v2

    .line 280
    :cond_b
    :goto_4
    if-eqz p2, :cond_c

    .line 281
    .line 282
    check-cast p2, Lcom/youversion/platform/core/bibles/models/BibleVersion;

    .line 283
    .line 284
    return-object p2

    .line 285
    :cond_c
    new-instance p1, Ljava/lang/NullPointerException;

    .line 286
    .line 287
    const-string p2, "null cannot be cast to non-null type com.youversion.platform.core.bibles.models.BibleVersion"

    .line 288
    .line 289
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 293
    :goto_5
    new-instance p2, Lcom/youversion/platform/core/api/YouVersionNetworkException;

    .line 294
    .line 295
    sget-object v0, Lcom/youversion/platform/core/api/YouVersionNetworkException$Reason;->j:Lcom/youversion/platform/core/api/YouVersionNetworkException$Reason;

    .line 296
    .line 297
    invoke-direct {p2, v0, p1}, Lcom/youversion/platform/core/api/YouVersionNetworkException;-><init>(Lcom/youversion/platform/core/api/YouVersionNetworkException$Reason;Ljava/lang/Exception;)V

    .line 298
    .line 299
    .line 300
    throw p2
.end method

.method public final e(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    const-class v0, Lcom/youversion/platform/core/api/PaginatedResponse;

    .line 2
    .line 3
    instance-of v1, p3, Lcom/youversion/platform/core/bibles/api/BiblesEndpoints$versions$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Lcom/youversion/platform/core/bibles/api/BiblesEndpoints$versions$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/youversion/platform/core/bibles/api/BiblesEndpoints$versions$1;->m:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/youversion/platform/core/bibles/api/BiblesEndpoints$versions$1;->m:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/youversion/platform/core/bibles/api/BiblesEndpoints$versions$1;

    .line 23
    .line 24
    invoke-direct {v1, p0, p3}, Lcom/youversion/platform/core/bibles/api/BiblesEndpoints$versions$1;-><init>(Lcom/youversion/platform/core/bibles/api/BiblesEndpoints;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v1, Lcom/youversion/platform/core/bibles/api/BiblesEndpoints$versions$1;->k:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v3, v1, Lcom/youversion/platform/core/bibles/api/BiblesEndpoints$versions$1;->m:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    if-eq v3, v5, :cond_2

    .line 38
    .line 39
    if-ne v3, v4, :cond_1

    .line 40
    .line 41
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto/16 :goto_5

    .line 45
    .line 46
    :catch_0
    move-exception p1

    .line 47
    goto/16 :goto_6

    .line 48
    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    if-eqz p2, :cond_4

    .line 65
    .line 66
    invoke-static {p2}, Lkotlin/collections/SetsKt;->h(Ljava/lang/Object;)Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    goto :goto_1

    .line 71
    :cond_4
    sget-object p2, Lkotlin/collections/EmptySet;->h:Lkotlin/collections/EmptySet;

    .line 72
    .line 73
    :goto_1
    invoke-static {}, Lcom/youversion/platform/core/utilities/koin/PlatformCoreKoinComponent;->a()Lio/ktor/client/HttpClient;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    new-instance v3, Li/a;

    .line 78
    .line 79
    const/16 v6, 0x14

    .line 80
    .line 81
    invoke-direct {v3, v6, p2, p1}, Li/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v3}, Lcom/youversion/platform/core/api/EndpointExtensionsKt;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance p2, Lio/ktor/client/request/HttpRequestBuilder;

    .line 89
    .line 90
    invoke-direct {p2}, Lio/ktor/client/request/HttpRequestBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-static {p2, p1}, Lio/ktor/client/request/HttpRequestKt;->a(Lio/ktor/client/request/HttpRequestBuilder;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    sget-object p1, Lio/ktor/http/HttpMethod;->b:Lio/ktor/http/HttpMethod;

    .line 97
    .line 98
    invoke-virtual {p2, p1}, Lio/ktor/client/request/HttpRequestBuilder;->d(Lio/ktor/http/HttpMethod;)V

    .line 99
    .line 100
    .line 101
    new-instance p1, Lio/ktor/client/statement/HttpStatement;

    .line 102
    .line 103
    invoke-direct {p1, p2, p3}, Lio/ktor/client/statement/HttpStatement;-><init>(Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/client/HttpClient;)V

    .line 104
    .line 105
    .line 106
    iput v5, v1, Lcom/youversion/platform/core/bibles/api/BiblesEndpoints$versions$1;->m:I

    .line 107
    .line 108
    invoke-virtual {p1, v1}, Lio/ktor/client/statement/HttpStatement;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    if-ne p3, v2, :cond_5

    .line 113
    .line 114
    goto/16 :goto_4

    .line 115
    .line 116
    :cond_5
    :goto_2
    check-cast p3, Lio/ktor/client/statement/HttpResponse;

    .line 117
    .line 118
    invoke-virtual {p3}, Lio/ktor/client/statement/HttpResponse;->e()Lio/ktor/http/HttpStatusCode;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    sget-object p2, Lio/ktor/http/HttpStatusCode;->k:Lio/ktor/http/HttpStatusCode;

    .line 123
    .line 124
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_6

    .line 129
    .line 130
    new-instance p1, Lcom/youversion/platform/core/api/PaginatedResponse;

    .line 131
    .line 132
    invoke-direct {p1}, Lcom/youversion/platform/core/api/PaginatedResponse;-><init>()V

    .line 133
    .line 134
    .line 135
    return-object p1

    .line 136
    :cond_6
    invoke-virtual {p3}, Lio/ktor/client/statement/HttpResponse;->e()Lio/ktor/http/HttpStatusCode;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    sget-object p2, Lio/ktor/http/HttpStatusCode;->r:Lio/ktor/http/HttpStatusCode;

    .line 141
    .line 142
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_8

    .line 147
    .line 148
    sget-object p1, Lco/touchlab/kermit/Logger;->b:Lco/touchlab/kermit/Logger$Companion;

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    sget-object p2, Lco/touchlab/kermit/Severity;->k:Lco/touchlab/kermit/Severity;

    .line 154
    .line 155
    iget-object p3, p1, Lco/touchlab/kermit/BaseLogger;->a:Lco/touchlab/kermit/JvmMutableLoggerConfig;

    .line 156
    .line 157
    iget-object p3, p3, Lco/touchlab/kermit/JvmMutableLoggerConfig;->a:Lco/touchlab/kermit/Severity;

    .line 158
    .line 159
    invoke-virtual {p3, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 160
    .line 161
    .line 162
    move-result p3

    .line 163
    if-gtz p3, :cond_7

    .line 164
    .line 165
    const-string p3, "error 401: unauthorized. Check your appKey"

    .line 166
    .line 167
    invoke-virtual {p1, p2, p3}, Lco/touchlab/kermit/BaseLogger;->a(Lco/touchlab/kermit/Severity;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_7
    invoke-static {}, Lcom/youversion/platform/core/api/YouVersionNetworkExceptionKt;->b()Lcom/youversion/platform/core/api/YouVersionNetworkException;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    throw p1

    .line 175
    :cond_8
    invoke-virtual {p3}, Lio/ktor/client/statement/HttpResponse;->e()Lio/ktor/http/HttpStatusCode;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    sget-object p2, Lio/ktor/http/HttpStatusCode;->s:Lio/ktor/http/HttpStatusCode;

    .line 180
    .line 181
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-eqz p1, :cond_a

    .line 186
    .line 187
    sget-object p1, Lco/touchlab/kermit/Logger;->b:Lco/touchlab/kermit/Logger$Companion;

    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    sget-object p2, Lco/touchlab/kermit/Severity;->k:Lco/touchlab/kermit/Severity;

    .line 193
    .line 194
    iget-object p3, p1, Lco/touchlab/kermit/BaseLogger;->a:Lco/touchlab/kermit/JvmMutableLoggerConfig;

    .line 195
    .line 196
    iget-object p3, p3, Lco/touchlab/kermit/JvmMutableLoggerConfig;->a:Lco/touchlab/kermit/Severity;

    .line 197
    .line 198
    invoke-virtual {p3, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 199
    .line 200
    .line 201
    move-result p3

    .line 202
    if-gtz p3, :cond_9

    .line 203
    .line 204
    const-string p3, "error 403: forbidden. Check your appKey and it\'s entitlements"

    .line 205
    .line 206
    invoke-virtual {p1, p2, p3}, Lco/touchlab/kermit/BaseLogger;->a(Lco/touchlab/kermit/Severity;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :cond_9
    invoke-static {}, Lcom/youversion/platform/core/api/YouVersionNetworkExceptionKt;->b()Lcom/youversion/platform/core/api/YouVersionNetworkException;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    throw p1

    .line 214
    :cond_a
    invoke-virtual {p3}, Lio/ktor/client/statement/HttpResponse;->e()Lio/ktor/http/HttpStatusCode;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-static {p1}, Lio/ktor/http/HttpStatusCodeKt;->a(Lio/ktor/http/HttpStatusCode;)Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    if-nez p1, :cond_c

    .line 223
    .line 224
    sget-object p1, Lco/touchlab/kermit/Logger;->b:Lco/touchlab/kermit/Logger$Companion;

    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    sget-object p2, Lco/touchlab/kermit/Severity;->k:Lco/touchlab/kermit/Severity;

    .line 230
    .line 231
    iget-object v0, p1, Lco/touchlab/kermit/BaseLogger;->a:Lco/touchlab/kermit/JvmMutableLoggerConfig;

    .line 232
    .line 233
    iget-object v0, v0, Lco/touchlab/kermit/JvmMutableLoggerConfig;->a:Lco/touchlab/kermit/Severity;

    .line 234
    .line 235
    invoke-virtual {v0, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-gtz v0, :cond_b

    .line 240
    .line 241
    invoke-virtual {p3}, Lio/ktor/client/statement/HttpResponse;->e()Lio/ktor/http/HttpStatusCode;

    .line 242
    .line 243
    .line 244
    move-result-object p3

    .line 245
    iget p3, p3, Lio/ktor/http/HttpStatusCode;->h:I

    .line 246
    .line 247
    new-instance v0, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    const-string v1, "Request failed with status code "

    .line 250
    .line 251
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string p3, " "

    .line 258
    .line 259
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p3

    .line 266
    invoke-virtual {p1, p2, p3}, Lco/touchlab/kermit/BaseLogger;->a(Lco/touchlab/kermit/Severity;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :cond_b
    invoke-static {}, Lcom/youversion/platform/core/api/YouVersionNetworkExceptionKt;->a()Lcom/youversion/platform/core/api/YouVersionNetworkException;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    throw p1

    .line 274
    :cond_c
    :try_start_1
    invoke-virtual {p3}, Lio/ktor/client/statement/HttpResponse;->r()Lio/ktor/client/call/HttpClientCall;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 279
    .line 280
    .line 281
    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 282
    :try_start_2
    sget-object p3, Lkotlin/reflect/KTypeProjection;->c:Lkotlin/reflect/KTypeProjection;

    .line 283
    .line 284
    const-class p3, Lcom/youversion/platform/core/bibles/models/BibleVersion;

    .line 285
    .line 286
    invoke-static {p3}, Lkotlin/jvm/internal/Reflection;->d(Ljava/lang/Class;)Lkotlin/jvm/internal/TypeReference;

    .line 287
    .line 288
    .line 289
    move-result-object p3

    .line 290
    invoke-static {p3}, Lkotlin/reflect/KTypeProjection$Companion;->a(Lkotlin/jvm/internal/TypeReference;)Lkotlin/reflect/KTypeProjection;

    .line 291
    .line 292
    .line 293
    move-result-object p3

    .line 294
    invoke-static {v0, p3}, Lkotlin/jvm/internal/Reflection;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lkotlin/jvm/internal/TypeReference;

    .line 295
    .line 296
    .line 297
    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 298
    goto :goto_3

    .line 299
    :catchall_0
    const/4 p3, 0x0

    .line 300
    :goto_3
    :try_start_3
    new-instance v0, Lio/ktor/util/reflect/TypeInfo;

    .line 301
    .line 302
    invoke-direct {v0, p2, p3}, Lio/ktor/util/reflect/TypeInfo;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;)V

    .line 303
    .line 304
    .line 305
    iput v4, v1, Lcom/youversion/platform/core/bibles/api/BiblesEndpoints$versions$1;->m:I

    .line 306
    .line 307
    invoke-virtual {p1, v0, v1}, Lio/ktor/client/call/HttpClientCall;->a(Lio/ktor/util/reflect/TypeInfo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p3

    .line 311
    if-ne p3, v2, :cond_d

    .line 312
    .line 313
    :goto_4
    return-object v2

    .line 314
    :cond_d
    :goto_5
    if-eqz p3, :cond_e

    .line 315
    .line 316
    check-cast p3, Lcom/youversion/platform/core/api/PaginatedResponse;

    .line 317
    .line 318
    return-object p3

    .line 319
    :cond_e
    new-instance p1, Ljava/lang/NullPointerException;

    .line 320
    .line 321
    const-string p2, "null cannot be cast to non-null type com.youversion.platform.core.api.PaginatedResponse<T>"

    .line 322
    .line 323
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    throw p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 327
    :goto_6
    new-instance p2, Lcom/youversion/platform/core/api/YouVersionNetworkException;

    .line 328
    .line 329
    sget-object p3, Lcom/youversion/platform/core/api/YouVersionNetworkException$Reason;->j:Lcom/youversion/platform/core/api/YouVersionNetworkException$Reason;

    .line 330
    .line 331
    invoke-direct {p2, p3, p1}, Lcom/youversion/platform/core/api/YouVersionNetworkException;-><init>(Lcom/youversion/platform/core/api/YouVersionNetworkException$Reason;Ljava/lang/Exception;)V

    .line 332
    .line 333
    .line 334
    throw p2
.end method
