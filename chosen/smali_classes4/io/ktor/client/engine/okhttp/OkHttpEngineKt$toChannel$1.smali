.class final Lio/ktor/client/engine/okhttp/OkHttpEngineKt$toChannel$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lio/ktor/utils/io/WriterScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "io.ktor.client.engine.okhttp.OkHttpEngineKt$toChannel$1"
    f = "OkHttpEngine.kt"
    l = {
        0xa8,
        0xb1
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public k:Ljava/io/Closeable;

.field public l:Lkotlin/coroutines/CoroutineContext;

.field public m:Lio/ktor/client/request/HttpRequestData;

.field public n:Lokio/BufferedSource;

.field public o:Lkotlin/jvm/internal/Ref$IntRef;

.field public p:I

.field public q:I

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lokio/BufferedSource;

.field public final synthetic u:Lkotlin/coroutines/CoroutineContext;

.field public final synthetic v:Lio/ktor/client/request/HttpRequestData;


# direct methods
.method public constructor <init>(Lokio/BufferedSource;Lkotlin/coroutines/CoroutineContext;Lio/ktor/client/request/HttpRequestData;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/ktor/client/engine/okhttp/OkHttpEngineKt$toChannel$1;->t:Lokio/BufferedSource;

    .line 2
    .line 3
    iput-object p2, p0, Lio/ktor/client/engine/okhttp/OkHttpEngineKt$toChannel$1;->u:Lkotlin/coroutines/CoroutineContext;

    .line 4
    .line 5
    iput-object p3, p0, Lio/ktor/client/engine/okhttp/OkHttpEngineKt$toChannel$1;->v:Lio/ktor/client/request/HttpRequestData;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    .line 1
    new-instance v0, Lio/ktor/client/engine/okhttp/OkHttpEngineKt$toChannel$1;

    .line 2
    .line 3
    iget-object v1, p0, Lio/ktor/client/engine/okhttp/OkHttpEngineKt$toChannel$1;->u:Lkotlin/coroutines/CoroutineContext;

    .line 4
    .line 5
    iget-object v2, p0, Lio/ktor/client/engine/okhttp/OkHttpEngineKt$toChannel$1;->v:Lio/ktor/client/request/HttpRequestData;

    .line 6
    .line 7
    iget-object v3, p0, Lio/ktor/client/engine/okhttp/OkHttpEngineKt$toChannel$1;->t:Lokio/BufferedSource;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lio/ktor/client/engine/okhttp/OkHttpEngineKt$toChannel$1;-><init>(Lokio/BufferedSource;Lkotlin/coroutines/CoroutineContext;Lio/ktor/client/request/HttpRequestData;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lio/ktor/client/engine/okhttp/OkHttpEngineKt$toChannel$1;->s:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lio/ktor/utils/io/WriterScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lio/ktor/client/engine/okhttp/OkHttpEngineKt$toChannel$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lio/ktor/client/engine/okhttp/OkHttpEngineKt$toChannel$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lio/ktor/client/engine/okhttp/OkHttpEngineKt$toChannel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lio/ktor/client/engine/okhttp/OkHttpEngineKt$toChannel$1;->s:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/ktor/utils/io/WriterScope;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v2, p0, Lio/ktor/client/engine/okhttp/OkHttpEngineKt$toChannel$1;->r:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_3

    .line 12
    .line 13
    if-eq v2, v4, :cond_2

    .line 14
    .line 15
    if-ne v2, v3, :cond_1

    .line 16
    .line 17
    iget v2, p0, Lio/ktor/client/engine/okhttp/OkHttpEngineKt$toChannel$1;->q:I

    .line 18
    .line 19
    iget v5, p0, Lio/ktor/client/engine/okhttp/OkHttpEngineKt$toChannel$1;->p:I

    .line 20
    .line 21
    iget-object v6, p0, Lio/ktor/client/engine/okhttp/OkHttpEngineKt$toChannel$1;->o:Lkotlin/jvm/internal/Ref$IntRef;

    .line 22
    .line 23
    iget-object v7, p0, Lio/ktor/client/engine/okhttp/OkHttpEngineKt$toChannel$1;->n:Lokio/BufferedSource;

    .line 24
    .line 25
    iget-object v8, p0, Lio/ktor/client/engine/okhttp/OkHttpEngineKt$toChannel$1;->m:Lio/ktor/client/request/HttpRequestData;

    .line 26
    .line 27
    iget-object v9, p0, Lio/ktor/client/engine/okhttp/OkHttpEngineKt$toChannel$1;->l:Lkotlin/coroutines/CoroutineContext;

    .line 28
    .line 29
    iget-object v10, p0, Lio/ktor/client/engine/okhttp/OkHttpEngineKt$toChannel$1;->k:Ljava/io/Closeable;

    .line 30
    .line 31
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    :cond_0
    move v11, v2

    .line 35
    move v2, v5

    .line 36
    move-object v12, v10

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    move-object v1, v0

    .line 40
    goto/16 :goto_4

    .line 41
    .line 42
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_2
    iget v2, p0, Lio/ktor/client/engine/okhttp/OkHttpEngineKt$toChannel$1;->q:I

    .line 51
    .line 52
    iget v5, p0, Lio/ktor/client/engine/okhttp/OkHttpEngineKt$toChannel$1;->p:I

    .line 53
    .line 54
    iget-object v6, p0, Lio/ktor/client/engine/okhttp/OkHttpEngineKt$toChannel$1;->o:Lkotlin/jvm/internal/Ref$IntRef;

    .line 55
    .line 56
    iget-object v7, p0, Lio/ktor/client/engine/okhttp/OkHttpEngineKt$toChannel$1;->n:Lokio/BufferedSource;

    .line 57
    .line 58
    iget-object v8, p0, Lio/ktor/client/engine/okhttp/OkHttpEngineKt$toChannel$1;->m:Lio/ktor/client/request/HttpRequestData;

    .line 59
    .line 60
    iget-object v9, p0, Lio/ktor/client/engine/okhttp/OkHttpEngineKt$toChannel$1;->l:Lkotlin/coroutines/CoroutineContext;

    .line 61
    .line 62
    iget-object v10, p0, Lio/ktor/client/engine/okhttp/OkHttpEngineKt$toChannel$1;->k:Ljava/io/Closeable;

    .line 63
    .line 64
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v10, p0, Lio/ktor/client/engine/okhttp/OkHttpEngineKt$toChannel$1;->t:Lokio/BufferedSource;

    .line 72
    .line 73
    :try_start_2
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    .line 74
    .line 75
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    iget-object v6, p0, Lio/ktor/client/engine/okhttp/OkHttpEngineKt$toChannel$1;->u:Lkotlin/coroutines/CoroutineContext;

    .line 80
    .line 81
    iget-object v7, p0, Lio/ktor/client/engine/okhttp/OkHttpEngineKt$toChannel$1;->v:Lio/ktor/client/request/HttpRequestData;

    .line 82
    .line 83
    move v11, v5

    .line 84
    move-object v9, v6

    .line 85
    move-object v8, v7

    .line 86
    move-object v7, v10

    .line 87
    move-object v12, v7

    .line 88
    move-object v6, v2

    .line 89
    move v2, v11

    .line 90
    :goto_0
    :try_start_3
    invoke-interface {v7}, Ljava/nio/channels/Channel;->isOpen()Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_5

    .line 95
    .line 96
    invoke-static {v9}, Lkotlinx/coroutines/JobKt;->g(Lkotlin/coroutines/CoroutineContext;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_5

    .line 101
    .line 102
    iget v5, v6, Lkotlin/jvm/internal/Ref$IntRef;->h:I

    .line 103
    .line 104
    if-ltz v5, :cond_5

    .line 105
    .line 106
    iget-object v13, v0, Lio/ktor/utils/io/WriterScope;->h:Lio/ktor/utils/io/ByteWriteChannel;

    .line 107
    .line 108
    new-instance v5, Landroidx/compose/foundation/lazy/layout/m;

    .line 109
    .line 110
    const/16 v10, 0x8

    .line 111
    .line 112
    invoke-direct/range {v5 .. v10}, Landroidx/compose/foundation/lazy/layout/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, Lio/ktor/client/engine/okhttp/OkHttpEngineKt$toChannel$1;->s:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object v12, p0, Lio/ktor/client/engine/okhttp/OkHttpEngineKt$toChannel$1;->k:Ljava/io/Closeable;

    .line 118
    .line 119
    iput-object v9, p0, Lio/ktor/client/engine/okhttp/OkHttpEngineKt$toChannel$1;->l:Lkotlin/coroutines/CoroutineContext;

    .line 120
    .line 121
    iput-object v8, p0, Lio/ktor/client/engine/okhttp/OkHttpEngineKt$toChannel$1;->m:Lio/ktor/client/request/HttpRequestData;

    .line 122
    .line 123
    iput-object v7, p0, Lio/ktor/client/engine/okhttp/OkHttpEngineKt$toChannel$1;->n:Lokio/BufferedSource;

    .line 124
    .line 125
    iput-object v6, p0, Lio/ktor/client/engine/okhttp/OkHttpEngineKt$toChannel$1;->o:Lkotlin/jvm/internal/Ref$IntRef;

    .line 126
    .line 127
    iput v2, p0, Lio/ktor/client/engine/okhttp/OkHttpEngineKt$toChannel$1;->p:I

    .line 128
    .line 129
    iput v11, p0, Lio/ktor/client/engine/okhttp/OkHttpEngineKt$toChannel$1;->q:I

    .line 130
    .line 131
    iput v4, p0, Lio/ktor/client/engine/okhttp/OkHttpEngineKt$toChannel$1;->r:I

    .line 132
    .line 133
    invoke-static {v13, v5, p0}, Lio/ktor/utils/io/ByteWriteChannelOperations_jvmKt;->a(Lio/ktor/utils/io/ByteWriteChannel;Landroidx/compose/foundation/lazy/layout/m;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 137
    if-ne v5, v1, :cond_4

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_4
    move v5, v2

    .line 141
    move v2, v11

    .line 142
    move-object v10, v12

    .line 143
    :goto_1
    :try_start_4
    iget-object v11, v0, Lio/ktor/utils/io/WriterScope;->h:Lio/ktor/utils/io/ByteWriteChannel;

    .line 144
    .line 145
    iput-object v0, p0, Lio/ktor/client/engine/okhttp/OkHttpEngineKt$toChannel$1;->s:Ljava/lang/Object;

    .line 146
    .line 147
    iput-object v10, p0, Lio/ktor/client/engine/okhttp/OkHttpEngineKt$toChannel$1;->k:Ljava/io/Closeable;

    .line 148
    .line 149
    iput-object v9, p0, Lio/ktor/client/engine/okhttp/OkHttpEngineKt$toChannel$1;->l:Lkotlin/coroutines/CoroutineContext;

    .line 150
    .line 151
    iput-object v8, p0, Lio/ktor/client/engine/okhttp/OkHttpEngineKt$toChannel$1;->m:Lio/ktor/client/request/HttpRequestData;

    .line 152
    .line 153
    iput-object v7, p0, Lio/ktor/client/engine/okhttp/OkHttpEngineKt$toChannel$1;->n:Lokio/BufferedSource;

    .line 154
    .line 155
    iput-object v6, p0, Lio/ktor/client/engine/okhttp/OkHttpEngineKt$toChannel$1;->o:Lkotlin/jvm/internal/Ref$IntRef;

    .line 156
    .line 157
    iput v5, p0, Lio/ktor/client/engine/okhttp/OkHttpEngineKt$toChannel$1;->p:I

    .line 158
    .line 159
    iput v2, p0, Lio/ktor/client/engine/okhttp/OkHttpEngineKt$toChannel$1;->q:I

    .line 160
    .line 161
    iput v3, p0, Lio/ktor/client/engine/okhttp/OkHttpEngineKt$toChannel$1;->r:I

    .line 162
    .line 163
    invoke-interface {v11, p0}, Lio/ktor/utils/io/ByteWriteChannel;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 167
    if-ne v11, v1, :cond_0

    .line 168
    .line 169
    :goto_2
    return-object v1

    .line 170
    :catchall_1
    move-exception v0

    .line 171
    move-object v1, v0

    .line 172
    move-object v10, v12

    .line 173
    goto :goto_4

    .line 174
    :cond_5
    if-eqz v12, :cond_6

    .line 175
    .line 176
    :try_start_5
    invoke-interface {v12}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :catchall_2
    move-exception v0

    .line 181
    goto :goto_6

    .line 182
    :cond_6
    :goto_3
    const/4 v0, 0x0

    .line 183
    goto :goto_6

    .line 184
    :goto_4
    if-eqz v10, :cond_7

    .line 185
    .line 186
    :try_start_6
    invoke-interface {v10}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 187
    .line 188
    .line 189
    goto :goto_5

    .line 190
    :catchall_3
    move-exception v0

    .line 191
    invoke-static {v1, v0}, Lkotlin/ExceptionsKt;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    :cond_7
    :goto_5
    move-object v0, v1

    .line 195
    :goto_6
    if-nez v0, :cond_8

    .line 196
    .line 197
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 198
    .line 199
    return-object v0

    .line 200
    :cond_8
    throw v0
.end method
