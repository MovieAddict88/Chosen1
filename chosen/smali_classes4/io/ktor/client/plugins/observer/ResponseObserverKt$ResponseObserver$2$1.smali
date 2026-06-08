.class final Lio/ktor/client/plugins/observer/ResponseObserverKt$ResponseObserver$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/ktor/client/plugins/observer/ResponseObserverKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lio/ktor/client/plugins/observer/AfterReceiveHook$Context;",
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
    c = "io.ktor.client.plugins.observer.ResponseObserverKt$ResponseObserver$2$1"
    f = "ResponseObserver.kt"
    l = {
        0x45,
        0x45,
        0x48,
        0x52,
        0x57
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public k:Lio/ktor/client/statement/HttpResponse;

.field public l:Lio/ktor/client/statement/HttpResponse;

.field public m:Lio/ktor/client/HttpClient;

.field public n:I

.field public synthetic o:Lio/ktor/client/plugins/observer/AfterReceiveHook$Context;

.field public synthetic p:Lio/ktor/client/statement/HttpResponse;

.field public final synthetic q:Lkotlin/jvm/functions/Function1;

.field public final synthetic r:Lio/ktor/client/plugins/api/ClientPluginBuilder;

.field public final synthetic s:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lio/ktor/client/plugins/api/ClientPluginBuilder;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/ktor/client/plugins/observer/ResponseObserverKt$ResponseObserver$2$1;->q:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput-object p2, p0, Lio/ktor/client/plugins/observer/ResponseObserverKt$ResponseObserver$2$1;->r:Lio/ktor/client/plugins/api/ClientPluginBuilder;

    .line 4
    .line 5
    iput-object p3, p0, Lio/ktor/client/plugins/observer/ResponseObserverKt$ResponseObserver$2$1;->s:Lkotlin/jvm/functions/Function2;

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
    check-cast p1, Lio/ktor/client/plugins/observer/AfterReceiveHook$Context;

    .line 2
    .line 3
    check-cast p2, Lio/ktor/client/statement/HttpResponse;

    .line 4
    .line 5
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    new-instance v0, Lio/ktor/client/plugins/observer/ResponseObserverKt$ResponseObserver$2$1;

    .line 8
    .line 9
    iget-object v1, p0, Lio/ktor/client/plugins/observer/ResponseObserverKt$ResponseObserver$2$1;->r:Lio/ktor/client/plugins/api/ClientPluginBuilder;

    .line 10
    .line 11
    iget-object v2, p0, Lio/ktor/client/plugins/observer/ResponseObserverKt$ResponseObserver$2$1;->s:Lkotlin/jvm/functions/Function2;

    .line 12
    .line 13
    iget-object v3, p0, Lio/ktor/client/plugins/observer/ResponseObserverKt$ResponseObserver$2$1;->q:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    invoke-direct {v0, v3, v1, v2, p3}, Lio/ktor/client/plugins/observer/ResponseObserverKt$ResponseObserver$2$1;-><init>(Lkotlin/jvm/functions/Function1;Lio/ktor/client/plugins/api/ClientPluginBuilder;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Lio/ktor/client/plugins/observer/ResponseObserverKt$ResponseObserver$2$1;->o:Lio/ktor/client/plugins/observer/AfterReceiveHook$Context;

    .line 19
    .line 20
    iput-object p2, v0, Lio/ktor/client/plugins/observer/ResponseObserverKt$ResponseObserver$2$1;->p:Lio/ktor/client/statement/HttpResponse;

    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lio/ktor/client/plugins/observer/ResponseObserverKt$ResponseObserver$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lio/ktor/client/plugins/observer/ResponseObserverKt$ResponseObserver$2$1;->o:Lio/ktor/client/plugins/observer/AfterReceiveHook$Context;

    .line 4
    .line 5
    iget-object v2, v0, Lio/ktor/client/plugins/observer/ResponseObserverKt$ResponseObserver$2$1;->p:Lio/ktor/client/statement/HttpResponse;

    .line 6
    .line 7
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget v4, v0, Lio/ktor/client/plugins/observer/ResponseObserverKt$ResponseObserver$2$1;->n:I

    .line 10
    .line 11
    iget-object v5, v0, Lio/ktor/client/plugins/observer/ResponseObserverKt$ResponseObserver$2$1;->s:Lkotlin/jvm/functions/Function2;

    .line 12
    .line 13
    const/4 v6, 0x5

    .line 14
    const/4 v7, 0x4

    .line 15
    const/4 v8, 0x3

    .line 16
    const/4 v9, 0x2

    .line 17
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    const/4 v11, 0x1

    .line 20
    const/4 v12, 0x0

    .line 21
    if-eqz v4, :cond_5

    .line 22
    .line 23
    if-eq v4, v11, :cond_4

    .line 24
    .line 25
    if-eq v4, v9, :cond_3

    .line 26
    .line 27
    if-eq v4, v8, :cond_2

    .line 28
    .line 29
    if-eq v4, v7, :cond_1

    .line 30
    .line 31
    if-ne v4, v6, :cond_0

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-object v10

    .line 37
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v1

    .line 45
    :cond_1
    iget-object v2, v0, Lio/ktor/client/plugins/observer/ResponseObserverKt$ResponseObserver$2$1;->m:Lio/ktor/client/HttpClient;

    .line 46
    .line 47
    iget-object v4, v0, Lio/ktor/client/plugins/observer/ResponseObserverKt$ResponseObserver$2$1;->l:Lio/ktor/client/statement/HttpResponse;

    .line 48
    .line 49
    iget-object v7, v0, Lio/ktor/client/plugins/observer/ResponseObserverKt$ResponseObserver$2$1;->k:Lio/ktor/client/statement/HttpResponse;

    .line 50
    .line 51
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object v6, v7

    .line 55
    move-object/from16 v7, p1

    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object v10

    .line 63
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object/from16 v4, p1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v4, v0, Lio/ktor/client/plugins/observer/ResponseObserverKt$ResponseObserver$2$1;->q:Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    if-eqz v4, :cond_6

    .line 79
    .line 80
    invoke-virtual {v2}, Lio/ktor/client/statement/HttpResponse;->r()Lio/ktor/client/call/HttpClientCall;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    invoke-interface {v4, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-nez v4, :cond_6

    .line 95
    .line 96
    goto/16 :goto_6

    .line 97
    .line 98
    :cond_6
    invoke-static {v2}, Lio/ktor/client/plugins/DoubleReceivePluginKt;->b(Lio/ktor/client/statement/HttpResponse;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    sget-object v13, Lkotlin/coroutines/EmptyCoroutineContext;->h:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 103
    .line 104
    sget-object v14, Lkotlinx/coroutines/slf4j/MDCContext;->i:Lkotlinx/coroutines/slf4j/MDCContext$Key;

    .line 105
    .line 106
    if-eqz v4, :cond_a

    .line 107
    .line 108
    iput-object v1, v0, Lio/ktor/client/plugins/observer/ResponseObserverKt$ResponseObserver$2$1;->o:Lio/ktor/client/plugins/observer/AfterReceiveHook$Context;

    .line 109
    .line 110
    iput-object v2, v0, Lio/ktor/client/plugins/observer/ResponseObserverKt$ResponseObserver$2$1;->p:Lio/ktor/client/statement/HttpResponse;

    .line 111
    .line 112
    iput v11, v0, Lio/ktor/client/plugins/observer/ResponseObserverKt$ResponseObserver$2$1;->n:I

    .line 113
    .line 114
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-interface {v4, v14}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Lkotlinx/coroutines/slf4j/MDCContext;

    .line 123
    .line 124
    if-eqz v4, :cond_7

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_7
    move-object v4, v13

    .line 128
    :goto_0
    if-ne v4, v3, :cond_8

    .line 129
    .line 130
    goto/16 :goto_5

    .line 131
    .line 132
    :cond_8
    :goto_1
    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    .line 133
    .line 134
    new-instance v6, Lio/ktor/client/plugins/observer/ResponseObserverKt$ResponseObserver$2$1$1;

    .line 135
    .line 136
    invoke-direct {v6, v5, v2, v12}, Lio/ktor/client/plugins/observer/ResponseObserverKt$ResponseObserver$2$1$1;-><init>(Lkotlin/jvm/functions/Function2;Lio/ktor/client/statement/HttpResponse;Lkotlin/coroutines/Continuation;)V

    .line 137
    .line 138
    .line 139
    iput-object v1, v0, Lio/ktor/client/plugins/observer/ResponseObserverKt$ResponseObserver$2$1;->o:Lio/ktor/client/plugins/observer/AfterReceiveHook$Context;

    .line 140
    .line 141
    iput-object v2, v0, Lio/ktor/client/plugins/observer/ResponseObserverKt$ResponseObserver$2$1;->p:Lio/ktor/client/statement/HttpResponse;

    .line 142
    .line 143
    iput v9, v0, Lio/ktor/client/plugins/observer/ResponseObserverKt$ResponseObserver$2$1;->n:I

    .line 144
    .line 145
    invoke-static {v4, v6, v0}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    if-ne v4, v3, :cond_9

    .line 150
    .line 151
    goto/16 :goto_5

    .line 152
    .line 153
    :cond_9
    :goto_2
    iput-object v12, v0, Lio/ktor/client/plugins/observer/ResponseObserverKt$ResponseObserver$2$1;->o:Lio/ktor/client/plugins/observer/AfterReceiveHook$Context;

    .line 154
    .line 155
    iput-object v12, v0, Lio/ktor/client/plugins/observer/ResponseObserverKt$ResponseObserver$2$1;->p:Lio/ktor/client/statement/HttpResponse;

    .line 156
    .line 157
    iput v8, v0, Lio/ktor/client/plugins/observer/ResponseObserverKt$ResponseObserver$2$1;->n:I

    .line 158
    .line 159
    iget-object v1, v1, Lio/ktor/client/plugins/observer/AfterReceiveHook$Context;->a:Lio/ktor/util/pipeline/PipelineContext;

    .line 160
    .line 161
    invoke-virtual {v1, v2, v0}, Lio/ktor/util/pipeline/PipelineContext;->e(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    if-ne v1, v3, :cond_d

    .line 166
    .line 167
    goto/16 :goto_5

    .line 168
    .line 169
    :cond_a
    invoke-virtual {v2}, Lio/ktor/client/statement/HttpResponse;->b()Lio/ktor/utils/io/ByteReadChannel;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-static {v4, v2}, Lio/ktor/util/ByteChannelsKt;->b(Lio/ktor/utils/io/ByteReadChannel;Lkotlinx/coroutines/CoroutineScope;)Lkotlin/Pair;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    iget-object v8, v4, Lkotlin/Pair;->h:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v8, Lio/ktor/utils/io/ByteReadChannel;

    .line 180
    .line 181
    iget-object v4, v4, Lkotlin/Pair;->i:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v4, Lio/ktor/utils/io/ByteReadChannel;

    .line 184
    .line 185
    invoke-virtual {v2}, Lio/ktor/client/statement/HttpResponse;->r()Lio/ktor/client/call/HttpClientCall;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    new-instance v15, Lu9/a;

    .line 190
    .line 191
    const/4 v6, 0x1

    .line 192
    invoke-direct {v15, v4, v6}, Lu9/a;-><init>(Lio/ktor/utils/io/ByteReadChannel;I)V

    .line 193
    .line 194
    .line 195
    invoke-static {v11, v15}, Lio/ktor/client/call/DelegatedCallKt;->a(Lio/ktor/client/call/HttpClientCall;Lkotlin/jvm/functions/Function1;)Lio/ktor/client/call/DelegatedCall;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-virtual {v4}, Lio/ktor/client/call/HttpClientCall;->d()Lio/ktor/client/statement/HttpResponse;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-virtual {v2}, Lio/ktor/client/statement/HttpResponse;->r()Lio/ktor/client/call/HttpClientCall;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    new-instance v6, Lu9/a;

    .line 208
    .line 209
    const/4 v11, 0x1

    .line 210
    invoke-direct {v6, v8, v11}, Lu9/a;-><init>(Lio/ktor/utils/io/ByteReadChannel;I)V

    .line 211
    .line 212
    .line 213
    invoke-static {v2, v6}, Lio/ktor/client/call/DelegatedCallKt;->a(Lio/ktor/client/call/HttpClientCall;Lkotlin/jvm/functions/Function1;)Lio/ktor/client/call/DelegatedCall;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v2}, Lio/ktor/client/call/HttpClientCall;->d()Lio/ktor/client/statement/HttpResponse;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    iget-object v6, v0, Lio/ktor/client/plugins/observer/ResponseObserverKt$ResponseObserver$2$1;->r:Lio/ktor/client/plugins/api/ClientPluginBuilder;

    .line 222
    .line 223
    iget-object v6, v6, Lio/ktor/client/plugins/api/ClientPluginBuilder;->a:Lio/ktor/client/HttpClient;

    .line 224
    .line 225
    iput-object v1, v0, Lio/ktor/client/plugins/observer/ResponseObserverKt$ResponseObserver$2$1;->o:Lio/ktor/client/plugins/observer/AfterReceiveHook$Context;

    .line 226
    .line 227
    iput-object v12, v0, Lio/ktor/client/plugins/observer/ResponseObserverKt$ResponseObserver$2$1;->p:Lio/ktor/client/statement/HttpResponse;

    .line 228
    .line 229
    iput-object v4, v0, Lio/ktor/client/plugins/observer/ResponseObserverKt$ResponseObserver$2$1;->k:Lio/ktor/client/statement/HttpResponse;

    .line 230
    .line 231
    iput-object v2, v0, Lio/ktor/client/plugins/observer/ResponseObserverKt$ResponseObserver$2$1;->l:Lio/ktor/client/statement/HttpResponse;

    .line 232
    .line 233
    iput-object v6, v0, Lio/ktor/client/plugins/observer/ResponseObserverKt$ResponseObserver$2$1;->m:Lio/ktor/client/HttpClient;

    .line 234
    .line 235
    iput v7, v0, Lio/ktor/client/plugins/observer/ResponseObserverKt$ResponseObserver$2$1;->n:I

    .line 236
    .line 237
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    invoke-interface {v7, v14}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    check-cast v7, Lkotlinx/coroutines/slf4j/MDCContext;

    .line 246
    .line 247
    if-eqz v7, :cond_b

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_b
    move-object v7, v13

    .line 251
    :goto_3
    if-ne v7, v3, :cond_c

    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_c
    move-object/from16 v16, v4

    .line 255
    .line 256
    move-object v4, v2

    .line 257
    move-object v2, v6

    .line 258
    move-object/from16 v6, v16

    .line 259
    .line 260
    :goto_4
    check-cast v7, Lkotlin/coroutines/CoroutineContext;

    .line 261
    .line 262
    new-instance v8, Lio/ktor/client/plugins/observer/ResponseObserverKt$ResponseObserver$2$1$2;

    .line 263
    .line 264
    invoke-direct {v8, v5, v4, v12}, Lio/ktor/client/plugins/observer/ResponseObserverKt$ResponseObserver$2$1$2;-><init>(Lkotlin/jvm/functions/Function2;Lio/ktor/client/statement/HttpResponse;Lkotlin/coroutines/Continuation;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v2, v7, v12, v8, v9}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 268
    .line 269
    .line 270
    iput-object v12, v0, Lio/ktor/client/plugins/observer/ResponseObserverKt$ResponseObserver$2$1;->o:Lio/ktor/client/plugins/observer/AfterReceiveHook$Context;

    .line 271
    .line 272
    iput-object v12, v0, Lio/ktor/client/plugins/observer/ResponseObserverKt$ResponseObserver$2$1;->p:Lio/ktor/client/statement/HttpResponse;

    .line 273
    .line 274
    iput-object v12, v0, Lio/ktor/client/plugins/observer/ResponseObserverKt$ResponseObserver$2$1;->k:Lio/ktor/client/statement/HttpResponse;

    .line 275
    .line 276
    iput-object v12, v0, Lio/ktor/client/plugins/observer/ResponseObserverKt$ResponseObserver$2$1;->l:Lio/ktor/client/statement/HttpResponse;

    .line 277
    .line 278
    iput-object v12, v0, Lio/ktor/client/plugins/observer/ResponseObserverKt$ResponseObserver$2$1;->m:Lio/ktor/client/HttpClient;

    .line 279
    .line 280
    const/4 v2, 0x5

    .line 281
    iput v2, v0, Lio/ktor/client/plugins/observer/ResponseObserverKt$ResponseObserver$2$1;->n:I

    .line 282
    .line 283
    iget-object v1, v1, Lio/ktor/client/plugins/observer/AfterReceiveHook$Context;->a:Lio/ktor/util/pipeline/PipelineContext;

    .line 284
    .line 285
    invoke-virtual {v1, v6, v0}, Lio/ktor/util/pipeline/PipelineContext;->e(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    if-ne v1, v3, :cond_d

    .line 290
    .line 291
    :goto_5
    return-object v3

    .line 292
    :cond_d
    :goto_6
    return-object v10
.end method
