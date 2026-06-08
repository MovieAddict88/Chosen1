.class final Lio/ktor/client/engine/HttpClientEngine$install$1;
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
    c = "io.ktor.client.engine.HttpClientEngine$install$1"
    f = "HttpClientEngine.kt"
    l = {
        0x9a,
        0xa6
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public k:Lio/ktor/client/request/HttpRequestData;

.field public l:I

.field public synthetic m:Lio/ktor/util/pipeline/PipelineContext;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lio/ktor/client/HttpClient;

.field public final synthetic p:Lio/ktor/client/engine/HttpClientEngineBase;


# direct methods
.method public constructor <init>(Lio/ktor/client/HttpClient;Lio/ktor/client/engine/HttpClientEngineBase;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/ktor/client/engine/HttpClientEngine$install$1;->o:Lio/ktor/client/HttpClient;

    .line 2
    .line 3
    iput-object p2, p0, Lio/ktor/client/engine/HttpClientEngine$install$1;->p:Lio/ktor/client/engine/HttpClientEngineBase;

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
    new-instance v0, Lio/ktor/client/engine/HttpClientEngine$install$1;

    .line 6
    .line 7
    iget-object v1, p0, Lio/ktor/client/engine/HttpClientEngine$install$1;->o:Lio/ktor/client/HttpClient;

    .line 8
    .line 9
    iget-object v2, p0, Lio/ktor/client/engine/HttpClientEngine$install$1;->p:Lio/ktor/client/engine/HttpClientEngineBase;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, p3}, Lio/ktor/client/engine/HttpClientEngine$install$1;-><init>(Lio/ktor/client/HttpClient;Lio/ktor/client/engine/HttpClientEngineBase;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lio/ktor/client/engine/HttpClientEngine$install$1;->m:Lio/ktor/util/pipeline/PipelineContext;

    .line 15
    .line 16
    iput-object p2, v0, Lio/ktor/client/engine/HttpClientEngine$install$1;->n:Ljava/lang/Object;

    .line 17
    .line 18
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lio/ktor/client/engine/HttpClientEngine$install$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lio/ktor/client/engine/HttpClientEngine$install$1;->o:Lio/ktor/client/HttpClient;

    .line 2
    .line 3
    iget-object v1, v0, Lio/ktor/client/HttpClient;->p:Lio/ktor/events/Events;

    .line 4
    .line 5
    iget-object v2, p0, Lio/ktor/client/engine/HttpClientEngine$install$1;->m:Lio/ktor/util/pipeline/PipelineContext;

    .line 6
    .line 7
    iget-object v3, p0, Lio/ktor/client/engine/HttpClientEngine$install$1;->n:Ljava/lang/Object;

    .line 8
    .line 9
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 10
    .line 11
    iget v5, p0, Lio/ktor/client/engine/HttpClientEngine$install$1;->l:I

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    if-eqz v5, :cond_2

    .line 17
    .line 18
    if-eq v5, v7, :cond_1

    .line 19
    .line 20
    if-ne v5, v6, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_7

    .line 26
    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    iget-object v3, p0, Lio/ktor/client/engine/HttpClientEngine$install$1;->k:Lio/ktor/client/request/HttpRequestData;

    .line 36
    .line 37
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_5

    .line 41
    .line 42
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Lio/ktor/client/request/HttpRequestBuilder;

    .line 46
    .line 47
    invoke-direct {p1}, Lio/ktor/client/request/HttpRequestBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v5, v2, Lio/ktor/util/pipeline/PipelineContext;->h:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v5, Lio/ktor/client/request/HttpRequestBuilder;

    .line 53
    .line 54
    const-string v9, "builder"

    .line 55
    .line 56
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v9, v5, Lio/ktor/client/request/HttpRequestBuilder;->e:Lkotlinx/coroutines/Job;

    .line 60
    .line 61
    iput-object v9, p1, Lio/ktor/client/request/HttpRequestBuilder;->e:Lkotlinx/coroutines/Job;

    .line 62
    .line 63
    invoke-virtual {p1, v5}, Lio/ktor/client/request/HttpRequestBuilder;->e(Lio/ktor/client/request/HttpRequestBuilder;)V

    .line 64
    .line 65
    .line 66
    const-class v5, Ljava/lang/Object;

    .line 67
    .line 68
    if-nez v3, :cond_3

    .line 69
    .line 70
    sget-object v3, Lio/ktor/http/content/NullBody;->a:Lio/ktor/http/content/NullBody;

    .line 71
    .line 72
    iput-object v3, p1, Lio/ktor/client/request/HttpRequestBuilder;->d:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    :try_start_0
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->d(Ljava/lang/Class;)Lkotlin/jvm/internal/TypeReference;

    .line 79
    .line 80
    .line 81
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    goto :goto_0

    .line 83
    :catchall_0
    move-object v5, v8

    .line 84
    :goto_0
    new-instance v9, Lio/ktor/util/reflect/TypeInfo;

    .line 85
    .line 86
    invoke-direct {v9, v3, v5}, Lio/ktor/util/reflect/TypeInfo;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v9}, Lio/ktor/client/request/HttpRequestBuilder;->c(Lio/ktor/util/reflect/TypeInfo;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    instance-of v9, v3, Lio/ktor/http/content/OutgoingContent;

    .line 94
    .line 95
    if-eqz v9, :cond_4

    .line 96
    .line 97
    iput-object v3, p1, Lio/ktor/client/request/HttpRequestBuilder;->d:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-virtual {p1, v8}, Lio/ktor/client/request/HttpRequestBuilder;->c(Lio/ktor/util/reflect/TypeInfo;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    iput-object v3, p1, Lio/ktor/client/request/HttpRequestBuilder;->d:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    :try_start_1
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->d(Ljava/lang/Class;)Lkotlin/jvm/internal/TypeReference;

    .line 110
    .line 111
    .line 112
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 113
    goto :goto_1

    .line 114
    :catchall_1
    move-object v5, v8

    .line 115
    :goto_1
    new-instance v9, Lio/ktor/util/reflect/TypeInfo;

    .line 116
    .line 117
    invoke-direct {v9, v3, v5}, Lio/ktor/util/reflect/TypeInfo;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v9}, Lio/ktor/client/request/HttpRequestBuilder;->c(Lio/ktor/util/reflect/TypeInfo;)V

    .line 121
    .line 122
    .line 123
    :goto_2
    sget-object v3, Lio/ktor/client/utils/ClientEventsKt;->b:Lio/ktor/events/EventDefinition;

    .line 124
    .line 125
    invoke-virtual {v1, v3}, Lio/ktor/events/Events;->a(Lio/ktor/events/EventDefinition;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Lio/ktor/client/request/HttpRequestBuilder;->b()Lio/ktor/client/request/HttpRequestData;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    iget-object p1, v3, Lio/ktor/client/request/HttpRequestData;->f:Lio/ktor/util/Attributes;

    .line 133
    .line 134
    sget-object v5, Lio/ktor/client/engine/HttpClientEngineKt;->b:Lio/ktor/util/AttributeKey;

    .line 135
    .line 136
    iget-object v9, v0, Lio/ktor/client/HttpClient;->q:Lio/ktor/client/HttpClientConfig;

    .line 137
    .line 138
    invoke-interface {p1, v5, v9}, Lio/ktor/util/Attributes;->b(Lio/ktor/util/AttributeKey;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, v3, Lio/ktor/client/request/HttpRequestData;->c:Lio/ktor/http/HeadersImpl;

    .line 142
    .line 143
    invoke-virtual {p1}, Lio/ktor/util/StringValuesImpl;->names()Ljava/util/Set;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Ljava/lang/Iterable;

    .line 148
    .line 149
    new-instance v5, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    if-eqz v9, :cond_6

    .line 163
    .line 164
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    move-object v10, v9

    .line 169
    check-cast v10, Ljava/lang/String;

    .line 170
    .line 171
    sget-object v11, Lio/ktor/http/HttpHeaders;->a:Ljava/util/List;

    .line 172
    .line 173
    invoke-interface {v11, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    if-eqz v10, :cond_5

    .line 178
    .line 179
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-eqz p1, :cond_b

    .line 188
    .line 189
    iget-object p1, v3, Lio/ktor/client/request/HttpRequestData;->g:Ljava/util/Set;

    .line 190
    .line 191
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    iget-object v9, p0, Lio/ktor/client/engine/HttpClientEngine$install$1;->p:Lio/ktor/client/engine/HttpClientEngineBase;

    .line 200
    .line 201
    if-eqz v5, :cond_8

    .line 202
    .line 203
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    check-cast v5, Lio/ktor/client/engine/HttpClientEngineCapability;

    .line 208
    .line 209
    invoke-interface {v9}, Lio/ktor/client/engine/HttpClientEngine;->C()Ljava/util/Set;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    invoke-interface {v9, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    if-eqz v9, :cond_7

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    const-string v0, "Engine doesn\'t support "

    .line 223
    .line 224
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 235
    .line 236
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw v0

    .line 244
    :cond_8
    iput-object v2, p0, Lio/ktor/client/engine/HttpClientEngine$install$1;->m:Lio/ktor/util/pipeline/PipelineContext;

    .line 245
    .line 246
    iput-object v8, p0, Lio/ktor/client/engine/HttpClientEngine$install$1;->n:Ljava/lang/Object;

    .line 247
    .line 248
    iput-object v3, p0, Lio/ktor/client/engine/HttpClientEngine$install$1;->k:Lio/ktor/client/request/HttpRequestData;

    .line 249
    .line 250
    iput v7, p0, Lio/ktor/client/engine/HttpClientEngine$install$1;->l:I

    .line 251
    .line 252
    invoke-static {v9, v3, p0}, Lio/ktor/client/engine/a;->a(Lio/ktor/client/engine/HttpClientEngineBase;Lio/ktor/client/request/HttpRequestData;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    if-ne p1, v4, :cond_9

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_9
    :goto_5
    check-cast p1, Lio/ktor/client/request/HttpResponseData;

    .line 260
    .line 261
    new-instance v5, Lio/ktor/client/call/HttpClientCall;

    .line 262
    .line 263
    invoke-direct {v5, v0, v3, p1}, Lio/ktor/client/call/HttpClientCall;-><init>(Lio/ktor/client/HttpClient;Lio/ktor/client/request/HttpRequestData;Lio/ktor/client/request/HttpResponseData;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v5}, Lio/ktor/client/call/HttpClientCall;->d()Lio/ktor/client/statement/HttpResponse;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    sget-object v3, Lio/ktor/client/utils/ClientEventsKt;->c:Lio/ktor/events/EventDefinition;

    .line 271
    .line 272
    invoke-virtual {v1, v3}, Lio/ktor/events/Events;->a(Lio/ktor/events/EventDefinition;)V

    .line 273
    .line 274
    .line 275
    invoke-interface {p1}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-static {v1}, Lkotlinx/coroutines/JobKt;->e(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/Job;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    new-instance v3, Lo9/a;

    .line 284
    .line 285
    const/4 v7, 0x0

    .line 286
    invoke-direct {v3, v7, v0, p1}, Lo9/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v1, v3}, Lkotlinx/coroutines/Job;->q(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 290
    .line 291
    .line 292
    iput-object v8, p0, Lio/ktor/client/engine/HttpClientEngine$install$1;->m:Lio/ktor/util/pipeline/PipelineContext;

    .line 293
    .line 294
    iput-object v8, p0, Lio/ktor/client/engine/HttpClientEngine$install$1;->n:Ljava/lang/Object;

    .line 295
    .line 296
    iput-object v8, p0, Lio/ktor/client/engine/HttpClientEngine$install$1;->k:Lio/ktor/client/request/HttpRequestData;

    .line 297
    .line 298
    iput v6, p0, Lio/ktor/client/engine/HttpClientEngine$install$1;->l:I

    .line 299
    .line 300
    invoke-virtual {v2, v5, p0}, Lio/ktor/util/pipeline/PipelineContext;->e(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    if-ne p1, v4, :cond_a

    .line 305
    .line 306
    :goto_6
    return-object v4

    .line 307
    :cond_a
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 308
    .line 309
    return-object p1

    .line 310
    :cond_b
    new-instance p1, Lio/ktor/http/UnsafeHeaderException;

    .line 311
    .line 312
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    const-string v1, "header"

    .line 317
    .line 318
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    new-instance v1, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    const-string v2, "Header(s) "

    .line 324
    .line 325
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    const-string v0, " are controlled by the engine and cannot be set explicitly"

    .line 332
    .line 333
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    throw p1
.end method
