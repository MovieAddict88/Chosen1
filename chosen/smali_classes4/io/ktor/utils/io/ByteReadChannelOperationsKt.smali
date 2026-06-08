.class public abstract Lio/ktor/utils/io/ByteReadChannelOperationsKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final a(Lio/ktor/utils/io/ByteReadChannel;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lio/ktor/utils/io/ByteReadChannelOperationsKt$awaitUntilReadable$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$awaitUntilReadable$1;

    .line 7
    .line 8
    iget v1, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$awaitUntilReadable$1;->l:I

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
    iput v1, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$awaitUntilReadable$1;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$awaitUntilReadable$1;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$awaitUntilReadable$1;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$awaitUntilReadable$1;->l:I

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
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput v3, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$awaitUntilReadable$1;->l:I

    .line 52
    .line 53
    invoke-interface {p0, p1, v0}, Lio/ktor/utils/io/ByteReadChannel;->h(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    if-ne p2, v1, :cond_3

    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_4

    .line 67
    .line 68
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_4
    new-instance p0, Ljava/io/EOFException;

    .line 72
    .line 73
    const-string p1, "Not enough data available"

    .line 74
    .line 75
    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p0
.end method

.method public static final b(Lio/ktor/utils/io/ByteReadChannel;Lio/ktor/utils/io/ByteWriteChannel;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$copyTo$2;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lio/ktor/utils/io/ByteReadChannelOperationsKt$copyTo$2;

    .line 9
    .line 10
    iget v2, v1, Lio/ktor/utils/io/ByteReadChannelOperationsKt$copyTo$2;->q:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lio/ktor/utils/io/ByteReadChannelOperationsKt$copyTo$2;->q:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lio/ktor/utils/io/ByteReadChannelOperationsKt$copyTo$2;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lio/ktor/utils/io/ByteReadChannelOperationsKt$copyTo$2;->p:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v3, v1, Lio/ktor/utils/io/ByteReadChannelOperationsKt$copyTo$2;->q:I

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    const/4 v5, 0x3

    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v7, 0x1

    .line 37
    const/4 v8, 0x0

    .line 38
    if-eqz v3, :cond_6

    .line 39
    .line 40
    if-eq v3, v7, :cond_5

    .line 41
    .line 42
    if-eq v3, v6, :cond_3

    .line 43
    .line 44
    if-eq v3, v5, :cond_2

    .line 45
    .line 46
    if-eq v3, v4, :cond_1

    .line 47
    .line 48
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_1
    iget-object v1, v1, Lio/ktor/utils/io/ByteReadChannelOperationsKt$copyTo$2;->m:Ljava/lang/Throwable;

    .line 57
    .line 58
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_8

    .line 62
    .line 63
    :cond_2
    iget-wide v2, v1, Lio/ktor/utils/io/ByteReadChannelOperationsKt$copyTo$2;->o:J

    .line 64
    .line 65
    iget-wide v4, v1, Lio/ktor/utils/io/ByteReadChannelOperationsKt$copyTo$2;->n:J

    .line 66
    .line 67
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_5

    .line 71
    .line 72
    :cond_3
    iget-wide v9, v1, Lio/ktor/utils/io/ByteReadChannelOperationsKt$copyTo$2;->o:J

    .line 73
    .line 74
    iget-wide v11, v1, Lio/ktor/utils/io/ByteReadChannelOperationsKt$copyTo$2;->n:J

    .line 75
    .line 76
    iget-object v3, v1, Lio/ktor/utils/io/ByteReadChannelOperationsKt$copyTo$2;->l:Lio/ktor/utils/io/ByteWriteChannel;

    .line 77
    .line 78
    iget-object v13, v1, Lio/ktor/utils/io/ByteReadChannelOperationsKt$copyTo$2;->k:Lio/ktor/utils/io/ByteReadChannel;

    .line 79
    .line 80
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    :cond_4
    move-object/from16 v16, v13

    .line 84
    .line 85
    move-object v13, v1

    .line 86
    move-object/from16 v1, v16

    .line 87
    .line 88
    goto/16 :goto_4

    .line 89
    .line 90
    :catchall_0
    move-exception v0

    .line 91
    goto/16 :goto_6

    .line 92
    .line 93
    :cond_5
    iget-wide v9, v1, Lio/ktor/utils/io/ByteReadChannelOperationsKt$copyTo$2;->o:J

    .line 94
    .line 95
    iget-wide v11, v1, Lio/ktor/utils/io/ByteReadChannelOperationsKt$copyTo$2;->n:J

    .line 96
    .line 97
    iget-object v3, v1, Lio/ktor/utils/io/ByteReadChannelOperationsKt$copyTo$2;->l:Lio/ktor/utils/io/ByteWriteChannel;

    .line 98
    .line 99
    iget-object v13, v1, Lio/ktor/utils/io/ByteReadChannelOperationsKt$copyTo$2;->k:Lio/ktor/utils/io/ByteReadChannel;

    .line 100
    .line 101
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_6
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    move-object/from16 v3, p1

    .line 109
    .line 110
    move-wide/from16 v9, p2

    .line 111
    .line 112
    move-wide v11, v9

    .line 113
    move-object v13, v1

    .line 114
    move-object/from16 v1, p0

    .line 115
    .line 116
    :goto_1
    :try_start_2
    invoke-interface {v1}, Lio/ktor/utils/io/ByteReadChannel;->i()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_8

    .line 121
    .line 122
    const-wide/16 v14, 0x0

    .line 123
    .line 124
    cmp-long v0, v9, v14

    .line 125
    .line 126
    if-lez v0, :cond_8

    .line 127
    .line 128
    invoke-interface {v1}, Lio/ktor/utils/io/ByteReadChannel;->g()Lkotlinx/io/Buffer;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Lkotlinx/io/Buffer;->B()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_7

    .line 137
    .line 138
    iput-object v1, v13, Lio/ktor/utils/io/ByteReadChannelOperationsKt$copyTo$2;->k:Lio/ktor/utils/io/ByteReadChannel;

    .line 139
    .line 140
    iput-object v3, v13, Lio/ktor/utils/io/ByteReadChannelOperationsKt$copyTo$2;->l:Lio/ktor/utils/io/ByteWriteChannel;

    .line 141
    .line 142
    iput-wide v11, v13, Lio/ktor/utils/io/ByteReadChannelOperationsKt$copyTo$2;->n:J

    .line 143
    .line 144
    iput-wide v9, v13, Lio/ktor/utils/io/ByteReadChannelOperationsKt$copyTo$2;->o:J

    .line 145
    .line 146
    iput v7, v13, Lio/ktor/utils/io/ByteReadChannelOperationsKt$copyTo$2;->q:I

    .line 147
    .line 148
    sget v0, Lio/ktor/utils/io/a;->a:I

    .line 149
    .line 150
    invoke-interface {v1, v7, v13}, Lio/ktor/utils/io/ByteReadChannel;->h(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 154
    if-ne v0, v2, :cond_7

    .line 155
    .line 156
    goto/16 :goto_7

    .line 157
    .line 158
    :goto_2
    move-object/from16 v16, v13

    .line 159
    .line 160
    move-object v13, v1

    .line 161
    move-object/from16 v1, v16

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :catchall_1
    move-exception v0

    .line 165
    goto :goto_2

    .line 166
    :cond_7
    move-object/from16 v16, v13

    .line 167
    .line 168
    move-object v13, v1

    .line 169
    move-object/from16 v1, v16

    .line 170
    .line 171
    :goto_3
    :try_start_3
    invoke-interface {v13}, Lio/ktor/utils/io/ByteReadChannel;->g()Lkotlinx/io/Buffer;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v0}, Lio/ktor/utils/io/core/ByteReadPacketKt;->b(Lkotlinx/io/Source;)J

    .line 176
    .line 177
    .line 178
    move-result-wide v14

    .line 179
    invoke-static {v9, v10, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 180
    .line 181
    .line 182
    move-result-wide v14

    .line 183
    invoke-interface {v13}, Lio/ktor/utils/io/ByteReadChannel;->g()Lkotlinx/io/Buffer;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-interface {v3}, Lio/ktor/utils/io/ByteWriteChannel;->f()Lkotlinx/io/Sink;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    invoke-virtual {v0, v7, v14, v15}, Lkotlinx/io/Buffer;->h(Lkotlinx/io/RawSink;J)V

    .line 192
    .line 193
    .line 194
    sub-long/2addr v9, v14

    .line 195
    iput-object v13, v1, Lio/ktor/utils/io/ByteReadChannelOperationsKt$copyTo$2;->k:Lio/ktor/utils/io/ByteReadChannel;

    .line 196
    .line 197
    iput-object v3, v1, Lio/ktor/utils/io/ByteReadChannelOperationsKt$copyTo$2;->l:Lio/ktor/utils/io/ByteWriteChannel;

    .line 198
    .line 199
    iput-wide v11, v1, Lio/ktor/utils/io/ByteReadChannelOperationsKt$copyTo$2;->n:J

    .line 200
    .line 201
    iput-wide v9, v1, Lio/ktor/utils/io/ByteReadChannelOperationsKt$copyTo$2;->o:J

    .line 202
    .line 203
    iput v6, v1, Lio/ktor/utils/io/ByteReadChannelOperationsKt$copyTo$2;->q:I

    .line 204
    .line 205
    invoke-interface {v3, v1}, Lio/ktor/utils/io/ByteWriteChannel;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 209
    if-ne v0, v2, :cond_4

    .line 210
    .line 211
    goto :goto_7

    .line 212
    :goto_4
    const/4 v7, 0x1

    .line 213
    goto :goto_1

    .line 214
    :cond_8
    iput-object v8, v13, Lio/ktor/utils/io/ByteReadChannelOperationsKt$copyTo$2;->k:Lio/ktor/utils/io/ByteReadChannel;

    .line 215
    .line 216
    iput-object v8, v13, Lio/ktor/utils/io/ByteReadChannelOperationsKt$copyTo$2;->l:Lio/ktor/utils/io/ByteWriteChannel;

    .line 217
    .line 218
    iput-wide v11, v13, Lio/ktor/utils/io/ByteReadChannelOperationsKt$copyTo$2;->n:J

    .line 219
    .line 220
    iput-wide v9, v13, Lio/ktor/utils/io/ByteReadChannelOperationsKt$copyTo$2;->o:J

    .line 221
    .line 222
    iput v5, v13, Lio/ktor/utils/io/ByteReadChannelOperationsKt$copyTo$2;->q:I

    .line 223
    .line 224
    invoke-interface {v3, v13}, Lio/ktor/utils/io/ByteWriteChannel;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    if-ne v0, v2, :cond_9

    .line 229
    .line 230
    goto :goto_7

    .line 231
    :cond_9
    move-wide v2, v9

    .line 232
    move-wide v4, v11

    .line 233
    :goto_5
    sub-long/2addr v4, v2

    .line 234
    new-instance v0, Ljava/lang/Long;

    .line 235
    .line 236
    invoke-direct {v0, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 237
    .line 238
    .line 239
    return-object v0

    .line 240
    :goto_6
    :try_start_4
    invoke-interface {v13, v0}, Lio/ktor/utils/io/ByteReadChannel;->a(Ljava/lang/Throwable;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v3, v0}, Lio/ktor/utils/io/ByteWriteChannelOperationsKt;->a(Lio/ktor/utils/io/ByteWriteChannel;Ljava/lang/Throwable;)V

    .line 244
    .line 245
    .line 246
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 247
    :catchall_2
    move-exception v0

    .line 248
    iput-object v8, v1, Lio/ktor/utils/io/ByteReadChannelOperationsKt$copyTo$2;->k:Lio/ktor/utils/io/ByteReadChannel;

    .line 249
    .line 250
    iput-object v8, v1, Lio/ktor/utils/io/ByteReadChannelOperationsKt$copyTo$2;->l:Lio/ktor/utils/io/ByteWriteChannel;

    .line 251
    .line 252
    iput-object v0, v1, Lio/ktor/utils/io/ByteReadChannelOperationsKt$copyTo$2;->m:Ljava/lang/Throwable;

    .line 253
    .line 254
    iput-wide v11, v1, Lio/ktor/utils/io/ByteReadChannelOperationsKt$copyTo$2;->n:J

    .line 255
    .line 256
    iput-wide v9, v1, Lio/ktor/utils/io/ByteReadChannelOperationsKt$copyTo$2;->o:J

    .line 257
    .line 258
    iput v4, v1, Lio/ktor/utils/io/ByteReadChannelOperationsKt$copyTo$2;->q:I

    .line 259
    .line 260
    invoke-interface {v3, v1}, Lio/ktor/utils/io/ByteWriteChannel;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    if-ne v1, v2, :cond_a

    .line 265
    .line 266
    :goto_7
    return-object v2

    .line 267
    :cond_a
    move-object v1, v0

    .line 268
    :goto_8
    throw v1
.end method

.method public static final c(Lio/ktor/utils/io/ByteReadChannel;Lio/ktor/utils/io/SinkByteWriteChannel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    instance-of v1, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$copyTo$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lio/ktor/utils/io/ByteReadChannelOperationsKt$copyTo$1;

    .line 9
    .line 10
    iget v2, v1, Lio/ktor/utils/io/ByteReadChannelOperationsKt$copyTo$1;->p:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lio/ktor/utils/io/ByteReadChannelOperationsKt$copyTo$1;->p:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lio/ktor/utils/io/ByteReadChannelOperationsKt$copyTo$1;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lio/ktor/utils/io/ByteReadChannelOperationsKt$copyTo$1;->o:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v3, v1, Lio/ktor/utils/io/ByteReadChannelOperationsKt$copyTo$1;->p:I

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    const/4 v5, 0x3

    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v7, 0x1

    .line 37
    const/4 v8, 0x0

    .line 38
    if-eqz v3, :cond_6

    .line 39
    .line 40
    if-eq v3, v7, :cond_5

    .line 41
    .line 42
    if-eq v3, v6, :cond_3

    .line 43
    .line 44
    if-eq v3, v5, :cond_2

    .line 45
    .line 46
    if-eq v3, v4, :cond_1

    .line 47
    .line 48
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_1
    iget-object v1, v1, Lio/ktor/utils/io/ByteReadChannelOperationsKt$copyTo$1;->m:Ljava/lang/Throwable;

    .line 57
    .line 58
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_6

    .line 62
    .line 63
    :cond_2
    iget-wide v1, v1, Lio/ktor/utils/io/ByteReadChannelOperationsKt$copyTo$1;->n:J

    .line 64
    .line 65
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :cond_3
    iget-wide v9, v1, Lio/ktor/utils/io/ByteReadChannelOperationsKt$copyTo$1;->n:J

    .line 71
    .line 72
    iget-object v3, v1, Lio/ktor/utils/io/ByteReadChannelOperationsKt$copyTo$1;->l:Lio/ktor/utils/io/ByteWriteChannel;

    .line 73
    .line 74
    iget-object v11, v1, Lio/ktor/utils/io/ByteReadChannelOperationsKt$copyTo$1;->k:Lio/ktor/utils/io/ByteReadChannel;

    .line 75
    .line 76
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    :cond_4
    move-wide v14, v9

    .line 80
    move-object v9, v1

    .line 81
    move-object v1, v11

    .line 82
    move-wide v10, v14

    .line 83
    goto :goto_1

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    goto/16 :goto_4

    .line 86
    .line 87
    :cond_5
    iget-wide v9, v1, Lio/ktor/utils/io/ByteReadChannelOperationsKt$copyTo$1;->n:J

    .line 88
    .line 89
    iget-object v3, v1, Lio/ktor/utils/io/ByteReadChannelOperationsKt$copyTo$1;->l:Lio/ktor/utils/io/ByteWriteChannel;

    .line 90
    .line 91
    iget-object v11, v1, Lio/ktor/utils/io/ByteReadChannelOperationsKt$copyTo$1;->k:Lio/ktor/utils/io/ByteReadChannel;

    .line 92
    .line 93
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_6
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    const-wide/16 v9, 0x0

    .line 101
    .line 102
    move-object/from16 v3, p1

    .line 103
    .line 104
    move-wide v10, v9

    .line 105
    move-object v9, v1

    .line 106
    move-object/from16 v1, p0

    .line 107
    .line 108
    :goto_1
    :try_start_2
    invoke-interface {v1}, Lio/ktor/utils/io/ByteReadChannel;->i()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_8

    .line 113
    .line 114
    invoke-interface {v1}, Lio/ktor/utils/io/ByteReadChannel;->g()Lkotlinx/io/Buffer;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-interface {v3}, Lio/ktor/utils/io/ByteWriteChannel;->f()Lkotlinx/io/Sink;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    invoke-virtual {v0, v12}, Lkotlinx/io/Buffer;->r(Lkotlinx/io/RawSink;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v12

    .line 126
    add-long/2addr v10, v12

    .line 127
    iput-object v1, v9, Lio/ktor/utils/io/ByteReadChannelOperationsKt$copyTo$1;->k:Lio/ktor/utils/io/ByteReadChannel;

    .line 128
    .line 129
    iput-object v3, v9, Lio/ktor/utils/io/ByteReadChannelOperationsKt$copyTo$1;->l:Lio/ktor/utils/io/ByteWriteChannel;

    .line 130
    .line 131
    iput-wide v10, v9, Lio/ktor/utils/io/ByteReadChannelOperationsKt$copyTo$1;->n:J

    .line 132
    .line 133
    iput v7, v9, Lio/ktor/utils/io/ByteReadChannelOperationsKt$copyTo$1;->p:I

    .line 134
    .line 135
    invoke-interface {v3, v9}, Lio/ktor/utils/io/ByteWriteChannel;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 139
    if-ne v0, v2, :cond_7

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_7
    move-wide v14, v10

    .line 143
    move-object v11, v1

    .line 144
    move-object v1, v9

    .line 145
    move-wide v9, v14

    .line 146
    :goto_2
    :try_start_3
    iput-object v11, v1, Lio/ktor/utils/io/ByteReadChannelOperationsKt$copyTo$1;->k:Lio/ktor/utils/io/ByteReadChannel;

    .line 147
    .line 148
    iput-object v3, v1, Lio/ktor/utils/io/ByteReadChannelOperationsKt$copyTo$1;->l:Lio/ktor/utils/io/ByteWriteChannel;

    .line 149
    .line 150
    iput-wide v9, v1, Lio/ktor/utils/io/ByteReadChannelOperationsKt$copyTo$1;->n:J

    .line 151
    .line 152
    iput v6, v1, Lio/ktor/utils/io/ByteReadChannelOperationsKt$copyTo$1;->p:I

    .line 153
    .line 154
    sget v0, Lio/ktor/utils/io/a;->a:I

    .line 155
    .line 156
    invoke-interface {v11, v7, v1}, Lio/ktor/utils/io/ByteReadChannel;->h(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 160
    if-ne v0, v2, :cond_4

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :catchall_1
    move-exception v0

    .line 164
    move-wide v14, v10

    .line 165
    move-object v11, v1

    .line 166
    move-object v1, v9

    .line 167
    move-wide v9, v14

    .line 168
    goto :goto_4

    .line 169
    :cond_8
    iput-object v8, v9, Lio/ktor/utils/io/ByteReadChannelOperationsKt$copyTo$1;->k:Lio/ktor/utils/io/ByteReadChannel;

    .line 170
    .line 171
    iput-object v8, v9, Lio/ktor/utils/io/ByteReadChannelOperationsKt$copyTo$1;->l:Lio/ktor/utils/io/ByteWriteChannel;

    .line 172
    .line 173
    iput-wide v10, v9, Lio/ktor/utils/io/ByteReadChannelOperationsKt$copyTo$1;->n:J

    .line 174
    .line 175
    iput v5, v9, Lio/ktor/utils/io/ByteReadChannelOperationsKt$copyTo$1;->p:I

    .line 176
    .line 177
    invoke-interface {v3, v9}, Lio/ktor/utils/io/ByteWriteChannel;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-ne v0, v2, :cond_9

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_9
    move-wide v1, v10

    .line 185
    :goto_3
    new-instance v0, Ljava/lang/Long;

    .line 186
    .line 187
    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 188
    .line 189
    .line 190
    return-object v0

    .line 191
    :goto_4
    :try_start_4
    invoke-interface {v11, v0}, Lio/ktor/utils/io/ByteReadChannel;->a(Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v3, v0}, Lio/ktor/utils/io/ByteWriteChannelOperationsKt;->a(Lio/ktor/utils/io/ByteWriteChannel;Ljava/lang/Throwable;)V

    .line 195
    .line 196
    .line 197
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 198
    :catchall_2
    move-exception v0

    .line 199
    iput-object v8, v1, Lio/ktor/utils/io/ByteReadChannelOperationsKt$copyTo$1;->k:Lio/ktor/utils/io/ByteReadChannel;

    .line 200
    .line 201
    iput-object v8, v1, Lio/ktor/utils/io/ByteReadChannelOperationsKt$copyTo$1;->l:Lio/ktor/utils/io/ByteWriteChannel;

    .line 202
    .line 203
    iput-object v0, v1, Lio/ktor/utils/io/ByteReadChannelOperationsKt$copyTo$1;->m:Ljava/lang/Throwable;

    .line 204
    .line 205
    iput-wide v9, v1, Lio/ktor/utils/io/ByteReadChannelOperationsKt$copyTo$1;->n:J

    .line 206
    .line 207
    iput v4, v1, Lio/ktor/utils/io/ByteReadChannelOperationsKt$copyTo$1;->p:I

    .line 208
    .line 209
    invoke-interface {v3, v1}, Lio/ktor/utils/io/ByteWriteChannel;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    if-ne v1, v2, :cond_a

    .line 214
    .line 215
    :goto_5
    return-object v2

    .line 216
    :cond_a
    move-object v1, v0

    .line 217
    :goto_6
    throw v1
.end method

.method public static final d(Lio/ktor/utils/io/ByteReadChannel;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lio/ktor/utils/io/ByteReadChannelOperationsKt$discard$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$discard$1;

    .line 7
    .line 8
    iget v1, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$discard$1;->o:I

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
    iput v1, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$discard$1;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$discard$1;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$discard$1;->n:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$discard$1;->o:I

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
    iget-wide p0, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$discard$1;->m:J

    .line 37
    .line 38
    iget-wide v4, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$discard$1;->l:J

    .line 39
    .line 40
    iget-object p2, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$discard$1;->k:Lio/ktor/utils/io/ByteReadChannel;

    .line 41
    .line 42
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-wide v4, p1

    .line 58
    :goto_1
    const-wide/16 v6, 0x0

    .line 59
    .line 60
    cmp-long p3, p1, v6

    .line 61
    .line 62
    if-lez p3, :cond_5

    .line 63
    .line 64
    invoke-interface {p0}, Lio/ktor/utils/io/ByteReadChannel;->i()Z

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    if-nez p3, :cond_5

    .line 69
    .line 70
    invoke-interface {p0}, Lio/ktor/utils/io/ByteReadChannel;->g()Lkotlinx/io/Buffer;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-wide v6, p3, Lkotlinx/io/Buffer;->j:J

    .line 78
    .line 79
    long-to-int p3, v6

    .line 80
    if-nez p3, :cond_4

    .line 81
    .line 82
    iput-object p0, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$discard$1;->k:Lio/ktor/utils/io/ByteReadChannel;

    .line 83
    .line 84
    iput-wide v4, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$discard$1;->l:J

    .line 85
    .line 86
    iput-wide p1, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$discard$1;->m:J

    .line 87
    .line 88
    iput v3, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$discard$1;->o:I

    .line 89
    .line 90
    sget p3, Lio/ktor/utils/io/a;->a:I

    .line 91
    .line 92
    invoke-interface {p0, v3, v0}, Lio/ktor/utils/io/ByteReadChannel;->h(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    if-ne p3, v1, :cond_3

    .line 97
    .line 98
    return-object v1

    .line 99
    :cond_3
    move-wide v8, p1

    .line 100
    move-object p2, p0

    .line 101
    move-wide p0, v8

    .line 102
    :goto_2
    move-wide v8, p0

    .line 103
    move-object p0, p2

    .line 104
    move-wide p1, v8

    .line 105
    :cond_4
    invoke-interface {p0}, Lio/ktor/utils/io/ByteReadChannel;->g()Lkotlinx/io/Buffer;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    invoke-static {p3}, Lio/ktor/utils/io/core/ByteReadPacketKt;->b(Lkotlinx/io/Source;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v6

    .line 113
    invoke-static {p1, p2, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 114
    .line 115
    .line 116
    move-result-wide v6

    .line 117
    invoke-interface {p0}, Lio/ktor/utils/io/ByteReadChannel;->g()Lkotlinx/io/Buffer;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    invoke-static {p3, v6, v7}, Lio/ktor/utils/io/core/ByteReadPacketKt;->a(Lkotlinx/io/Source;J)J

    .line 122
    .line 123
    .line 124
    sub-long/2addr p1, v6

    .line 125
    goto :goto_1

    .line 126
    :cond_5
    sub-long/2addr v4, p1

    .line 127
    new-instance p0, Ljava/lang/Long;

    .line 128
    .line 129
    invoke-direct {p0, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 130
    .line 131
    .line 132
    return-object p0
.end method

.method public static final e(Lio/ktor/utils/io/ByteReadChannel;Ljava/lang/Appendable;JZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    instance-of v2, v1, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$1;

    .line 11
    .line 12
    iget v3, v2, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$1;->w:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$1;->w:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$1;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$1;->v:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v4, v2, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$1;->w:I

    .line 34
    .line 35
    const-string v5, "Unexpected end of stream after reading "

    .line 36
    .line 37
    const-string v7, " characters"

    .line 38
    .line 39
    const/4 v8, 0x5

    .line 40
    const/4 v9, 0x4

    .line 41
    const/4 v10, 0x3

    .line 42
    const/4 v11, 0x2

    .line 43
    const/4 v15, 0x1

    .line 44
    move-object/from16 v16, v7

    .line 45
    .line 46
    const-wide/16 v17, 0x0

    .line 47
    .line 48
    const-wide/16 v19, 0x1

    .line 49
    .line 50
    if-eqz v4, :cond_6

    .line 51
    .line 52
    if-eq v4, v15, :cond_5

    .line 53
    .line 54
    if-eq v4, v11, :cond_4

    .line 55
    .line 56
    if-eq v4, v10, :cond_3

    .line 57
    .line 58
    if-eq v4, v9, :cond_2

    .line 59
    .line 60
    if-ne v4, v8, :cond_1

    .line 61
    .line 62
    iget-wide v3, v2, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$1;->o:J

    .line 63
    .line 64
    iget-object v0, v2, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$1;->n:Lkotlin/jvm/internal/Ref$LongRef;

    .line 65
    .line 66
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-wide v9, v3

    .line 70
    move-object/from16 v3, v16

    .line 71
    .line 72
    goto/16 :goto_12

    .line 73
    .line 74
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    .line 78
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v0

    .line 82
    :cond_2
    iget-boolean v0, v2, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$1;->u:Z

    .line 83
    .line 84
    iget-boolean v4, v2, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$1;->t:Z

    .line 85
    .line 86
    iget-wide v9, v2, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$1;->o:J

    .line 87
    .line 88
    iget-object v7, v2, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$1;->n:Lkotlin/jvm/internal/Ref$LongRef;

    .line 89
    .line 90
    iget-object v11, v2, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$1;->m:Lkotlinx/io/Source;

    .line 91
    .line 92
    iget-object v13, v2, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$1;->k:Lio/ktor/utils/io/ByteReadChannel;

    .line 93
    .line 94
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object/from16 v21, v5

    .line 98
    .line 99
    move-object v15, v7

    .line 100
    move-object v7, v2

    .line 101
    move-object v2, v3

    .line 102
    goto/16 :goto_f

    .line 103
    .line 104
    :cond_3
    iget-boolean v0, v2, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$1;->u:Z

    .line 105
    .line 106
    iget-boolean v4, v2, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$1;->t:Z

    .line 107
    .line 108
    iget-wide v8, v2, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$1;->o:J

    .line 109
    .line 110
    iget-object v7, v2, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$1;->n:Lkotlin/jvm/internal/Ref$LongRef;

    .line 111
    .line 112
    iget-object v6, v2, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$1;->m:Lkotlinx/io/Source;

    .line 113
    .line 114
    iget-object v10, v2, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$1;->l:Ljava/lang/Appendable;

    .line 115
    .line 116
    iget-object v12, v2, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$1;->k:Lio/ktor/utils/io/ByteReadChannel;

    .line 117
    .line 118
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    move-object v11, v1

    .line 122
    move-object/from16 v21, v5

    .line 123
    .line 124
    move-object v15, v7

    .line 125
    move-object v5, v10

    .line 126
    move-object v7, v2

    .line 127
    move-object v2, v3

    .line 128
    move-wide/from16 v28, v8

    .line 129
    .line 130
    move v8, v0

    .line 131
    move-wide/from16 v0, v28

    .line 132
    .line 133
    const/4 v9, 0x3

    .line 134
    :goto_1
    move v13, v4

    .line 135
    goto/16 :goto_b

    .line 136
    .line 137
    :cond_4
    iget-wide v6, v2, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$1;->s:J

    .line 138
    .line 139
    iget-wide v8, v2, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$1;->r:J

    .line 140
    .line 141
    iget-wide v11, v2, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$1;->q:J

    .line 142
    .line 143
    move-object v10, v5

    .line 144
    iget-wide v4, v2, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$1;->p:J

    .line 145
    .line 146
    iget-boolean v0, v2, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$1;->u:Z

    .line 147
    .line 148
    iget-boolean v13, v2, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$1;->t:Z

    .line 149
    .line 150
    move/from16 p0, v0

    .line 151
    .line 152
    move-object v14, v1

    .line 153
    iget-wide v0, v2, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$1;->o:J

    .line 154
    .line 155
    iget-object v15, v2, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$1;->n:Lkotlin/jvm/internal/Ref$LongRef;

    .line 156
    .line 157
    move-wide/from16 p1, v0

    .line 158
    .line 159
    iget-object v0, v2, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$1;->m:Lkotlinx/io/Source;

    .line 160
    .line 161
    iget-object v1, v2, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$1;->l:Ljava/lang/Appendable;

    .line 162
    .line 163
    move-object/from16 p3, v0

    .line 164
    .line 165
    iget-object v0, v2, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$1;->k:Lio/ktor/utils/io/ByteReadChannel;

    .line 166
    .line 167
    invoke-static {v14}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    move-wide/from16 v24, v8

    .line 171
    .line 172
    move-object/from16 v21, v10

    .line 173
    .line 174
    move-wide/from16 v26, v11

    .line 175
    .line 176
    move/from16 v8, p0

    .line 177
    .line 178
    move-wide v11, v4

    .line 179
    move-wide v9, v6

    .line 180
    move-object v5, v1

    .line 181
    move-object v7, v2

    .line 182
    move-object v2, v3

    .line 183
    move-wide/from16 v3, p1

    .line 184
    .line 185
    move-object v1, v0

    .line 186
    move-object/from16 v0, p3

    .line 187
    .line 188
    goto/16 :goto_8

    .line 189
    .line 190
    :cond_5
    move-object v14, v1

    .line 191
    move-object v10, v5

    .line 192
    iget-boolean v0, v2, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$1;->u:Z

    .line 193
    .line 194
    iget-boolean v1, v2, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$1;->t:Z

    .line 195
    .line 196
    iget-wide v4, v2, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$1;->o:J

    .line 197
    .line 198
    iget-object v6, v2, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$1;->m:Lkotlinx/io/Source;

    .line 199
    .line 200
    iget-object v7, v2, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$1;->l:Ljava/lang/Appendable;

    .line 201
    .line 202
    iget-object v8, v2, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$1;->k:Lio/ktor/utils/io/ByteReadChannel;

    .line 203
    .line 204
    invoke-static {v14}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    move-object/from16 v28, v8

    .line 208
    .line 209
    move v8, v0

    .line 210
    move-object/from16 v0, v28

    .line 211
    .line 212
    move-object/from16 v28, v7

    .line 213
    .line 214
    move v7, v1

    .line 215
    move-object/from16 v1, v28

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_6
    move-object v14, v1

    .line 219
    move-object v10, v5

    .line 220
    invoke-static {v14}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v0}, Lio/ktor/utils/io/ByteReadChannel;->g()Lkotlinx/io/Buffer;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    invoke-virtual {v6}, Lkotlinx/io/Buffer;->B()Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-eqz v1, :cond_7

    .line 232
    .line 233
    iput-object v0, v2, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$1;->k:Lio/ktor/utils/io/ByteReadChannel;

    .line 234
    .line 235
    move-object/from16 v1, p1

    .line 236
    .line 237
    iput-object v1, v2, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$1;->l:Ljava/lang/Appendable;

    .line 238
    .line 239
    iput-object v6, v2, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$1;->m:Lkotlinx/io/Source;

    .line 240
    .line 241
    move-wide/from16 v4, p2

    .line 242
    .line 243
    iput-wide v4, v2, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$1;->o:J

    .line 244
    .line 245
    move/from16 v7, p4

    .line 246
    .line 247
    iput-boolean v7, v2, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$1;->t:Z

    .line 248
    .line 249
    move/from16 v8, p5

    .line 250
    .line 251
    iput-boolean v8, v2, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$1;->u:Z

    .line 252
    .line 253
    const/4 v9, 0x1

    .line 254
    iput v9, v2, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$1;->w:I

    .line 255
    .line 256
    sget v11, Lio/ktor/utils/io/a;->a:I

    .line 257
    .line 258
    invoke-interface {v0, v9, v2}, Lio/ktor/utils/io/ByteReadChannel;->h(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    if-ne v11, v3, :cond_8

    .line 263
    .line 264
    move-object v2, v3

    .line 265
    goto/16 :goto_11

    .line 266
    .line 267
    :cond_7
    move-object/from16 v1, p1

    .line 268
    .line 269
    move-wide/from16 v4, p2

    .line 270
    .line 271
    move/from16 v7, p4

    .line 272
    .line 273
    move/from16 v8, p5

    .line 274
    .line 275
    :cond_8
    :goto_2
    invoke-interface {v0}, Lio/ktor/utils/io/ByteReadChannel;->i()Z

    .line 276
    .line 277
    .line 278
    move-result v9

    .line 279
    if-eqz v9, :cond_9

    .line 280
    .line 281
    new-instance v0, Ljava/lang/Long;

    .line 282
    .line 283
    const-wide/16 v1, -0x1

    .line 284
    .line 285
    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 286
    .line 287
    .line 288
    return-object v0

    .line 289
    :cond_9
    new-instance v9, Lkotlin/jvm/internal/Ref$LongRef;

    .line 290
    .line 291
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 292
    .line 293
    .line 294
    move v13, v7

    .line 295
    move-object v15, v9

    .line 296
    move-object v7, v2

    .line 297
    move-object v2, v0

    .line 298
    move-wide/from16 v28, v4

    .line 299
    .line 300
    move-object v5, v1

    .line 301
    move-wide/from16 v0, v28

    .line 302
    .line 303
    :goto_3
    iget-wide v11, v15, Lkotlin/jvm/internal/Ref$LongRef;->h:J

    .line 304
    .line 305
    cmp-long v4, v11, v0

    .line 306
    .line 307
    if-gez v4, :cond_17

    .line 308
    .line 309
    invoke-interface {v2}, Lio/ktor/utils/io/ByteReadChannel;->i()Z

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    if-nez v4, :cond_17

    .line 314
    .line 315
    iget-wide v11, v15, Lkotlin/jvm/internal/Ref$LongRef;->h:J

    .line 316
    .line 317
    sub-long v11, v0, v11

    .line 318
    .line 319
    move/from16 p0, v13

    .line 320
    .line 321
    const/16 v4, 0xa

    .line 322
    .line 323
    const/4 v9, 0x2

    .line 324
    invoke-static {v6, v4, v11, v12, v9}, Lkotlinx/io/SourcesKt;->a(Lkotlinx/io/Source;BJI)J

    .line 325
    .line 326
    .line 327
    move-result-wide v13

    .line 328
    if-nez p0, :cond_a

    .line 329
    .line 330
    move-object/from16 p1, v5

    .line 331
    .line 332
    move-object/from16 v21, v10

    .line 333
    .line 334
    const-wide/16 v9, -0x1

    .line 335
    .line 336
    goto :goto_7

    .line 337
    :cond_a
    const-wide/16 v22, -0x1

    .line 338
    .line 339
    cmp-long v9, v13, v22

    .line 340
    .line 341
    if-nez v9, :cond_b

    .line 342
    .line 343
    invoke-static {v6}, Lio/ktor/utils/io/core/ByteReadPacketKt;->b(Lkotlinx/io/Source;)J

    .line 344
    .line 345
    .line 346
    move-result-wide v24

    .line 347
    move-object v9, v5

    .line 348
    sub-long v4, v24, v19

    .line 349
    .line 350
    invoke-static {v11, v12, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 351
    .line 352
    .line 353
    move-result-wide v4

    .line 354
    :goto_4
    move-object/from16 p1, v9

    .line 355
    .line 356
    move-object/from16 v21, v10

    .line 357
    .line 358
    :goto_5
    const/4 v9, 0x2

    .line 359
    const/16 v10, 0xd

    .line 360
    .line 361
    goto :goto_6

    .line 362
    :cond_b
    move-object v9, v5

    .line 363
    cmp-long v4, v13, v17

    .line 364
    .line 365
    if-nez v4, :cond_c

    .line 366
    .line 367
    move-object/from16 p1, v9

    .line 368
    .line 369
    move-object/from16 v21, v10

    .line 370
    .line 371
    move-wide/from16 v4, v17

    .line 372
    .line 373
    goto :goto_5

    .line 374
    :cond_c
    sub-long v4, v13, v19

    .line 375
    .line 376
    goto :goto_4

    .line 377
    :goto_6
    invoke-static {v6, v10, v4, v5, v9}, Lkotlinx/io/SourcesKt;->a(Lkotlinx/io/Source;BJI)J

    .line 378
    .line 379
    .line 380
    move-result-wide v24

    .line 381
    move-wide/from16 v9, v24

    .line 382
    .line 383
    :goto_7
    cmp-long v5, v9, v17

    .line 384
    .line 385
    if-ltz v5, :cond_d

    .line 386
    .line 387
    move-object/from16 v5, p1

    .line 388
    .line 389
    invoke-static {v6, v5, v15, v9, v10}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->g(Lkotlinx/io/Source;Ljava/lang/Appendable;Lkotlin/jvm/internal/Ref$LongRef;J)V

    .line 390
    .line 391
    .line 392
    move-wide/from16 v0, v19

    .line 393
    .line 394
    invoke-static {v6, v0, v1}, Lio/ktor/utils/io/core/ByteReadPacketKt;->a(Lkotlinx/io/Source;J)J

    .line 395
    .line 396
    .line 397
    iget-wide v0, v15, Lkotlin/jvm/internal/Ref$LongRef;->h:J

    .line 398
    .line 399
    new-instance v2, Ljava/lang/Long;

    .line 400
    .line 401
    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 402
    .line 403
    .line 404
    return-object v2

    .line 405
    :cond_d
    move-object/from16 v24, p1

    .line 406
    .line 407
    move-wide/from16 v4, v19

    .line 408
    .line 409
    cmp-long v19, v13, v17

    .line 410
    .line 411
    if-nez v19, :cond_e

    .line 412
    .line 413
    invoke-static {v6, v4, v5}, Lio/ktor/utils/io/core/ByteReadPacketKt;->a(Lkotlinx/io/Source;J)J

    .line 414
    .line 415
    .line 416
    iget-wide v0, v15, Lkotlin/jvm/internal/Ref$LongRef;->h:J

    .line 417
    .line 418
    new-instance v2, Ljava/lang/Long;

    .line 419
    .line 420
    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 421
    .line 422
    .line 423
    return-object v2

    .line 424
    :cond_e
    if-lez v19, :cond_10

    .line 425
    .line 426
    invoke-interface {v6}, Lkotlinx/io/Source;->getBuffer()Lkotlinx/io/Buffer;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    sub-long v1, v13, v4

    .line 431
    .line 432
    invoke-virtual {v0, v1, v2}, Lkotlinx/io/Buffer;->c(J)B

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    const/16 v10, 0xd

    .line 437
    .line 438
    if-ne v0, v10, :cond_f

    .line 439
    .line 440
    move-wide/from16 v17, v4

    .line 441
    .line 442
    :cond_f
    sub-long v13, v13, v17

    .line 443
    .line 444
    move-object/from16 v0, v24

    .line 445
    .line 446
    invoke-static {v6, v0, v15, v13, v14}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->g(Lkotlinx/io/Source;Ljava/lang/Appendable;Lkotlin/jvm/internal/Ref$LongRef;J)V

    .line 447
    .line 448
    .line 449
    add-long v0, v17, v4

    .line 450
    .line 451
    invoke-static {v6, v0, v1}, Lio/ktor/utils/io/core/ByteReadPacketKt;->a(Lkotlinx/io/Source;J)J

    .line 452
    .line 453
    .line 454
    iget-wide v0, v15, Lkotlin/jvm/internal/Ref$LongRef;->h:J

    .line 455
    .line 456
    new-instance v2, Ljava/lang/Long;

    .line 457
    .line 458
    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 459
    .line 460
    .line 461
    return-object v2

    .line 462
    :cond_10
    move-wide/from16 v19, v4

    .line 463
    .line 464
    move-wide/from16 p2, v9

    .line 465
    .line 466
    move-object/from16 v4, v24

    .line 467
    .line 468
    invoke-static {v6}, Lio/ktor/utils/io/core/ByteReadPacketKt;->b(Lkotlinx/io/Source;)J

    .line 469
    .line 470
    .line 471
    move-result-wide v9

    .line 472
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 473
    .line 474
    .line 475
    move-result-wide v9

    .line 476
    invoke-interface {v6}, Lkotlinx/io/Source;->getBuffer()Lkotlinx/io/Buffer;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    move-wide/from16 p4, v9

    .line 481
    .line 482
    sub-long v9, p4, v19

    .line 483
    .line 484
    invoke-virtual {v5, v9, v10}, Lkotlinx/io/Buffer;->c(J)B

    .line 485
    .line 486
    .line 487
    move-result v5

    .line 488
    move-object/from16 v24, v3

    .line 489
    .line 490
    const/16 v3, 0xd

    .line 491
    .line 492
    if-ne v5, v3, :cond_13

    .line 493
    .line 494
    invoke-static {v6, v4, v15, v9, v10}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->g(Lkotlinx/io/Source;Ljava/lang/Appendable;Lkotlin/jvm/internal/Ref$LongRef;J)V

    .line 495
    .line 496
    .line 497
    iput-object v2, v7, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$1;->k:Lio/ktor/utils/io/ByteReadChannel;

    .line 498
    .line 499
    iput-object v4, v7, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$1;->l:Ljava/lang/Appendable;

    .line 500
    .line 501
    iput-object v6, v7, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$1;->m:Lkotlinx/io/Source;

    .line 502
    .line 503
    iput-object v15, v7, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$1;->n:Lkotlin/jvm/internal/Ref$LongRef;

    .line 504
    .line 505
    iput-wide v0, v7, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$1;->o:J

    .line 506
    .line 507
    move/from16 v3, p0

    .line 508
    .line 509
    iput-boolean v3, v7, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$1;->t:Z

    .line 510
    .line 511
    iput-boolean v8, v7, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$1;->u:Z

    .line 512
    .line 513
    iput-wide v11, v7, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$1;->p:J

    .line 514
    .line 515
    iput-wide v13, v7, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$1;->q:J

    .line 516
    .line 517
    move-wide/from16 v9, p2

    .line 518
    .line 519
    iput-wide v9, v7, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$1;->r:J

    .line 520
    .line 521
    move-wide/from16 p2, v0

    .line 522
    .line 523
    move-wide/from16 v0, p4

    .line 524
    .line 525
    iput-wide v0, v7, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$1;->s:J

    .line 526
    .line 527
    const/4 v5, 0x2

    .line 528
    iput v5, v7, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$1;->w:I

    .line 529
    .line 530
    invoke-static {v6, v2, v3, v7}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->f(Lkotlinx/io/Source;Lio/ktor/utils/io/ByteReadChannel;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v5

    .line 534
    move-object/from16 p0, v2

    .line 535
    .line 536
    move-object/from16 v2, v24

    .line 537
    .line 538
    if-ne v5, v2, :cond_11

    .line 539
    .line 540
    goto/16 :goto_11

    .line 541
    .line 542
    :cond_11
    move-wide/from16 v24, v9

    .line 543
    .line 544
    move-wide/from16 v26, v13

    .line 545
    .line 546
    move-wide v9, v0

    .line 547
    move v13, v3

    .line 548
    move-object v14, v5

    .line 549
    move-object v0, v6

    .line 550
    move-object/from16 v1, p0

    .line 551
    .line 552
    move-object v5, v4

    .line 553
    move-wide/from16 v3, p2

    .line 554
    .line 555
    :goto_8
    check-cast v14, Ljava/lang/Boolean;

    .line 556
    .line 557
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 558
    .line 559
    .line 560
    move-result v6

    .line 561
    if-eqz v6, :cond_12

    .line 562
    .line 563
    iget-wide v0, v15, Lkotlin/jvm/internal/Ref$LongRef;->h:J

    .line 564
    .line 565
    new-instance v2, Ljava/lang/Long;

    .line 566
    .line 567
    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 568
    .line 569
    .line 570
    return-object v2

    .line 571
    :cond_12
    move-wide/from16 p2, v3

    .line 572
    .line 573
    const-wide/16 v3, 0x1

    .line 574
    .line 575
    invoke-static {v0, v5, v15, v3, v4}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->g(Lkotlinx/io/Source;Ljava/lang/Appendable;Lkotlin/jvm/internal/Ref$LongRef;J)V

    .line 576
    .line 577
    .line 578
    move-object v6, v0

    .line 579
    move-object v3, v1

    .line 580
    move v4, v13

    .line 581
    move-wide v13, v11

    .line 582
    move-wide/from16 v11, v26

    .line 583
    .line 584
    move-wide/from16 v26, v24

    .line 585
    .line 586
    move-wide/from16 v24, v9

    .line 587
    .line 588
    :goto_9
    move-wide/from16 v0, p2

    .line 589
    .line 590
    goto :goto_a

    .line 591
    :cond_13
    move/from16 v3, p0

    .line 592
    .line 593
    move-wide/from16 v9, p2

    .line 594
    .line 595
    move-wide/from16 p2, v0

    .line 596
    .line 597
    move-object/from16 p0, v2

    .line 598
    .line 599
    move-object/from16 v2, v24

    .line 600
    .line 601
    move-wide/from16 v0, p4

    .line 602
    .line 603
    invoke-static {v6, v4, v15, v0, v1}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->g(Lkotlinx/io/Source;Ljava/lang/Appendable;Lkotlin/jvm/internal/Ref$LongRef;J)V

    .line 604
    .line 605
    .line 606
    move-wide/from16 v24, v13

    .line 607
    .line 608
    move-wide v13, v11

    .line 609
    move-wide/from16 v11, v24

    .line 610
    .line 611
    move-wide/from16 v24, v0

    .line 612
    .line 613
    move-object v5, v4

    .line 614
    move-wide/from16 v26, v9

    .line 615
    .line 616
    move v4, v3

    .line 617
    move-object/from16 v3, p0

    .line 618
    .line 619
    goto :goto_9

    .line 620
    :goto_a
    iget-wide v9, v15, Lkotlin/jvm/internal/Ref$LongRef;->h:J

    .line 621
    .line 622
    cmp-long v9, v9, v0

    .line 623
    .line 624
    if-gez v9, :cond_16

    .line 625
    .line 626
    invoke-static {v6}, Lio/ktor/utils/io/core/ByteReadPacketKt;->b(Lkotlinx/io/Source;)J

    .line 627
    .line 628
    .line 629
    move-result-wide v9

    .line 630
    cmp-long v9, v9, v17

    .line 631
    .line 632
    if-nez v9, :cond_16

    .line 633
    .line 634
    iput-object v3, v7, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$1;->k:Lio/ktor/utils/io/ByteReadChannel;

    .line 635
    .line 636
    iput-object v5, v7, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$1;->l:Ljava/lang/Appendable;

    .line 637
    .line 638
    iput-object v6, v7, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$1;->m:Lkotlinx/io/Source;

    .line 639
    .line 640
    iput-object v15, v7, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$1;->n:Lkotlin/jvm/internal/Ref$LongRef;

    .line 641
    .line 642
    iput-wide v0, v7, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$1;->o:J

    .line 643
    .line 644
    iput-boolean v4, v7, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$1;->t:Z

    .line 645
    .line 646
    iput-boolean v8, v7, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$1;->u:Z

    .line 647
    .line 648
    iput-wide v13, v7, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$1;->p:J

    .line 649
    .line 650
    iput-wide v11, v7, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$1;->q:J

    .line 651
    .line 652
    move-wide/from16 v9, v26

    .line 653
    .line 654
    iput-wide v9, v7, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$1;->r:J

    .line 655
    .line 656
    move-wide/from16 v9, v24

    .line 657
    .line 658
    iput-wide v9, v7, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$1;->s:J

    .line 659
    .line 660
    const/4 v9, 0x3

    .line 661
    iput v9, v7, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$1;->w:I

    .line 662
    .line 663
    sget v10, Lio/ktor/utils/io/a;->a:I

    .line 664
    .line 665
    const/4 v10, 0x1

    .line 666
    invoke-interface {v3, v10, v7}, Lio/ktor/utils/io/ByteReadChannel;->h(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v11

    .line 670
    if-ne v11, v2, :cond_14

    .line 671
    .line 672
    goto/16 :goto_11

    .line 673
    .line 674
    :cond_14
    move-object v12, v3

    .line 675
    goto/16 :goto_1

    .line 676
    .line 677
    :goto_b
    check-cast v11, Ljava/lang/Boolean;

    .line 678
    .line 679
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 680
    .line 681
    .line 682
    move-result v3

    .line 683
    if-nez v3, :cond_15

    .line 684
    .line 685
    move-wide v9, v0

    .line 686
    move v4, v13

    .line 687
    move-object v13, v12

    .line 688
    :goto_c
    move-object v11, v6

    .line 689
    move v0, v8

    .line 690
    goto :goto_e

    .line 691
    :cond_15
    move-object v3, v2

    .line 692
    move-object v2, v12

    .line 693
    :goto_d
    move-object/from16 v10, v21

    .line 694
    .line 695
    const-wide/16 v19, 0x1

    .line 696
    .line 697
    goto/16 :goto_3

    .line 698
    .line 699
    :cond_16
    const/4 v9, 0x3

    .line 700
    move-object v10, v3

    .line 701
    move-object v3, v2

    .line 702
    move-object v2, v10

    .line 703
    move v13, v4

    .line 704
    goto :goto_d

    .line 705
    :cond_17
    move-wide/from16 p2, v0

    .line 706
    .line 707
    move-object/from16 p0, v2

    .line 708
    .line 709
    move-object v2, v3

    .line 710
    move-object/from16 v21, v10

    .line 711
    .line 712
    move v3, v13

    .line 713
    move-object/from16 v13, p0

    .line 714
    .line 715
    move-wide/from16 v9, p2

    .line 716
    .line 717
    move v4, v3

    .line 718
    goto :goto_c

    .line 719
    :goto_e
    iget-wide v5, v15, Lkotlin/jvm/internal/Ref$LongRef;->h:J

    .line 720
    .line 721
    cmp-long v1, v5, v17

    .line 722
    .line 723
    if-nez v1, :cond_18

    .line 724
    .line 725
    invoke-interface {v13}, Lio/ktor/utils/io/ByteReadChannel;->i()Z

    .line 726
    .line 727
    .line 728
    move-result v1

    .line 729
    if-eqz v1, :cond_18

    .line 730
    .line 731
    new-instance v0, Ljava/lang/Long;

    .line 732
    .line 733
    const-wide/16 v1, -0x1

    .line 734
    .line 735
    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 736
    .line 737
    .line 738
    return-object v0

    .line 739
    :cond_18
    iget-wide v5, v15, Lkotlin/jvm/internal/Ref$LongRef;->h:J

    .line 740
    .line 741
    cmp-long v1, v5, v9

    .line 742
    .line 743
    if-gtz v1, :cond_22

    .line 744
    .line 745
    if-nez v1, :cond_20

    .line 746
    .line 747
    const-wide v5, 0x7fffffffffffffffL

    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    cmp-long v1, v9, v5

    .line 753
    .line 754
    if-eqz v1, :cond_1f

    .line 755
    .line 756
    invoke-static {v11}, Lio/ktor/utils/io/core/ByteReadPacketKt;->b(Lkotlinx/io/Source;)J

    .line 757
    .line 758
    .line 759
    move-result-wide v5

    .line 760
    cmp-long v1, v5, v17

    .line 761
    .line 762
    if-nez v1, :cond_1b

    .line 763
    .line 764
    iput-object v13, v7, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$1;->k:Lio/ktor/utils/io/ByteReadChannel;

    .line 765
    .line 766
    const/4 v1, 0x0

    .line 767
    iput-object v1, v7, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$1;->l:Ljava/lang/Appendable;

    .line 768
    .line 769
    iput-object v11, v7, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$1;->m:Lkotlinx/io/Source;

    .line 770
    .line 771
    iput-object v15, v7, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$1;->n:Lkotlin/jvm/internal/Ref$LongRef;

    .line 772
    .line 773
    iput-wide v9, v7, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$1;->o:J

    .line 774
    .line 775
    iput-boolean v4, v7, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$1;->t:Z

    .line 776
    .line 777
    iput-boolean v0, v7, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$1;->u:Z

    .line 778
    .line 779
    const/4 v1, 0x4

    .line 780
    iput v1, v7, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$1;->w:I

    .line 781
    .line 782
    sget v1, Lio/ktor/utils/io/a;->a:I

    .line 783
    .line 784
    const/4 v1, 0x1

    .line 785
    invoke-interface {v13, v1, v7}, Lio/ktor/utils/io/ByteReadChannel;->h(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    if-ne v1, v2, :cond_19

    .line 790
    .line 791
    goto :goto_11

    .line 792
    :cond_19
    :goto_f
    check-cast v1, Ljava/lang/Boolean;

    .line 793
    .line 794
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 795
    .line 796
    .line 797
    move-result v1

    .line 798
    if-eqz v1, :cond_1a

    .line 799
    .line 800
    move v1, v0

    .line 801
    move-object v0, v15

    .line 802
    move-object/from16 v3, v16

    .line 803
    .line 804
    goto :goto_10

    .line 805
    :cond_1a
    iget-wide v0, v15, Lkotlin/jvm/internal/Ref$LongRef;->h:J

    .line 806
    .line 807
    new-instance v2, Ljava/io/EOFException;

    .line 808
    .line 809
    move-object/from16 v3, v16

    .line 810
    .line 811
    move-object/from16 v10, v21

    .line 812
    .line 813
    invoke-static {v10, v3, v0, v1}, Landroidx/compose/foundation/text/y;->l(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    invoke-direct {v2, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    throw v2

    .line 821
    :cond_1b
    move-object/from16 v3, v16

    .line 822
    .line 823
    move v1, v0

    .line 824
    move-object v0, v15

    .line 825
    :goto_10
    invoke-interface {v11}, Lkotlinx/io/Source;->getBuffer()Lkotlinx/io/Buffer;

    .line 826
    .line 827
    .line 828
    move-result-object v5

    .line 829
    move-wide/from16 v14, v17

    .line 830
    .line 831
    invoke-virtual {v5, v14, v15}, Lkotlinx/io/Buffer;->c(J)B

    .line 832
    .line 833
    .line 834
    move-result v5

    .line 835
    const/16 v6, 0xa

    .line 836
    .line 837
    if-ne v5, v6, :cond_1c

    .line 838
    .line 839
    const-wide/16 v14, 0x1

    .line 840
    .line 841
    invoke-static {v11, v14, v15}, Lio/ktor/utils/io/core/ByteReadPacketKt;->a(Lkotlinx/io/Source;J)J

    .line 842
    .line 843
    .line 844
    iget-wide v0, v0, Lkotlin/jvm/internal/Ref$LongRef;->h:J

    .line 845
    .line 846
    new-instance v2, Ljava/lang/Long;

    .line 847
    .line 848
    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 849
    .line 850
    .line 851
    return-object v2

    .line 852
    :cond_1c
    const/16 v6, 0xd

    .line 853
    .line 854
    if-ne v5, v6, :cond_1e

    .line 855
    .line 856
    const/4 v5, 0x0

    .line 857
    iput-object v5, v7, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$1;->k:Lio/ktor/utils/io/ByteReadChannel;

    .line 858
    .line 859
    iput-object v5, v7, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$1;->l:Ljava/lang/Appendable;

    .line 860
    .line 861
    iput-object v5, v7, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$1;->m:Lkotlinx/io/Source;

    .line 862
    .line 863
    iput-object v0, v7, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$1;->n:Lkotlin/jvm/internal/Ref$LongRef;

    .line 864
    .line 865
    iput-wide v9, v7, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$1;->o:J

    .line 866
    .line 867
    iput-boolean v4, v7, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$1;->t:Z

    .line 868
    .line 869
    iput-boolean v1, v7, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$1;->u:Z

    .line 870
    .line 871
    const/4 v1, 0x5

    .line 872
    iput v1, v7, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$1;->w:I

    .line 873
    .line 874
    invoke-static {v11, v13, v4, v7}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->f(Lkotlinx/io/Source;Lio/ktor/utils/io/ByteReadChannel;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v1

    .line 878
    if-ne v1, v2, :cond_1d

    .line 879
    .line 880
    :goto_11
    return-object v2

    .line 881
    :cond_1d
    :goto_12
    check-cast v1, Ljava/lang/Boolean;

    .line 882
    .line 883
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 884
    .line 885
    .line 886
    move-result v1

    .line 887
    if-eqz v1, :cond_1e

    .line 888
    .line 889
    iget-wide v0, v0, Lkotlin/jvm/internal/Ref$LongRef;->h:J

    .line 890
    .line 891
    new-instance v2, Ljava/lang/Long;

    .line 892
    .line 893
    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 894
    .line 895
    .line 896
    return-object v2

    .line 897
    :cond_1e
    new-instance v0, Lio/ktor/utils/io/charsets/TooLongLineException;

    .line 898
    .line 899
    new-instance v1, Ljava/lang/StringBuilder;

    .line 900
    .line 901
    const-string v2, "Line exceeds limit of "

    .line 902
    .line 903
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 907
    .line 908
    .line 909
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 910
    .line 911
    .line 912
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    const-string v2, "message"

    .line 917
    .line 918
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    invoke-direct {v0, v1}, Lio/ktor/utils/io/charsets/MalformedInputException;-><init>(Ljava/lang/String;)V

    .line 922
    .line 923
    .line 924
    throw v0

    .line 925
    :cond_1f
    new-instance v0, Lio/ktor/utils/io/charsets/TooLongLineException;

    .line 926
    .line 927
    const-string v1, "Max line length exceeded"

    .line 928
    .line 929
    invoke-direct {v0, v1}, Lio/ktor/utils/io/charsets/MalformedInputException;-><init>(Ljava/lang/String;)V

    .line 930
    .line 931
    .line 932
    throw v0

    .line 933
    :cond_20
    move-object/from16 v3, v16

    .line 934
    .line 935
    move-object/from16 v10, v21

    .line 936
    .line 937
    if-nez v0, :cond_21

    .line 938
    .line 939
    new-instance v0, Ljava/lang/Long;

    .line 940
    .line 941
    invoke-direct {v0, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 942
    .line 943
    .line 944
    return-object v0

    .line 945
    :cond_21
    new-instance v0, Ljava/io/EOFException;

    .line 946
    .line 947
    invoke-static {v10, v3, v5, v6}, Landroidx/compose/foundation/text/y;->l(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v1

    .line 951
    invoke-direct {v0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    throw v0

    .line 955
    :cond_22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 956
    .line 957
    const-string v1, "Consumed bytes exceed the limit: "

    .line 958
    .line 959
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 960
    .line 961
    .line 962
    iget-wide v1, v15, Lkotlin/jvm/internal/Ref$LongRef;->h:J

    .line 963
    .line 964
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 965
    .line 966
    .line 967
    const-string v1, " > "

    .line 968
    .line 969
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 970
    .line 971
    .line 972
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 973
    .line 974
    .line 975
    const-string v1, ". It\'s an implementation bug, please report it."

    .line 976
    .line 977
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 978
    .line 979
    .line 980
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 985
    .line 986
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 991
    .line 992
    .line 993
    throw v1
.end method

.method public static final f(Lkotlinx/io/Source;Lio/ktor/utils/io/ByteReadChannel;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$discardCrlfOrCr$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$discardCrlfOrCr$1;

    .line 7
    .line 8
    iget v1, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$discardCrlfOrCr$1;->n:I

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
    iput v1, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$discardCrlfOrCr$1;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$discardCrlfOrCr$1;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$discardCrlfOrCr$1;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$discardCrlfOrCr$1;->n:I

    .line 30
    .line 31
    const-wide/16 v3, 0x1

    .line 32
    .line 33
    const-wide/16 v5, 0x2

    .line 34
    .line 35
    const/4 v7, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v7, :cond_1

    .line 39
    .line 40
    iget-boolean p2, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$discardCrlfOrCr$1;->l:Z

    .line 41
    .line 42
    iget-object p0, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$discardCrlfOrCr$1;->k:Lkotlinx/io/Source;

    .line 43
    .line 44
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p0}, Lio/ktor/utils/io/core/ByteReadPacketKt;->b(Lkotlinx/io/Source;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v8

    .line 63
    cmp-long p3, v8, v5

    .line 64
    .line 65
    if-gez p3, :cond_4

    .line 66
    .line 67
    iput-object p0, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$discardCrlfOrCr$1;->k:Lkotlinx/io/Source;

    .line 68
    .line 69
    iput-boolean p2, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$discardCrlfOrCr$1;->l:Z

    .line 70
    .line 71
    iput v7, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$internalReadLineTo$discardCrlfOrCr$1;->n:I

    .line 72
    .line 73
    const/4 p3, 0x2

    .line 74
    invoke-interface {p1, p3, v0}, Lio/ktor/utils/io/ByteReadChannel;->h(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    if-ne p3, v1, :cond_3

    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_5

    .line 88
    .line 89
    :cond_4
    invoke-interface {p0}, Lkotlinx/io/Source;->getBuffer()Lkotlinx/io/Buffer;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1, v3, v4}, Lkotlinx/io/Buffer;->c(J)B

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    const/16 p3, 0xa

    .line 98
    .line 99
    if-ne p1, p3, :cond_5

    .line 100
    .line 101
    invoke-static {p0, v5, v6}, Lio/ktor/utils/io/core/ByteReadPacketKt;->a(Lkotlinx/io/Source;J)J

    .line 102
    .line 103
    .line 104
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 105
    .line 106
    return-object p0

    .line 107
    :cond_5
    if-eqz p2, :cond_6

    .line 108
    .line 109
    invoke-static {p0, v3, v4}, Lio/ktor/utils/io/core/ByteReadPacketKt;->a(Lkotlinx/io/Source;J)J

    .line 110
    .line 111
    .line 112
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 113
    .line 114
    return-object p0

    .line 115
    :cond_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 116
    .line 117
    return-object p0
.end method

.method public static final g(Lkotlinx/io/Source;Ljava/lang/Appendable;Lkotlin/jvm/internal/Ref$LongRef;J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p3, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "<this>"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, p3, p4}, Lkotlinx/io/Source;->a(J)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Lkotlinx/io/Source;->getBuffer()Lkotlinx/io/Buffer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0, p3, p4}, Lkotlinx/io/Utf8Kt;->a(Lkotlinx/io/Buffer;J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p1, p0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 24
    .line 25
    .line 26
    iget-wide p3, p2, Lkotlin/jvm/internal/Ref$LongRef;->h:J

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    int-to-long p0, p0

    .line 33
    add-long/2addr p3, p0

    .line 34
    iput-wide p3, p2, Lkotlin/jvm/internal/Ref$LongRef;->h:J

    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public static final h(Lio/ktor/utils/io/ByteReadChannel;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Comparable;
    .locals 4

    .line 1
    instance-of v0, p2, Lio/ktor/utils/io/ByteReadChannelOperationsKt$peek$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$peek$1;

    .line 7
    .line 8
    iget v1, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$peek$1;->n:I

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
    iput v1, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$peek$1;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$peek$1;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$peek$1;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$peek$1;->n:I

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
    iget p1, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$peek$1;->l:I

    .line 37
    .line 38
    iget-object p0, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$peek$1;->k:Lio/ktor/utils/io/ByteReadChannel;

    .line 39
    .line 40
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p0}, Lio/ktor/utils/io/ByteReadChannel;->i()Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    iput-object p0, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$peek$1;->k:Lio/ktor/utils/io/ByteReadChannel;

    .line 63
    .line 64
    iput p1, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$peek$1;->l:I

    .line 65
    .line 66
    iput v3, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$peek$1;->n:I

    .line 67
    .line 68
    invoke-interface {p0, p1, v0}, Lio/ktor/utils/io/ByteReadChannel;->h(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    if-ne p2, v1, :cond_4

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-nez p2, :cond_5

    .line 82
    .line 83
    :goto_2
    const/4 p0, 0x0

    .line 84
    return-object p0

    .line 85
    :cond_5
    invoke-interface {p0}, Lio/ktor/utils/io/ByteReadChannel;->g()Lkotlinx/io/Buffer;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Lkotlinx/io/Buffer;->peek()Lkotlinx/io/RealSource;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {p0, p1}, Lkotlinx/io/SourcesKt;->b(Lkotlinx/io/Source;I)[B

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    new-instance p1, Lkotlinx/io/bytestring/ByteString;

    .line 98
    .line 99
    invoke-direct {p1, p0}, Lkotlinx/io/bytestring/ByteString;-><init>([B)V

    .line 100
    .line 101
    .line 102
    return-object p1
.end method

.method public static final i(Lio/ktor/utils/io/ByteReadChannel;[BILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readAvailable$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readAvailable$1;

    .line 7
    .line 8
    iget v1, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readAvailable$1;->o:I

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
    iput v1, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readAvailable$1;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readAvailable$1;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readAvailable$1;->n:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readAvailable$1;->o:I

    .line 30
    .line 31
    const/4 v3, -0x1

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget p2, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readAvailable$1;->m:I

    .line 38
    .line 39
    iget-object p1, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readAvailable$1;->l:[B

    .line 40
    .line 41
    iget-object p0, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readAvailable$1;->k:Lio/ktor/utils/io/ByteReadChannel;

    .line 42
    .line 43
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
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
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p0}, Lio/ktor/utils/io/ByteReadChannel;->i()Z

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    if-eqz p3, :cond_3

    .line 63
    .line 64
    new-instance p0, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-direct {p0, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 67
    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_3
    invoke-interface {p0}, Lio/ktor/utils/io/ByteReadChannel;->g()Lkotlinx/io/Buffer;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    invoke-virtual {p3}, Lkotlinx/io/Buffer;->B()Z

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    if-eqz p3, :cond_4

    .line 79
    .line 80
    iput-object p0, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readAvailable$1;->k:Lio/ktor/utils/io/ByteReadChannel;

    .line 81
    .line 82
    iput-object p1, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readAvailable$1;->l:[B

    .line 83
    .line 84
    iput p2, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readAvailable$1;->m:I

    .line 85
    .line 86
    iput v4, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readAvailable$1;->o:I

    .line 87
    .line 88
    sget p3, Lio/ktor/utils/io/a;->a:I

    .line 89
    .line 90
    invoke-interface {p0, v4, v0}, Lio/ktor/utils/io/ByteReadChannel;->h(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    if-ne p3, v1, :cond_4

    .line 95
    .line 96
    return-object v1

    .line 97
    :cond_4
    :goto_1
    invoke-interface {p0}, Lio/ktor/utils/io/ByteReadChannel;->i()Z

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    if-eqz p3, :cond_5

    .line 102
    .line 103
    new-instance p0, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-direct {p0, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 106
    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_5
    invoke-interface {p0}, Lio/ktor/utils/io/ByteReadChannel;->g()Lkotlinx/io/Buffer;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    const-string p3, "<this>"

    .line 114
    .line 115
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string p3, "buffer"

    .line 119
    .line 120
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const/4 p3, 0x0

    .line 124
    invoke-virtual {p0, p3, p1, p2}, Lkotlinx/io/Buffer;->w(I[BI)I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-ne p0, v3, :cond_6

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_6
    move p3, p0

    .line 132
    :goto_2
    new-instance p0, Ljava/lang/Integer;

    .line 133
    .line 134
    invoke-direct {p0, p3}, Ljava/lang/Integer;-><init>(I)V

    .line 135
    .line 136
    .line 137
    return-object p0
.end method

.method public static final j(Lio/ktor/utils/io/ByteReadChannel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readBuffer$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readBuffer$1;

    .line 7
    .line 8
    iget v1, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readBuffer$1;->n:I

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
    iput v1, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readBuffer$1;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readBuffer$1;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readBuffer$1;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readBuffer$1;->n:I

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
    iget-object p0, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readBuffer$1;->l:Lkotlinx/io/Buffer;

    .line 37
    .line 38
    iget-object v2, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readBuffer$1;->k:Lio/ktor/utils/io/ByteReadChannel;

    .line 39
    .line 40
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object p1, p0

    .line 44
    move-object p0, v2

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Lkotlinx/io/Buffer;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    :cond_3
    :goto_1
    invoke-interface {p0}, Lio/ktor/utils/io/ByteReadChannel;->i()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_4

    .line 67
    .line 68
    invoke-interface {p0}, Lio/ktor/utils/io/ByteReadChannel;->g()Lkotlinx/io/Buffer;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {p1, v2}, Lkotlinx/io/Buffer;->l(Lkotlinx/io/RawSource;)J

    .line 73
    .line 74
    .line 75
    iput-object p0, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readBuffer$1;->k:Lio/ktor/utils/io/ByteReadChannel;

    .line 76
    .line 77
    iput-object p1, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readBuffer$1;->l:Lkotlinx/io/Buffer;

    .line 78
    .line 79
    iput v3, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readBuffer$1;->n:I

    .line 80
    .line 81
    sget v2, Lio/ktor/utils/io/a;->a:I

    .line 82
    .line 83
    invoke-interface {p0, v3, v0}, Lio/ktor/utils/io/ByteReadChannel;->h(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    if-ne v2, v1, :cond_3

    .line 88
    .line 89
    return-object v1

    .line 90
    :cond_4
    invoke-interface {p0}, Lio/ktor/utils/io/ByteReadChannel;->b()Ljava/lang/Throwable;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-nez p0, :cond_5

    .line 95
    .line 96
    return-object p1

    .line 97
    :cond_5
    throw p0
.end method

.method public static final k(Lio/ktor/utils/io/ByteReadChannel;[BILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readFully$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readFully$1;

    .line 7
    .line 8
    iget v1, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readFully$1;->p:I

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
    iput v1, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readFully$1;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readFully$1;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readFully$1;->o:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readFully$1;->p:I

    .line 30
    .line 31
    const-string v3, "Channel is already closed"

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v4, :cond_1

    .line 37
    .line 38
    iget p0, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readFully$1;->n:I

    .line 39
    .line 40
    iget p1, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readFully$1;->m:I

    .line 41
    .line 42
    iget-object p2, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readFully$1;->l:[B

    .line 43
    .line 44
    iget-object v2, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readFully$1;->k:Lio/ktor/utils/io/ByteReadChannel;

    .line 45
    .line 46
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    if-lez p2, :cond_4

    .line 62
    .line 63
    invoke-interface {p0}, Lio/ktor/utils/io/ByteReadChannel;->i()Z

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    if-nez p3, :cond_3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    new-instance p0, Ljava/io/EOFException;

    .line 71
    .line 72
    invoke-direct {p0, v3}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p0

    .line 76
    :cond_4
    :goto_1
    const/4 p3, 0x0

    .line 77
    move-object v7, p1

    .line 78
    move-object p1, p0

    .line 79
    move p0, p3

    .line 80
    move p3, p2

    .line 81
    move-object p2, v7

    .line 82
    :goto_2
    if-ge p0, p3, :cond_8

    .line 83
    .line 84
    invoke-interface {p1}, Lio/ktor/utils/io/ByteReadChannel;->g()Lkotlinx/io/Buffer;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2}, Lkotlinx/io/Buffer;->B()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_6

    .line 93
    .line 94
    iput-object p1, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readFully$1;->k:Lio/ktor/utils/io/ByteReadChannel;

    .line 95
    .line 96
    iput-object p2, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readFully$1;->l:[B

    .line 97
    .line 98
    iput p3, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readFully$1;->m:I

    .line 99
    .line 100
    iput p0, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readFully$1;->n:I

    .line 101
    .line 102
    iput v4, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readFully$1;->p:I

    .line 103
    .line 104
    sget v2, Lio/ktor/utils/io/a;->a:I

    .line 105
    .line 106
    invoke-interface {p1, v4, v0}, Lio/ktor/utils/io/ByteReadChannel;->h(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-ne v2, v1, :cond_5

    .line 111
    .line 112
    return-object v1

    .line 113
    :cond_5
    move-object v2, p1

    .line 114
    move p1, p3

    .line 115
    :goto_3
    move p3, p1

    .line 116
    move-object p1, v2

    .line 117
    :cond_6
    invoke-interface {p1}, Lio/ktor/utils/io/ByteReadChannel;->i()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-nez v2, :cond_7

    .line 122
    .line 123
    sub-int v2, p3, p0

    .line 124
    .line 125
    invoke-interface {p1}, Lio/ktor/utils/io/ByteReadChannel;->g()Lkotlinx/io/Buffer;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-static {v5}, Lio/ktor/utils/io/core/ByteReadPacketKt;->b(Lkotlinx/io/Source;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v5

    .line 133
    long-to-int v5, v5

    .line 134
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    invoke-interface {p1}, Lio/ktor/utils/io/ByteReadChannel;->g()Lkotlinx/io/Buffer;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    add-int/2addr v2, p0

    .line 143
    invoke-static {v5, p2, p0, v2}, Lkotlinx/io/SourcesKt;->d(Lkotlinx/io/Source;[BII)V

    .line 144
    .line 145
    .line 146
    move p0, v2

    .line 147
    goto :goto_2

    .line 148
    :cond_7
    new-instance p0, Ljava/io/EOFException;

    .line 149
    .line 150
    invoke-direct {p0, v3}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw p0

    .line 154
    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 155
    .line 156
    return-object p0
.end method

.method public static final l(Lio/ktor/utils/io/ByteReadChannel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readInt$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readInt$1;

    .line 7
    .line 8
    iget v1, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readInt$1;->m:I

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
    iput v1, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readInt$1;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readInt$1;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readInt$1;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readInt$1;->m:I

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
    iget-object p0, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readInt$1;->k:Lio/ktor/utils/io/ByteReadChannel;

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput-object p0, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readInt$1;->k:Lio/ktor/utils/io/ByteReadChannel;

    .line 54
    .line 55
    iput v3, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readInt$1;->m:I

    .line 56
    .line 57
    const/4 p1, 0x4

    .line 58
    invoke-static {p0, p1, v0}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->a(Lio/ktor/utils/io/ByteReadChannel;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_1
    invoke-interface {p0}, Lio/ktor/utils/io/ByteReadChannel;->g()Lkotlinx/io/Buffer;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Lkotlinx/io/Buffer;->readInt()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    new-instance p1, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 76
    .line 77
    .line 78
    return-object p1
.end method

.method public static final m(Lio/ktor/utils/io/ByteReadChannel;JLio/ktor/utils/io/LineEnding;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p4, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readLineStrict$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readLineStrict$1;

    .line 7
    .line 8
    iget v1, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readLineStrict$1;->m:I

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
    iput v1, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readLineStrict$1;->m:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readLineStrict$1;

    .line 22
    .line 23
    invoke-direct {v0, p4}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p4, v6, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readLineStrict$1;->l:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v1, v6, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readLineStrict$1;->m:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    iget-object p0, v6, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readLineStrict$1;->k:Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move p4, v2

    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v2, v6, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readLineStrict$1;->k:Ljava/lang/StringBuilder;

    .line 62
    .line 63
    iput p4, v6, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readLineStrict$1;->m:I

    .line 64
    .line 65
    move-object v1, p0

    .line 66
    move-wide v3, p1

    .line 67
    move-object v5, p3

    .line 68
    invoke-static/range {v1 .. v6}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->o(Lio/ktor/utils/io/ByteReadChannel;Ljava/lang/Appendable;JLio/ktor/utils/io/LineEnding;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p4

    .line 72
    if-ne p4, v0, :cond_3

    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_3
    move-object p0, v2

    .line 76
    :goto_2
    check-cast p4, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide p1

    .line 82
    const-wide/16 p3, 0x0

    .line 83
    .line 84
    cmp-long p1, p1, p3

    .line 85
    .line 86
    if-ltz p1, :cond_4

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :cond_4
    const/4 p0, 0x0

    .line 94
    return-object p0
.end method

.method public static synthetic n(Lio/ktor/utils/io/ByteReadChannel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lio/ktor/utils/io/LineEnding;->h:Lio/ktor/utils/io/LineEnding;

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 4
    .line 5
    const-wide v1, 0x7fffffffffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-static {p0, v1, v2, v0, p1}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->m(Lio/ktor/utils/io/ByteReadChannel;JLio/ktor/utils/io/LineEnding;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static final o(Lio/ktor/utils/io/ByteReadChannel;Ljava/lang/Appendable;JLio/ktor/utils/io/LineEnding;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p2, v0

    .line 4
    .line 5
    if-ltz v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lio/ktor/utils/io/LineEnding;->i:Lio/ktor/utils/io/LineEnding;

    .line 8
    .line 9
    if-ne p4, v0, :cond_0

    .line 10
    .line 11
    const/4 p4, 0x1

    .line 12
    :goto_0
    move v4, p4

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const/4 p4, 0x0

    .line 15
    goto :goto_0

    .line 16
    :goto_1
    const/4 v5, 0x1

    .line 17
    move-object v0, p0

    .line 18
    move-object v1, p1

    .line 19
    move-wide v2, p2

    .line 20
    move-object v6, p5

    .line 21
    invoke-static/range {v0 .. v6}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->e(Lio/ktor/utils/io/ByteReadChannel;Ljava/lang/Appendable;JZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_1
    move-wide v2, p2

    .line 27
    const-string p0, "Limit ("

    .line 28
    .line 29
    const-string p1, ") should be non-negative"

    .line 30
    .line 31
    invoke-static {p0, p1, v2, v3}, Landroidx/compose/foundation/text/y;->l(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1
.end method

.method public static final p(Lio/ktor/utils/io/ByteReadChannel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readLong$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readLong$1;

    .line 7
    .line 8
    iget v1, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readLong$1;->m:I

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
    iput v1, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readLong$1;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readLong$1;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readLong$1;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readLong$1;->m:I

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
    iget-object p0, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readLong$1;->k:Lio/ktor/utils/io/ByteReadChannel;

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput-object p0, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readLong$1;->k:Lio/ktor/utils/io/ByteReadChannel;

    .line 54
    .line 55
    iput v3, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readLong$1;->m:I

    .line 56
    .line 57
    const/16 p1, 0x8

    .line 58
    .line 59
    invoke-static {p0, p1, v0}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->a(Lio/ktor/utils/io/ByteReadChannel;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v1, :cond_3

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_3
    :goto_1
    invoke-interface {p0}, Lio/ktor/utils/io/ByteReadChannel;->g()Lkotlinx/io/Buffer;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Lkotlinx/io/Buffer;->e()J

    .line 71
    .line 72
    .line 73
    move-result-wide p0

    .line 74
    new-instance v0, Ljava/lang/Long;

    .line 75
    .line 76
    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    .line 77
    .line 78
    .line 79
    return-object v0
.end method

.method public static final q(Lio/ktor/utils/io/ByteReadChannel;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readPacket$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readPacket$1;

    .line 7
    .line 8
    iget v1, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readPacket$1;->o:I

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
    iput v1, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readPacket$1;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readPacket$1;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readPacket$1;->n:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readPacket$1;->o:I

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
    iget p0, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readPacket$1;->m:I

    .line 37
    .line 38
    iget-object p1, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readPacket$1;->l:Lkotlinx/io/Buffer;

    .line 39
    .line 40
    iget-object v2, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readPacket$1;->k:Lio/ktor/utils/io/ByteReadChannel;

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance p2, Lkotlinx/io/Buffer;

    .line 58
    .line 59
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    move-object v10, p2

    .line 63
    move p2, p1

    .line 64
    move-object p1, v10

    .line 65
    :goto_1
    iget-wide v4, p1, Lkotlinx/io/Buffer;->j:J

    .line 66
    .line 67
    int-to-long v6, p2

    .line 68
    cmp-long v2, v4, v6

    .line 69
    .line 70
    if-gez v2, :cond_6

    .line 71
    .line 72
    invoke-interface {p0}, Lio/ktor/utils/io/ByteReadChannel;->g()Lkotlinx/io/Buffer;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Lkotlinx/io/Buffer;->B()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_4

    .line 81
    .line 82
    iput-object p0, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readPacket$1;->k:Lio/ktor/utils/io/ByteReadChannel;

    .line 83
    .line 84
    iput-object p1, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readPacket$1;->l:Lkotlinx/io/Buffer;

    .line 85
    .line 86
    iput p2, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readPacket$1;->m:I

    .line 87
    .line 88
    iput v3, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readPacket$1;->o:I

    .line 89
    .line 90
    sget v2, Lio/ktor/utils/io/a;->a:I

    .line 91
    .line 92
    invoke-interface {p0, v3, v0}, Lio/ktor/utils/io/ByteReadChannel;->h(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-ne v2, v1, :cond_3

    .line 97
    .line 98
    return-object v1

    .line 99
    :cond_3
    move-object v2, p0

    .line 100
    move p0, p2

    .line 101
    :goto_2
    move p2, p0

    .line 102
    move-object p0, v2

    .line 103
    :cond_4
    invoke-interface {p0}, Lio/ktor/utils/io/ByteReadChannel;->i()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-nez v2, :cond_6

    .line 108
    .line 109
    invoke-interface {p0}, Lio/ktor/utils/io/ByteReadChannel;->g()Lkotlinx/io/Buffer;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-static {v2}, Lio/ktor/utils/io/core/ByteReadPacketKt;->b(Lkotlinx/io/Source;)J

    .line 114
    .line 115
    .line 116
    move-result-wide v4

    .line 117
    int-to-long v6, p2

    .line 118
    iget-wide v8, p1, Lkotlinx/io/Buffer;->j:J

    .line 119
    .line 120
    sub-long v8, v6, v8

    .line 121
    .line 122
    cmp-long v2, v4, v8

    .line 123
    .line 124
    if-lez v2, :cond_5

    .line 125
    .line 126
    invoke-interface {p0}, Lio/ktor/utils/io/ByteReadChannel;->g()Lkotlinx/io/Buffer;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    iget-wide v4, p1, Lkotlinx/io/Buffer;->j:J

    .line 131
    .line 132
    sub-long/2addr v6, v4

    .line 133
    invoke-virtual {v2, p1, v6, v7}, Lkotlinx/io/Buffer;->h(Lkotlinx/io/RawSink;J)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_5
    invoke-interface {p0}, Lio/ktor/utils/io/ByteReadChannel;->g()Lkotlinx/io/Buffer;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v2, p1}, Lkotlinx/io/Buffer;->r(Lkotlinx/io/RawSink;)J

    .line 142
    .line 143
    .line 144
    move-result-wide v4

    .line 145
    new-instance v2, Ljava/lang/Long;

    .line 146
    .line 147
    invoke-direct {v2, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_6
    iget-wide v0, p1, Lkotlinx/io/Buffer;->j:J

    .line 152
    .line 153
    int-to-long v2, p2

    .line 154
    cmp-long p0, v0, v2

    .line 155
    .line 156
    if-ltz p0, :cond_7

    .line 157
    .line 158
    return-object p1

    .line 159
    :cond_7
    new-instance p0, Ljava/io/EOFException;

    .line 160
    .line 161
    const-string v0, "Not enough data available, required "

    .line 162
    .line 163
    const-string v1, " bytes but only "

    .line 164
    .line 165
    invoke-static {p2, v0, v1}, Landroidx/lifecycle/a;->t(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    iget-wide v0, p1, Lkotlinx/io/Buffer;->j:J

    .line 170
    .line 171
    const-string p1, " available"

    .line 172
    .line 173
    invoke-static {v0, v1, p1, p2}, La;->m(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw p0
.end method

.method public static final r(Lio/ktor/utils/io/ByteReadChannel;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readRemaining$2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readRemaining$2;

    .line 7
    .line 8
    iget v1, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readRemaining$2;->p:I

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
    iput v1, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readRemaining$2;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readRemaining$2;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readRemaining$2;->o:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readRemaining$2;->p:I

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
    iget-wide p0, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readRemaining$2;->n:J

    .line 37
    .line 38
    iget-wide v4, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readRemaining$2;->m:J

    .line 39
    .line 40
    iget-object p2, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readRemaining$2;->l:Lkotlinx/io/Sink;

    .line 41
    .line 42
    iget-object v2, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readRemaining$2;->k:Lio/ktor/utils/io/ByteReadChannel;

    .line 43
    .line 44
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object p3, p2

    .line 48
    move-wide p1, p0

    .line 49
    move-object p0, v2

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance p3, Lkotlinx/io/Buffer;

    .line 63
    .line 64
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    move-wide v4, p1

    .line 68
    :goto_1
    invoke-interface {p0}, Lio/ktor/utils/io/ByteReadChannel;->i()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_5

    .line 73
    .line 74
    const-wide/16 v6, 0x0

    .line 75
    .line 76
    cmp-long v2, p1, v6

    .line 77
    .line 78
    if-lez v2, :cond_5

    .line 79
    .line 80
    invoke-interface {p0}, Lio/ktor/utils/io/ByteReadChannel;->g()Lkotlinx/io/Buffer;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v2}, Lio/ktor/utils/io/core/ByteReadPacketKt;->b(Lkotlinx/io/Source;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v8

    .line 88
    cmp-long v2, p1, v8

    .line 89
    .line 90
    if-ltz v2, :cond_3

    .line 91
    .line 92
    invoke-interface {p0}, Lio/ktor/utils/io/ByteReadChannel;->g()Lkotlinx/io/Buffer;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v2}, Lio/ktor/utils/io/core/ByteReadPacketKt;->b(Lkotlinx/io/Source;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v6

    .line 100
    sub-long v6, p1, v6

    .line 101
    .line 102
    invoke-interface {p0}, Lio/ktor/utils/io/ByteReadChannel;->g()Lkotlinx/io/Buffer;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1, p3}, Lkotlinx/io/Buffer;->r(Lkotlinx/io/RawSink;)J

    .line 107
    .line 108
    .line 109
    move-result-wide p1

    .line 110
    new-instance v2, Ljava/lang/Long;

    .line 111
    .line 112
    invoke-direct {v2, p1, p2}, Ljava/lang/Long;-><init>(J)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    invoke-interface {p0}, Lio/ktor/utils/io/ByteReadChannel;->g()Lkotlinx/io/Buffer;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v2, p3, p1, p2}, Lkotlinx/io/Buffer;->h(Lkotlinx/io/RawSink;J)V

    .line 121
    .line 122
    .line 123
    :goto_2
    iput-object p0, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readRemaining$2;->k:Lio/ktor/utils/io/ByteReadChannel;

    .line 124
    .line 125
    iput-object p3, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readRemaining$2;->l:Lkotlinx/io/Sink;

    .line 126
    .line 127
    iput-wide v4, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readRemaining$2;->m:J

    .line 128
    .line 129
    iput-wide v6, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readRemaining$2;->n:J

    .line 130
    .line 131
    iput v3, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readRemaining$2;->p:I

    .line 132
    .line 133
    sget p1, Lio/ktor/utils/io/a;->a:I

    .line 134
    .line 135
    invoke-interface {p0, v3, v0}, Lio/ktor/utils/io/ByteReadChannel;->h(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-ne p1, v1, :cond_4

    .line 140
    .line 141
    return-object v1

    .line 142
    :cond_4
    move-wide p1, v6

    .line 143
    goto :goto_1

    .line 144
    :cond_5
    invoke-interface {p3}, Lkotlinx/io/Sink;->getBuffer()Lkotlinx/io/Buffer;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0
.end method

.method public static final s(Lio/ktor/utils/io/ByteReadChannel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readRemaining$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readRemaining$1;

    .line 7
    .line 8
    iget v1, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readRemaining$1;->n:I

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
    iput v1, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readRemaining$1;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readRemaining$1;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readRemaining$1;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readRemaining$1;->n:I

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
    iget-object p0, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readRemaining$1;->l:Lkotlinx/io/Sink;

    .line 37
    .line 38
    iget-object v2, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readRemaining$1;->k:Lio/ktor/utils/io/ByteReadChannel;

    .line 39
    .line 40
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object p1, p0

    .line 44
    move-object p0, v2

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Lkotlinx/io/Buffer;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    :cond_3
    :goto_1
    invoke-interface {p0}, Lio/ktor/utils/io/ByteReadChannel;->i()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_4

    .line 67
    .line 68
    invoke-interface {p0}, Lio/ktor/utils/io/ByteReadChannel;->g()Lkotlinx/io/Buffer;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-interface {p1, v2}, Lkotlinx/io/Sink;->l(Lkotlinx/io/RawSource;)J

    .line 73
    .line 74
    .line 75
    iput-object p0, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readRemaining$1;->k:Lio/ktor/utils/io/ByteReadChannel;

    .line 76
    .line 77
    iput-object p1, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readRemaining$1;->l:Lkotlinx/io/Sink;

    .line 78
    .line 79
    iput v3, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$readRemaining$1;->n:I

    .line 80
    .line 81
    sget v2, Lio/ktor/utils/io/a;->a:I

    .line 82
    .line 83
    invoke-interface {p0, v3, v0}, Lio/ktor/utils/io/ByteReadChannel;->h(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    if-ne v2, v1, :cond_3

    .line 88
    .line 89
    return-object v1

    .line 90
    :cond_4
    invoke-interface {p0}, Lio/ktor/utils/io/ByteReadChannel;->b()Ljava/lang/Throwable;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-nez p0, :cond_5

    .line 95
    .line 96
    invoke-interface {p1}, Lkotlinx/io/Sink;->getBuffer()Lkotlinx/io/Buffer;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :cond_5
    throw p0
.end method

.method public static final t(Lio/ktor/utils/io/ByteReadChannel;Lkotlinx/io/bytestring/ByteString;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lio/ktor/utils/io/ByteReadChannelOperationsKt$skipIfFound$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$skipIfFound$1;

    .line 7
    .line 8
    iget v1, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$skipIfFound$1;->n:I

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
    iput v1, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$skipIfFound$1;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$skipIfFound$1;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$skipIfFound$1;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$skipIfFound$1;->n:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    iget-object p1, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$skipIfFound$1;->l:Lkotlinx/io/bytestring/ByteString;

    .line 52
    .line 53
    iget-object p0, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$skipIfFound$1;->k:Lio/ktor/utils/io/ByteReadChannel;

    .line 54
    .line 55
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p1, Lkotlinx/io/bytestring/ByteString;->h:[B

    .line 63
    .line 64
    array-length p2, p2

    .line 65
    iput-object p0, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$skipIfFound$1;->k:Lio/ktor/utils/io/ByteReadChannel;

    .line 66
    .line 67
    iput-object p1, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$skipIfFound$1;->l:Lkotlinx/io/bytestring/ByteString;

    .line 68
    .line 69
    iput v4, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$skipIfFound$1;->n:I

    .line 70
    .line 71
    invoke-static {p0, p2, v0}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->h(Lio/ktor/utils/io/ByteReadChannel;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Comparable;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    if-ne p2, v1, :cond_4

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    :goto_1
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_6

    .line 83
    .line 84
    iget-object p1, p1, Lkotlinx/io/bytestring/ByteString;->h:[B

    .line 85
    .line 86
    array-length p1, p1

    .line 87
    int-to-long p1, p1

    .line 88
    const/4 v2, 0x0

    .line 89
    iput-object v2, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$skipIfFound$1;->k:Lio/ktor/utils/io/ByteReadChannel;

    .line 90
    .line 91
    iput-object v2, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$skipIfFound$1;->l:Lkotlinx/io/bytestring/ByteString;

    .line 92
    .line 93
    iput v3, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$skipIfFound$1;->n:I

    .line 94
    .line 95
    invoke-static {p0, p1, p2, v0}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->d(Lio/ktor/utils/io/ByteReadChannel;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-ne p0, v1, :cond_5

    .line 100
    .line 101
    :goto_2
    return-object v1

    .line 102
    :cond_5
    :goto_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 103
    .line 104
    return-object p0

    .line 105
    :cond_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 106
    .line 107
    return-object p0
.end method

.method public static final u(Lio/ktor/utils/io/ByteReadChannel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 4

    .line 1
    instance-of v0, p1, Lio/ktor/utils/io/ByteReadChannelOperationsKt$toByteArray$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$toByteArray$1;

    .line 7
    .line 8
    iget v1, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$toByteArray$1;->l:I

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
    iput v1, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$toByteArray$1;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$toByteArray$1;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$toByteArray$1;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$toByteArray$1;->l:I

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
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput v3, v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$toByteArray$1;->l:I

    .line 52
    .line 53
    invoke-static {p0, v0}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->j(Lio/ktor/utils/io/ByteReadChannel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v1, :cond_3

    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_3
    :goto_1
    check-cast p1, Lkotlinx/io/Buffer;

    .line 61
    .line 62
    iget-wide v0, p1, Lkotlinx/io/Buffer;->j:J

    .line 63
    .line 64
    long-to-int p0, v0

    .line 65
    invoke-static {p1, p0}, Lkotlinx/io/SourcesKt;->b(Lkotlinx/io/Source;I)[B

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method
