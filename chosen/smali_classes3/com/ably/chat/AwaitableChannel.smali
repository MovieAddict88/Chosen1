.class public final Lcom/ably/chat/AwaitableChannel;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcom/ably/chat/Logger;

.field public final b:Lkotlinx/coroutines/channels/BufferedChannel;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/ably/chat/Logger;)V
    .locals 2

    .line 1
    const-string v0, "logger"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/ably/chat/AwaitableChannel;->a:Lcom/ably/chat/Logger;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    const/4 v0, 0x6

    .line 13
    const v1, 0x7fffffff

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0, p1}, Lkotlinx/coroutines/channels/ChannelKt;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/BufferedChannel;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/ably/chat/AwaitableChannel;->b:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 21
    .line 22
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/ably/chat/AwaitableChannel;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lcom/ably/chat/AwaitableChannel$collect$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/ably/chat/AwaitableChannel$collect$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/ably/chat/AwaitableChannel$collect$1;->p:I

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
    iput v1, v0, Lcom/ably/chat/AwaitableChannel$collect$1;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/ably/chat/AwaitableChannel$collect$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/ably/chat/AwaitableChannel$collect$1;-><init>(Lcom/ably/chat/AwaitableChannel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/ably/chat/AwaitableChannel$collect$1;->n:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/ably/chat/AwaitableChannel$collect$1;->p:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Lcom/ably/chat/AwaitableChannel$collect$1;->m:Lkotlinx/coroutines/CompletableDeferred;

    .line 43
    .line 44
    iget-object v2, v0, Lcom/ably/chat/AwaitableChannel$collect$1;->l:Lkotlinx/coroutines/channels/ChannelIterator;

    .line 45
    .line 46
    iget-object v7, v0, Lcom/ably/chat/AwaitableChannel$collect$1;->k:Lkotlin/jvm/functions/Function2;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    :goto_1
    move-object p2, v2

    .line 52
    goto/16 :goto_5

    .line 53
    .line 54
    :catchall_0
    move-exception p2

    .line 55
    goto/16 :goto_8

    .line 56
    .line 57
    :catch_0
    move-exception p2

    .line 58
    goto/16 :goto_7

    .line 59
    .line 60
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1

    .line 68
    :cond_2
    iget-object p1, v0, Lcom/ably/chat/AwaitableChannel$collect$1;->l:Lkotlinx/coroutines/channels/ChannelIterator;

    .line 69
    .line 70
    iget-object v2, v0, Lcom/ably/chat/AwaitableChannel$collect$1;->k:Lkotlin/jvm/functions/Function2;

    .line 71
    .line 72
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object v11, v2

    .line 76
    move-object v2, p1

    .line 77
    move-object p1, v11

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object p2, p0, Lcom/ably/chat/AwaitableChannel;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    invoke-virtual {p2, v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_7

    .line 90
    .line 91
    iget-object p2, p0, Lcom/ably/chat/AwaitableChannel;->b:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 92
    .line 93
    invoke-virtual {p2}, Lkotlinx/coroutines/channels/BufferedChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    :goto_2
    iput-object p1, v0, Lcom/ably/chat/AwaitableChannel$collect$1;->k:Lkotlin/jvm/functions/Function2;

    .line 98
    .line 99
    iput-object p2, v0, Lcom/ably/chat/AwaitableChannel$collect$1;->l:Lkotlinx/coroutines/channels/ChannelIterator;

    .line 100
    .line 101
    iput-object v4, v0, Lcom/ably/chat/AwaitableChannel$collect$1;->m:Lkotlinx/coroutines/CompletableDeferred;

    .line 102
    .line 103
    iput v5, v0, Lcom/ably/chat/AwaitableChannel$collect$1;->p:I

    .line 104
    .line 105
    invoke-interface {p2, v0}, Lkotlinx/coroutines/channels/ChannelIterator;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    if-ne v2, v1, :cond_4

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_4
    move-object v11, v2

    .line 113
    move-object v2, p2

    .line 114
    move-object p2, v11

    .line 115
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-eqz p2, :cond_6

    .line 122
    .line 123
    invoke-interface {v2}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    check-cast p2, Lkotlin/Pair;

    .line 128
    .line 129
    iget-object v7, p2, Lkotlin/Pair;->h:Ljava/lang/Object;

    .line 130
    .line 131
    iget-object p2, p2, Lkotlin/Pair;->i:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p2, Lkotlinx/coroutines/CompletableDeferred;

    .line 134
    .line 135
    :try_start_1
    iput-object p1, v0, Lcom/ably/chat/AwaitableChannel$collect$1;->k:Lkotlin/jvm/functions/Function2;

    .line 136
    .line 137
    iput-object v2, v0, Lcom/ably/chat/AwaitableChannel$collect$1;->l:Lkotlinx/coroutines/channels/ChannelIterator;

    .line 138
    .line 139
    iput-object p2, v0, Lcom/ably/chat/AwaitableChannel$collect$1;->m:Lkotlinx/coroutines/CompletableDeferred;

    .line 140
    .line 141
    iput v3, v0, Lcom/ably/chat/AwaitableChannel$collect$1;->p:I

    .line 142
    .line 143
    invoke-interface {p1, v7, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 147
    if-ne v7, v1, :cond_5

    .line 148
    .line 149
    :goto_4
    return-object v1

    .line 150
    :cond_5
    move-object v7, p1

    .line 151
    move-object p1, p2

    .line 152
    goto :goto_1

    .line 153
    :goto_5
    invoke-interface {p1, v6}, Lkotlinx/coroutines/CompletableDeferred;->t(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    :goto_6
    move-object p1, v7

    .line 157
    goto :goto_2

    .line 158
    :catchall_1
    move-exception p1

    .line 159
    move-object v11, p2

    .line 160
    move-object p2, p1

    .line 161
    move-object p1, v11

    .line 162
    goto :goto_8

    .line 163
    :catch_1
    move-exception v7

    .line 164
    move-object v11, v7

    .line 165
    move-object v7, p1

    .line 166
    move-object p1, p2

    .line 167
    move-object p2, v11

    .line 168
    :goto_7
    :try_start_2
    iget-object v8, p0, Lcom/ably/chat/AwaitableChannel;->a:Lcom/ably/chat/Logger;

    .line 169
    .line 170
    new-instance v9, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string v10, "Exception caught during collection: "

    .line 176
    .line 177
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    const/16 v10, 0xc

    .line 192
    .line 193
    invoke-static {v8, v9, p2, v4, v10}, Lcom/ably/chat/LoggerKt;->b(Lcom/ably/chat/Logger;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 194
    .line 195
    .line 196
    invoke-interface {p1, v6}, Lkotlinx/coroutines/CompletableDeferred;->t(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-object p2, v2

    .line 200
    goto :goto_6

    .line 201
    :goto_8
    invoke-interface {p1, v6}, Lkotlinx/coroutines/CompletableDeferred;->t(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    throw p2

    .line 205
    :cond_6
    return-object v6

    .line 206
    :cond_7
    sget-object p1, Lcom/ably/chat/ErrorCode;->i:Lcom/ably/chat/ErrorCode;

    .line 207
    .line 208
    const/16 p2, 0x190

    .line 209
    .line 210
    const/16 v0, 0x8

    .line 211
    .line 212
    const-string v1, "unable to collect events; only one collector is allowed to process events"

    .line 213
    .line 214
    invoke-static {v1, p1, p2, v0}, Lcom/ably/chat/ExceptionsKt;->b(Ljava/lang/String;Lcom/ably/chat/ErrorCode;II)Lcom/ably/chat/ChatException;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    throw p1
.end method
