.class final Lio/ktor/util/ByteChannelsKt$copyToBoth$1;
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
    c = "io.ktor.util.ByteChannelsKt$copyToBoth$1"
    f = "ByteChannels.kt"
    l = {
        0x40,
        0x42,
        0x43,
        0x51,
        0x52,
        0x51,
        0x52,
        0x51,
        0x52
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public k:Ljava/lang/Object;

.field public l:Lio/ktor/utils/io/ByteWriteChannel;

.field public m:Lio/ktor/utils/io/ByteWriteChannel;

.field public n:Lio/ktor/utils/io/ByteReadChannel;

.field public o:Lkotlinx/io/Source;

.field public p:I

.field public q:I

.field public final synthetic r:Lio/ktor/utils/io/ByteReadChannel;

.field public final synthetic s:Lio/ktor/utils/io/ByteWriteChannel;

.field public final synthetic t:Lio/ktor/utils/io/ByteChannel;


# direct methods
.method public constructor <init>(Lio/ktor/utils/io/ByteReadChannel;Lio/ktor/utils/io/ByteWriteChannel;Lio/ktor/utils/io/ByteChannel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/ktor/util/ByteChannelsKt$copyToBoth$1;->r:Lio/ktor/utils/io/ByteReadChannel;

    .line 2
    .line 3
    iput-object p2, p0, Lio/ktor/util/ByteChannelsKt$copyToBoth$1;->s:Lio/ktor/utils/io/ByteWriteChannel;

    .line 4
    .line 5
    iput-object p3, p0, Lio/ktor/util/ByteChannelsKt$copyToBoth$1;->t:Lio/ktor/utils/io/ByteChannel;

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
    .locals 3

    .line 1
    new-instance p1, Lio/ktor/util/ByteChannelsKt$copyToBoth$1;

    .line 2
    .line 3
    iget-object v0, p0, Lio/ktor/util/ByteChannelsKt$copyToBoth$1;->s:Lio/ktor/utils/io/ByteWriteChannel;

    .line 4
    .line 5
    iget-object v1, p0, Lio/ktor/util/ByteChannelsKt$copyToBoth$1;->t:Lio/ktor/utils/io/ByteChannel;

    .line 6
    .line 7
    iget-object v2, p0, Lio/ktor/util/ByteChannelsKt$copyToBoth$1;->r:Lio/ktor/utils/io/ByteReadChannel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lio/ktor/util/ByteChannelsKt$copyToBoth$1;-><init>(Lio/ktor/utils/io/ByteReadChannel;Lio/ktor/utils/io/ByteWriteChannel;Lio/ktor/utils/io/ByteChannel;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lio/ktor/util/ByteChannelsKt$copyToBoth$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lio/ktor/util/ByteChannelsKt$copyToBoth$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lio/ktor/util/ByteChannelsKt$copyToBoth$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lio/ktor/util/ByteChannelsKt$copyToBoth$1;->q:I

    .line 4
    .line 5
    iget-object v2, p0, Lio/ktor/util/ByteChannelsKt$copyToBoth$1;->r:Lio/ktor/utils/io/ByteReadChannel;

    .line 6
    .line 7
    iget-object v3, p0, Lio/ktor/util/ByteChannelsKt$copyToBoth$1;->t:Lio/ktor/utils/io/ByteChannel;

    .line 8
    .line 9
    iget-object v4, p0, Lio/ktor/util/ByteChannelsKt$copyToBoth$1;->s:Lio/ktor/utils/io/ByteWriteChannel;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :pswitch_0
    iget-object v0, p0, Lio/ktor/util/ByteChannelsKt$copyToBoth$1;->k:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ljava/lang/Throwable;

    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_b

    .line 31
    .line 32
    :pswitch_1
    iget-object v1, p0, Lio/ktor/util/ByteChannelsKt$copyToBoth$1;->k:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Ljava/lang/Throwable;

    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object p1, v1

    .line 40
    goto/16 :goto_9

    .line 41
    .line 42
    :pswitch_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_7

    .line 46
    .line 47
    :pswitch_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_8

    .line 51
    .line 52
    :pswitch_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :pswitch_5
    iget-object v1, p0, Lio/ktor/util/ByteChannelsKt$copyToBoth$1;->n:Lio/ktor/utils/io/ByteReadChannel;

    .line 58
    .line 59
    iget-object v6, p0, Lio/ktor/util/ByteChannelsKt$copyToBoth$1;->m:Lio/ktor/utils/io/ByteWriteChannel;

    .line 60
    .line 61
    iget-object v7, p0, Lio/ktor/util/ByteChannelsKt$copyToBoth$1;->l:Lio/ktor/utils/io/ByteWriteChannel;

    .line 62
    .line 63
    iget-object v8, p0, Lio/ktor/util/ByteChannelsKt$copyToBoth$1;->k:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v8, Ljava/lang/AutoCloseable;

    .line 66
    .line 67
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    goto/16 :goto_4

    .line 71
    .line 72
    :catchall_0
    move-exception p1

    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :pswitch_6
    iget v1, p0, Lio/ktor/util/ByteChannelsKt$copyToBoth$1;->p:I

    .line 76
    .line 77
    iget-object v6, p0, Lio/ktor/util/ByteChannelsKt$copyToBoth$1;->o:Lkotlinx/io/Source;

    .line 78
    .line 79
    iget-object v7, p0, Lio/ktor/util/ByteChannelsKt$copyToBoth$1;->n:Lio/ktor/utils/io/ByteReadChannel;

    .line 80
    .line 81
    iget-object v8, p0, Lio/ktor/util/ByteChannelsKt$copyToBoth$1;->m:Lio/ktor/utils/io/ByteWriteChannel;

    .line 82
    .line 83
    iget-object v9, p0, Lio/ktor/util/ByteChannelsKt$copyToBoth$1;->l:Lio/ktor/utils/io/ByteWriteChannel;

    .line 84
    .line 85
    iget-object v10, p0, Lio/ktor/util/ByteChannelsKt$copyToBoth$1;->k:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v10, Ljava/lang/AutoCloseable;

    .line 88
    .line 89
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 90
    .line 91
    .line 92
    move p1, v1

    .line 93
    move-object v1, v7

    .line 94
    move-object v7, v6

    .line 95
    move-object v6, v8

    .line 96
    move-object v8, v10

    .line 97
    goto/16 :goto_2

    .line 98
    .line 99
    :catchall_1
    move-exception p1

    .line 100
    move-object v1, v7

    .line 101
    move-object v6, v8

    .line 102
    move-object v7, v9

    .line 103
    move-object v8, v10

    .line 104
    goto/16 :goto_3

    .line 105
    .line 106
    :pswitch_7
    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :catchall_2
    move-exception p1

    .line 111
    goto/16 :goto_6

    .line 112
    .line 113
    :pswitch_8
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :goto_0
    :try_start_3
    invoke-interface {v2}, Lio/ktor/utils/io/ByteReadChannel;->i()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-nez p1, :cond_4

    .line 121
    .line 122
    invoke-interface {v4}, Lio/ktor/utils/io/ByteWriteChannel;->e()Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_0

    .line 127
    .line 128
    invoke-virtual {v3}, Lio/ktor/utils/io/ByteChannel;->e()Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-nez p1, :cond_4

    .line 133
    .line 134
    :cond_0
    iput-object v5, p0, Lio/ktor/util/ByteChannelsKt$copyToBoth$1;->k:Ljava/lang/Object;

    .line 135
    .line 136
    iput-object v5, p0, Lio/ktor/util/ByteChannelsKt$copyToBoth$1;->l:Lio/ktor/utils/io/ByteWriteChannel;

    .line 137
    .line 138
    iput-object v5, p0, Lio/ktor/util/ByteChannelsKt$copyToBoth$1;->m:Lio/ktor/utils/io/ByteWriteChannel;

    .line 139
    .line 140
    iput-object v5, p0, Lio/ktor/util/ByteChannelsKt$copyToBoth$1;->n:Lio/ktor/utils/io/ByteReadChannel;

    .line 141
    .line 142
    iput-object v5, p0, Lio/ktor/util/ByteChannelsKt$copyToBoth$1;->o:Lkotlinx/io/Source;

    .line 143
    .line 144
    const/4 p1, 0x1

    .line 145
    iput p1, p0, Lio/ktor/util/ByteChannelsKt$copyToBoth$1;->q:I

    .line 146
    .line 147
    const-wide/16 v6, 0x1000

    .line 148
    .line 149
    invoke-static {v2, v6, v7, p0}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->r(Lio/ktor/utils/io/ByteReadChannel;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-ne p1, v0, :cond_1

    .line 154
    .line 155
    goto/16 :goto_a

    .line 156
    .line 157
    :cond_1
    :goto_1
    move-object v8, p1

    .line 158
    check-cast v8, Ljava/lang/AutoCloseable;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 159
    .line 160
    :try_start_4
    move-object v6, v8

    .line 161
    check-cast v6, Lkotlinx/io/Source;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 162
    .line 163
    :try_start_5
    invoke-interface {v6}, Lkotlinx/io/Source;->peek()Lkotlinx/io/RealSource;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    iput-object v8, p0, Lio/ktor/util/ByteChannelsKt$copyToBoth$1;->k:Ljava/lang/Object;

    .line 168
    .line 169
    iput-object v4, p0, Lio/ktor/util/ByteChannelsKt$copyToBoth$1;->l:Lio/ktor/utils/io/ByteWriteChannel;

    .line 170
    .line 171
    iput-object v3, p0, Lio/ktor/util/ByteChannelsKt$copyToBoth$1;->m:Lio/ktor/utils/io/ByteWriteChannel;

    .line 172
    .line 173
    iput-object v2, p0, Lio/ktor/util/ByteChannelsKt$copyToBoth$1;->n:Lio/ktor/utils/io/ByteReadChannel;

    .line 174
    .line 175
    iput-object v6, p0, Lio/ktor/util/ByteChannelsKt$copyToBoth$1;->o:Lkotlinx/io/Source;

    .line 176
    .line 177
    const/4 v1, 0x0

    .line 178
    iput v1, p0, Lio/ktor/util/ByteChannelsKt$copyToBoth$1;->p:I

    .line 179
    .line 180
    const/4 v7, 0x2

    .line 181
    iput v7, p0, Lio/ktor/util/ByteChannelsKt$copyToBoth$1;->q:I

    .line 182
    .line 183
    invoke-static {v4, p1, p0}, Lio/ktor/utils/io/ByteWriteChannelOperationsKt;->e(Lio/ktor/utils/io/ByteWriteChannel;Lkotlinx/io/Source;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 187
    if-ne p1, v0, :cond_2

    .line 188
    .line 189
    goto/16 :goto_a

    .line 190
    .line 191
    :cond_2
    move p1, v1

    .line 192
    move-object v1, v2

    .line 193
    move-object v9, v4

    .line 194
    move-object v7, v6

    .line 195
    move-object v6, v3

    .line 196
    :goto_2
    :try_start_6
    invoke-interface {v7}, Lkotlinx/io/Source;->peek()Lkotlinx/io/RealSource;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    iput-object v8, p0, Lio/ktor/util/ByteChannelsKt$copyToBoth$1;->k:Ljava/lang/Object;

    .line 201
    .line 202
    iput-object v9, p0, Lio/ktor/util/ByteChannelsKt$copyToBoth$1;->l:Lio/ktor/utils/io/ByteWriteChannel;

    .line 203
    .line 204
    iput-object v6, p0, Lio/ktor/util/ByteChannelsKt$copyToBoth$1;->m:Lio/ktor/utils/io/ByteWriteChannel;

    .line 205
    .line 206
    iput-object v1, p0, Lio/ktor/util/ByteChannelsKt$copyToBoth$1;->n:Lio/ktor/utils/io/ByteReadChannel;

    .line 207
    .line 208
    iput-object v5, p0, Lio/ktor/util/ByteChannelsKt$copyToBoth$1;->o:Lkotlinx/io/Source;

    .line 209
    .line 210
    iput p1, p0, Lio/ktor/util/ByteChannelsKt$copyToBoth$1;->p:I

    .line 211
    .line 212
    const/4 p1, 0x3

    .line 213
    iput p1, p0, Lio/ktor/util/ByteChannelsKt$copyToBoth$1;->q:I

    .line 214
    .line 215
    invoke-static {v6, v7, p0}, Lio/ktor/utils/io/ByteWriteChannelOperationsKt;->e(Lio/ktor/utils/io/ByteWriteChannel;Lkotlinx/io/Source;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 219
    if-ne p1, v0, :cond_3

    .line 220
    .line 221
    goto/16 :goto_a

    .line 222
    .line 223
    :catchall_3
    move-exception p1

    .line 224
    move-object v7, v9

    .line 225
    goto :goto_3

    .line 226
    :catchall_4
    move-exception p1

    .line 227
    move-object v1, v2

    .line 228
    move-object v6, v3

    .line 229
    move-object v7, v4

    .line 230
    :goto_3
    :try_start_7
    invoke-interface {v1, p1}, Lio/ktor/utils/io/ByteReadChannel;->a(Ljava/lang/Throwable;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v7, p1}, Lio/ktor/utils/io/ByteWriteChannelOperationsKt;->a(Lio/ktor/utils/io/ByteWriteChannel;Ljava/lang/Throwable;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v6, p1}, Lio/ktor/utils/io/ByteWriteChannelOperationsKt;->a(Lio/ktor/utils/io/ByteWriteChannel;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 237
    .line 238
    .line 239
    :cond_3
    :goto_4
    :try_start_8
    invoke-static {v8, v5}, Lkotlin/jdk7/AutoCloseableKt;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 240
    .line 241
    .line 242
    goto :goto_0

    .line 243
    :catchall_5
    move-exception p1

    .line 244
    :try_start_9
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 245
    :catchall_6
    move-exception v1

    .line 246
    :try_start_a
    invoke-static {v8, p1}, Lkotlin/jdk7/AutoCloseableKt;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 247
    .line 248
    .line 249
    throw v1

    .line 250
    :cond_4
    invoke-interface {v2}, Lio/ktor/utils/io/ByteReadChannel;->b()Ljava/lang/Throwable;

    .line 251
    .line 252
    .line 253
    move-result-object p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 254
    if-nez p1, :cond_6

    .line 255
    .line 256
    iput-object v5, p0, Lio/ktor/util/ByteChannelsKt$copyToBoth$1;->k:Ljava/lang/Object;

    .line 257
    .line 258
    iput-object v5, p0, Lio/ktor/util/ByteChannelsKt$copyToBoth$1;->l:Lio/ktor/utils/io/ByteWriteChannel;

    .line 259
    .line 260
    iput-object v5, p0, Lio/ktor/util/ByteChannelsKt$copyToBoth$1;->m:Lio/ktor/utils/io/ByteWriteChannel;

    .line 261
    .line 262
    iput-object v5, p0, Lio/ktor/util/ByteChannelsKt$copyToBoth$1;->n:Lio/ktor/utils/io/ByteReadChannel;

    .line 263
    .line 264
    iput-object v5, p0, Lio/ktor/util/ByteChannelsKt$copyToBoth$1;->o:Lkotlinx/io/Source;

    .line 265
    .line 266
    const/4 p1, 0x4

    .line 267
    iput p1, p0, Lio/ktor/util/ByteChannelsKt$copyToBoth$1;->q:I

    .line 268
    .line 269
    invoke-interface {v4, p0}, Lio/ktor/utils/io/ByteWriteChannel;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    if-ne p1, v0, :cond_5

    .line 274
    .line 275
    goto :goto_a

    .line 276
    :cond_5
    :goto_5
    const/4 p1, 0x5

    .line 277
    iput p1, p0, Lio/ktor/util/ByteChannelsKt$copyToBoth$1;->q:I

    .line 278
    .line 279
    invoke-virtual {v3, p0}, Lio/ktor/utils/io/ByteChannel;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    if-ne p1, v0, :cond_8

    .line 284
    .line 285
    goto :goto_a

    .line 286
    :cond_6
    :try_start_b
    throw p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 287
    :goto_6
    :try_start_c
    invoke-static {v4, p1}, Lio/ktor/utils/io/ByteWriteChannelOperationsKt;->a(Lio/ktor/utils/io/ByteWriteChannel;Ljava/lang/Throwable;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v3, p1}, Lio/ktor/utils/io/ByteWriteChannelOperationsKt;->a(Lio/ktor/utils/io/ByteWriteChannel;Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 291
    .line 292
    .line 293
    iput-object v5, p0, Lio/ktor/util/ByteChannelsKt$copyToBoth$1;->k:Ljava/lang/Object;

    .line 294
    .line 295
    iput-object v5, p0, Lio/ktor/util/ByteChannelsKt$copyToBoth$1;->l:Lio/ktor/utils/io/ByteWriteChannel;

    .line 296
    .line 297
    iput-object v5, p0, Lio/ktor/util/ByteChannelsKt$copyToBoth$1;->m:Lio/ktor/utils/io/ByteWriteChannel;

    .line 298
    .line 299
    iput-object v5, p0, Lio/ktor/util/ByteChannelsKt$copyToBoth$1;->n:Lio/ktor/utils/io/ByteReadChannel;

    .line 300
    .line 301
    iput-object v5, p0, Lio/ktor/util/ByteChannelsKt$copyToBoth$1;->o:Lkotlinx/io/Source;

    .line 302
    .line 303
    const/4 p1, 0x6

    .line 304
    iput p1, p0, Lio/ktor/util/ByteChannelsKt$copyToBoth$1;->q:I

    .line 305
    .line 306
    invoke-interface {v4, p0}, Lio/ktor/utils/io/ByteWriteChannel;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    if-ne p1, v0, :cond_7

    .line 311
    .line 312
    goto :goto_a

    .line 313
    :cond_7
    :goto_7
    const/4 p1, 0x7

    .line 314
    iput p1, p0, Lio/ktor/util/ByteChannelsKt$copyToBoth$1;->q:I

    .line 315
    .line 316
    invoke-virtual {v3, p0}, Lio/ktor/utils/io/ByteChannel;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    if-ne p1, v0, :cond_8

    .line 321
    .line 322
    goto :goto_a

    .line 323
    :cond_8
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 324
    .line 325
    return-object p1

    .line 326
    :catchall_7
    move-exception p1

    .line 327
    iput-object p1, p0, Lio/ktor/util/ByteChannelsKt$copyToBoth$1;->k:Ljava/lang/Object;

    .line 328
    .line 329
    iput-object v5, p0, Lio/ktor/util/ByteChannelsKt$copyToBoth$1;->l:Lio/ktor/utils/io/ByteWriteChannel;

    .line 330
    .line 331
    iput-object v5, p0, Lio/ktor/util/ByteChannelsKt$copyToBoth$1;->m:Lio/ktor/utils/io/ByteWriteChannel;

    .line 332
    .line 333
    iput-object v5, p0, Lio/ktor/util/ByteChannelsKt$copyToBoth$1;->n:Lio/ktor/utils/io/ByteReadChannel;

    .line 334
    .line 335
    iput-object v5, p0, Lio/ktor/util/ByteChannelsKt$copyToBoth$1;->o:Lkotlinx/io/Source;

    .line 336
    .line 337
    const/16 v1, 0x8

    .line 338
    .line 339
    iput v1, p0, Lio/ktor/util/ByteChannelsKt$copyToBoth$1;->q:I

    .line 340
    .line 341
    invoke-interface {v4, p0}, Lio/ktor/utils/io/ByteWriteChannel;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    if-ne v1, v0, :cond_9

    .line 346
    .line 347
    goto :goto_a

    .line 348
    :cond_9
    :goto_9
    iput-object p1, p0, Lio/ktor/util/ByteChannelsKt$copyToBoth$1;->k:Ljava/lang/Object;

    .line 349
    .line 350
    const/16 v1, 0x9

    .line 351
    .line 352
    iput v1, p0, Lio/ktor/util/ByteChannelsKt$copyToBoth$1;->q:I

    .line 353
    .line 354
    invoke-virtual {v3, p0}, Lio/ktor/utils/io/ByteChannel;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    if-ne v1, v0, :cond_a

    .line 359
    .line 360
    :goto_a
    return-object v0

    .line 361
    :cond_a
    move-object v0, p1

    .line 362
    :goto_b
    throw v0

    .line 363
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
