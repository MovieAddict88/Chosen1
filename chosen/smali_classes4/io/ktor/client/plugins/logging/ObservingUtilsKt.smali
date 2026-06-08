.class public abstract Lio/ktor/client/plugins/logging/ObservingUtilsKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final a(Lio/ktor/http/content/OutgoingContent;Lio/ktor/utils/io/ByteChannel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lio/ktor/client/plugins/logging/ObservingUtilsKt$observe$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lio/ktor/client/plugins/logging/ObservingUtilsKt$observe$1;

    .line 7
    .line 8
    iget v1, v0, Lio/ktor/client/plugins/logging/ObservingUtilsKt$observe$1;->n:I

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
    iput v1, v0, Lio/ktor/client/plugins/logging/ObservingUtilsKt$observe$1;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/ktor/client/plugins/logging/ObservingUtilsKt$observe$1;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lio/ktor/client/plugins/logging/ObservingUtilsKt$observe$1;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lio/ktor/client/plugins/logging/ObservingUtilsKt$observe$1;->n:I

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_5

    .line 36
    .line 37
    if-eq v2, v5, :cond_4

    .line 38
    .line 39
    if-eq v2, v4, :cond_1

    .line 40
    .line 41
    const/4 p0, 0x3

    .line 42
    if-eq v2, p0, :cond_3

    .line 43
    .line 44
    if-ne v2, v3, :cond_2

    .line 45
    .line 46
    :cond_1
    iget-object p0, v0, Lio/ktor/client/plugins/logging/ObservingUtilsKt$observe$1;->k:Lio/ktor/http/content/OutgoingContent;

    .line 47
    .line 48
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    check-cast p2, Lio/ktor/http/content/OutgoingContent;

    .line 64
    .line 65
    throw v6

    .line 66
    :cond_4
    iget-object p1, v0, Lio/ktor/client/plugins/logging/ObservingUtilsKt$observe$1;->l:Lio/ktor/utils/io/ByteChannel;

    .line 67
    .line 68
    iget-object p0, v0, Lio/ktor/client/plugins/logging/ObservingUtilsKt$observe$1;->k:Lio/ktor/http/content/OutgoingContent;

    .line 69
    .line 70
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_5
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    instance-of p2, p0, Lio/ktor/http/content/OutgoingContent$ByteArrayContent;

    .line 78
    .line 79
    if-eqz p2, :cond_8

    .line 80
    .line 81
    move-object p2, p0

    .line 82
    check-cast p2, Lio/ktor/http/content/OutgoingContent$ByteArrayContent;

    .line 83
    .line 84
    invoke-virtual {p2}, Lio/ktor/http/content/OutgoingContent$ByteArrayContent;->e()[B

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    iput-object p0, v0, Lio/ktor/client/plugins/logging/ObservingUtilsKt$observe$1;->k:Lio/ktor/http/content/OutgoingContent;

    .line 89
    .line 90
    iput-object p1, v0, Lio/ktor/client/plugins/logging/ObservingUtilsKt$observe$1;->l:Lio/ktor/utils/io/ByteChannel;

    .line 91
    .line 92
    iput v5, v0, Lio/ktor/client/plugins/logging/ObservingUtilsKt$observe$1;->n:I

    .line 93
    .line 94
    array-length v2, p2

    .line 95
    invoke-static {p1, p2, v2, v0}, Lio/ktor/utils/io/ByteWriteChannelOperationsKt;->b(Lio/ktor/utils/io/ByteWriteChannel;[BILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    if-ne p2, v1, :cond_6

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_6
    :goto_1
    iput-object p0, v0, Lio/ktor/client/plugins/logging/ObservingUtilsKt$observe$1;->k:Lio/ktor/http/content/OutgoingContent;

    .line 103
    .line 104
    iput-object v6, v0, Lio/ktor/client/plugins/logging/ObservingUtilsKt$observe$1;->l:Lio/ktor/utils/io/ByteChannel;

    .line 105
    .line 106
    iput v4, v0, Lio/ktor/client/plugins/logging/ObservingUtilsKt$observe$1;->n:I

    .line 107
    .line 108
    invoke-interface {p1, v0}, Lio/ktor/utils/io/ByteWriteChannel;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-ne p1, v1, :cond_7

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_7
    return-object p0

    .line 116
    :cond_8
    instance-of p2, p0, Lio/ktor/http/content/OutgoingContent$ReadChannelContent;

    .line 117
    .line 118
    const/4 v2, 0x0

    .line 119
    if-eqz p2, :cond_9

    .line 120
    .line 121
    new-instance p2, Lio/ktor/utils/io/ByteChannel;

    .line 122
    .line 123
    invoke-direct {p2, v2}, Lio/ktor/utils/io/ByteChannel;-><init>(Z)V

    .line 124
    .line 125
    .line 126
    move-object v0, p0

    .line 127
    check-cast v0, Lio/ktor/http/content/OutgoingContent$ReadChannelContent;

    .line 128
    .line 129
    invoke-virtual {v0}, Lio/ktor/http/content/OutgoingContent$ReadChannelContent;->e()Lio/ktor/utils/io/ByteReadChannel;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v0, p1, p2}, Lio/ktor/util/ByteChannelsKt;->a(Lio/ktor/utils/io/ByteReadChannel;Lio/ktor/utils/io/ByteWriteChannel;Lio/ktor/utils/io/ByteChannel;)V

    .line 134
    .line 135
    .line 136
    new-instance p1, Lio/ktor/client/plugins/logging/LoggedContent;

    .line 137
    .line 138
    invoke-direct {p1, p0, p2}, Lio/ktor/client/plugins/logging/LoggedContent;-><init>(Lio/ktor/http/content/OutgoingContent;Lio/ktor/utils/io/ByteReadChannel;)V

    .line 139
    .line 140
    .line 141
    return-object p1

    .line 142
    :cond_9
    instance-of p2, p0, Lio/ktor/http/content/OutgoingContent$WriteChannelContent;

    .line 143
    .line 144
    if-eqz p2, :cond_a

    .line 145
    .line 146
    new-instance p2, Lio/ktor/utils/io/ByteChannel;

    .line 147
    .line 148
    invoke-direct {p2, v2}, Lio/ktor/utils/io/ByteChannel;-><init>(Z)V

    .line 149
    .line 150
    .line 151
    move-object v0, p0

    .line 152
    check-cast v0, Lio/ktor/http/content/OutgoingContent$WriteChannelContent;

    .line 153
    .line 154
    sget-object v1, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 155
    .line 156
    new-instance v2, Lio/ktor/client/plugins/logging/ObservingUtilsKt$toReadChannel$1;

    .line 157
    .line 158
    invoke-direct {v2, v0, v6}, Lio/ktor/client/plugins/logging/ObservingUtilsKt$toReadChannel$1;-><init>(Lio/ktor/http/content/OutgoingContent$WriteChannelContent;Lkotlin/coroutines/Continuation;)V

    .line 159
    .line 160
    .line 161
    sget-object v0, Lkotlinx/coroutines/GlobalScope;->h:Lkotlinx/coroutines/GlobalScope;

    .line 162
    .line 163
    invoke-static {v0, v1, v2, v4}, Lio/ktor/utils/io/ByteWriteChannelOperationsKt;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Lio/ktor/utils/io/WriterJob;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iget-object v0, v0, Lio/ktor/utils/io/WriterJob;->a:Lio/ktor/utils/io/ByteChannel;

    .line 168
    .line 169
    invoke-static {v0, p1, p2}, Lio/ktor/util/ByteChannelsKt;->a(Lio/ktor/utils/io/ByteReadChannel;Lio/ktor/utils/io/ByteWriteChannel;Lio/ktor/utils/io/ByteChannel;)V

    .line 170
    .line 171
    .line 172
    new-instance p1, Lio/ktor/client/plugins/logging/LoggedContent;

    .line 173
    .line 174
    invoke-direct {p1, p0, p2}, Lio/ktor/client/plugins/logging/LoggedContent;-><init>(Lio/ktor/http/content/OutgoingContent;Lio/ktor/utils/io/ByteReadChannel;)V

    .line 175
    .line 176
    .line 177
    return-object p1

    .line 178
    :cond_a
    instance-of p2, p0, Lio/ktor/http/content/OutgoingContent$NoContent;

    .line 179
    .line 180
    if-eqz p2, :cond_c

    .line 181
    .line 182
    iput-object p0, v0, Lio/ktor/client/plugins/logging/ObservingUtilsKt$observe$1;->k:Lio/ktor/http/content/OutgoingContent;

    .line 183
    .line 184
    iput-object v6, v0, Lio/ktor/client/plugins/logging/ObservingUtilsKt$observe$1;->l:Lio/ktor/utils/io/ByteChannel;

    .line 185
    .line 186
    iput v3, v0, Lio/ktor/client/plugins/logging/ObservingUtilsKt$observe$1;->n:I

    .line 187
    .line 188
    invoke-virtual {p1, v0}, Lio/ktor/utils/io/ByteChannel;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    if-ne p1, v1, :cond_b

    .line 193
    .line 194
    :goto_2
    return-object v1

    .line 195
    :cond_b
    return-object p0

    .line 196
    :cond_c
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 197
    .line 198
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 199
    .line 200
    .line 201
    throw p0
.end method
