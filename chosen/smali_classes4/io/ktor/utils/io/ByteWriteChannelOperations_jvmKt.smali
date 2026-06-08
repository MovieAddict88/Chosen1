.class public abstract Lio/ktor/utils/io/ByteWriteChannelOperations_jvmKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static a(Lio/ktor/utils/io/ByteWriteChannel;Landroidx/compose/foundation/lazy/layout/m;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-interface {p0}, Lio/ktor/utils/io/ByteWriteChannel;->f()Lkotlinx/io/Sink;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lkotlinx/io/Sink;->getBuffer()Lkotlinx/io/Buffer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Lkotlinx/io/Buffer;->s(I)Lkotlinx/io/Segment;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v3, v2, Lkotlinx/io/Segment;->a:[B

    .line 15
    .line 16
    iget v4, v2, Lkotlinx/io/Segment;->c:I

    .line 17
    .line 18
    array-length v5, v3

    .line 19
    sub-int/2addr v5, v4

    .line 20
    invoke-static {v3, v4, v5}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v3}, Landroidx/compose/foundation/lazy/layout/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    sub-int/2addr p1, v4

    .line 35
    if-ne p1, v1, :cond_0

    .line 36
    .line 37
    iget v1, v2, Lkotlinx/io/Segment;->c:I

    .line 38
    .line 39
    add-int/2addr v1, p1

    .line 40
    iput v1, v2, Lkotlinx/io/Segment;->c:I

    .line 41
    .line 42
    iget-wide v1, v0, Lkotlinx/io/Buffer;->j:J

    .line 43
    .line 44
    int-to-long v3, p1

    .line 45
    add-long/2addr v1, v3

    .line 46
    iput-wide v1, v0, Lkotlinx/io/Buffer;->j:J

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    if-ltz p1, :cond_4

    .line 50
    .line 51
    invoke-virtual {v2}, Lkotlinx/io/Segment;->a()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-gt p1, v1, :cond_4

    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    iget v1, v2, Lkotlinx/io/Segment;->c:I

    .line 60
    .line 61
    add-int/2addr v1, p1

    .line 62
    iput v1, v2, Lkotlinx/io/Segment;->c:I

    .line 63
    .line 64
    iget-wide v1, v0, Lkotlinx/io/Buffer;->j:J

    .line 65
    .line 66
    int-to-long v3, p1

    .line 67
    add-long/2addr v1, v3

    .line 68
    iput-wide v1, v0, Lkotlinx/io/Buffer;->j:J

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-static {v2}, Lkotlinx/io/SegmentKt;->b(Lkotlinx/io/Segment;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    invoke-virtual {v0}, Lkotlinx/io/Buffer;->k()V

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_0
    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 81
    .line 82
    invoke-interface {p0, p2}, Lio/ktor/utils/io/ByteWriteChannel;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 87
    .line 88
    if-ne p0, p1, :cond_3

    .line 89
    .line 90
    return-object p0

    .line 91
    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_4
    const-string p0, "Invalid number of bytes written: "

    .line 95
    .line 96
    const-string p2, ". Should be in 0.."

    .line 97
    .line 98
    invoke-static {p1, p0, p2}, Landroidx/lifecycle/a;->t(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {v2}, Lkotlinx/io/Segment;->a()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p1
.end method
