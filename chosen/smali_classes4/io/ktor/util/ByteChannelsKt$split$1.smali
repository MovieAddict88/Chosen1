.class final Lio/ktor/util/ByteChannelsKt$split$1;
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
    c = "io.ktor.util.ByteChannelsKt$split$1"
    f = "ByteChannels.kt"
    l = {
        0x1b,
        0x20
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public k:[B

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lio/ktor/utils/io/ByteReadChannel;

.field public final synthetic o:Lio/ktor/utils/io/ByteChannel;

.field public final synthetic p:Lio/ktor/utils/io/ByteChannel;


# direct methods
.method public constructor <init>(Lio/ktor/utils/io/ByteReadChannel;Lio/ktor/utils/io/ByteChannel;Lio/ktor/utils/io/ByteChannel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/ktor/util/ByteChannelsKt$split$1;->n:Lio/ktor/utils/io/ByteReadChannel;

    .line 2
    .line 3
    iput-object p2, p0, Lio/ktor/util/ByteChannelsKt$split$1;->o:Lio/ktor/utils/io/ByteChannel;

    .line 4
    .line 5
    iput-object p3, p0, Lio/ktor/util/ByteChannelsKt$split$1;->p:Lio/ktor/utils/io/ByteChannel;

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
    new-instance v0, Lio/ktor/util/ByteChannelsKt$split$1;

    .line 2
    .line 3
    iget-object v1, p0, Lio/ktor/util/ByteChannelsKt$split$1;->o:Lio/ktor/utils/io/ByteChannel;

    .line 4
    .line 5
    iget-object v2, p0, Lio/ktor/util/ByteChannelsKt$split$1;->p:Lio/ktor/utils/io/ByteChannel;

    .line 6
    .line 7
    iget-object v3, p0, Lio/ktor/util/ByteChannelsKt$split$1;->n:Lio/ktor/utils/io/ByteReadChannel;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lio/ktor/util/ByteChannelsKt$split$1;-><init>(Lio/ktor/utils/io/ByteReadChannel;Lio/ktor/utils/io/ByteChannel;Lio/ktor/utils/io/ByteChannel;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lio/ktor/util/ByteChannelsKt$split$1;->m:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lio/ktor/util/ByteChannelsKt$split$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lio/ktor/util/ByteChannelsKt$split$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lio/ktor/util/ByteChannelsKt$split$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lio/ktor/util/ByteChannelsKt$split$1;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v2, p0, Lio/ktor/util/ByteChannelsKt$split$1;->l:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    iget-object v5, p0, Lio/ktor/util/ByteChannelsKt$split$1;->n:Lio/ktor/utils/io/ByteReadChannel;

    .line 12
    .line 13
    iget-object v6, p0, Lio/ktor/util/ByteChannelsKt$split$1;->p:Lio/ktor/utils/io/ByteChannel;

    .line 14
    .line 15
    iget-object v7, p0, Lio/ktor/util/ByteChannelsKt$split$1;->o:Lio/ktor/utils/io/ByteChannel;

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    if-eq v2, v4, :cond_1

    .line 20
    .line 21
    if-ne v2, v3, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Lio/ktor/util/ByteChannelsKt$split$1;->k:[B

    .line 24
    .line 25
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto/16 :goto_4

    .line 31
    .line 32
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_1
    iget-object v2, p0, Lio/ktor/util/ByteChannelsKt$split$1;->k:[B

    .line 41
    .line 42
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lio/ktor/utils/io/pool/ByteArrayPoolKt;->a:Lio/ktor/utils/io/pool/ByteArrayPoolKt$ByteArrayPool$1;

    .line 50
    .line 51
    invoke-virtual {p1}, Lio/ktor/utils/io/pool/DefaultPool;->z()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, [B

    .line 56
    .line 57
    move-object v2, p1

    .line 58
    :cond_3
    :goto_0
    :try_start_2
    invoke-interface {v5}, Lio/ktor/utils/io/ByteReadChannel;->i()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_5

    .line 63
    .line 64
    iput-object v0, p0, Lio/ktor/util/ByteChannelsKt$split$1;->m:Ljava/lang/Object;

    .line 65
    .line 66
    iput-object v2, p0, Lio/ktor/util/ByteChannelsKt$split$1;->k:[B

    .line 67
    .line 68
    iput v4, p0, Lio/ktor/util/ByteChannelsKt$split$1;->l:I

    .line 69
    .line 70
    array-length p1, v2

    .line 71
    invoke-static {v5, v2, p1, p0}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->i(Lio/ktor/utils/io/ByteReadChannel;[BILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v1, :cond_4

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-lez p1, :cond_3

    .line 85
    .line 86
    new-instance v8, Lio/ktor/util/ByteChannelsKt$split$1$1;

    .line 87
    .line 88
    const/4 v9, 0x0

    .line 89
    invoke-direct {v8, v7, v2, p1, v9}, Lio/ktor/util/ByteChannelsKt$split$1$1;-><init>(Lio/ktor/utils/io/ByteChannel;[BILkotlin/coroutines/Continuation;)V

    .line 90
    .line 91
    .line 92
    const/4 v10, 0x3

    .line 93
    invoke-static {v0, v9, v8, v10}, Lkotlinx/coroutines/BuildersKt;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Deferred;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    new-instance v11, Lio/ktor/util/ByteChannelsKt$split$1$2;

    .line 98
    .line 99
    invoke-direct {v11, v6, v2, p1, v9}, Lio/ktor/util/ByteChannelsKt$split$1$2;-><init>(Lio/ktor/utils/io/ByteChannel;[BILkotlin/coroutines/Continuation;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v9, v11, v10}, Lkotlinx/coroutines/BuildersKt;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Deferred;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    new-array v9, v3, [Lkotlinx/coroutines/Deferred;

    .line 107
    .line 108
    const/4 v10, 0x0

    .line 109
    aput-object v8, v9, v10

    .line 110
    .line 111
    aput-object p1, v9, v4

    .line 112
    .line 113
    invoke-static {v9}, Lkotlin/collections/ArraysKt;->c([Ljava/lang/Object;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object v0, p0, Lio/ktor/util/ByteChannelsKt$split$1;->m:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object v2, p0, Lio/ktor/util/ByteChannelsKt$split$1;->k:[B

    .line 120
    .line 121
    iput v3, p0, Lio/ktor/util/ByteChannelsKt$split$1;->l:I

    .line 122
    .line 123
    invoke-static {p1, p0}, Lkotlinx/coroutines/AwaitKt;->a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-ne p1, v1, :cond_3

    .line 128
    .line 129
    :goto_2
    return-object v1

    .line 130
    :cond_5
    invoke-interface {v5}, Lio/ktor/utils/io/ByteReadChannel;->b()Ljava/lang/Throwable;

    .line 131
    .line 132
    .line 133
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 134
    if-nez p1, :cond_6

    .line 135
    .line 136
    sget-object p1, Lio/ktor/utils/io/pool/ByteArrayPoolKt;->a:Lio/ktor/utils/io/pool/ByteArrayPoolKt$ByteArrayPool$1;

    .line 137
    .line 138
    invoke-virtual {p1, v2}, Lio/ktor/utils/io/pool/DefaultPool;->M(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :goto_3
    invoke-virtual {v7}, Lio/ktor/utils/io/ByteChannel;->k()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6}, Lio/ktor/utils/io/ByteChannel;->k()V

    .line 145
    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_6
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 149
    :goto_4
    :try_start_4
    invoke-interface {v5, p1}, Lio/ktor/utils/io/ByteReadChannel;->a(Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7, p1}, Lio/ktor/utils/io/ByteChannel;->a(Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6, p1}, Lio/ktor/utils/io/ByteChannel;->a(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 156
    .line 157
    .line 158
    sget-object p1, Lio/ktor/utils/io/pool/ByteArrayPoolKt;->a:Lio/ktor/utils/io/pool/ByteArrayPoolKt$ByteArrayPool$1;

    .line 159
    .line 160
    invoke-virtual {p1, v2}, Lio/ktor/utils/io/pool/DefaultPool;->M(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 165
    .line 166
    return-object p1

    .line 167
    :catchall_1
    move-exception p1

    .line 168
    sget-object v0, Lio/ktor/utils/io/pool/ByteArrayPoolKt;->a:Lio/ktor/utils/io/pool/ByteArrayPoolKt$ByteArrayPool$1;

    .line 169
    .line 170
    invoke-virtual {v0, v2}, Lio/ktor/utils/io/pool/DefaultPool;->M(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v7}, Lio/ktor/utils/io/ByteChannel;->k()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6}, Lio/ktor/utils/io/ByteChannel;->k()V

    .line 177
    .line 178
    .line 179
    throw p1
.end method
