.class public final Lio/ktor/client/HttpClient;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;
.implements Ljava/io/Closeable;


# static fields
.field public static final synthetic r:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private volatile synthetic closed:I

.field public final h:Lio/ktor/client/engine/HttpClientEngine;

.field public final i:Lkotlinx/coroutines/JobImpl;

.field public final j:Lkotlin/coroutines/CoroutineContext;

.field public final k:Lio/ktor/client/request/HttpRequestPipeline;

.field public final l:Lio/ktor/client/statement/HttpResponsePipeline;

.field public final m:Lio/ktor/client/request/HttpSendPipeline;

.field public final n:Lio/ktor/client/statement/HttpReceivePipeline;

.field public final o:Lio/ktor/util/Attributes;

.field public final p:Lio/ktor/events/Events;

.field public final q:Lio/ktor/client/HttpClientConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lio/ktor/client/HttpClient;

    .line 2
    .line 3
    const-string v1, "closed"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lio/ktor/client/HttpClient;->r:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lio/ktor/client/engine/HttpClientEngine;Lio/ktor/client/HttpClientConfig;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/ktor/client/HttpClient;->h:Lio/ktor/client/engine/HttpClientEngine;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lio/ktor/client/HttpClient;->closed:I

    .line 8
    .line 9
    invoke-interface {p1}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lkotlinx/coroutines/Job$Key;->h:Lkotlinx/coroutines/Job$Key;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 20
    .line 21
    new-instance v1, Lkotlinx/coroutines/JobImpl;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Lkotlinx/coroutines/JobImpl;-><init>(Lkotlinx/coroutines/Job;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lio/ktor/client/HttpClient;->i:Lkotlinx/coroutines/JobImpl;

    .line 27
    .line 28
    invoke-interface {p1}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lio/ktor/client/HttpClient;->j:Lkotlin/coroutines/CoroutineContext;

    .line 37
    .line 38
    new-instance v0, Lio/ktor/client/request/HttpRequestPipeline;

    .line 39
    .line 40
    invoke-direct {v0}, Lio/ktor/client/request/HttpRequestPipeline;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lio/ktor/client/HttpClient;->k:Lio/ktor/client/request/HttpRequestPipeline;

    .line 44
    .line 45
    new-instance v0, Lio/ktor/client/statement/HttpResponsePipeline;

    .line 46
    .line 47
    invoke-direct {v0}, Lio/ktor/client/statement/HttpResponsePipeline;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lio/ktor/client/HttpClient;->l:Lio/ktor/client/statement/HttpResponsePipeline;

    .line 51
    .line 52
    new-instance v0, Lio/ktor/client/request/HttpSendPipeline;

    .line 53
    .line 54
    invoke-direct {v0}, Lio/ktor/client/request/HttpSendPipeline;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lio/ktor/client/HttpClient;->m:Lio/ktor/client/request/HttpSendPipeline;

    .line 58
    .line 59
    new-instance v1, Lio/ktor/client/statement/HttpReceivePipeline;

    .line 60
    .line 61
    invoke-direct {v1}, Lio/ktor/client/statement/HttpReceivePipeline;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lio/ktor/client/HttpClient;->n:Lio/ktor/client/statement/HttpReceivePipeline;

    .line 65
    .line 66
    invoke-static {}, Lio/ktor/util/AttributesJvmKt;->a()Lio/ktor/util/Attributes;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object v1, p0, Lio/ktor/client/HttpClient;->o:Lio/ktor/util/Attributes;

    .line 71
    .line 72
    new-instance v1, Lio/ktor/events/Events;

    .line 73
    .line 74
    invoke-direct {v1}, Lio/ktor/events/Events;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v1, p0, Lio/ktor/client/HttpClient;->p:Lio/ktor/events/Events;

    .line 78
    .line 79
    new-instance v1, Lio/ktor/client/HttpClientConfig;

    .line 80
    .line 81
    invoke-direct {v1}, Lio/ktor/client/HttpClientConfig;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v1, p0, Lio/ktor/client/HttpClient;->q:Lio/ktor/client/HttpClientConfig;

    .line 85
    .line 86
    check-cast p1, Lio/ktor/client/engine/HttpClientEngineBase;

    .line 87
    .line 88
    invoke-virtual {p1, p0}, Lio/ktor/client/engine/HttpClientEngineBase;->c(Lio/ktor/client/HttpClient;)V

    .line 89
    .line 90
    .line 91
    sget-object p1, Lio/ktor/client/request/HttpSendPipeline;->j:Lio/ktor/util/pipeline/PipelinePhase;

    .line 92
    .line 93
    new-instance v2, Lio/ktor/client/HttpClient$2;

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    invoke-direct {v2, p0, v3}, Lio/ktor/client/HttpClient$2;-><init>(Lio/ktor/client/HttpClient;Lkotlin/coroutines/Continuation;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p1, v2}, Lio/ktor/util/pipeline/Pipeline;->g(Lio/ktor/util/pipeline/PipelinePhase;Lkotlin/jvm/functions/Function3;)V

    .line 100
    .line 101
    .line 102
    sget-object p1, Lio/ktor/client/plugins/HttpRequestLifecycleKt;->b:Lio/ktor/client/plugins/api/ClientPlugin;

    .line 103
    .line 104
    new-instance v0, Lm3/o;

    .line 105
    .line 106
    const/16 v2, 0x13

    .line 107
    .line 108
    invoke-direct {v0, v2}, Lm3/o;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, p1, v0}, Lio/ktor/client/HttpClientConfig;->a(Lio/ktor/client/plugins/HttpClientPlugin;Lkotlin/jvm/functions/Function1;)V

    .line 112
    .line 113
    .line 114
    sget-object p1, Lio/ktor/client/plugins/BodyProgressKt;->c:Lio/ktor/client/plugins/api/ClientPlugin;

    .line 115
    .line 116
    new-instance v0, Lm3/o;

    .line 117
    .line 118
    invoke-direct {v0, v2}, Lm3/o;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, p1, v0}, Lio/ktor/client/HttpClientConfig;->a(Lio/ktor/client/plugins/HttpClientPlugin;Lkotlin/jvm/functions/Function1;)V

    .line 122
    .line 123
    .line 124
    sget-object p1, Lio/ktor/client/plugins/DoubleReceivePluginKt;->d:Lio/ktor/client/plugins/api/ClientPlugin;

    .line 125
    .line 126
    new-instance v0, Lm3/o;

    .line 127
    .line 128
    invoke-direct {v0, v2}, Lm3/o;-><init>(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, p1, v0}, Lio/ktor/client/HttpClientConfig;->a(Lio/ktor/client/plugins/HttpClientPlugin;Lkotlin/jvm/functions/Function1;)V

    .line 132
    .line 133
    .line 134
    iget-boolean p1, p2, Lio/ktor/client/HttpClientConfig;->e:Z

    .line 135
    .line 136
    if-eqz p1, :cond_0

    .line 137
    .line 138
    new-instance p1, Lm3/o;

    .line 139
    .line 140
    const/16 v0, 0x12

    .line 141
    .line 142
    invoke-direct {p1, v0}, Lm3/o;-><init>(I)V

    .line 143
    .line 144
    .line 145
    iget-object v0, v1, Lio/ktor/client/HttpClientConfig;->c:Ljava/util/LinkedHashMap;

    .line 146
    .line 147
    const-string v4, "DefaultTransformers"

    .line 148
    .line 149
    invoke-interface {v0, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    :cond_0
    sget-object p1, Lio/ktor/client/plugins/HttpSend;->b:Lio/ktor/client/plugins/HttpSend$Plugin;

    .line 153
    .line 154
    new-instance v0, Lm3/o;

    .line 155
    .line 156
    invoke-direct {v0, v2}, Lm3/o;-><init>(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, p1, v0}, Lio/ktor/client/HttpClientConfig;->a(Lio/ktor/client/plugins/HttpClientPlugin;Lkotlin/jvm/functions/Function1;)V

    .line 160
    .line 161
    .line 162
    sget-object p1, Lio/ktor/client/plugins/HttpCallValidatorKt;->b:Lio/ktor/client/plugins/api/ClientPlugin;

    .line 163
    .line 164
    new-instance v0, Lm3/o;

    .line 165
    .line 166
    invoke-direct {v0, v2}, Lm3/o;-><init>(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, p1, v0}, Lio/ktor/client/HttpClientConfig;->a(Lio/ktor/client/plugins/HttpClientPlugin;Lkotlin/jvm/functions/Function1;)V

    .line 170
    .line 171
    .line 172
    iget-boolean v0, p2, Lio/ktor/client/HttpClientConfig;->d:Z

    .line 173
    .line 174
    if-eqz v0, :cond_1

    .line 175
    .line 176
    sget-object v0, Lio/ktor/client/plugins/HttpRedirectKt;->d:Lio/ktor/client/plugins/api/ClientPlugin;

    .line 177
    .line 178
    new-instance v4, Lm3/o;

    .line 179
    .line 180
    invoke-direct {v4, v2}, Lm3/o;-><init>(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v0, v4}, Lio/ktor/client/HttpClientConfig;->a(Lio/ktor/client/plugins/HttpClientPlugin;Lkotlin/jvm/functions/Function1;)V

    .line 184
    .line 185
    .line 186
    :cond_1
    iget-boolean v0, p2, Lio/ktor/client/HttpClientConfig;->d:Z

    .line 187
    .line 188
    iput-boolean v0, v1, Lio/ktor/client/HttpClientConfig;->d:Z

    .line 189
    .line 190
    iget-boolean v0, p2, Lio/ktor/client/HttpClientConfig;->e:Z

    .line 191
    .line 192
    iput-boolean v0, v1, Lio/ktor/client/HttpClientConfig;->e:Z

    .line 193
    .line 194
    iget-object v0, v1, Lio/ktor/client/HttpClientConfig;->a:Ljava/util/LinkedHashMap;

    .line 195
    .line 196
    iget-object v4, p2, Lio/ktor/client/HttpClientConfig;->a:Ljava/util/LinkedHashMap;

    .line 197
    .line 198
    invoke-interface {v0, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 199
    .line 200
    .line 201
    iget-object v0, v1, Lio/ktor/client/HttpClientConfig;->b:Ljava/util/LinkedHashMap;

    .line 202
    .line 203
    iget-object v4, p2, Lio/ktor/client/HttpClientConfig;->b:Ljava/util/LinkedHashMap;

    .line 204
    .line 205
    invoke-interface {v0, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 206
    .line 207
    .line 208
    iget-object v0, v1, Lio/ktor/client/HttpClientConfig;->c:Ljava/util/LinkedHashMap;

    .line 209
    .line 210
    iget-object v4, p2, Lio/ktor/client/HttpClientConfig;->c:Ljava/util/LinkedHashMap;

    .line 211
    .line 212
    invoke-interface {v0, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 213
    .line 214
    .line 215
    iget-boolean p2, p2, Lio/ktor/client/HttpClientConfig;->e:Z

    .line 216
    .line 217
    if-eqz p2, :cond_2

    .line 218
    .line 219
    sget-object p2, Lio/ktor/client/plugins/HttpPlainTextKt;->b:Lio/ktor/client/plugins/api/ClientPlugin;

    .line 220
    .line 221
    new-instance v0, Lm3/o;

    .line 222
    .line 223
    invoke-direct {v0, v2}, Lm3/o;-><init>(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, p2, v0}, Lio/ktor/client/HttpClientConfig;->a(Lio/ktor/client/plugins/HttpClientPlugin;Lkotlin/jvm/functions/Function1;)V

    .line 227
    .line 228
    .line 229
    :cond_2
    sget-object p2, Lio/ktor/client/plugins/DefaultResponseValidationKt;->a:Lio/ktor/util/AttributeKey;

    .line 230
    .line 231
    new-instance p2, Lio/ktor/client/plugins/a;

    .line 232
    .line 233
    invoke-direct {p2, v1}, Lio/ktor/client/plugins/a;-><init>(Lio/ktor/client/HttpClientConfig;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, p1, p2}, Lio/ktor/client/HttpClientConfig;->a(Lio/ktor/client/plugins/HttpClientPlugin;Lkotlin/jvm/functions/Function1;)V

    .line 237
    .line 238
    .line 239
    iget-object p1, v1, Lio/ktor/client/HttpClientConfig;->a:Ljava/util/LinkedHashMap;

    .line 240
    .line 241
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    check-cast p1, Ljava/lang/Iterable;

    .line 246
    .line 247
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result p2

    .line 255
    if-eqz p2, :cond_3

    .line 256
    .line 257
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 262
    .line 263
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    goto :goto_0

    .line 267
    :cond_3
    iget-object p1, v1, Lio/ktor/client/HttpClientConfig;->c:Ljava/util/LinkedHashMap;

    .line 268
    .line 269
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    check-cast p1, Ljava/lang/Iterable;

    .line 274
    .line 275
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result p2

    .line 283
    if-eqz p2, :cond_4

    .line 284
    .line 285
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p2

    .line 289
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 290
    .line 291
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    goto :goto_1

    .line 295
    :cond_4
    iget-object p1, p0, Lio/ktor/client/HttpClient;->l:Lio/ktor/client/statement/HttpResponsePipeline;

    .line 296
    .line 297
    sget-object p2, Lio/ktor/client/statement/HttpResponsePipeline;->f:Lio/ktor/util/pipeline/PipelinePhase;

    .line 298
    .line 299
    new-instance v0, Lio/ktor/client/HttpClient$4;

    .line 300
    .line 301
    invoke-direct {v0, p0, v3}, Lio/ktor/client/HttpClient$4;-><init>(Lio/ktor/client/HttpClient;Lkotlin/coroutines/Continuation;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p1, p2, v0}, Lio/ktor/util/pipeline/Pipeline;->g(Lio/ktor/util/pipeline/PipelinePhase;Lkotlin/jvm/functions/Function3;)V

    .line 305
    .line 306
    .line 307
    return-void
.end method


# virtual methods
.method public final c(Lio/ktor/client/request/HttpRequestBuilder;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lio/ktor/client/HttpClient$execute$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lio/ktor/client/HttpClient$execute$1;

    .line 7
    .line 8
    iget v1, v0, Lio/ktor/client/HttpClient$execute$1;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lio/ktor/client/HttpClient$execute$1;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/ktor/client/HttpClient$execute$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lio/ktor/client/HttpClient$execute$1;-><init>(Lio/ktor/client/HttpClient;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lio/ktor/client/HttpClient$execute$1;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lio/ktor/client/HttpClient$execute$1;->m:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lio/ktor/client/HttpClient;->p:Lio/ktor/events/Events;

    .line 52
    .line 53
    sget-object v2, Lio/ktor/client/utils/ClientEventsKt;->a:Lio/ktor/events/EventDefinition;

    .line 54
    .line 55
    invoke-virtual {p2, v2}, Lio/ktor/events/Events;->a(Lio/ktor/events/EventDefinition;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p1, Lio/ktor/client/request/HttpRequestBuilder;->d:Ljava/lang/Object;

    .line 59
    .line 60
    iput v3, v0, Lio/ktor/client/HttpClient$execute$1;->m:I

    .line 61
    .line 62
    iget-object v2, p0, Lio/ktor/client/HttpClient;->k:Lio/ktor/client/request/HttpRequestPipeline;

    .line 63
    .line 64
    invoke-virtual {v2, p1, p2, v0}, Lio/ktor/util/pipeline/Pipeline;->a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    if-ne p2, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    const-string p1, "null cannot be cast to non-null type io.ktor.client.call.HttpClientCall"

    .line 72
    .line 73
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    check-cast p2, Lio/ktor/client/call/HttpClientCall;

    .line 77
    .line 78
    return-object p2
.end method

.method public final close()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    sget-object v2, Lio/ktor/client/HttpClient;->r:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 4
    .line 5
    invoke-virtual {v2, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lio/ktor/client/HttpClient;->o:Lio/ktor/util/Attributes;

    .line 13
    .line 14
    sget-object v1, Lio/ktor/client/plugins/HttpClientPluginKt;->a:Lio/ktor/util/AttributeKey;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lio/ktor/util/Attributes;->a(Lio/ktor/util/AttributeKey;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lio/ktor/util/Attributes;

    .line 21
    .line 22
    invoke-interface {v0}, Lio/ktor/util/Attributes;->c()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_9

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lio/ktor/util/AttributeKey;

    .line 41
    .line 42
    const-string v3, "null cannot be cast to non-null type io.ktor.util.AttributeKey<kotlin.Any>"

    .line 43
    .line 44
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v2}, Lio/ktor/util/Attributes;->a(Lio/ktor/util/AttributeKey;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    instance-of v3, v2, Ljava/lang/AutoCloseable;

    .line 52
    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    check-cast v2, Ljava/lang/AutoCloseable;

    .line 56
    .line 57
    instance-of v3, v2, Ljava/lang/AutoCloseable;

    .line 58
    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    instance-of v3, v2, Ljava/util/concurrent/ExecutorService;

    .line 66
    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    check-cast v2, Ljava/util/concurrent/ExecutorService;

    .line 70
    .line 71
    invoke-static {v2}, La/m;->h(Ljava/util/concurrent/ExecutorService;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    instance-of v3, v2, Landroid/content/res/TypedArray;

    .line 76
    .line 77
    if-eqz v3, :cond_4

    .line 78
    .line 79
    check-cast v2, Landroid/content/res/TypedArray;

    .line 80
    .line 81
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    instance-of v3, v2, Landroid/media/MediaMetadataRetriever;

    .line 86
    .line 87
    if-eqz v3, :cond_5

    .line 88
    .line 89
    check-cast v2, Landroid/media/MediaMetadataRetriever;

    .line 90
    .line 91
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_5
    instance-of v3, v2, Landroid/media/MediaDrm;

    .line 96
    .line 97
    if-eqz v3, :cond_6

    .line 98
    .line 99
    check-cast v2, Landroid/media/MediaDrm;

    .line 100
    .line 101
    invoke-virtual {v2}, Landroid/media/MediaDrm;->release()V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_6
    instance-of v3, v2, Landroid/drm/DrmManagerClient;

    .line 106
    .line 107
    if-eqz v3, :cond_7

    .line 108
    .line 109
    check-cast v2, Landroid/drm/DrmManagerClient;

    .line 110
    .line 111
    invoke-virtual {v2}, Landroid/drm/DrmManagerClient;->release()V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_7
    instance-of v3, v2, Landroid/content/ContentProviderClient;

    .line 116
    .line 117
    if-eqz v3, :cond_8

    .line 118
    .line 119
    check-cast v2, Landroid/content/ContentProviderClient;

    .line 120
    .line 121
    invoke-virtual {v2}, Landroid/content/ContentProviderClient;->release()Z

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 126
    .line 127
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 128
    .line 129
    .line 130
    throw v0

    .line 131
    :cond_9
    iget-object v0, p0, Lio/ktor/client/HttpClient;->i:Lkotlinx/coroutines/JobImpl;

    .line 132
    .line 133
    invoke-virtual {v0}, Lkotlinx/coroutines/JobImpl;->g0()Z

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ktor/client/HttpClient;->j:Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "HttpClient["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lio/ktor/client/HttpClient;->h:Lio/ktor/client/engine/HttpClientEngine;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x5d

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
