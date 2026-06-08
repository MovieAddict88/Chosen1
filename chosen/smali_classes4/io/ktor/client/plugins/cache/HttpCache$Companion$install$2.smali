.class final Lio/ktor/client/plugins/cache/HttpCache$Companion$install$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lio/ktor/util/pipeline/PipelineContext<",
        "Lio/ktor/client/statement/HttpResponse;",
        "Lkotlin/Unit;",
        ">;",
        "Lio/ktor/client/statement/HttpResponse;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "io.ktor.client.plugins.cache.HttpCache$Companion$install$2"
    f = "HttpCache.kt"
    l = {
        0xdb,
        0xe1,
        0xe8,
        0xf0,
        0x100
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public k:I

.field public synthetic l:Lio/ktor/util/pipeline/PipelineContext;

.field public synthetic m:Lio/ktor/client/statement/HttpResponse;

.field public final synthetic n:Lio/ktor/client/plugins/cache/HttpCache;

.field public final synthetic o:Lio/ktor/client/HttpClient;


# direct methods
.method public constructor <init>(Lio/ktor/client/plugins/cache/HttpCache;Lio/ktor/client/HttpClient;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/ktor/client/plugins/cache/HttpCache$Companion$install$2;->n:Lio/ktor/client/plugins/cache/HttpCache;

    .line 2
    .line 3
    iput-object p2, p0, Lio/ktor/client/plugins/cache/HttpCache$Companion$install$2;->o:Lio/ktor/client/HttpClient;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lio/ktor/util/pipeline/PipelineContext;

    .line 2
    .line 3
    check-cast p2, Lio/ktor/client/statement/HttpResponse;

    .line 4
    .line 5
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    new-instance v0, Lio/ktor/client/plugins/cache/HttpCache$Companion$install$2;

    .line 8
    .line 9
    iget-object v1, p0, Lio/ktor/client/plugins/cache/HttpCache$Companion$install$2;->n:Lio/ktor/client/plugins/cache/HttpCache;

    .line 10
    .line 11
    iget-object v2, p0, Lio/ktor/client/plugins/cache/HttpCache$Companion$install$2;->o:Lio/ktor/client/HttpClient;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, p3}, Lio/ktor/client/plugins/cache/HttpCache$Companion$install$2;-><init>(Lio/ktor/client/plugins/cache/HttpCache;Lio/ktor/client/HttpClient;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lio/ktor/client/plugins/cache/HttpCache$Companion$install$2;->l:Lio/ktor/util/pipeline/PipelineContext;

    .line 17
    .line 18
    iput-object p2, v0, Lio/ktor/client/plugins/cache/HttpCache$Companion$install$2;->m:Lio/ktor/client/statement/HttpResponse;

    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lio/ktor/client/plugins/cache/HttpCache$Companion$install$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lio/ktor/client/plugins/cache/HttpCache$Companion$install$2;->l:Lio/ktor/util/pipeline/PipelineContext;

    .line 2
    .line 3
    iget-object v1, p0, Lio/ktor/client/plugins/cache/HttpCache$Companion$install$2;->m:Lio/ktor/client/statement/HttpResponse;

    .line 4
    .line 5
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v3, p0, Lio/ktor/client/plugins/cache/HttpCache$Companion$install$2;->k:I

    .line 8
    .line 9
    iget-object v4, p0, Lio/ktor/client/plugins/cache/HttpCache$Companion$install$2;->o:Lio/ktor/client/HttpClient;

    .line 10
    .line 11
    const/4 v5, 0x5

    .line 12
    const/4 v6, 0x4

    .line 13
    const/4 v7, 0x3

    .line 14
    const/4 v8, 0x2

    .line 15
    iget-object v9, p0, Lio/ktor/client/plugins/cache/HttpCache$Companion$install$2;->n:Lio/ktor/client/plugins/cache/HttpCache;

    .line 16
    .line 17
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    const/4 v11, 0x0

    .line 20
    if-eqz v3, :cond_5

    .line 21
    .line 22
    const/4 v12, 0x1

    .line 23
    if-eq v3, v12, :cond_4

    .line 24
    .line 25
    if-eq v3, v8, :cond_3

    .line 26
    .line 27
    if-eq v3, v7, :cond_2

    .line 28
    .line 29
    if-eq v3, v6, :cond_1

    .line 30
    .line 31
    if-ne v3, v5, :cond_0

    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-object v10

    .line 37
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object v10

    .line 54
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object v10

    .line 63
    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Lio/ktor/client/statement/HttpResponse;->r()Lio/ktor/client/call/HttpClientCall;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lio/ktor/client/call/HttpClientCall;->c()Lio/ktor/client/request/HttpRequest;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-interface {p1}, Lio/ktor/client/request/HttpRequest;->getMethod()Lio/ktor/http/HttpMethod;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    sget-object v3, Lio/ktor/http/HttpMethod;->b:Lio/ktor/http/HttpMethod;

    .line 79
    .line 80
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_6

    .line 85
    .line 86
    goto/16 :goto_6

    .line 87
    .line 88
    :cond_6
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Lio/ktor/client/statement/HttpResponse;->e()Lio/ktor/http/HttpStatusCode;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p1}, Lio/ktor/http/HttpStatusCodeKt;->a(Lio/ktor/http/HttpStatusCode;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_c

    .line 100
    .line 101
    sget-object p1, Lio/ktor/client/plugins/cache/HttpCacheKt;->a:Lorg/slf4j/Logger;

    .line 102
    .line 103
    invoke-static {p1}, Lio/ktor/util/logging/LoggerJvmKt;->a(Lorg/slf4j/Logger;)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_7

    .line 108
    .line 109
    new-instance v3, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    const-string v12, "Caching response for "

    .line 112
    .line 113
    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Lio/ktor/client/statement/HttpResponse;->r()Lio/ktor/client/call/HttpClientCall;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    invoke-virtual {v12}, Lio/ktor/client/call/HttpClientCall;->c()Lio/ktor/client/request/HttpRequest;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    invoke-interface {v12}, Lio/ktor/client/request/HttpRequest;->getUrl()Lio/ktor/http/Url;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-interface {p1, v3}, Lorg/slf4j/Logger;->q(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_7
    iput-object v0, p0, Lio/ktor/client/plugins/cache/HttpCache$Companion$install$2;->l:Lio/ktor/util/pipeline/PipelineContext;

    .line 139
    .line 140
    iput-object v1, p0, Lio/ktor/client/plugins/cache/HttpCache$Companion$install$2;->m:Lio/ktor/client/statement/HttpResponse;

    .line 141
    .line 142
    iput v8, p0, Lio/ktor/client/plugins/cache/HttpCache$Companion$install$2;->k:I

    .line 143
    .line 144
    invoke-virtual {v1}, Lio/ktor/client/statement/HttpResponse;->r()Lio/ktor/client/call/HttpClientCall;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1}, Lio/ktor/client/call/HttpClientCall;->c()Lio/ktor/client/request/HttpRequest;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {v1}, Lio/ktor/http/HttpMessagePropertiesKt;->a(Lio/ktor/http/HttpMessage;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-static {p1}, Lio/ktor/http/HttpMessagePropertiesKt;->a(Lio/ktor/http/HttpMessage;)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    sget-object v8, Lio/ktor/client/plugins/cache/CacheControl;->c:Lio/ktor/http/HeaderValue;

    .line 161
    .line 162
    invoke-interface {v3, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    if-eqz v8, :cond_8

    .line 167
    .line 168
    iget-object v8, v9, Lio/ktor/client/plugins/cache/HttpCache;->b:Lio/ktor/client/plugins/cache/storage/CacheStorage;

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_8
    iget-object v8, v9, Lio/ktor/client/plugins/cache/HttpCache;->a:Lio/ktor/client/plugins/cache/storage/UnlimitedStorage;

    .line 172
    .line 173
    :goto_0
    sget-object v12, Lio/ktor/client/plugins/cache/CacheControl;->a:Lio/ktor/http/HeaderValue;

    .line 174
    .line 175
    invoke-interface {v3, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-nez v3, :cond_a

    .line 180
    .line 181
    invoke-interface {p1, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-eqz p1, :cond_9

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_9
    invoke-static {v1}, Lio/ktor/client/plugins/cache/HttpCacheEntryKt;->b(Lio/ktor/client/statement/HttpResponse;)Ljava/util/Map;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-static {v8, v1, p1, p0}, Lio/ktor/client/plugins/cache/storage/HttpCacheStorageKt;->b(Lio/ktor/client/plugins/cache/storage/CacheStorage;Lio/ktor/client/statement/HttpResponse;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    goto :goto_2

    .line 197
    :cond_a
    :goto_1
    move-object p1, v11

    .line 198
    :goto_2
    if-ne p1, v2, :cond_b

    .line 199
    .line 200
    goto/16 :goto_5

    .line 201
    .line 202
    :cond_b
    :goto_3
    check-cast p1, Lio/ktor/client/plugins/cache/storage/CachedResponseData;

    .line 203
    .line 204
    if-eqz p1, :cond_c

    .line 205
    .line 206
    invoke-static {v1}, Lio/ktor/client/statement/HttpResponseKt;->b(Lio/ktor/client/statement/HttpResponse;)Lio/ktor/client/request/HttpRequest;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-interface {v1}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-static {p1, v4, v3, v1}, Lio/ktor/client/plugins/cache/storage/HttpCacheStorageKt;->a(Lio/ktor/client/plugins/cache/storage/CachedResponseData;Lio/ktor/client/HttpClient;Lio/ktor/client/request/HttpRequest;Lkotlin/coroutines/CoroutineContext;)Lio/ktor/client/statement/HttpResponse;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    iput-object v11, p0, Lio/ktor/client/plugins/cache/HttpCache$Companion$install$2;->l:Lio/ktor/util/pipeline/PipelineContext;

    .line 219
    .line 220
    iput-object v11, p0, Lio/ktor/client/plugins/cache/HttpCache$Companion$install$2;->m:Lio/ktor/client/statement/HttpResponse;

    .line 221
    .line 222
    iput v7, p0, Lio/ktor/client/plugins/cache/HttpCache$Companion$install$2;->k:I

    .line 223
    .line 224
    invoke-virtual {v0, p1, p0}, Lio/ktor/util/pipeline/PipelineContext;->e(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    if-ne p1, v2, :cond_11

    .line 229
    .line 230
    goto/16 :goto_5

    .line 231
    .line 232
    :cond_c
    invoke-virtual {v1}, Lio/ktor/client/statement/HttpResponse;->e()Lio/ktor/http/HttpStatusCode;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    sget-object v3, Lio/ktor/http/HttpStatusCode;->o:Lio/ktor/http/HttpStatusCode;

    .line 237
    .line 238
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    if-eqz p1, :cond_11

    .line 243
    .line 244
    sget-object p1, Lio/ktor/client/plugins/cache/HttpCacheKt;->a:Lorg/slf4j/Logger;

    .line 245
    .line 246
    invoke-static {p1}, Lio/ktor/util/logging/LoggerJvmKt;->a(Lorg/slf4j/Logger;)Z

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    if-eqz v3, :cond_d

    .line 251
    .line 252
    new-instance v3, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    const-string v7, "Not modified response for "

    .line 255
    .line 256
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1}, Lio/ktor/client/statement/HttpResponse;->r()Lio/ktor/client/call/HttpClientCall;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    invoke-virtual {v7}, Lio/ktor/client/call/HttpClientCall;->c()Lio/ktor/client/request/HttpRequest;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    invoke-interface {v7}, Lio/ktor/client/request/HttpRequest;->getUrl()Lio/ktor/http/Url;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string v7, ", replying from cache"

    .line 275
    .line 276
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    invoke-interface {p1, v3}, Lorg/slf4j/Logger;->q(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    :cond_d
    invoke-virtual {v1}, Lio/ktor/client/statement/HttpResponse;->r()Lio/ktor/client/call/HttpClientCall;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-virtual {p1}, Lio/ktor/client/call/HttpClientCall;->c()Lio/ktor/client/request/HttpRequest;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    iput-object v0, p0, Lio/ktor/client/plugins/cache/HttpCache$Companion$install$2;->l:Lio/ktor/util/pipeline/PipelineContext;

    .line 295
    .line 296
    iput-object v1, p0, Lio/ktor/client/plugins/cache/HttpCache$Companion$install$2;->m:Lio/ktor/client/statement/HttpResponse;

    .line 297
    .line 298
    iput v6, p0, Lio/ktor/client/plugins/cache/HttpCache$Companion$install$2;->k:I

    .line 299
    .line 300
    invoke-static {v9, p1, v1, p0}, Lio/ktor/client/plugins/cache/HttpCache;->a(Lio/ktor/client/plugins/cache/HttpCache;Lio/ktor/client/request/HttpRequest;Lio/ktor/client/statement/HttpResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    if-ne p1, v2, :cond_e

    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_e
    :goto_4
    check-cast p1, Lio/ktor/client/statement/HttpResponse;

    .line 308
    .line 309
    if-eqz p1, :cond_10

    .line 310
    .line 311
    invoke-static {p1}, Lio/ktor/client/plugins/cache/HttpCacheEntryKt;->b(Lio/ktor/client/statement/HttpResponse;)Ljava/util/Map;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    invoke-static {v1}, Lio/ktor/client/plugins/cache/HttpCacheEntryKt;->b(Lio/ktor/client/statement/HttpResponse;)Ljava/util/Map;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 324
    .line 325
    .line 326
    move-result v6

    .line 327
    if-eq v3, v6, :cond_f

    .line 328
    .line 329
    sget-object v3, Lio/ktor/client/plugins/cache/HttpCacheKt;->a:Lorg/slf4j/Logger;

    .line 330
    .line 331
    new-instance v6, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    const-string v7, "Vary header mismatch on cached response for "

    .line 334
    .line 335
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1}, Lio/ktor/client/statement/HttpResponse;->r()Lio/ktor/client/call/HttpClientCall;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    invoke-virtual {v7}, Lio/ktor/client/call/HttpClientCall;->c()Lio/ktor/client/request/HttpRequest;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    invoke-interface {v7}, Lio/ktor/client/request/HttpRequest;->getUrl()Lio/ktor/http/Url;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    const-string v7, ". Received 304 Not Modified with Vary: "

    .line 354
    .line 355
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-static {v1}, Lio/ktor/client/plugins/cache/HttpCacheEntryKt;->b(Lio/ktor/client/statement/HttpResponse;)Ljava/util/Map;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    const-string v1, " but cached response has Vary: "

    .line 366
    .line 367
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-static {p1}, Lio/ktor/client/plugins/cache/HttpCacheEntryKt;->b(Lio/ktor/client/statement/HttpResponse;)Ljava/util/Map;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    const-string v1, ". According to RFC 7232 \u00a74.1 and RFC 9111 \u00a74.1, the server must include the full Vary header in 304 responses. Falling back to missing cache logic. Consider reporting this issue to the server maintainers."

    .line 378
    .line 379
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-interface {v3, v1}, Lorg/slf4j/Logger;->p(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    :cond_f
    iget-object v1, v4, Lio/ktor/client/HttpClient;->p:Lio/ktor/events/Events;

    .line 390
    .line 391
    sget-object v3, Lio/ktor/client/plugins/cache/HttpCache;->e:Lio/ktor/events/EventDefinition;

    .line 392
    .line 393
    invoke-virtual {v1, v3}, Lio/ktor/events/Events;->a(Lio/ktor/events/EventDefinition;)V

    .line 394
    .line 395
    .line 396
    iput-object v11, p0, Lio/ktor/client/plugins/cache/HttpCache$Companion$install$2;->l:Lio/ktor/util/pipeline/PipelineContext;

    .line 397
    .line 398
    iput-object v11, p0, Lio/ktor/client/plugins/cache/HttpCache$Companion$install$2;->m:Lio/ktor/client/statement/HttpResponse;

    .line 399
    .line 400
    iput v5, p0, Lio/ktor/client/plugins/cache/HttpCache$Companion$install$2;->k:I

    .line 401
    .line 402
    invoke-virtual {v0, p1, p0}, Lio/ktor/util/pipeline/PipelineContext;->e(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    if-ne p1, v2, :cond_11

    .line 407
    .line 408
    :goto_5
    return-object v2

    .line 409
    :cond_10
    new-instance p1, Lio/ktor/client/plugins/cache/InvalidCacheStateException;

    .line 410
    .line 411
    invoke-virtual {v1}, Lio/ktor/client/statement/HttpResponse;->r()Lio/ktor/client/call/HttpClientCall;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-virtual {v0}, Lio/ktor/client/call/HttpClientCall;->c()Lio/ktor/client/request/HttpRequest;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-interface {v0}, Lio/ktor/client/request/HttpRequest;->getUrl()Lio/ktor/http/Url;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    const-string v1, "requestUrl"

    .line 424
    .line 425
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    new-instance v1, Ljava/lang/StringBuilder;

    .line 429
    .line 430
    const-string v2, "The entry for url: "

    .line 431
    .line 432
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    const-string v0, " was removed from cache"

    .line 439
    .line 440
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    throw p1

    .line 451
    :cond_11
    :goto_6
    return-object v10
.end method
