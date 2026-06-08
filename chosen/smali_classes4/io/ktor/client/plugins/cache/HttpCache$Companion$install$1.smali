.class final Lio/ktor/client/plugins/cache/HttpCache$Companion$install$1;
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
        "Ljava/lang/Object;",
        "Lio/ktor/client/request/HttpRequestBuilder;",
        ">;",
        "Ljava/lang/Object;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "io.ktor.client.plugins.cache.HttpCache$Companion$install$1"
    f = "HttpCache.kt"
    l = {
        0xae,
        0xb2,
        0xb8,
        0xc1,
        0xc6
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public k:I

.field public synthetic l:Lio/ktor/util/pipeline/PipelineContext;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lio/ktor/client/plugins/cache/HttpCache;

.field public final synthetic o:Lio/ktor/client/HttpClient;


# direct methods
.method public constructor <init>(Lio/ktor/client/plugins/cache/HttpCache;Lio/ktor/client/HttpClient;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/ktor/client/plugins/cache/HttpCache$Companion$install$1;->n:Lio/ktor/client/plugins/cache/HttpCache;

    .line 2
    .line 3
    iput-object p2, p0, Lio/ktor/client/plugins/cache/HttpCache$Companion$install$1;->o:Lio/ktor/client/HttpClient;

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
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    new-instance v0, Lio/ktor/client/plugins/cache/HttpCache$Companion$install$1;

    .line 6
    .line 7
    iget-object v1, p0, Lio/ktor/client/plugins/cache/HttpCache$Companion$install$1;->n:Lio/ktor/client/plugins/cache/HttpCache;

    .line 8
    .line 9
    iget-object v2, p0, Lio/ktor/client/plugins/cache/HttpCache$Companion$install$1;->o:Lio/ktor/client/HttpClient;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, p3}, Lio/ktor/client/plugins/cache/HttpCache$Companion$install$1;-><init>(Lio/ktor/client/plugins/cache/HttpCache;Lio/ktor/client/HttpClient;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lio/ktor/client/plugins/cache/HttpCache$Companion$install$1;->l:Lio/ktor/util/pipeline/PipelineContext;

    .line 15
    .line 16
    iput-object p2, v0, Lio/ktor/client/plugins/cache/HttpCache$Companion$install$1;->m:Ljava/lang/Object;

    .line 17
    .line 18
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lio/ktor/client/plugins/cache/HttpCache$Companion$install$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lio/ktor/client/plugins/cache/HttpCache$Companion$install$1;->l:Lio/ktor/util/pipeline/PipelineContext;

    .line 4
    .line 5
    iget-object v2, v0, Lio/ktor/client/plugins/cache/HttpCache$Companion$install$1;->m:Ljava/lang/Object;

    .line 6
    .line 7
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget v4, v0, Lio/ktor/client/plugins/cache/HttpCache$Companion$install$1;->k:I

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
    const/4 v9, 0x1

    .line 16
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    const/4 v11, 0x0

    .line 19
    if-eqz v4, :cond_5

    .line 20
    .line 21
    if-eq v4, v9, :cond_4

    .line 22
    .line 23
    if-eq v4, v8, :cond_3

    .line 24
    .line 25
    if-eq v4, v7, :cond_2

    .line 26
    .line 27
    if-eq v4, v6, :cond_1

    .line 28
    .line 29
    if-ne v4, v5, :cond_0

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object v10

    .line 35
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v1

    .line 43
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object v10

    .line 47
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object v10

    .line 51
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object/from16 v2, p1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-object v10

    .line 61
    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    instance-of v4, v2, Lio/ktor/http/content/OutgoingContent$NoContent;

    .line 65
    .line 66
    if-nez v4, :cond_7

    .line 67
    .line 68
    :cond_6
    move-object/from16 v22, v10

    .line 69
    .line 70
    goto/16 :goto_10

    .line 71
    .line 72
    :cond_7
    iget-object v4, v1, Lio/ktor/util/pipeline/PipelineContext;->h:Ljava/lang/Object;

    .line 73
    .line 74
    move-object v12, v4

    .line 75
    check-cast v12, Lio/ktor/client/request/HttpRequestBuilder;

    .line 76
    .line 77
    iget-object v12, v12, Lio/ktor/client/request/HttpRequestBuilder;->b:Lio/ktor/http/HttpMethod;

    .line 78
    .line 79
    sget-object v13, Lio/ktor/http/HttpMethod;->b:Lio/ktor/http/HttpMethod;

    .line 80
    .line 81
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    if-eqz v12, :cond_6

    .line 86
    .line 87
    check-cast v4, Lio/ktor/client/request/HttpRequestBuilder;

    .line 88
    .line 89
    iget-object v12, v4, Lio/ktor/client/request/HttpRequestBuilder;->a:Lio/ktor/http/URLBuilder;

    .line 90
    .line 91
    invoke-virtual {v12}, Lio/ktor/http/URLBuilder;->d()Lio/ktor/http/URLProtocol;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    sget-object v13, Lio/ktor/client/plugins/cache/HttpCacheKt;->a:Lorg/slf4j/Logger;

    .line 96
    .line 97
    iget-object v13, v12, Lio/ktor/http/URLProtocol;->h:Ljava/lang/String;

    .line 98
    .line 99
    const-string v14, "http"

    .line 100
    .line 101
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v13

    .line 105
    if-nez v13, :cond_8

    .line 106
    .line 107
    iget-object v12, v12, Lio/ktor/http/URLProtocol;->h:Ljava/lang/String;

    .line 108
    .line 109
    const-string v13, "https"

    .line 110
    .line 111
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    if-eqz v12, :cond_6

    .line 116
    .line 117
    :cond_8
    iget-object v12, v0, Lio/ktor/client/plugins/cache/HttpCache$Companion$install$1;->n:Lio/ktor/client/plugins/cache/HttpCache;

    .line 118
    .line 119
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    check-cast v2, Lio/ktor/http/content/OutgoingContent;

    .line 123
    .line 124
    iput-object v1, v0, Lio/ktor/client/plugins/cache/HttpCache$Companion$install$1;->l:Lio/ktor/util/pipeline/PipelineContext;

    .line 125
    .line 126
    iput-object v11, v0, Lio/ktor/client/plugins/cache/HttpCache$Companion$install$1;->m:Ljava/lang/Object;

    .line 127
    .line 128
    iput v8, v0, Lio/ktor/client/plugins/cache/HttpCache$Companion$install$1;->k:I

    .line 129
    .line 130
    invoke-static {v12, v4, v2, v0}, Lio/ktor/client/plugins/cache/HttpCache;->b(Lio/ktor/client/plugins/cache/HttpCache;Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/http/content/OutgoingContent;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    if-ne v2, v3, :cond_9

    .line 135
    .line 136
    goto/16 :goto_f

    .line 137
    .line 138
    :cond_9
    :goto_0
    check-cast v2, Lio/ktor/client/plugins/cache/storage/CachedResponseData;

    .line 139
    .line 140
    const/4 v4, 0x0

    .line 141
    const-string v8, "Cache-Control"

    .line 142
    .line 143
    iget-object v12, v0, Lio/ktor/client/plugins/cache/HttpCache$Companion$install$1;->o:Lio/ktor/client/HttpClient;

    .line 144
    .line 145
    if-nez v2, :cond_d

    .line 146
    .line 147
    sget-object v2, Lio/ktor/client/plugins/cache/HttpCacheKt;->a:Lorg/slf4j/Logger;

    .line 148
    .line 149
    invoke-static {v2}, Lio/ktor/util/logging/LoggerJvmKt;->a(Lorg/slf4j/Logger;)Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-eqz v5, :cond_a

    .line 154
    .line 155
    new-instance v5, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    const-string v6, "No cached response for "

    .line 158
    .line 159
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object v6, v1, Lio/ktor/util/pipeline/PipelineContext;->h:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v6, Lio/ktor/client/request/HttpRequestBuilder;

    .line 165
    .line 166
    iget-object v6, v6, Lio/ktor/client/request/HttpRequestBuilder;->a:Lio/ktor/http/URLBuilder;

    .line 167
    .line 168
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v6, " found"

    .line 172
    .line 173
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-interface {v2, v5}, Lorg/slf4j/Logger;->q(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_a
    iget-object v5, v1, Lio/ktor/util/pipeline/PipelineContext;->h:Ljava/lang/Object;

    .line 184
    .line 185
    iget-object v6, v1, Lio/ktor/util/pipeline/PipelineContext;->h:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v5, Lio/ktor/client/request/HttpRequestBuilder;

    .line 188
    .line 189
    iget-object v5, v5, Lio/ktor/client/request/HttpRequestBuilder;->c:Lio/ktor/http/HeadersBuilder;

    .line 190
    .line 191
    invoke-virtual {v5, v8}, Lio/ktor/util/StringValuesBuilderImpl;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-static {v5}, Lio/ktor/http/HttpHeaderValueParserKt;->a(Ljava/lang/String;)Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    sget-object v8, Lio/ktor/client/plugins/cache/CacheControl;->d:Lio/ktor/http/HeaderValue;

    .line 200
    .line 201
    invoke-interface {v5, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-eqz v5, :cond_6

    .line 206
    .line 207
    invoke-interface {v2}, Lorg/slf4j/Logger;->g()Z

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    if-eqz v5, :cond_b

    .line 212
    .line 213
    new-instance v5, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    const-string v8, "No cache found and \"only-if-cached\" set for "

    .line 216
    .line 217
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    move-object v8, v6

    .line 221
    check-cast v8, Lio/ktor/client/request/HttpRequestBuilder;

    .line 222
    .line 223
    iget-object v8, v8, Lio/ktor/client/request/HttpRequestBuilder;->a:Lio/ktor/http/URLBuilder;

    .line 224
    .line 225
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-interface {v2, v5}, Lorg/slf4j/Logger;->q(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :cond_b
    sget-object v2, Lio/ktor/client/plugins/cache/HttpCache;->c:Lio/ktor/client/plugins/cache/HttpCache$Companion;

    .line 236
    .line 237
    iput-object v11, v0, Lio/ktor/client/plugins/cache/HttpCache$Companion$install$1;->l:Lio/ktor/util/pipeline/PipelineContext;

    .line 238
    .line 239
    iput-object v11, v0, Lio/ktor/client/plugins/cache/HttpCache$Companion$install$1;->m:Ljava/lang/Object;

    .line 240
    .line 241
    iput v7, v0, Lio/ktor/client/plugins/cache/HttpCache$Companion$install$1;->k:I

    .line 242
    .line 243
    invoke-virtual {v1}, Lio/ktor/util/pipeline/PipelineContext;->b()V

    .line 244
    .line 245
    .line 246
    check-cast v6, Lio/ktor/client/request/HttpRequestBuilder;

    .line 247
    .line 248
    invoke-virtual {v6}, Lio/ktor/client/request/HttpRequestBuilder;->b()Lio/ktor/client/request/HttpRequestData;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    new-instance v13, Lio/ktor/client/request/HttpResponseData;

    .line 253
    .line 254
    sget-object v14, Lio/ktor/http/HttpStatusCode;->t:Lio/ktor/http/HttpStatusCode;

    .line 255
    .line 256
    invoke-static {v11}, Lio/ktor/util/date/DateJvmKt;->a(Ljava/lang/Long;)Lio/ktor/util/date/GMTDate;

    .line 257
    .line 258
    .line 259
    move-result-object v15

    .line 260
    sget-object v5, Lio/ktor/http/Headers;->a:Lio/ktor/http/Headers$Companion;

    .line 261
    .line 262
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-static {}, Lio/ktor/http/Headers$Companion;->a()Lio/ktor/http/Headers;

    .line 266
    .line 267
    .line 268
    move-result-object v16

    .line 269
    sget-object v17, Lio/ktor/http/HttpProtocolVersion;->g:Lio/ktor/http/HttpProtocolVersion;

    .line 270
    .line 271
    new-array v4, v4, [B

    .line 272
    .line 273
    invoke-static {v4}, Lio/ktor/utils/io/ByteChannelCtorKt;->a([B)Lio/ktor/utils/io/SourceByteReadChannel;

    .line 274
    .line 275
    .line 276
    move-result-object v18

    .line 277
    iget-object v4, v2, Lio/ktor/client/request/HttpRequestData;->e:Lkotlinx/coroutines/Job;

    .line 278
    .line 279
    move-object/from16 v19, v4

    .line 280
    .line 281
    invoke-direct/range {v13 .. v19}, Lio/ktor/client/request/HttpResponseData;-><init>(Lio/ktor/http/HttpStatusCode;Lio/ktor/util/date/GMTDate;Lio/ktor/http/Headers;Lio/ktor/http/HttpProtocolVersion;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V

    .line 282
    .line 283
    .line 284
    new-instance v4, Lio/ktor/client/call/HttpClientCall;

    .line 285
    .line 286
    invoke-direct {v4, v12, v2, v13}, Lio/ktor/client/call/HttpClientCall;-><init>(Lio/ktor/client/HttpClient;Lio/ktor/client/request/HttpRequestData;Lio/ktor/client/request/HttpResponseData;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v4, v0}, Lio/ktor/util/pipeline/PipelineContext;->e(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    if-ne v1, v3, :cond_c

    .line 294
    .line 295
    goto :goto_1

    .line 296
    :cond_c
    move-object v1, v10

    .line 297
    :goto_1
    if-ne v1, v3, :cond_6

    .line 298
    .line 299
    goto/16 :goto_f

    .line 300
    .line 301
    :cond_d
    iget-object v7, v2, Lio/ktor/client/plugins/cache/storage/CachedResponseData;->g:Lio/ktor/http/Headers;

    .line 302
    .line 303
    iget-object v13, v2, Lio/ktor/client/plugins/cache/storage/CachedResponseData;->f:Lio/ktor/util/date/GMTDate;

    .line 304
    .line 305
    iget-object v14, v1, Lio/ktor/util/pipeline/PipelineContext;->h:Ljava/lang/Object;

    .line 306
    .line 307
    move-object v15, v14

    .line 308
    check-cast v15, Lio/ktor/client/request/HttpRequestBuilder;

    .line 309
    .line 310
    const-string v5, "cacheExpires"

    .line 311
    .line 312
    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    const-string v5, "responseHeaders"

    .line 316
    .line 317
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    const-string v5, "request"

    .line 321
    .line 322
    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    iget-object v5, v15, Lio/ktor/client/request/HttpRequestBuilder;->a:Lio/ktor/http/URLBuilder;

    .line 326
    .line 327
    iget-object v15, v15, Lio/ktor/client/request/HttpRequestBuilder;->c:Lio/ktor/http/HeadersBuilder;

    .line 328
    .line 329
    invoke-interface {v7, v8}, Lio/ktor/util/StringValues;->c(Ljava/lang/String;)Ljava/util/List;

    .line 330
    .line 331
    .line 332
    move-result-object v17

    .line 333
    if-eqz v17, :cond_e

    .line 334
    .line 335
    const/16 v21, 0x0

    .line 336
    .line 337
    const/16 v22, 0x3e

    .line 338
    .line 339
    const-string v18, ","

    .line 340
    .line 341
    const/16 v19, 0x0

    .line 342
    .line 343
    const/16 v20, 0x0

    .line 344
    .line 345
    invoke-static/range {v17 .. v22}, Lkotlin/collections/CollectionsKt;->J(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v17

    .line 349
    goto :goto_2

    .line 350
    :cond_e
    move-object/from16 v17, v11

    .line 351
    .line 352
    :goto_2
    invoke-static/range {v17 .. v17}, Lio/ktor/http/HttpHeaderValueParserKt;->a(Ljava/lang/String;)Ljava/util/List;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    invoke-virtual {v15, v8}, Lio/ktor/util/StringValuesBuilderImpl;->c(Ljava/lang/String;)Ljava/util/List;

    .line 357
    .line 358
    .line 359
    move-result-object v19

    .line 360
    if-eqz v19, :cond_f

    .line 361
    .line 362
    const/16 v23, 0x0

    .line 363
    .line 364
    const/16 v24, 0x3e

    .line 365
    .line 366
    const-string v20, ","

    .line 367
    .line 368
    const/16 v21, 0x0

    .line 369
    .line 370
    const/16 v22, 0x0

    .line 371
    .line 372
    invoke-static/range {v19 .. v24}, Lkotlin/collections/CollectionsKt;->J(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v8

    .line 376
    goto :goto_3

    .line 377
    :cond_f
    move-object v8, v11

    .line 378
    :goto_3
    invoke-static {v8}, Lio/ktor/http/HttpHeaderValueParserKt;->a(Ljava/lang/String;)Ljava/util/List;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    sget-object v15, Lio/ktor/client/plugins/cache/CacheControl;->b:Lio/ktor/http/HeaderValue;

    .line 383
    .line 384
    invoke-interface {v8, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v15

    .line 388
    const-string v11, "\"no-cache\" is set for "

    .line 389
    .line 390
    const-string v9, ", should validate cached response"

    .line 391
    .line 392
    if-eqz v15, :cond_10

    .line 393
    .line 394
    sget-object v4, Lio/ktor/client/plugins/cache/HttpCacheKt;->a:Lorg/slf4j/Logger;

    .line 395
    .line 396
    new-instance v6, Ljava/lang/StringBuilder;

    .line 397
    .line 398
    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    invoke-interface {v4, v5}, Lorg/slf4j/Logger;->q(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    sget-object v4, Lio/ktor/client/plugins/cache/ValidateStatus;->h:Lio/ktor/client/plugins/cache/ValidateStatus;

    .line 415
    .line 416
    move-object/from16 v22, v10

    .line 417
    .line 418
    goto/16 :goto_c

    .line 419
    .line 420
    :cond_10
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 421
    .line 422
    .line 423
    move-result-object v15

    .line 424
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 425
    .line 426
    .line 427
    move-result v20

    .line 428
    if-eqz v20, :cond_12

    .line 429
    .line 430
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v20

    .line 434
    move-object/from16 v4, v20

    .line 435
    .line 436
    check-cast v4, Lio/ktor/http/HeaderValue;

    .line 437
    .line 438
    iget-object v4, v4, Lio/ktor/http/HeaderValue;->a:Ljava/lang/String;

    .line 439
    .line 440
    move-object/from16 v21, v8

    .line 441
    .line 442
    const-string v8, "max-age="

    .line 443
    .line 444
    move-object/from16 v22, v10

    .line 445
    .line 446
    const/4 v10, 0x0

    .line 447
    invoke-static {v4, v8, v10}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 448
    .line 449
    .line 450
    move-result v4

    .line 451
    if-eqz v4, :cond_11

    .line 452
    .line 453
    goto :goto_5

    .line 454
    :cond_11
    move-object/from16 v8, v21

    .line 455
    .line 456
    move-object/from16 v10, v22

    .line 457
    .line 458
    const/4 v4, 0x0

    .line 459
    goto :goto_4

    .line 460
    :cond_12
    move-object/from16 v21, v8

    .line 461
    .line 462
    move-object/from16 v22, v10

    .line 463
    .line 464
    const/16 v20, 0x0

    .line 465
    .line 466
    :goto_5
    move-object/from16 v4, v20

    .line 467
    .line 468
    check-cast v4, Lio/ktor/http/HeaderValue;

    .line 469
    .line 470
    if-eqz v4, :cond_14

    .line 471
    .line 472
    iget-object v4, v4, Lio/ktor/http/HeaderValue;->a:Ljava/lang/String;

    .line 473
    .line 474
    if-eqz v4, :cond_14

    .line 475
    .line 476
    const-string v8, "="

    .line 477
    .line 478
    filled-new-array {v8}, [Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v8

    .line 482
    const/4 v10, 0x6

    .line 483
    const/4 v15, 0x0

    .line 484
    invoke-static {v4, v8, v15, v10}, Lkotlin/text/StringsKt;->L(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    const/4 v8, 0x1

    .line 489
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    check-cast v4, Ljava/lang/String;

    .line 494
    .line 495
    if-eqz v4, :cond_14

    .line 496
    .line 497
    invoke-static {v4}, Lkotlin/text/StringsKt;->c0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    if-eqz v4, :cond_13

    .line 502
    .line 503
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 504
    .line 505
    .line 506
    move-result v10

    .line 507
    goto :goto_6

    .line 508
    :cond_13
    const/4 v10, 0x0

    .line 509
    :goto_6
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    goto :goto_7

    .line 514
    :cond_14
    const/4 v4, 0x0

    .line 515
    :goto_7
    if-nez v4, :cond_15

    .line 516
    .line 517
    goto :goto_8

    .line 518
    :cond_15
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 519
    .line 520
    .line 521
    move-result v4

    .line 522
    if-nez v4, :cond_16

    .line 523
    .line 524
    sget-object v4, Lio/ktor/client/plugins/cache/HttpCacheKt;->a:Lorg/slf4j/Logger;

    .line 525
    .line 526
    new-instance v6, Ljava/lang/StringBuilder;

    .line 527
    .line 528
    const-string v8, "\"max-age\" is not set for "

    .line 529
    .line 530
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v5

    .line 543
    invoke-interface {v4, v5}, Lorg/slf4j/Logger;->q(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    sget-object v4, Lio/ktor/client/plugins/cache/ValidateStatus;->h:Lio/ktor/client/plugins/cache/ValidateStatus;

    .line 547
    .line 548
    goto/16 :goto_c

    .line 549
    .line 550
    :cond_16
    :goto_8
    sget-object v4, Lio/ktor/client/plugins/cache/CacheControl;->b:Lio/ktor/http/HeaderValue;

    .line 551
    .line 552
    invoke-interface {v6, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v4

    .line 556
    if-eqz v4, :cond_17

    .line 557
    .line 558
    sget-object v4, Lio/ktor/client/plugins/cache/HttpCacheKt;->a:Lorg/slf4j/Logger;

    .line 559
    .line 560
    new-instance v6, Ljava/lang/StringBuilder;

    .line 561
    .line 562
    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    invoke-interface {v4, v5}, Lorg/slf4j/Logger;->q(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    sget-object v4, Lio/ktor/client/plugins/cache/ValidateStatus;->h:Lio/ktor/client/plugins/cache/ValidateStatus;

    .line 579
    .line 580
    goto/16 :goto_c

    .line 581
    .line 582
    :cond_17
    iget-wide v10, v13, Lio/ktor/util/date/GMTDate;->p:J

    .line 583
    .line 584
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 585
    .line 586
    .line 587
    move-result-wide v19

    .line 588
    sub-long v10, v10, v19

    .line 589
    .line 590
    const-wide/16 v19, 0x0

    .line 591
    .line 592
    cmp-long v4, v10, v19

    .line 593
    .line 594
    if-lez v4, :cond_18

    .line 595
    .line 596
    sget-object v4, Lio/ktor/client/plugins/cache/HttpCacheKt;->a:Lorg/slf4j/Logger;

    .line 597
    .line 598
    new-instance v6, Ljava/lang/StringBuilder;

    .line 599
    .line 600
    const-string v8, "Cached response is valid for "

    .line 601
    .line 602
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    const-string v5, ", should not validate"

    .line 609
    .line 610
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v5

    .line 617
    invoke-interface {v4, v5}, Lorg/slf4j/Logger;->q(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    sget-object v4, Lio/ktor/client/plugins/cache/ValidateStatus;->i:Lio/ktor/client/plugins/cache/ValidateStatus;

    .line 621
    .line 622
    goto/16 :goto_c

    .line 623
    .line 624
    :cond_18
    sget-object v4, Lio/ktor/client/plugins/cache/CacheControl;->e:Lio/ktor/http/HeaderValue;

    .line 625
    .line 626
    invoke-interface {v6, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v4

    .line 630
    if-eqz v4, :cond_19

    .line 631
    .line 632
    sget-object v4, Lio/ktor/client/plugins/cache/HttpCacheKt;->a:Lorg/slf4j/Logger;

    .line 633
    .line 634
    new-instance v6, Ljava/lang/StringBuilder;

    .line 635
    .line 636
    const-string v8, "\"must-revalidate\" is set for "

    .line 637
    .line 638
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v5

    .line 651
    invoke-interface {v4, v5}, Lorg/slf4j/Logger;->q(Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    sget-object v4, Lio/ktor/client/plugins/cache/ValidateStatus;->h:Lio/ktor/client/plugins/cache/ValidateStatus;

    .line 655
    .line 656
    goto/16 :goto_c

    .line 657
    .line 658
    :cond_19
    invoke-interface/range {v21 .. v21}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 659
    .line 660
    .line 661
    move-result-object v4

    .line 662
    :cond_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 663
    .line 664
    .line 665
    move-result v6

    .line 666
    if-eqz v6, :cond_1b

    .line 667
    .line 668
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v6

    .line 672
    move-object v8, v6

    .line 673
    check-cast v8, Lio/ktor/http/HeaderValue;

    .line 674
    .line 675
    iget-object v8, v8, Lio/ktor/http/HeaderValue;->a:Ljava/lang/String;

    .line 676
    .line 677
    const-string v13, "max-stale="

    .line 678
    .line 679
    const/4 v15, 0x0

    .line 680
    invoke-static {v8, v13, v15}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 681
    .line 682
    .line 683
    move-result v8

    .line 684
    if-eqz v8, :cond_1a

    .line 685
    .line 686
    goto :goto_9

    .line 687
    :cond_1b
    const/4 v15, 0x0

    .line 688
    const/4 v6, 0x0

    .line 689
    :goto_9
    check-cast v6, Lio/ktor/http/HeaderValue;

    .line 690
    .line 691
    if-eqz v6, :cond_1c

    .line 692
    .line 693
    iget-object v4, v6, Lio/ktor/http/HeaderValue;->a:Ljava/lang/String;

    .line 694
    .line 695
    if-eqz v4, :cond_1c

    .line 696
    .line 697
    const/16 v6, 0xa

    .line 698
    .line 699
    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v4

    .line 703
    const-string v6, "substring(...)"

    .line 704
    .line 705
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    invoke-static {v4}, Lkotlin/text/StringsKt;->c0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 709
    .line 710
    .line 711
    move-result-object v4

    .line 712
    if-eqz v4, :cond_1c

    .line 713
    .line 714
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 715
    .line 716
    .line 717
    move-result v4

    .line 718
    :goto_a
    move-wide/from16 v23, v10

    .line 719
    .line 720
    goto :goto_b

    .line 721
    :cond_1c
    move v4, v15

    .line 722
    goto :goto_a

    .line 723
    :goto_b
    int-to-long v10, v4

    .line 724
    const-wide/16 v25, 0x3e8

    .line 725
    .line 726
    mul-long v10, v10, v25

    .line 727
    .line 728
    add-long v10, v10, v23

    .line 729
    .line 730
    cmp-long v4, v10, v19

    .line 731
    .line 732
    const-string v6, "Cached response is stale for "

    .line 733
    .line 734
    if-lez v4, :cond_1d

    .line 735
    .line 736
    sget-object v4, Lio/ktor/client/plugins/cache/HttpCacheKt;->a:Lorg/slf4j/Logger;

    .line 737
    .line 738
    new-instance v8, Ljava/lang/StringBuilder;

    .line 739
    .line 740
    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 744
    .line 745
    .line 746
    const-string v5, " but less than max-stale, should warn"

    .line 747
    .line 748
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 749
    .line 750
    .line 751
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v5

    .line 755
    invoke-interface {v4, v5}, Lorg/slf4j/Logger;->q(Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    sget-object v4, Lio/ktor/client/plugins/cache/ValidateStatus;->j:Lio/ktor/client/plugins/cache/ValidateStatus;

    .line 759
    .line 760
    goto :goto_c

    .line 761
    :cond_1d
    sget-object v4, Lio/ktor/client/plugins/cache/HttpCacheKt;->a:Lorg/slf4j/Logger;

    .line 762
    .line 763
    new-instance v8, Ljava/lang/StringBuilder;

    .line 764
    .line 765
    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 769
    .line 770
    .line 771
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 772
    .line 773
    .line 774
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v5

    .line 778
    invoke-interface {v4, v5}, Lorg/slf4j/Logger;->q(Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    sget-object v4, Lio/ktor/client/plugins/cache/ValidateStatus;->h:Lio/ktor/client/plugins/cache/ValidateStatus;

    .line 782
    .line 783
    :goto_c
    sget-object v5, Lio/ktor/client/plugins/cache/ValidateStatus;->i:Lio/ktor/client/plugins/cache/ValidateStatus;

    .line 784
    .line 785
    if-ne v4, v5, :cond_1f

    .line 786
    .line 787
    new-instance v4, Lio/ktor/client/plugins/cache/RequestForCache;

    .line 788
    .line 789
    check-cast v14, Lio/ktor/client/request/HttpRequestBuilder;

    .line 790
    .line 791
    invoke-virtual {v14}, Lio/ktor/client/request/HttpRequestBuilder;->b()Lio/ktor/client/request/HttpRequestData;

    .line 792
    .line 793
    .line 794
    move-result-object v5

    .line 795
    invoke-direct {v4, v5}, Lio/ktor/client/plugins/cache/RequestForCache;-><init>(Lio/ktor/client/request/HttpRequestData;)V

    .line 796
    .line 797
    .line 798
    iget-object v5, v14, Lio/ktor/client/request/HttpRequestBuilder;->e:Lkotlinx/coroutines/Job;

    .line 799
    .line 800
    invoke-static {v2, v12, v4, v5}, Lio/ktor/client/plugins/cache/storage/HttpCacheStorageKt;->a(Lio/ktor/client/plugins/cache/storage/CachedResponseData;Lio/ktor/client/HttpClient;Lio/ktor/client/request/HttpRequest;Lkotlin/coroutines/CoroutineContext;)Lio/ktor/client/statement/HttpResponse;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    invoke-virtual {v2}, Lio/ktor/client/statement/HttpResponse;->r()Lio/ktor/client/call/HttpClientCall;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    sget-object v4, Lio/ktor/client/plugins/cache/HttpCache;->c:Lio/ktor/client/plugins/cache/HttpCache$Companion;

    .line 809
    .line 810
    const/4 v4, 0x0

    .line 811
    iput-object v4, v0, Lio/ktor/client/plugins/cache/HttpCache$Companion$install$1;->l:Lio/ktor/util/pipeline/PipelineContext;

    .line 812
    .line 813
    iput-object v4, v0, Lio/ktor/client/plugins/cache/HttpCache$Companion$install$1;->m:Ljava/lang/Object;

    .line 814
    .line 815
    const/4 v4, 0x4

    .line 816
    iput v4, v0, Lio/ktor/client/plugins/cache/HttpCache$Companion$install$1;->k:I

    .line 817
    .line 818
    invoke-virtual {v1}, Lio/ktor/util/pipeline/PipelineContext;->b()V

    .line 819
    .line 820
    .line 821
    iget-object v4, v12, Lio/ktor/client/HttpClient;->p:Lio/ktor/events/Events;

    .line 822
    .line 823
    sget-object v5, Lio/ktor/client/plugins/cache/HttpCache;->e:Lio/ktor/events/EventDefinition;

    .line 824
    .line 825
    invoke-virtual {v2}, Lio/ktor/client/call/HttpClientCall;->d()Lio/ktor/client/statement/HttpResponse;

    .line 826
    .line 827
    .line 828
    invoke-virtual {v4, v5}, Lio/ktor/events/Events;->a(Lio/ktor/events/EventDefinition;)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v1, v2, v0}, Lio/ktor/util/pipeline/PipelineContext;->e(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v1

    .line 835
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 836
    .line 837
    if-ne v1, v2, :cond_1e

    .line 838
    .line 839
    goto :goto_d

    .line 840
    :cond_1e
    move-object/from16 v1, v22

    .line 841
    .line 842
    :goto_d
    if-ne v1, v3, :cond_25

    .line 843
    .line 844
    goto :goto_f

    .line 845
    :cond_1f
    sget-object v5, Lio/ktor/client/plugins/cache/ValidateStatus;->j:Lio/ktor/client/plugins/cache/ValidateStatus;

    .line 846
    .line 847
    if-ne v4, v5, :cond_21

    .line 848
    .line 849
    sget-object v4, Lio/ktor/client/plugins/cache/HttpCache;->c:Lio/ktor/client/plugins/cache/HttpCache$Companion;

    .line 850
    .line 851
    check-cast v14, Lio/ktor/client/request/HttpRequestBuilder;

    .line 852
    .line 853
    iget-object v4, v14, Lio/ktor/client/request/HttpRequestBuilder;->e:Lkotlinx/coroutines/Job;

    .line 854
    .line 855
    const/4 v5, 0x0

    .line 856
    iput-object v5, v0, Lio/ktor/client/plugins/cache/HttpCache$Companion$install$1;->l:Lio/ktor/util/pipeline/PipelineContext;

    .line 857
    .line 858
    iput-object v5, v0, Lio/ktor/client/plugins/cache/HttpCache$Companion$install$1;->m:Ljava/lang/Object;

    .line 859
    .line 860
    const/4 v5, 0x5

    .line 861
    iput v5, v0, Lio/ktor/client/plugins/cache/HttpCache$Companion$install$1;->k:I

    .line 862
    .line 863
    invoke-virtual {v14}, Lio/ktor/client/request/HttpRequestBuilder;->b()Lio/ktor/client/request/HttpRequestData;

    .line 864
    .line 865
    .line 866
    move-result-object v5

    .line 867
    iget-object v6, v2, Lio/ktor/client/plugins/cache/storage/CachedResponseData;->b:Lio/ktor/http/HttpStatusCode;

    .line 868
    .line 869
    iget-object v8, v2, Lio/ktor/client/plugins/cache/storage/CachedResponseData;->c:Lio/ktor/util/date/GMTDate;

    .line 870
    .line 871
    sget-object v9, Lio/ktor/http/Headers;->a:Lio/ktor/http/Headers$Companion;

    .line 872
    .line 873
    new-instance v9, Lio/ktor/http/HeadersBuilder;

    .line 874
    .line 875
    invoke-direct {v9}, Lio/ktor/util/StringValuesBuilderImpl;-><init>()V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v9, v7}, Lio/ktor/util/StringValuesBuilderImpl;->f(Lio/ktor/util/StringValues;)V

    .line 879
    .line 880
    .line 881
    const-string v7, "Warning"

    .line 882
    .line 883
    const-string v10, "110"

    .line 884
    .line 885
    invoke-virtual {v9, v7, v10}, Lio/ktor/util/StringValuesBuilderImpl;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v9}, Lio/ktor/http/HeadersBuilder;->k()Lio/ktor/http/HeadersImpl;

    .line 889
    .line 890
    .line 891
    move-result-object v26

    .line 892
    iget-object v7, v2, Lio/ktor/client/plugins/cache/storage/CachedResponseData;->e:Lio/ktor/http/HttpProtocolVersion;

    .line 893
    .line 894
    iget-object v2, v2, Lio/ktor/client/plugins/cache/storage/CachedResponseData;->i:[B

    .line 895
    .line 896
    invoke-static {v2}, Lio/ktor/utils/io/ByteChannelCtorKt;->a([B)Lio/ktor/utils/io/SourceByteReadChannel;

    .line 897
    .line 898
    .line 899
    move-result-object v28

    .line 900
    new-instance v23, Lio/ktor/client/request/HttpResponseData;

    .line 901
    .line 902
    move-object/from16 v29, v4

    .line 903
    .line 904
    move-object/from16 v24, v6

    .line 905
    .line 906
    move-object/from16 v27, v7

    .line 907
    .line 908
    move-object/from16 v25, v8

    .line 909
    .line 910
    invoke-direct/range {v23 .. v29}, Lio/ktor/client/request/HttpResponseData;-><init>(Lio/ktor/http/HttpStatusCode;Lio/ktor/util/date/GMTDate;Lio/ktor/http/Headers;Lio/ktor/http/HttpProtocolVersion;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V

    .line 911
    .line 912
    .line 913
    move-object/from16 v2, v23

    .line 914
    .line 915
    new-instance v4, Lio/ktor/client/call/HttpClientCall;

    .line 916
    .line 917
    invoke-direct {v4, v12, v5, v2}, Lio/ktor/client/call/HttpClientCall;-><init>(Lio/ktor/client/HttpClient;Lio/ktor/client/request/HttpRequestData;Lio/ktor/client/request/HttpResponseData;)V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v1}, Lio/ktor/util/pipeline/PipelineContext;->b()V

    .line 921
    .line 922
    .line 923
    iget-object v2, v12, Lio/ktor/client/HttpClient;->p:Lio/ktor/events/Events;

    .line 924
    .line 925
    sget-object v5, Lio/ktor/client/plugins/cache/HttpCache;->e:Lio/ktor/events/EventDefinition;

    .line 926
    .line 927
    invoke-virtual {v4}, Lio/ktor/client/call/HttpClientCall;->d()Lio/ktor/client/statement/HttpResponse;

    .line 928
    .line 929
    .line 930
    invoke-virtual {v2, v5}, Lio/ktor/events/Events;->a(Lio/ktor/events/EventDefinition;)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v1, v4, v0}, Lio/ktor/util/pipeline/PipelineContext;->e(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v1

    .line 937
    if-ne v1, v3, :cond_20

    .line 938
    .line 939
    goto :goto_e

    .line 940
    :cond_20
    move-object/from16 v1, v22

    .line 941
    .line 942
    :goto_e
    if-ne v1, v3, :cond_25

    .line 943
    .line 944
    :goto_f
    return-object v3

    .line 945
    :cond_21
    const-string v1, "ETag"

    .line 946
    .line 947
    invoke-interface {v7, v1}, Lio/ktor/util/StringValues;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v1

    .line 951
    const-string v2, " for "

    .line 952
    .line 953
    if-eqz v1, :cond_23

    .line 954
    .line 955
    sget-object v3, Lio/ktor/client/plugins/cache/HttpCacheKt;->a:Lorg/slf4j/Logger;

    .line 956
    .line 957
    invoke-static {v3}, Lio/ktor/util/logging/LoggerJvmKt;->a(Lorg/slf4j/Logger;)Z

    .line 958
    .line 959
    .line 960
    move-result v4

    .line 961
    if-eqz v4, :cond_22

    .line 962
    .line 963
    const-string v4, "Adding If-None-Match="

    .line 964
    .line 965
    invoke-static {v4, v1, v2}, Landroidx/lifecycle/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 966
    .line 967
    .line 968
    move-result-object v4

    .line 969
    move-object v5, v14

    .line 970
    check-cast v5, Lio/ktor/client/request/HttpRequestBuilder;

    .line 971
    .line 972
    iget-object v5, v5, Lio/ktor/client/request/HttpRequestBuilder;->a:Lio/ktor/http/URLBuilder;

    .line 973
    .line 974
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 975
    .line 976
    .line 977
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v4

    .line 981
    invoke-interface {v3, v4}, Lorg/slf4j/Logger;->q(Ljava/lang/String;)V

    .line 982
    .line 983
    .line 984
    :cond_22
    move-object v3, v14

    .line 985
    check-cast v3, Lio/ktor/http/HttpMessageBuilder;

    .line 986
    .line 987
    const-string v4, "If-None-Match"

    .line 988
    .line 989
    invoke-static {v3, v4, v1}, Lio/ktor/client/request/UtilsKt;->a(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 990
    .line 991
    .line 992
    :cond_23
    const-string v1, "Last-Modified"

    .line 993
    .line 994
    invoke-interface {v7, v1}, Lio/ktor/util/StringValues;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object v1

    .line 998
    if-eqz v1, :cond_25

    .line 999
    .line 1000
    sget-object v3, Lio/ktor/client/plugins/cache/HttpCacheKt;->a:Lorg/slf4j/Logger;

    .line 1001
    .line 1002
    invoke-static {v3}, Lio/ktor/util/logging/LoggerJvmKt;->a(Lorg/slf4j/Logger;)Z

    .line 1003
    .line 1004
    .line 1005
    move-result v4

    .line 1006
    if-eqz v4, :cond_24

    .line 1007
    .line 1008
    const-string v4, "Adding If-Modified-Since="

    .line 1009
    .line 1010
    invoke-static {v4, v1, v2}, Landroidx/lifecycle/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v2

    .line 1014
    move-object v4, v14

    .line 1015
    check-cast v4, Lio/ktor/client/request/HttpRequestBuilder;

    .line 1016
    .line 1017
    iget-object v4, v4, Lio/ktor/client/request/HttpRequestBuilder;->a:Lio/ktor/http/URLBuilder;

    .line 1018
    .line 1019
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v2

    .line 1026
    invoke-interface {v3, v2}, Lorg/slf4j/Logger;->q(Ljava/lang/String;)V

    .line 1027
    .line 1028
    .line 1029
    :cond_24
    check-cast v14, Lio/ktor/http/HttpMessageBuilder;

    .line 1030
    .line 1031
    const-string v2, "If-Modified-Since"

    .line 1032
    .line 1033
    invoke-static {v14, v2, v1}, Lio/ktor/client/request/UtilsKt;->a(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 1034
    .line 1035
    .line 1036
    :cond_25
    :goto_10
    return-object v22
.end method
