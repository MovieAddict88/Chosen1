.class public abstract Lio/ktor/utils/io/jvm/javaio/WritingKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final a(Lio/ktor/utils/io/ByteReadChannel;Ljava/io/BufferedOutputStream;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-wide/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    instance-of v3, v2, Lio/ktor/utils/io/jvm/javaio/WritingKt$copyTo$1;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lio/ktor/utils/io/jvm/javaio/WritingKt$copyTo$1;

    .line 11
    .line 12
    iget v4, v3, Lio/ktor/utils/io/jvm/javaio/WritingKt$copyTo$1;->p:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Lio/ktor/utils/io/jvm/javaio/WritingKt$copyTo$1;->p:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Lio/ktor/utils/io/jvm/javaio/WritingKt$copyTo$1;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v3, Lio/ktor/utils/io/jvm/javaio/WritingKt$copyTo$1;->o:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v5, v3, Lio/ktor/utils/io/jvm/javaio/WritingKt$copyTo$1;->p:I

    .line 34
    .line 35
    const-wide/16 v6, 0x0

    .line 36
    .line 37
    const/4 v8, 0x1

    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    if-ne v5, v8, :cond_1

    .line 41
    .line 42
    iget-wide v0, v3, Lio/ktor/utils/io/jvm/javaio/WritingKt$copyTo$1;->n:J

    .line 43
    .line 44
    iget-wide v9, v3, Lio/ktor/utils/io/jvm/javaio/WritingKt$copyTo$1;->m:J

    .line 45
    .line 46
    iget-object v5, v3, Lio/ktor/utils/io/jvm/javaio/WritingKt$copyTo$1;->l:Ljava/io/OutputStream;

    .line 47
    .line 48
    iget-object v11, v3, Lio/ktor/utils/io/jvm/javaio/WritingKt$copyTo$1;->k:Lio/ktor/utils/io/ByteReadChannel;

    .line 49
    .line 50
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    cmp-long v2, v0, v6

    .line 66
    .line 67
    if-ltz v2, :cond_b

    .line 68
    .line 69
    move-object v5, v3

    .line 70
    move-wide v9, v6

    .line 71
    move-wide v2, v0

    .line 72
    move-object/from16 v0, p0

    .line 73
    .line 74
    move-object/from16 v1, p1

    .line 75
    .line 76
    :goto_1
    invoke-interface {v0}, Lio/ktor/utils/io/ByteReadChannel;->i()Z

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    if-nez v11, :cond_a

    .line 81
    .line 82
    invoke-interface {v0}, Lio/ktor/utils/io/ByteReadChannel;->g()Lkotlinx/io/Buffer;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    invoke-virtual {v11}, Lkotlinx/io/Buffer;->B()Z

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    if-eqz v11, :cond_4

    .line 91
    .line 92
    iput-object v0, v5, Lio/ktor/utils/io/jvm/javaio/WritingKt$copyTo$1;->k:Lio/ktor/utils/io/ByteReadChannel;

    .line 93
    .line 94
    iput-object v1, v5, Lio/ktor/utils/io/jvm/javaio/WritingKt$copyTo$1;->l:Ljava/io/OutputStream;

    .line 95
    .line 96
    iput-wide v2, v5, Lio/ktor/utils/io/jvm/javaio/WritingKt$copyTo$1;->m:J

    .line 97
    .line 98
    iput-wide v9, v5, Lio/ktor/utils/io/jvm/javaio/WritingKt$copyTo$1;->n:J

    .line 99
    .line 100
    iput v8, v5, Lio/ktor/utils/io/jvm/javaio/WritingKt$copyTo$1;->p:I

    .line 101
    .line 102
    sget v11, Lio/ktor/utils/io/a;->a:I

    .line 103
    .line 104
    invoke-interface {v0, v8, v5}, Lio/ktor/utils/io/ByteReadChannel;->h(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    if-ne v11, v4, :cond_3

    .line 109
    .line 110
    return-object v4

    .line 111
    :cond_3
    move-object v11, v0

    .line 112
    move-object/from16 v16, v5

    .line 113
    .line 114
    move-object v5, v1

    .line 115
    move-wide v0, v9

    .line 116
    move-wide v9, v2

    .line 117
    move-object/from16 v3, v16

    .line 118
    .line 119
    :goto_2
    move-object/from16 v16, v5

    .line 120
    .line 121
    move-object v5, v3

    .line 122
    move-wide v2, v9

    .line 123
    move-wide v9, v0

    .line 124
    move-object/from16 v1, v16

    .line 125
    .line 126
    move-object v0, v11

    .line 127
    :cond_4
    invoke-interface {v0}, Lio/ktor/utils/io/ByteReadChannel;->g()Lkotlinx/io/Buffer;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget-wide v11, v11, Lkotlinx/io/Buffer;->j:J

    .line 135
    .line 136
    add-long/2addr v9, v11

    .line 137
    invoke-interface {v0}, Lio/ktor/utils/io/ByteReadChannel;->g()Lkotlinx/io/Buffer;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iget-wide v12, v11, Lkotlinx/io/Buffer;->j:J

    .line 145
    .line 146
    const-string v14, "out"

    .line 147
    .line 148
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-wide v14, v11, Lkotlinx/io/Buffer;->j:J

    .line 152
    .line 153
    invoke-static {v14, v15, v12, v13}, Lkotlinx/io/_UtilKt;->b(JJ)V

    .line 154
    .line 155
    .line 156
    :goto_3
    cmp-long v14, v12, v6

    .line 157
    .line 158
    if-lez v14, :cond_9

    .line 159
    .line 160
    invoke-virtual {v11}, Lkotlinx/io/Buffer;->B()Z

    .line 161
    .line 162
    .line 163
    move-result v14

    .line 164
    if-nez v14, :cond_8

    .line 165
    .line 166
    iget-object v14, v11, Lkotlinx/io/Buffer;->h:Lkotlinx/io/Segment;

    .line 167
    .line 168
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iget-object v15, v14, Lkotlinx/io/Segment;->a:[B

    .line 172
    .line 173
    iget v6, v14, Lkotlinx/io/Segment;->b:I

    .line 174
    .line 175
    iget v7, v14, Lkotlinx/io/Segment;->c:I

    .line 176
    .line 177
    sub-int/2addr v7, v6

    .line 178
    move-wide/from16 p0, v9

    .line 179
    .line 180
    int-to-long v8, v7

    .line 181
    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 182
    .line 183
    .line 184
    move-result-wide v7

    .line 185
    long-to-int v7, v7

    .line 186
    invoke-virtual {v1, v15, v6, v7}, Ljava/io/OutputStream;->write([BII)V

    .line 187
    .line 188
    .line 189
    int-to-long v8, v7

    .line 190
    sub-long/2addr v12, v8

    .line 191
    if-eqz v7, :cond_7

    .line 192
    .line 193
    if-ltz v7, :cond_6

    .line 194
    .line 195
    invoke-virtual {v14}, Lkotlinx/io/Segment;->b()I

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    if-gt v7, v6, :cond_5

    .line 200
    .line 201
    invoke-virtual {v11, v8, v9}, Lkotlinx/io/Buffer;->skip(J)V

    .line 202
    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 206
    .line 207
    const-string v1, "Returned too many bytes"

    .line 208
    .line 209
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw v0

    .line 213
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 214
    .line 215
    const-string v1, "Returned negative read bytes count"

    .line 216
    .line 217
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    throw v0

    .line 221
    :cond_7
    :goto_4
    move-wide/from16 v9, p0

    .line 222
    .line 223
    const-wide/16 v6, 0x0

    .line 224
    .line 225
    const/4 v8, 0x1

    .line 226
    goto :goto_3

    .line 227
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 228
    .line 229
    const-string v1, "Buffer is empty"

    .line 230
    .line 231
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw v0

    .line 235
    :cond_9
    move-wide/from16 p0, v9

    .line 236
    .line 237
    goto/16 :goto_1

    .line 238
    .line 239
    :cond_a
    new-instance v0, Ljava/lang/Long;

    .line 240
    .line 241
    invoke-direct {v0, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 242
    .line 243
    .line 244
    return-object v0

    .line 245
    :cond_b
    const-string v2, "Limit shouldn\'t be negative: "

    .line 246
    .line 247
    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/text/y;->i(JLjava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw v1
.end method
