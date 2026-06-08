.class final Lio/ktor/client/engine/okhttp/StreamRequestBody$writeTo$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "io.ktor.client.engine.okhttp.StreamRequestBody$writeTo$job$1"
    f = "StreamRequestBody.kt"
    l = {
        0x20
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public k:I

.field public final synthetic l:Lio/ktor/client/engine/okhttp/StreamRequestBody;

.field public final synthetic m:Lokio/BufferedSink;


# direct methods
.method public constructor <init>(Lio/ktor/client/engine/okhttp/StreamRequestBody;Lokio/BufferedSink;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/ktor/client/engine/okhttp/StreamRequestBody$writeTo$job$1;->l:Lio/ktor/client/engine/okhttp/StreamRequestBody;

    .line 2
    .line 3
    iput-object p2, p0, Lio/ktor/client/engine/okhttp/StreamRequestBody$writeTo$job$1;->m:Lokio/BufferedSink;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance p1, Lio/ktor/client/engine/okhttp/StreamRequestBody$writeTo$job$1;

    .line 2
    .line 3
    iget-object v0, p0, Lio/ktor/client/engine/okhttp/StreamRequestBody$writeTo$job$1;->l:Lio/ktor/client/engine/okhttp/StreamRequestBody;

    .line 4
    .line 5
    iget-object v1, p0, Lio/ktor/client/engine/okhttp/StreamRequestBody$writeTo$job$1;->m:Lokio/BufferedSink;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lio/ktor/client/engine/okhttp/StreamRequestBody$writeTo$job$1;-><init>(Lio/ktor/client/engine/okhttp/StreamRequestBody;Lokio/BufferedSink;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lio/ktor/client/engine/okhttp/StreamRequestBody$writeTo$job$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lio/ktor/client/engine/okhttp/StreamRequestBody$writeTo$job$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lio/ktor/client/engine/okhttp/StreamRequestBody$writeTo$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lio/ktor/client/engine/okhttp/StreamRequestBody$writeTo$job$1;->k:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_1

    .line 16
    :catch_0
    move-exception p1

    .line 17
    goto :goto_2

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
    :try_start_1
    iget-object p1, p0, Lio/ktor/client/engine/okhttp/StreamRequestBody$writeTo$job$1;->l:Lio/ktor/client/engine/okhttp/StreamRequestBody;

    .line 30
    .line 31
    iget-object p1, p1, Lio/ktor/client/engine/okhttp/StreamRequestBody;->d:Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lio/ktor/utils/io/ByteReadChannel;

    .line 38
    .line 39
    iget-object v1, p0, Lio/ktor/client/engine/okhttp/StreamRequestBody$writeTo$job$1;->m:Lokio/BufferedSink;

    .line 40
    .line 41
    invoke-interface {v1}, Lokio/BufferedSink;->O()Ljava/io/OutputStream;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, Lkotlinx/io/JvmCoreKt;->a(Ljava/io/OutputStream;)Lkotlinx/io/RawSink;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v3, Lio/ktor/utils/io/SinkByteWriteChannel;

    .line 50
    .line 51
    invoke-direct {v3, v1}, Lio/ktor/utils/io/SinkByteWriteChannel;-><init>(Lkotlinx/io/RawSink;)V

    .line 52
    .line 53
    .line 54
    iput v2, p0, Lio/ktor/client/engine/okhttp/StreamRequestBody$writeTo$job$1;->k:I

    .line 55
    .line 56
    invoke-static {p1, v3, p0}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->c(Lio/ktor/utils/io/ByteReadChannel;Lio/ktor/utils/io/SinkByteWriteChannel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v0, :cond_2

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1

    .line 71
    :goto_1
    new-instance v0, Lio/ktor/client/engine/okhttp/StreamAdapterIOException;

    .line 72
    .line 73
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :goto_2
    throw p1
.end method
