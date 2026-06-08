.class public abstract Lio/ktor/utils/io/ByteWriteChannelOperationsKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final a:Lio/ktor/utils/io/ByteWriteChannelOperationsKt$NO_CALLBACK$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/ktor/utils/io/ByteWriteChannelOperationsKt$NO_CALLBACK$1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/ktor/utils/io/ByteWriteChannelOperationsKt;->a:Lio/ktor/utils/io/ByteWriteChannelOperationsKt$NO_CALLBACK$1;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Lio/ktor/utils/io/ByteWriteChannel;Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lio/ktor/utils/io/ByteWriteChannelOperationsKt$close$1;

    .line 9
    .line 10
    const-string v6, "flushAndClose(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    const-class v4, Lio/ktor/utils/io/ByteWriteChannel;

    .line 15
    .line 16
    const-string v5, "flushAndClose"

    .line 17
    .line 18
    move-object v3, p0

    .line 19
    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lio/ktor/utils/io/ByteWriteChannelOperationsKt;->a:Lio/ktor/utils/io/ByteWriteChannelOperationsKt$NO_CALLBACK$1;

    .line 23
    .line 24
    :try_start_0
    new-instance p1, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt$createCoroutineUnintercepted$$inlined$createCoroutineFromSuspendFunction$IntrinsicsKt__IntrinsicsJvmKt$1;

    .line 25
    .line 26
    invoke-direct {p1, v1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt$createCoroutineUnintercepted$$inlined$createCoroutineFromSuspendFunction$IntrinsicsKt__IntrinsicsJvmKt$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-static {v0, p1}, Lkotlinx/coroutines/internal/DispatchedContinuationKt;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    move-object p1, v0

    .line 41
    invoke-static {p1, p0}, Lkotlinx/coroutines/intrinsics/CancellableKt;->a(Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    throw p0

    .line 46
    :cond_0
    move-object v3, p0

    .line 47
    invoke-interface {v3, p1}, Lio/ktor/utils/io/ByteWriteChannel;->a(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static final b(Lio/ktor/utils/io/ByteWriteChannel;[BILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-interface {p0}, Lio/ktor/utils/io/ByteWriteChannel;->f()Lkotlinx/io/Sink;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p2, p1}, Lkotlinx/io/Sink;->b(I[B)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p3}, Lio/ktor/utils/io/ByteWriteChannelKt;->a(Lio/ktor/utils/io/ByteWriteChannel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 13
    .line 14
    if-ne p0, p1, :cond_0

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p0
.end method

.method public static final c(Lio/ktor/utils/io/ByteWriteChannel;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-interface {p0}, Lio/ktor/utils/io/ByteWriteChannel;->f()Lkotlinx/io/Sink;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lkotlinx/io/Sink;->writeInt(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p2}, Lio/ktor/utils/io/ByteWriteChannelKt;->a(Lio/ktor/utils/io/ByteWriteChannel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 13
    .line 14
    if-ne p0, p1, :cond_0

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p0
.end method

.method public static final d(Lio/ktor/utils/io/ByteChannel;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lio/ktor/utils/io/ByteChannel;->f()Lkotlinx/io/Sink;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lkotlinx/io/Buffer;

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lkotlinx/io/Buffer;->s(I)Lkotlinx/io/Segment;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, v2, Lkotlinx/io/Segment;->a:[B

    .line 14
    .line 15
    iget v4, v2, Lkotlinx/io/Segment;->c:I

    .line 16
    .line 17
    add-int/lit8 v5, v4, 0x1

    .line 18
    .line 19
    const/16 v6, 0x38

    .line 20
    .line 21
    ushr-long v6, p1, v6

    .line 22
    .line 23
    const-wide/16 v8, 0xff

    .line 24
    .line 25
    and-long/2addr v6, v8

    .line 26
    long-to-int v6, v6

    .line 27
    int-to-byte v6, v6

    .line 28
    aput-byte v6, v3, v4

    .line 29
    .line 30
    add-int/lit8 v6, v4, 0x2

    .line 31
    .line 32
    const/16 v7, 0x30

    .line 33
    .line 34
    ushr-long v10, p1, v7

    .line 35
    .line 36
    and-long/2addr v10, v8

    .line 37
    long-to-int v7, v10

    .line 38
    int-to-byte v7, v7

    .line 39
    aput-byte v7, v3, v5

    .line 40
    .line 41
    add-int/lit8 v5, v4, 0x3

    .line 42
    .line 43
    const/16 v7, 0x28

    .line 44
    .line 45
    ushr-long v10, p1, v7

    .line 46
    .line 47
    and-long/2addr v10, v8

    .line 48
    long-to-int v7, v10

    .line 49
    int-to-byte v7, v7

    .line 50
    aput-byte v7, v3, v6

    .line 51
    .line 52
    add-int/lit8 v6, v4, 0x4

    .line 53
    .line 54
    const/16 v7, 0x20

    .line 55
    .line 56
    ushr-long v10, p1, v7

    .line 57
    .line 58
    and-long/2addr v10, v8

    .line 59
    long-to-int v7, v10

    .line 60
    int-to-byte v7, v7

    .line 61
    aput-byte v7, v3, v5

    .line 62
    .line 63
    add-int/lit8 v5, v4, 0x5

    .line 64
    .line 65
    const/16 v7, 0x18

    .line 66
    .line 67
    ushr-long v10, p1, v7

    .line 68
    .line 69
    and-long/2addr v10, v8

    .line 70
    long-to-int v7, v10

    .line 71
    int-to-byte v7, v7

    .line 72
    aput-byte v7, v3, v6

    .line 73
    .line 74
    add-int/lit8 v6, v4, 0x6

    .line 75
    .line 76
    const/16 v7, 0x10

    .line 77
    .line 78
    ushr-long v10, p1, v7

    .line 79
    .line 80
    and-long/2addr v10, v8

    .line 81
    long-to-int v7, v10

    .line 82
    int-to-byte v7, v7

    .line 83
    aput-byte v7, v3, v5

    .line 84
    .line 85
    add-int/lit8 v5, v4, 0x7

    .line 86
    .line 87
    ushr-long v10, p1, v1

    .line 88
    .line 89
    and-long/2addr v10, v8

    .line 90
    long-to-int v7, v10

    .line 91
    int-to-byte v7, v7

    .line 92
    aput-byte v7, v3, v6

    .line 93
    .line 94
    add-int/2addr v4, v1

    .line 95
    and-long/2addr p1, v8

    .line 96
    long-to-int p1, p1

    .line 97
    int-to-byte p1, p1

    .line 98
    aput-byte p1, v3, v5

    .line 99
    .line 100
    iput v4, v2, Lkotlinx/io/Segment;->c:I

    .line 101
    .line 102
    iget-wide p1, v0, Lkotlinx/io/Buffer;->j:J

    .line 103
    .line 104
    const-wide/16 v1, 0x8

    .line 105
    .line 106
    add-long/2addr p1, v1

    .line 107
    iput-wide p1, v0, Lkotlinx/io/Buffer;->j:J

    .line 108
    .line 109
    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 110
    .line 111
    invoke-static {p0, p3}, Lio/ktor/utils/io/ByteWriteChannelKt;->a(Lio/ktor/utils/io/ByteWriteChannel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 116
    .line 117
    if-ne p0, p1, :cond_0

    .line 118
    .line 119
    return-object p0

    .line 120
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p0
.end method

.method public static final e(Lio/ktor/utils/io/ByteWriteChannel;Lkotlinx/io/Source;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lio/ktor/utils/io/ByteWriteChannelOperationsKt$writePacket$2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lio/ktor/utils/io/ByteWriteChannelOperationsKt$writePacket$2;

    .line 7
    .line 8
    iget v1, v0, Lio/ktor/utils/io/ByteWriteChannelOperationsKt$writePacket$2;->n:I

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
    iput v1, v0, Lio/ktor/utils/io/ByteWriteChannelOperationsKt$writePacket$2;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/ktor/utils/io/ByteWriteChannelOperationsKt$writePacket$2;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lio/ktor/utils/io/ByteWriteChannelOperationsKt$writePacket$2;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lio/ktor/utils/io/ByteWriteChannelOperationsKt$writePacket$2;->n:I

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
    iget-object p0, v0, Lio/ktor/utils/io/ByteWriteChannelOperationsKt$writePacket$2;->l:Lkotlinx/io/Source;

    .line 37
    .line 38
    iget-object p1, v0, Lio/ktor/utils/io/ByteWriteChannelOperationsKt$writePacket$2;->k:Lio/ktor/utils/io/ByteWriteChannel;

    .line 39
    .line 40
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object v6, p1

    .line 44
    move-object p1, p0

    .line 45
    move-object p0, v6

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    :goto_1
    invoke-interface {p1}, Lkotlinx/io/Source;->B()Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-nez p2, :cond_4

    .line 63
    .line 64
    invoke-interface {p0}, Lio/ktor/utils/io/ByteWriteChannel;->f()Lkotlinx/io/Sink;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-static {p1}, Lio/ktor/utils/io/core/ByteReadPacketKt;->b(Lkotlinx/io/Source;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    invoke-interface {p2, p1, v4, v5}, Lkotlinx/io/Sink;->D(Lkotlinx/io/Source;J)V

    .line 73
    .line 74
    .line 75
    iput-object p0, v0, Lio/ktor/utils/io/ByteWriteChannelOperationsKt$writePacket$2;->k:Lio/ktor/utils/io/ByteWriteChannel;

    .line 76
    .line 77
    iput-object p1, v0, Lio/ktor/utils/io/ByteWriteChannelOperationsKt$writePacket$2;->l:Lkotlinx/io/Source;

    .line 78
    .line 79
    iput v3, v0, Lio/ktor/utils/io/ByteWriteChannelOperationsKt$writePacket$2;->n:I

    .line 80
    .line 81
    invoke-static {p0, v0}, Lio/ktor/utils/io/ByteWriteChannelKt;->a(Lio/ktor/utils/io/ByteWriteChannel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    if-ne p2, v1, :cond_3

    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p0
.end method

.method public static final f(Lio/ktor/utils/io/ByteChannel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15

    .line 1
    invoke-virtual {p0}, Lio/ktor/utils/io/ByteChannel;->f()Lkotlinx/io/Sink;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sget-object v2, Lkotlin/text/Charsets;->a:Ljava/nio/charset/Charset;

    .line 10
    .line 11
    const-string v3, "<this>"

    .line 12
    .line 13
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v3, "charset"

    .line 17
    .line 18
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, "string"

    .line 26
    .line 27
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    int-to-long v4, v3

    .line 35
    const/4 v3, 0x0

    .line 36
    int-to-long v6, v3

    .line 37
    int-to-long v8, v1

    .line 38
    invoke-static/range {v4 .. v9}, Lkotlinx/io/_UtilKt;->a(JJJ)V

    .line 39
    .line 40
    .line 41
    check-cast v0, Lkotlinx/io/Buffer;

    .line 42
    .line 43
    move v4, v3

    .line 44
    :cond_0
    :goto_0
    if-ge v4, v1, :cond_b

    .line 45
    .line 46
    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    .line 47
    .line 48
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    iput v6, v5, Lkotlin/jvm/internal/Ref$IntRef;->h:I

    .line 56
    .line 57
    const/16 v7, 0x80

    .line 58
    .line 59
    if-ge v6, v7, :cond_5

    .line 60
    .line 61
    const/4 v6, 0x1

    .line 62
    invoke-virtual {v0, v6}, Lkotlinx/io/Buffer;->s(I)Lkotlinx/io/Segment;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    iget-object v9, v8, Lkotlinx/io/Segment;->a:[B

    .line 67
    .line 68
    neg-int v10, v4

    .line 69
    invoke-virtual {v8}, Lkotlinx/io/Segment;->a()I

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    add-int/2addr v11, v4

    .line 74
    invoke-static {v1, v11}, Ljava/lang/Math;->min(II)I

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    add-int/lit8 v12, v4, 0x1

    .line 79
    .line 80
    add-int/2addr v4, v10

    .line 81
    iget v13, v5, Lkotlin/jvm/internal/Ref$IntRef;->h:I

    .line 82
    .line 83
    int-to-byte v13, v13

    .line 84
    iget v14, v8, Lkotlinx/io/Segment;->c:I

    .line 85
    .line 86
    add-int/2addr v14, v4

    .line 87
    aput-byte v13, v9, v14

    .line 88
    .line 89
    move v4, v12

    .line 90
    :goto_1
    if-ge v4, v11, :cond_1

    .line 91
    .line 92
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    iput v12, v5, Lkotlin/jvm/internal/Ref$IntRef;->h:I

    .line 97
    .line 98
    if-ge v12, v7, :cond_1

    .line 99
    .line 100
    add-int/lit8 v13, v4, 0x1

    .line 101
    .line 102
    add-int/2addr v4, v10

    .line 103
    int-to-byte v12, v12

    .line 104
    iget v14, v8, Lkotlinx/io/Segment;->c:I

    .line 105
    .line 106
    add-int/2addr v14, v4

    .line 107
    aput-byte v12, v9, v14

    .line 108
    .line 109
    move v4, v13

    .line 110
    goto :goto_1

    .line 111
    :cond_1
    add-int/2addr v10, v4

    .line 112
    if-ne v10, v6, :cond_2

    .line 113
    .line 114
    iget v5, v8, Lkotlinx/io/Segment;->c:I

    .line 115
    .line 116
    add-int/2addr v5, v10

    .line 117
    iput v5, v8, Lkotlinx/io/Segment;->c:I

    .line 118
    .line 119
    iget-wide v5, v0, Lkotlinx/io/Buffer;->j:J

    .line 120
    .line 121
    int-to-long v7, v10

    .line 122
    add-long/2addr v5, v7

    .line 123
    iput-wide v5, v0, Lkotlinx/io/Buffer;->j:J

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_2
    if-ltz v10, :cond_4

    .line 127
    .line 128
    invoke-virtual {v8}, Lkotlinx/io/Segment;->a()I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-gt v10, v5, :cond_4

    .line 133
    .line 134
    if-eqz v10, :cond_3

    .line 135
    .line 136
    iget v5, v8, Lkotlinx/io/Segment;->c:I

    .line 137
    .line 138
    add-int/2addr v5, v10

    .line 139
    iput v5, v8, Lkotlinx/io/Segment;->c:I

    .line 140
    .line 141
    iget-wide v5, v0, Lkotlinx/io/Buffer;->j:J

    .line 142
    .line 143
    int-to-long v7, v10

    .line 144
    add-long/2addr v5, v7

    .line 145
    iput-wide v5, v0, Lkotlinx/io/Buffer;->j:J

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_3
    invoke-static {v8}, Lkotlinx/io/SegmentKt;->b(Lkotlinx/io/Segment;)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-eqz v5, :cond_0

    .line 153
    .line 154
    invoke-virtual {v0}, Lkotlinx/io/Buffer;->k()V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_4
    const-string p0, "Invalid number of bytes written: "

    .line 159
    .line 160
    const-string v0, ". Should be in 0.."

    .line 161
    .line 162
    invoke-static {v10, p0, v0}, Landroidx/lifecycle/a;->t(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-virtual {v8}, Lkotlinx/io/Segment;->a()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 178
    .line 179
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw v0

    .line 187
    :cond_5
    const/16 v8, 0x800

    .line 188
    .line 189
    const/16 v9, 0x3f

    .line 190
    .line 191
    if-ge v6, v8, :cond_6

    .line 192
    .line 193
    const/4 v6, 0x2

    .line 194
    invoke-virtual {v0, v6}, Lkotlinx/io/Buffer;->s(I)Lkotlinx/io/Segment;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    iget v5, v5, Lkotlin/jvm/internal/Ref$IntRef;->h:I

    .line 199
    .line 200
    shr-int/lit8 v10, v5, 0x6

    .line 201
    .line 202
    or-int/lit16 v10, v10, 0xc0

    .line 203
    .line 204
    int-to-byte v10, v10

    .line 205
    and-int/2addr v5, v9

    .line 206
    or-int/2addr v5, v7

    .line 207
    int-to-byte v5, v5

    .line 208
    iget-object v7, v8, Lkotlinx/io/Segment;->a:[B

    .line 209
    .line 210
    iget v9, v8, Lkotlinx/io/Segment;->c:I

    .line 211
    .line 212
    aput-byte v10, v7, v9

    .line 213
    .line 214
    add-int/lit8 v10, v9, 0x1

    .line 215
    .line 216
    aput-byte v5, v7, v10

    .line 217
    .line 218
    :goto_2
    add-int/2addr v9, v6

    .line 219
    iput v9, v8, Lkotlinx/io/Segment;->c:I

    .line 220
    .line 221
    iget-wide v7, v0, Lkotlinx/io/Buffer;->j:J

    .line 222
    .line 223
    int-to-long v5, v6

    .line 224
    add-long/2addr v7, v5

    .line 225
    iput-wide v7, v0, Lkotlinx/io/Buffer;->j:J

    .line 226
    .line 227
    add-int/lit8 v4, v4, 0x1

    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :cond_6
    const v8, 0xd800

    .line 232
    .line 233
    .line 234
    if-lt v6, v8, :cond_a

    .line 235
    .line 236
    const v8, 0xdfff

    .line 237
    .line 238
    .line 239
    if-le v6, v8, :cond_7

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_7
    add-int/lit8 v6, v4, 0x1

    .line 243
    .line 244
    if-ge v6, v1, :cond_8

    .line 245
    .line 246
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    goto :goto_3

    .line 251
    :cond_8
    move v8, v3

    .line 252
    :goto_3
    iget v5, v5, Lkotlin/jvm/internal/Ref$IntRef;->h:I

    .line 253
    .line 254
    const v10, 0xdbff

    .line 255
    .line 256
    .line 257
    if-gt v5, v10, :cond_9

    .line 258
    .line 259
    const v10, 0xdc00

    .line 260
    .line 261
    .line 262
    if-gt v10, v8, :cond_9

    .line 263
    .line 264
    const v10, 0xe000

    .line 265
    .line 266
    .line 267
    if-ge v8, v10, :cond_9

    .line 268
    .line 269
    and-int/lit16 v5, v5, 0x3ff

    .line 270
    .line 271
    shl-int/lit8 v5, v5, 0xa

    .line 272
    .line 273
    and-int/lit16 v6, v8, 0x3ff

    .line 274
    .line 275
    or-int/2addr v5, v6

    .line 276
    const/high16 v6, 0x10000

    .line 277
    .line 278
    add-int/2addr v5, v6

    .line 279
    const/4 v6, 0x4

    .line 280
    invoke-virtual {v0, v6}, Lkotlinx/io/Buffer;->s(I)Lkotlinx/io/Segment;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    shr-int/lit8 v10, v5, 0x12

    .line 285
    .line 286
    or-int/lit16 v10, v10, 0xf0

    .line 287
    .line 288
    int-to-byte v10, v10

    .line 289
    shr-int/lit8 v11, v5, 0xc

    .line 290
    .line 291
    and-int/2addr v11, v9

    .line 292
    or-int/2addr v11, v7

    .line 293
    int-to-byte v11, v11

    .line 294
    shr-int/lit8 v12, v5, 0x6

    .line 295
    .line 296
    and-int/2addr v12, v9

    .line 297
    or-int/2addr v12, v7

    .line 298
    int-to-byte v12, v12

    .line 299
    and-int/2addr v5, v9

    .line 300
    or-int/2addr v5, v7

    .line 301
    int-to-byte v5, v5

    .line 302
    iget-object v7, v8, Lkotlinx/io/Segment;->a:[B

    .line 303
    .line 304
    iget v9, v8, Lkotlinx/io/Segment;->c:I

    .line 305
    .line 306
    aput-byte v10, v7, v9

    .line 307
    .line 308
    add-int/lit8 v10, v9, 0x1

    .line 309
    .line 310
    aput-byte v11, v7, v10

    .line 311
    .line 312
    add-int/lit8 v10, v9, 0x2

    .line 313
    .line 314
    aput-byte v12, v7, v10

    .line 315
    .line 316
    add-int/lit8 v10, v9, 0x3

    .line 317
    .line 318
    aput-byte v5, v7, v10

    .line 319
    .line 320
    add-int/2addr v9, v6

    .line 321
    iput v9, v8, Lkotlinx/io/Segment;->c:I

    .line 322
    .line 323
    iget-wide v7, v0, Lkotlinx/io/Buffer;->j:J

    .line 324
    .line 325
    int-to-long v5, v6

    .line 326
    add-long/2addr v7, v5

    .line 327
    iput-wide v7, v0, Lkotlinx/io/Buffer;->j:J

    .line 328
    .line 329
    add-int/lit8 v4, v4, 0x2

    .line 330
    .line 331
    goto/16 :goto_0

    .line 332
    .line 333
    :cond_9
    invoke-virtual {v0, v9}, Lkotlinx/io/Buffer;->writeByte(B)V

    .line 334
    .line 335
    .line 336
    move v4, v6

    .line 337
    goto/16 :goto_0

    .line 338
    .line 339
    :cond_a
    :goto_4
    const/4 v6, 0x3

    .line 340
    invoke-virtual {v0, v6}, Lkotlinx/io/Buffer;->s(I)Lkotlinx/io/Segment;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    iget v5, v5, Lkotlin/jvm/internal/Ref$IntRef;->h:I

    .line 345
    .line 346
    shr-int/lit8 v10, v5, 0xc

    .line 347
    .line 348
    or-int/lit16 v10, v10, 0xe0

    .line 349
    .line 350
    int-to-byte v10, v10

    .line 351
    shr-int/lit8 v11, v5, 0x6

    .line 352
    .line 353
    and-int/2addr v11, v9

    .line 354
    or-int/2addr v11, v7

    .line 355
    int-to-byte v11, v11

    .line 356
    and-int/2addr v5, v9

    .line 357
    or-int/2addr v5, v7

    .line 358
    int-to-byte v5, v5

    .line 359
    iget-object v7, v8, Lkotlinx/io/Segment;->a:[B

    .line 360
    .line 361
    iget v9, v8, Lkotlinx/io/Segment;->c:I

    .line 362
    .line 363
    aput-byte v10, v7, v9

    .line 364
    .line 365
    add-int/lit8 v10, v9, 0x1

    .line 366
    .line 367
    aput-byte v11, v7, v10

    .line 368
    .line 369
    add-int/lit8 v10, v9, 0x2

    .line 370
    .line 371
    aput-byte v5, v7, v10

    .line 372
    .line 373
    goto/16 :goto_2

    .line 374
    .line 375
    :cond_b
    move-object/from16 v0, p2

    .line 376
    .line 377
    check-cast v0, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 378
    .line 379
    invoke-static {p0, v0}, Lio/ktor/utils/io/ByteWriteChannelKt;->a(Lio/ktor/utils/io/ByteWriteChannel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 384
    .line 385
    if-ne p0, v0, :cond_c

    .line 386
    .line 387
    return-object p0

    .line 388
    :cond_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 389
    .line 390
    return-object p0
.end method

.method public static g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Lio/ktor/utils/io/WriterJob;
    .locals 2

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->h:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 6
    .line 7
    :cond_0
    const-string p3, "<this>"

    .line 8
    .line 9
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p3, "coroutineContext"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance p3, Lio/ktor/utils/io/ByteChannel;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p3, v0}, Lio/ktor/utils/io/ByteChannel;-><init>(Z)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lio/ktor/utils/io/ByteWriteChannelOperationsKt$writer$job$1;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, p2, p3, v1}, Lio/ktor/utils/io/ByteWriteChannelOperationsKt$writer$job$1;-><init>(Lkotlin/jvm/functions/Function2;Lio/ktor/utils/io/ByteChannel;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    const/4 p2, 0x2

    .line 30
    invoke-static {p0, p1, v1, v0, p2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    new-instance p1, Ld7/c;

    .line 35
    .line 36
    const/16 p2, 0xb

    .line 37
    .line 38
    invoke-direct {p1, p3, p2}, Ld7/c;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    move-object p2, p0

    .line 42
    check-cast p2, Lkotlinx/coroutines/JobSupport;

    .line 43
    .line 44
    invoke-virtual {p2, p1}, Lkotlinx/coroutines/JobSupport;->q(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 45
    .line 46
    .line 47
    new-instance p1, Lio/ktor/utils/io/WriterJob;

    .line 48
    .line 49
    invoke-direct {p1, p3, p0}, Lio/ktor/utils/io/WriterJob;-><init>(Lio/ktor/utils/io/ByteChannel;Lkotlinx/coroutines/Job;)V

    .line 50
    .line 51
    .line 52
    return-object p1
.end method
