.class final Lio/ktor/client/plugins/HttpTimeoutKt$HttpTimeout$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/ktor/client/plugins/HttpTimeoutKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lio/ktor/client/plugins/api/Send$Sender;",
        "Lio/ktor/client/request/HttpRequestBuilder;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lio/ktor/client/call/HttpClientCall;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "io.ktor.client.plugins.HttpTimeoutKt$HttpTimeout$3$1"
    f = "HttpTimeout.kt"
    l = {
        0xa8
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public k:I

.field public synthetic l:Lio/ktor/client/plugins/api/Send$Sender;

.field public synthetic m:Lio/ktor/client/request/HttpRequestBuilder;

.field public final synthetic n:Ljava/lang/Long;

.field public final synthetic o:Ljava/lang/Long;

.field public final synthetic p:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/ktor/client/plugins/HttpTimeoutKt$HttpTimeout$3$1;->n:Ljava/lang/Long;

    .line 2
    .line 3
    iput-object p2, p0, Lio/ktor/client/plugins/HttpTimeoutKt$HttpTimeout$3$1;->o:Ljava/lang/Long;

    .line 4
    .line 5
    iput-object p3, p0, Lio/ktor/client/plugins/HttpTimeoutKt$HttpTimeout$3$1;->p:Ljava/lang/Long;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lio/ktor/client/plugins/api/Send$Sender;

    .line 2
    .line 3
    check-cast p2, Lio/ktor/client/request/HttpRequestBuilder;

    .line 4
    .line 5
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    new-instance v0, Lio/ktor/client/plugins/HttpTimeoutKt$HttpTimeout$3$1;

    .line 8
    .line 9
    iget-object v1, p0, Lio/ktor/client/plugins/HttpTimeoutKt$HttpTimeout$3$1;->o:Ljava/lang/Long;

    .line 10
    .line 11
    iget-object v2, p0, Lio/ktor/client/plugins/HttpTimeoutKt$HttpTimeout$3$1;->p:Ljava/lang/Long;

    .line 12
    .line 13
    iget-object v3, p0, Lio/ktor/client/plugins/HttpTimeoutKt$HttpTimeout$3$1;->n:Ljava/lang/Long;

    .line 14
    .line 15
    invoke-direct {v0, v3, v1, v2, p3}, Lio/ktor/client/plugins/HttpTimeoutKt$HttpTimeout$3$1;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Lio/ktor/client/plugins/HttpTimeoutKt$HttpTimeout$3$1;->l:Lio/ktor/client/plugins/api/Send$Sender;

    .line 19
    .line 20
    iput-object p2, v0, Lio/ktor/client/plugins/HttpTimeoutKt$HttpTimeout$3$1;->m:Lio/ktor/client/request/HttpRequestBuilder;

    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lio/ktor/client/plugins/HttpTimeoutKt$HttpTimeout$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lio/ktor/client/plugins/HttpTimeoutKt$HttpTimeout$3$1;->l:Lio/ktor/client/plugins/api/Send$Sender;

    .line 2
    .line 3
    iget-object v1, p0, Lio/ktor/client/plugins/HttpTimeoutKt$HttpTimeout$3$1;->m:Lio/ktor/client/request/HttpRequestBuilder;

    .line 4
    .line 5
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v3, p0, Lio/ktor/client/plugins/HttpTimeoutKt$HttpTimeout$3$1;->k:I

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v3, :cond_1

    .line 11
    .line 12
    if-ne v3, v4, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lio/ktor/client/plugins/HttpTimeoutKt;->a:Lorg/slf4j/Logger;

    .line 30
    .line 31
    iget-object p1, v1, Lio/ktor/client/request/HttpRequestBuilder;->a:Lio/ktor/http/URLBuilder;

    .line 32
    .line 33
    iget-object v3, v1, Lio/ktor/client/request/HttpRequestBuilder;->f:Lio/ktor/util/Attributes;

    .line 34
    .line 35
    invoke-virtual {p1}, Lio/ktor/http/URLBuilder;->d()Lio/ktor/http/URLProtocol;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v5, "<this>"

    .line 40
    .line 41
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p1, Lio/ktor/http/URLProtocol;->h:Ljava/lang/String;

    .line 45
    .line 46
    const-string v5, "ws"

    .line 47
    .line 48
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-nez v5, :cond_3

    .line 53
    .line 54
    const-string v5, "wss"

    .line 55
    .line 56
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move p1, v4

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 66
    :goto_1
    sget-object v5, Lio/ktor/client/engine/HttpClientEngineCapabilityKt;->a:Lio/ktor/util/AttributeKey;

    .line 67
    .line 68
    invoke-interface {v3, v5}, Lio/ktor/util/Attributes;->f(Lio/ktor/util/AttributeKey;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    check-cast v6, Ljava/util/Map;

    .line 73
    .line 74
    const/4 v7, 0x0

    .line 75
    sget-object v8, Lio/ktor/client/plugins/HttpTimeoutCapability;->a:Lio/ktor/client/plugins/HttpTimeoutCapability;

    .line 76
    .line 77
    if-eqz v6, :cond_4

    .line 78
    .line 79
    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    move-object v6, v7

    .line 85
    :goto_2
    check-cast v6, Lio/ktor/client/plugins/HttpTimeoutConfig;

    .line 86
    .line 87
    iget-object v9, p0, Lio/ktor/client/plugins/HttpTimeoutKt$HttpTimeout$3$1;->p:Ljava/lang/Long;

    .line 88
    .line 89
    iget-object v10, p0, Lio/ktor/client/plugins/HttpTimeoutKt$HttpTimeout$3$1;->o:Ljava/lang/Long;

    .line 90
    .line 91
    iget-object v11, p0, Lio/ktor/client/plugins/HttpTimeoutKt$HttpTimeout$3$1;->n:Ljava/lang/Long;

    .line 92
    .line 93
    if-nez v6, :cond_7

    .line 94
    .line 95
    if-eqz p1, :cond_5

    .line 96
    .line 97
    if-nez v11, :cond_6

    .line 98
    .line 99
    :cond_5
    if-nez v10, :cond_6

    .line 100
    .line 101
    if-eqz v9, :cond_7

    .line 102
    .line 103
    :cond_6
    new-instance v6, Lio/ktor/client/plugins/HttpTimeoutConfig;

    .line 104
    .line 105
    invoke-direct {v6}, Lio/ktor/client/plugins/HttpTimeoutConfig;-><init>()V

    .line 106
    .line 107
    .line 108
    new-instance v12, Ls6/a;

    .line 109
    .line 110
    const/16 v13, 0xf

    .line 111
    .line 112
    invoke-direct {v12, v13}, Ls6/a;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v3, v5, v12}, Lio/ktor/util/Attributes;->g(Lio/ktor/util/AttributeKey;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Ljava/util/Map;

    .line 120
    .line 121
    invoke-interface {v3, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    :cond_7
    if-eqz v6, :cond_c

    .line 125
    .line 126
    iget-object v3, v6, Lio/ktor/client/plugins/HttpTimeoutConfig;->b:Ljava/lang/Long;

    .line 127
    .line 128
    if-nez v3, :cond_8

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_8
    move-object v10, v3

    .line 132
    :goto_3
    invoke-static {v10}, Lio/ktor/client/plugins/HttpTimeoutConfig;->a(Ljava/lang/Long;)V

    .line 133
    .line 134
    .line 135
    iput-object v10, v6, Lio/ktor/client/plugins/HttpTimeoutConfig;->b:Ljava/lang/Long;

    .line 136
    .line 137
    iget-object v3, v6, Lio/ktor/client/plugins/HttpTimeoutConfig;->c:Ljava/lang/Long;

    .line 138
    .line 139
    if-nez v3, :cond_9

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_9
    move-object v9, v3

    .line 143
    :goto_4
    invoke-static {v9}, Lio/ktor/client/plugins/HttpTimeoutConfig;->a(Ljava/lang/Long;)V

    .line 144
    .line 145
    .line 146
    iput-object v9, v6, Lio/ktor/client/plugins/HttpTimeoutConfig;->c:Ljava/lang/Long;

    .line 147
    .line 148
    if-eqz p1, :cond_c

    .line 149
    .line 150
    iget-object p1, v6, Lio/ktor/client/plugins/HttpTimeoutConfig;->a:Ljava/lang/Long;

    .line 151
    .line 152
    if-nez p1, :cond_a

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_a
    move-object v11, p1

    .line 156
    :goto_5
    invoke-static {v11}, Lio/ktor/client/plugins/HttpTimeoutConfig;->a(Ljava/lang/Long;)V

    .line 157
    .line 158
    .line 159
    iput-object v11, v6, Lio/ktor/client/plugins/HttpTimeoutConfig;->a:Ljava/lang/Long;

    .line 160
    .line 161
    if-eqz v11, :cond_c

    .line 162
    .line 163
    const-wide v5, 0x7fffffffffffffffL

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 169
    .line 170
    .line 171
    move-result-wide v8

    .line 172
    cmp-long p1, v8, v5

    .line 173
    .line 174
    if-nez p1, :cond_b

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_b
    iget-object p1, v1, Lio/ktor/client/request/HttpRequestBuilder;->e:Lkotlinx/coroutines/Job;

    .line 178
    .line 179
    new-instance v3, Lkotlinx/coroutines/CoroutineName;

    .line 180
    .line 181
    const-string v5, "request-timeout"

    .line 182
    .line 183
    invoke-direct {v3, v5}, Lkotlinx/coroutines/CoroutineName;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    new-instance v5, Lio/ktor/client/plugins/HttpTimeoutKt$applyRequestTimeout$killer$1;

    .line 187
    .line 188
    invoke-direct {v5, v11, v1, p1, v7}, Lio/ktor/client/plugins/HttpTimeoutKt$applyRequestTimeout$killer$1;-><init>(Ljava/lang/Long;Lio/ktor/client/request/HttpRequestBuilder;Lkotlinx/coroutines/Job;Lkotlin/coroutines/Continuation;)V

    .line 189
    .line 190
    .line 191
    const/4 p1, 0x2

    .line 192
    invoke-static {v0, v3, v7, v5, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    iget-object v3, v1, Lio/ktor/client/request/HttpRequestBuilder;->e:Lkotlinx/coroutines/Job;

    .line 197
    .line 198
    new-instance v5, Lo9/a;

    .line 199
    .line 200
    const/16 v6, 0x8

    .line 201
    .line 202
    invoke-direct {v5, p1, v6}, Lo9/a;-><init>(Ljava/lang/Object;I)V

    .line 203
    .line 204
    .line 205
    check-cast v3, Lkotlinx/coroutines/JobSupport;

    .line 206
    .line 207
    invoke-virtual {v3, v5}, Lkotlinx/coroutines/JobSupport;->q(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 208
    .line 209
    .line 210
    :cond_c
    :goto_6
    iput-object v7, p0, Lio/ktor/client/plugins/HttpTimeoutKt$HttpTimeout$3$1;->l:Lio/ktor/client/plugins/api/Send$Sender;

    .line 211
    .line 212
    iput-object v7, p0, Lio/ktor/client/plugins/HttpTimeoutKt$HttpTimeout$3$1;->m:Lio/ktor/client/request/HttpRequestBuilder;

    .line 213
    .line 214
    iput v4, p0, Lio/ktor/client/plugins/HttpTimeoutKt$HttpTimeout$3$1;->k:I

    .line 215
    .line 216
    iget-object p1, v0, Lio/ktor/client/plugins/api/Send$Sender;->h:Lio/ktor/client/plugins/Sender;

    .line 217
    .line 218
    invoke-interface {p1, v1, p0}, Lio/ktor/client/plugins/Sender;->a(Lio/ktor/client/request/HttpRequestBuilder;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    if-ne p1, v2, :cond_d

    .line 223
    .line 224
    return-object v2

    .line 225
    :cond_d
    return-object p1
.end method
