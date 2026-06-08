.class public final Lio/ktor/client/engine/okhttp/OkHttpEngine;
.super Lio/ktor/client/engine/HttpClientEngineBase;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final p:Lkotlin/Lazy;


# instance fields
.field public final k:Lio/ktor/client/engine/okhttp/OkHttpConfig;

.field public final l:Ljava/util/Set;

.field public final m:Lkotlin/coroutines/CoroutineContext;

.field public final n:Lkotlin/coroutines/CoroutineContext;

.field public final o:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lp3/a;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lp3/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lio/ktor/client/engine/okhttp/OkHttpEngine;->p:Lkotlin/Lazy;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lio/ktor/client/engine/okhttp/OkHttpConfig;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lio/ktor/client/engine/HttpClientEngineBase;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/ktor/client/engine/okhttp/OkHttpEngine;->k:Lio/ktor/client/engine/okhttp/OkHttpConfig;

    .line 5
    .line 6
    const/4 p1, 0x3

    .line 7
    new-array p1, p1, [Lio/ktor/client/engine/HttpClientEngineCapability;

    .line 8
    .line 9
    sget-object v0, Lio/ktor/client/plugins/HttpTimeoutCapability;->a:Lio/ktor/client/plugins/HttpTimeoutCapability;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    aput-object v0, p1, v1

    .line 13
    .line 14
    sget-object v0, Lio/ktor/client/plugins/websocket/WebSocketCapability;->a:Lio/ktor/client/plugins/websocket/WebSocketCapability;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    aput-object v0, p1, v1

    .line 18
    .line 19
    sget-object v0, Lio/ktor/client/plugins/sse/SSECapability;->a:Lio/ktor/client/plugins/sse/SSECapability;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    aput-object v0, p1, v1

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->X([Ljava/lang/Object;)Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lio/ktor/client/engine/okhttp/OkHttpEngine;->l:Ljava/util/Set;

    .line 29
    .line 30
    new-instance v0, Lio/ktor/client/engine/okhttp/OkHttpEngine$clientCache$1;

    .line 31
    .line 32
    const-string v5, "createOkHttpClient(Lio/ktor/client/plugins/HttpTimeoutConfig;)Lokhttp3/OkHttpClient;"

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v1, 0x1

    .line 36
    const-class v3, Lio/ktor/client/engine/okhttp/OkHttpEngine;

    .line 37
    .line 38
    const-string v4, "createOkHttpClient"

    .line 39
    .line 40
    move-object v2, p0

    .line 41
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Lm3/o;

    .line 45
    .line 46
    const/16 v1, 0x18

    .line 47
    .line 48
    invoke-direct {p1, v1}, Lm3/o;-><init>(I)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lio/ktor/util/LRUCache;

    .line 52
    .line 53
    invoke-direct {v1, v0, p1}, Lio/ktor/util/LRUCache;-><init>(Lkotlin/jvm/functions/Function1;Lm3/o;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string v0, "synchronizedMap(...)"

    .line 61
    .line 62
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, v2, Lio/ktor/client/engine/okhttp/OkHttpEngine;->o:Ljava/util/Map;

    .line 66
    .line 67
    const-string p1, "kotlinx.io.pool.size.bytes"

    .line 68
    .line 69
    invoke-static {p1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-nez v0, :cond_0

    .line 74
    .line 75
    const-string v0, "java.vm.name"

    .line 76
    .line 77
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string v1, "Dalvik"

    .line 82
    .line 83
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_0

    .line 88
    .line 89
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    .line 94
    .line 95
    .line 96
    move-result-wide v0

    .line 97
    const-wide/32 v3, 0x989680

    .line 98
    .line 99
    .line 100
    cmp-long v0, v0, v3

    .line 101
    .line 102
    if-lez v0, :cond_0

    .line 103
    .line 104
    const-string v0, "2097152"

    .line 105
    .line 106
    invoke-static {p1, v0}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    :cond_0
    invoke-super {p0}, Lio/ktor/client/engine/HttpClientEngineBase;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {p1}, Lkotlinx/coroutines/JobKt;->e(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/Job;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {p1}, Lkotlinx/coroutines/SupervisorKt;->a(Lkotlinx/coroutines/Job;)Lkotlinx/coroutines/CompletableJob;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    new-instance v0, Lio/ktor/util/CoroutinesUtilsKt$SilentSupervisor$$inlined$CoroutineExceptionHandler$1;

    .line 122
    .line 123
    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler$Key;->h:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    .line 124
    .line 125
    invoke-direct {v0, v1}, Lkotlin/coroutines/AbstractCoroutineContextElement;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    .line 126
    .line 127
    .line 128
    check-cast p1, Lkotlinx/coroutines/JobSupport;

    .line 129
    .line 130
    invoke-static {p1, v0}, Lkotlin/coroutines/CoroutineContext$Element$DefaultImpls;->d(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iput-object p1, v2, Lio/ktor/client/engine/okhttp/OkHttpEngine;->m:Lkotlin/coroutines/CoroutineContext;

    .line 135
    .line 136
    invoke-super {p0}, Lio/ktor/client/engine/HttpClientEngineBase;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-interface {v0, p1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iput-object p1, v2, Lio/ktor/client/engine/okhttp/OkHttpEngine;->n:Lkotlin/coroutines/CoroutineContext;

    .line 145
    .line 146
    invoke-super {p0}, Lio/ktor/client/engine/HttpClientEngineBase;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    sget-object v0, Lkotlinx/coroutines/CoroutineStart;->j:Lkotlinx/coroutines/CoroutineStart;

    .line 151
    .line 152
    new-instance v1, Lio/ktor/client/engine/okhttp/OkHttpEngine$1;

    .line 153
    .line 154
    const/4 v3, 0x0

    .line 155
    invoke-direct {v1, p0, v3}, Lio/ktor/client/engine/okhttp/OkHttpEngine$1;-><init>(Lio/ktor/client/engine/okhttp/OkHttpEngine;Lkotlin/coroutines/Continuation;)V

    .line 156
    .line 157
    .line 158
    sget-object v3, Lkotlinx/coroutines/GlobalScope;->h:Lkotlinx/coroutines/GlobalScope;

    .line 159
    .line 160
    invoke-static {v3, p1, v0, v1}, Lkotlinx/coroutines/BuildersKt;->b(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 161
    .line 162
    .line 163
    return-void
.end method


# virtual methods
.method public final C()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ktor/client/engine/okhttp/OkHttpEngine;->l:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final close()V
    .locals 2

    .line 1
    invoke-super {p0}, Lio/ktor/client/engine/HttpClientEngineBase;->close()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/ktor/client/engine/okhttp/OkHttpEngine;->m:Lkotlin/coroutines/CoroutineContext;

    .line 5
    .line 6
    sget-object v1, Lkotlinx/coroutines/Job$Key;->h:Lkotlinx/coroutines/Job$Key;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.CompletableJob"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v0, Lkotlinx/coroutines/CompletableJob;

    .line 18
    .line 19
    check-cast v0, Lkotlinx/coroutines/JobImpl;

    .line 20
    .line 21
    invoke-virtual {v0}, Lkotlinx/coroutines/JobImpl;->g0()Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final e(Lio/ktor/client/request/HttpRequestData;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lio/ktor/client/engine/okhttp/OkHttpEngine$execute$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lio/ktor/client/engine/okhttp/OkHttpEngine$execute$1;

    .line 11
    .line 12
    iget v3, v2, Lio/ktor/client/engine/okhttp/OkHttpEngine$execute$1;->n:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lio/ktor/client/engine/okhttp/OkHttpEngine$execute$1;->n:I

    .line 22
    .line 23
    :goto_0
    move-object v5, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lio/ktor/client/engine/okhttp/OkHttpEngine$execute$1;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lio/ktor/client/engine/okhttp/OkHttpEngine$execute$1;-><init>(Lio/ktor/client/engine/okhttp/OkHttpEngine;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v5, Lio/ktor/client/engine/okhttp/OkHttpEngine$execute$1;->l:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    iget v2, v5, Lio/ktor/client/engine/okhttp/OkHttpEngine$execute$1;->n:I

    .line 36
    .line 37
    const/4 v3, 0x3

    .line 38
    const/4 v4, 0x1

    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    if-eq v2, v4, :cond_3

    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    if-eq v2, v4, :cond_2

    .line 45
    .line 46
    if-ne v2, v3, :cond_1

    .line 47
    .line 48
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v1

    .line 60
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_3
    iget-object v2, v5, Lio/ktor/client/engine/okhttp/OkHttpEngine$execute$1;->k:Lio/ktor/client/request/HttpRequestData;

    .line 65
    .line 66
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object/from16 v18, v2

    .line 70
    .line 71
    move-object v2, v1

    .line 72
    move-object/from16 v1, v18

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object/from16 v1, p1

    .line 79
    .line 80
    iput-object v1, v5, Lio/ktor/client/engine/okhttp/OkHttpEngine$execute$1;->k:Lio/ktor/client/request/HttpRequestData;

    .line 81
    .line 82
    iput v4, v5, Lio/ktor/client/engine/okhttp/OkHttpEngine$execute$1;->n:I

    .line 83
    .line 84
    sget-object v2, Lio/ktor/client/engine/UtilsKt;->a:Ljava/util/Set;

    .line 85
    .line 86
    invoke-interface {v5}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    sget-object v7, Lio/ktor/client/engine/KtorCallContextElement;->i:Lio/ktor/client/engine/KtorCallContextElement$Companion;

    .line 91
    .line 92
    invoke-interface {v2, v7}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    check-cast v2, Lio/ktor/client/engine/KtorCallContextElement;

    .line 100
    .line 101
    iget-object v2, v2, Lio/ktor/client/engine/KtorCallContextElement;->h:Lkotlin/coroutines/CoroutineContext;

    .line 102
    .line 103
    if-ne v2, v6, :cond_5

    .line 104
    .line 105
    goto/16 :goto_6

    .line 106
    .line 107
    :cond_5
    :goto_2
    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    .line 108
    .line 109
    new-instance v7, Lokhttp3/Request$Builder;

    .line 110
    .line 111
    invoke-direct {v7}, Lokhttp3/Request$Builder;-><init>()V

    .line 112
    .line 113
    .line 114
    iget-object v8, v1, Lio/ktor/client/request/HttpRequestData;->a:Lio/ktor/http/Url;

    .line 115
    .line 116
    iget-object v9, v1, Lio/ktor/client/request/HttpRequestData;->d:Lio/ktor/http/content/OutgoingContent;

    .line 117
    .line 118
    iget-object v8, v8, Lio/ktor/http/Url;->m:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v7, v8}, Lokhttp3/Request$Builder;->d(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v8, v1, Lio/ktor/client/request/HttpRequestData;->b:Lio/ktor/http/HttpMethod;

    .line 124
    .line 125
    sget-object v10, Lio/ktor/http/HttpMethodKt;->a:Ljava/util/Set;

    .line 126
    .line 127
    const-string v10, "<this>"

    .line 128
    .line 129
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object v10, v8, Lio/ktor/http/HttpMethod;->a:Ljava/lang/String;

    .line 133
    .line 134
    sget-object v11, Lio/ktor/http/HttpMethodKt;->a:Ljava/util/Set;

    .line 135
    .line 136
    invoke-interface {v11, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    const/4 v11, 0x0

    .line 141
    if-eqz v8, :cond_6

    .line 142
    .line 143
    instance-of v8, v9, Lio/ktor/http/content/OutgoingContent$NoContent;

    .line 144
    .line 145
    if-eqz v8, :cond_6

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_6
    move v4, v11

    .line 149
    :goto_3
    iget-object v8, v1, Lio/ktor/client/request/HttpRequestData;->c:Lio/ktor/http/HeadersImpl;

    .line 150
    .line 151
    new-instance v12, Lio/ktor/client/engine/okhttp/OkHttpEngineKt$convertToOkHttpRequest$lambda$0$$inlined$forEachHeader$1;

    .line 152
    .line 153
    invoke-direct {v12, v4, v7}, Lio/ktor/client/engine/okhttp/OkHttpEngineKt$convertToOkHttpRequest$lambda$0$$inlined$forEachHeader$1;-><init>(ZLokhttp3/Request$Builder;)V

    .line 154
    .line 155
    .line 156
    sget-object v4, Lio/ktor/client/engine/UtilsKt;->a:Ljava/util/Set;

    .line 157
    .line 158
    new-instance v4, Lio/ktor/http/HeadersBuilder;

    .line 159
    .line 160
    invoke-direct {v4}, Lio/ktor/util/StringValuesBuilderImpl;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, v8}, Lio/ktor/util/StringValuesBuilderImpl;->f(Lio/ktor/util/StringValues;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v9}, Lio/ktor/http/content/OutgoingContent;->c()Lio/ktor/http/Headers;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    invoke-virtual {v4, v13}, Lio/ktor/util/StringValuesBuilderImpl;->f(Lio/ktor/util/StringValues;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4}, Lio/ktor/http/HeadersBuilder;->k()Lio/ktor/http/HeadersImpl;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    new-instance v13, Laa/a;

    .line 178
    .line 179
    const/4 v14, 0x7

    .line 180
    invoke-direct {v13, v12, v14}, Laa/a;-><init>(Ljava/lang/Object;I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, v13}, Lio/ktor/util/StringValuesImpl;->e(Lkotlin/jvm/functions/Function2;)V

    .line 184
    .line 185
    .line 186
    const-string v4, "User-Agent"

    .line 187
    .line 188
    invoke-virtual {v8, v4}, Lio/ktor/util/StringValuesImpl;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    if-nez v13, :cond_7

    .line 193
    .line 194
    invoke-virtual {v9}, Lio/ktor/http/content/OutgoingContent;->c()Lio/ktor/http/Headers;

    .line 195
    .line 196
    .line 197
    move-result-object v13

    .line 198
    invoke-interface {v13, v4}, Lio/ktor/util/StringValues;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    if-nez v13, :cond_7

    .line 203
    .line 204
    sget v13, Lio/ktor/util/PlatformUtils;->a:I

    .line 205
    .line 206
    const-string v13, "ktor-client"

    .line 207
    .line 208
    invoke-virtual {v12, v4, v13}, Lio/ktor/client/engine/okhttp/OkHttpEngineKt$convertToOkHttpRequest$lambda$0$$inlined$forEachHeader$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    :cond_7
    invoke-virtual {v9}, Lio/ktor/http/content/OutgoingContent;->b()Lio/ktor/http/ContentType;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    const-string v13, "Content-Type"

    .line 216
    .line 217
    if-eqz v4, :cond_8

    .line 218
    .line 219
    invoke-virtual {v4}, Lio/ktor/http/HeaderValueWithParameters;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    if-nez v4, :cond_9

    .line 224
    .line 225
    :cond_8
    invoke-virtual {v9}, Lio/ktor/http/content/OutgoingContent;->c()Lio/ktor/http/Headers;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-interface {v4, v13}, Lio/ktor/util/StringValues;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    if-nez v4, :cond_9

    .line 234
    .line 235
    invoke-virtual {v8, v13}, Lio/ktor/util/StringValuesImpl;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    :cond_9
    invoke-virtual {v9}, Lio/ktor/http/content/OutgoingContent;->a()Ljava/lang/Long;

    .line 240
    .line 241
    .line 242
    move-result-object v14

    .line 243
    const-string v15, "Content-Length"

    .line 244
    .line 245
    if-eqz v14, :cond_a

    .line 246
    .line 247
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 248
    .line 249
    .line 250
    move-result-wide v16

    .line 251
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v14

    .line 255
    if-nez v14, :cond_b

    .line 256
    .line 257
    :cond_a
    invoke-virtual {v9}, Lio/ktor/http/content/OutgoingContent;->c()Lio/ktor/http/Headers;

    .line 258
    .line 259
    .line 260
    move-result-object v14

    .line 261
    invoke-interface {v14, v15}, Lio/ktor/util/StringValues;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v14

    .line 265
    if-nez v14, :cond_b

    .line 266
    .line 267
    invoke-virtual {v8, v15}, Lio/ktor/util/StringValuesImpl;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v14

    .line 271
    :cond_b
    if-eqz v4, :cond_c

    .line 272
    .line 273
    invoke-virtual {v12, v13, v4}, Lio/ktor/client/engine/okhttp/OkHttpEngineKt$convertToOkHttpRequest$lambda$0$$inlined$forEachHeader$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    :cond_c
    if-eqz v14, :cond_d

    .line 277
    .line 278
    invoke-virtual {v12, v15, v14}, Lio/ktor/client/engine/okhttp/OkHttpEngineKt$convertToOkHttpRequest$lambda$0$$inlined$forEachHeader$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    :cond_d
    invoke-static {v10}, Lokhttp3/internal/http/HttpMethod;->a(Ljava/lang/String;)Z

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    const/4 v8, 0x0

    .line 286
    if-eqz v4, :cond_12

    .line 287
    .line 288
    const-string v4, "callContext"

    .line 289
    .line 290
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    const-string v4, "config"

    .line 294
    .line 295
    iget-object v12, v0, Lio/ktor/client/engine/okhttp/OkHttpEngine;->k:Lio/ktor/client/engine/okhttp/OkHttpConfig;

    .line 296
    .line 297
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    instance-of v4, v9, Lio/ktor/http/content/OutgoingContent$ByteArrayContent;

    .line 301
    .line 302
    if-eqz v4, :cond_e

    .line 303
    .line 304
    move-object v4, v9

    .line 305
    check-cast v4, Lio/ktor/http/content/OutgoingContent$ByteArrayContent;

    .line 306
    .line 307
    invoke-virtual {v4}, Lio/ktor/http/content/OutgoingContent$ByteArrayContent;->e()[B

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    sget v11, Lokhttp3/RequestBody;->a:I

    .line 312
    .line 313
    sget-object v11, Lokhttp3/MediaType;->d:Lkotlin/text/Regex;

    .line 314
    .line 315
    invoke-virtual {v9}, Lio/ktor/http/content/OutgoingContent;->b()Lio/ktor/http/ContentType;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    :try_start_0
    invoke-static {v9}, Lokhttp3/MediaType$Companion;->a(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 324
    .line 325
    .line 326
    move-result-object v9
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 327
    goto :goto_4

    .line 328
    :catch_0
    move-object v9, v8

    .line 329
    :goto_4
    array-length v11, v4

    .line 330
    invoke-static {v11, v9, v4}, Lokhttp3/RequestBody$Companion;->a(ILokhttp3/MediaType;[B)Lokhttp3/RequestBody$Companion$toRequestBody$3;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    goto :goto_5

    .line 335
    :cond_e
    instance-of v4, v9, Lio/ktor/http/content/OutgoingContent$ReadChannelContent;

    .line 336
    .line 337
    if-eqz v4, :cond_f

    .line 338
    .line 339
    new-instance v4, Lio/ktor/client/engine/okhttp/StreamRequestBody;

    .line 340
    .line 341
    invoke-virtual {v9}, Lio/ktor/http/content/OutgoingContent;->a()Ljava/lang/Long;

    .line 342
    .line 343
    .line 344
    move-result-object v11

    .line 345
    new-instance v12, Lab/b;

    .line 346
    .line 347
    const/16 v13, 0x1b

    .line 348
    .line 349
    invoke-direct {v12, v9, v13}, Lab/b;-><init>(Ljava/lang/Object;I)V

    .line 350
    .line 351
    .line 352
    invoke-direct {v4, v2, v11, v12}, Lio/ktor/client/engine/okhttp/StreamRequestBody;-><init>(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;)V

    .line 353
    .line 354
    .line 355
    goto :goto_5

    .line 356
    :cond_f
    instance-of v4, v9, Lio/ktor/http/content/OutgoingContent$WriteChannelContent;

    .line 357
    .line 358
    if-eqz v4, :cond_10

    .line 359
    .line 360
    new-instance v4, Lio/ktor/client/engine/okhttp/StreamRequestBody;

    .line 361
    .line 362
    new-instance v11, Lio/ktor/client/engine/okhttp/a;

    .line 363
    .line 364
    invoke-direct {v11, v2, v9}, Lio/ktor/client/engine/okhttp/a;-><init>(Lkotlin/coroutines/CoroutineContext;Lio/ktor/http/content/OutgoingContent;)V

    .line 365
    .line 366
    .line 367
    invoke-direct {v4, v2, v8, v11}, Lio/ktor/client/engine/okhttp/StreamRequestBody;-><init>(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;)V

    .line 368
    .line 369
    .line 370
    goto :goto_5

    .line 371
    :cond_10
    instance-of v4, v9, Lio/ktor/http/content/OutgoingContent$NoContent;

    .line 372
    .line 373
    if-eqz v4, :cond_11

    .line 374
    .line 375
    sget v4, Lokhttp3/RequestBody;->a:I

    .line 376
    .line 377
    new-array v4, v11, [B

    .line 378
    .line 379
    invoke-static {v11, v8, v4}, Lokhttp3/RequestBody$Companion;->a(ILokhttp3/MediaType;[B)Lokhttp3/RequestBody$Companion$toRequestBody$3;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    goto :goto_5

    .line 384
    :cond_11
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 385
    .line 386
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 387
    .line 388
    .line 389
    throw v1

    .line 390
    :cond_12
    move-object v4, v8

    .line 391
    :goto_5
    invoke-virtual {v7, v10, v4}, Lokhttp3/Request$Builder;->c(Ljava/lang/String;Lokhttp3/RequestBody;)V

    .line 392
    .line 393
    .line 394
    move-object v4, v2

    .line 395
    new-instance v2, Lokhttp3/Request;

    .line 396
    .line 397
    invoke-direct {v2, v7}, Lokhttp3/Request;-><init>(Lokhttp3/Request$Builder;)V

    .line 398
    .line 399
    .line 400
    iget-object v7, v0, Lio/ktor/client/engine/okhttp/OkHttpEngine;->o:Ljava/util/Map;

    .line 401
    .line 402
    invoke-virtual {v1}, Lio/ktor/client/request/HttpRequestData;->a()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v9

    .line 406
    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v7

    .line 410
    check-cast v7, Lokhttp3/OkHttpClient;

    .line 411
    .line 412
    if-eqz v7, :cond_14

    .line 413
    .line 414
    sget-object v9, Lio/ktor/client/request/HttpRequestKt;->a:Lio/ktor/util/AttributeKey;

    .line 415
    .line 416
    iput-object v8, v5, Lio/ktor/client/engine/okhttp/OkHttpEngine$execute$1;->k:Lio/ktor/client/request/HttpRequestData;

    .line 417
    .line 418
    iput v3, v5, Lio/ktor/client/engine/okhttp/OkHttpEngine$execute$1;->n:I

    .line 419
    .line 420
    move-object v3, v4

    .line 421
    move-object v4, v1

    .line 422
    move-object v1, v7

    .line 423
    invoke-virtual/range {v0 .. v5}, Lio/ktor/client/engine/okhttp/OkHttpEngine;->h(Lokhttp3/OkHttpClient;Lokhttp3/Request;Lkotlin/coroutines/CoroutineContext;Lio/ktor/client/request/HttpRequestData;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    if-ne v1, v6, :cond_13

    .line 428
    .line 429
    :goto_6
    return-object v6

    .line 430
    :cond_13
    return-object v1

    .line 431
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 432
    .line 433
    const-string v1, "OkHttpClient can\'t be constructed because HttpTimeout plugin is not installed"

    .line 434
    .line 435
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    throw v0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ktor/client/engine/okhttp/OkHttpEngine;->n:Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(Lokhttp3/OkHttpClient;Lokhttp3/Request;Lkotlin/coroutines/CoroutineContext;Lio/ktor/client/request/HttpRequestData;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    instance-of v3, v2, Lio/ktor/client/engine/okhttp/OkHttpEngine$executeHttpRequest$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lio/ktor/client/engine/okhttp/OkHttpEngine$executeHttpRequest$1;

    .line 13
    .line 14
    iget v4, v3, Lio/ktor/client/engine/okhttp/OkHttpEngine$executeHttpRequest$1;->p:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lio/ktor/client/engine/okhttp/OkHttpEngine$executeHttpRequest$1;->p:I

    .line 24
    .line 25
    move-object/from16 v4, p0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v3, Lio/ktor/client/engine/okhttp/OkHttpEngine$executeHttpRequest$1;

    .line 29
    .line 30
    move-object/from16 v4, p0

    .line 31
    .line 32
    invoke-direct {v3, v4, v2}, Lio/ktor/client/engine/okhttp/OkHttpEngine$executeHttpRequest$1;-><init>(Lio/ktor/client/engine/okhttp/OkHttpEngine;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v2, v3, Lio/ktor/client/engine/okhttp/OkHttpEngine$executeHttpRequest$1;->n:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 38
    .line 39
    iget v6, v3, Lio/ktor/client/engine/okhttp/OkHttpEngine$executeHttpRequest$1;->p:I

    .line 40
    .line 41
    const/4 v7, 0x1

    .line 42
    const/4 v8, 0x0

    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    if-ne v6, v7, :cond_1

    .line 46
    .line 47
    iget-object v0, v3, Lio/ktor/client/engine/okhttp/OkHttpEngine$executeHttpRequest$1;->m:Lio/ktor/util/date/GMTDate;

    .line 48
    .line 49
    iget-object v1, v3, Lio/ktor/client/engine/okhttp/OkHttpEngine$executeHttpRequest$1;->l:Lio/ktor/client/request/HttpRequestData;

    .line 50
    .line 51
    iget-object v3, v3, Lio/ktor/client/engine/okhttp/OkHttpEngine$executeHttpRequest$1;->k:Lkotlin/coroutines/CoroutineContext;

    .line 52
    .line 53
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object v11, v0

    .line 57
    move-object v15, v3

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v8}, Lio/ktor/util/date/DateJvmKt;->a(Ljava/lang/Long;)Lio/ktor/util/date/GMTDate;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iput-object v0, v3, Lio/ktor/client/engine/okhttp/OkHttpEngine$executeHttpRequest$1;->k:Lkotlin/coroutines/CoroutineContext;

    .line 75
    .line 76
    iput-object v1, v3, Lio/ktor/client/engine/okhttp/OkHttpEngine$executeHttpRequest$1;->l:Lio/ktor/client/request/HttpRequestData;

    .line 77
    .line 78
    iput-object v2, v3, Lio/ktor/client/engine/okhttp/OkHttpEngine$executeHttpRequest$1;->m:Lio/ktor/util/date/GMTDate;

    .line 79
    .line 80
    iput v7, v3, Lio/ktor/client/engine/okhttp/OkHttpEngine$executeHttpRequest$1;->p:I

    .line 81
    .line 82
    new-instance v6, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 83
    .line 84
    invoke-static {v3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-direct {v6, v7, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->s()V

    .line 92
    .line 93
    .line 94
    invoke-virtual/range {p1 .. p2}, Lokhttp3/OkHttpClient;->a(Lokhttp3/Request;)Lokhttp3/internal/connection/RealCall;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    sget-object v9, Lkotlinx/coroutines/Job$Key;->h:Lkotlinx/coroutines/Job$Key;

    .line 99
    .line 100
    invoke-interface {v0, v9}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    check-cast v9, Lkotlinx/coroutines/Job;

    .line 108
    .line 109
    new-instance v10, Lio/ktor/client/engine/okhttp/OkUtilsKt$execute$2$1;

    .line 110
    .line 111
    invoke-direct {v10, v3}, Lio/ktor/client/engine/okhttp/OkUtilsKt$execute$2$1;-><init>(Lokhttp3/internal/connection/RealCall;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v9, v7, v7, v10}, Lkotlinx/coroutines/Job;->e(ZZLkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 115
    .line 116
    .line 117
    new-instance v7, Lio/ktor/client/engine/okhttp/OkHttpCallback;

    .line 118
    .line 119
    invoke-direct {v7, v1, v6}, Lio/ktor/client/engine/okhttp/OkHttpCallback;-><init>(Lio/ktor/client/request/HttpRequestData;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v3, v7}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->enqueue(Lokhttp3/Call;Lokhttp3/Callback;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->r()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    if-ne v3, v5, :cond_3

    .line 130
    .line 131
    return-object v5

    .line 132
    :cond_3
    move-object v15, v0

    .line 133
    move-object v11, v2

    .line 134
    move-object v2, v3

    .line 135
    :goto_1
    check-cast v2, Lokhttp3/Response;

    .line 136
    .line 137
    iget-object v0, v2, Lokhttp3/Response;->n:Lokhttp3/ResponseBody;

    .line 138
    .line 139
    invoke-static {v15}, Lkotlinx/coroutines/JobKt;->e(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/Job;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    new-instance v5, Lo9/a;

    .line 144
    .line 145
    const/4 v6, 0x1

    .line 146
    invoke-direct {v5, v0, v6}, Lo9/a;-><init>(Ljava/lang/Object;I)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v3, v5}, Lkotlinx/coroutines/Job;->q(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->h()Lokio/BufferedSource;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    new-instance v3, Lio/ktor/client/engine/okhttp/OkHttpEngineKt$toChannel$1;

    .line 157
    .line 158
    invoke-direct {v3, v0, v15, v1, v8}, Lio/ktor/client/engine/okhttp/OkHttpEngineKt$toChannel$1;-><init>(Lokio/BufferedSource;Lkotlin/coroutines/CoroutineContext;Lio/ktor/client/request/HttpRequestData;Lkotlin/coroutines/Continuation;)V

    .line 159
    .line 160
    .line 161
    const/4 v0, 0x2

    .line 162
    sget-object v5, Lkotlinx/coroutines/GlobalScope;->h:Lkotlinx/coroutines/GlobalScope;

    .line 163
    .line 164
    invoke-static {v5, v15, v3, v0}, Lio/ktor/utils/io/ByteWriteChannelOperationsKt;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Lio/ktor/utils/io/WriterJob;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iget-object v14, v0, Lio/ktor/utils/io/WriterJob;->a:Lio/ktor/utils/io/ByteChannel;

    .line 169
    .line 170
    new-instance v10, Lio/ktor/http/HttpStatusCode;

    .line 171
    .line 172
    iget v0, v2, Lokhttp3/Response;->k:I

    .line 173
    .line 174
    iget-object v3, v2, Lokhttp3/Response;->j:Ljava/lang/String;

    .line 175
    .line 176
    invoke-direct {v10, v0, v3}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, v2, Lokhttp3/Response;->i:Lokhttp3/Protocol;

    .line 180
    .line 181
    const-string v3, "<this>"

    .line 182
    .line 183
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    packed-switch v0, :pswitch_data_0

    .line 191
    .line 192
    .line 193
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 194
    .line 195
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 196
    .line 197
    .line 198
    throw v0

    .line 199
    :pswitch_0
    sget-object v0, Lio/ktor/http/HttpProtocolVersion;->e:Lio/ktor/http/HttpProtocolVersion;

    .line 200
    .line 201
    :goto_2
    move-object v13, v0

    .line 202
    goto :goto_3

    .line 203
    :pswitch_1
    sget-object v0, Lio/ktor/http/HttpProtocolVersion;->j:Lio/ktor/http/HttpProtocolVersion;

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :pswitch_2
    sget-object v0, Lio/ktor/http/HttpProtocolVersion;->f:Lio/ktor/http/HttpProtocolVersion;

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :pswitch_3
    sget-object v0, Lio/ktor/http/HttpProtocolVersion;->f:Lio/ktor/http/HttpProtocolVersion;

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :pswitch_4
    sget-object v0, Lio/ktor/http/HttpProtocolVersion;->i:Lio/ktor/http/HttpProtocolVersion;

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :pswitch_5
    sget-object v0, Lio/ktor/http/HttpProtocolVersion;->g:Lio/ktor/http/HttpProtocolVersion;

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :pswitch_6
    sget-object v0, Lio/ktor/http/HttpProtocolVersion;->h:Lio/ktor/http/HttpProtocolVersion;

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :goto_3
    iget-object v0, v2, Lokhttp3/Response;->m:Lokhttp3/Headers;

    .line 222
    .line 223
    new-instance v12, Lio/ktor/client/engine/okhttp/OkUtilsKt$fromOkHttp$1;

    .line 224
    .line 225
    invoke-direct {v12, v0}, Lio/ktor/client/engine/okhttp/OkUtilsKt$fromOkHttp$1;-><init>(Lokhttp3/Headers;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v14}, Landroidx/lifecycle/a;->z(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_5

    .line 233
    .line 234
    iget-object v0, v1, Lio/ktor/client/request/HttpRequestData;->f:Lio/ktor/util/Attributes;

    .line 235
    .line 236
    sget-object v1, Lio/ktor/client/request/HttpRequestKt;->a:Lio/ktor/util/AttributeKey;

    .line 237
    .line 238
    invoke-interface {v0, v1}, Lio/ktor/util/Attributes;->f(Lio/ktor/util/AttributeKey;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    if-nez v0, :cond_4

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_4
    new-instance v0, Ljava/lang/ClassCastException;

    .line 246
    .line 247
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 248
    .line 249
    .line 250
    throw v0

    .line 251
    :cond_5
    :goto_4
    new-instance v9, Lio/ktor/client/request/HttpResponseData;

    .line 252
    .line 253
    invoke-direct/range {v9 .. v15}, Lio/ktor/client/request/HttpResponseData;-><init>(Lio/ktor/http/HttpStatusCode;Lio/ktor/util/date/GMTDate;Lio/ktor/http/Headers;Lio/ktor/http/HttpProtocolVersion;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V

    .line 254
    .line 255
    .line 256
    return-object v9

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
