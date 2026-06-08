.class final Lcom/bitmovin/media3/exoplayer/video/VideoFrameRenderControl;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink$FrameRendererImpl;

.field public final b:Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;

.field public final c:Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl$FrameReleaseInfo;

.field public final d:Lcom/bitmovin/media3/common/util/TimedValueQueue;

.field public final e:Lcom/bitmovin/media3/common/util/TimedValueQueue;

.field public final f:Lcom/bitmovin/media3/common/util/LongArrayQueue;

.field public g:J

.field public h:J

.field public i:J

.field public j:Lcom/bitmovin/media3/common/VideoSize;

.field public k:J


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink$FrameRendererImpl;Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameRenderControl;->a:Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink$FrameRendererImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameRenderControl;->b:Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;

    .line 7
    .line 8
    new-instance p1, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl$FrameReleaseInfo;

    .line 9
    .line 10
    invoke-direct {p1}, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl$FrameReleaseInfo;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameRenderControl;->c:Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl$FrameReleaseInfo;

    .line 14
    .line 15
    new-instance p1, Lcom/bitmovin/media3/common/util/TimedValueQueue;

    .line 16
    .line 17
    invoke-direct {p1}, Lcom/bitmovin/media3/common/util/TimedValueQueue;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameRenderControl;->d:Lcom/bitmovin/media3/common/util/TimedValueQueue;

    .line 21
    .line 22
    new-instance p1, Lcom/bitmovin/media3/common/util/TimedValueQueue;

    .line 23
    .line 24
    invoke-direct {p1}, Lcom/bitmovin/media3/common/util/TimedValueQueue;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameRenderControl;->e:Lcom/bitmovin/media3/common/util/TimedValueQueue;

    .line 28
    .line 29
    new-instance p1, Lcom/bitmovin/media3/common/util/LongArrayQueue;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    const/16 p2, 0x10

    .line 35
    .line 36
    invoke-static {p2}, Ljava/lang/Integer;->bitCount(I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v1, 0x1

    .line 41
    if-eq v0, v1, :cond_0

    .line 42
    .line 43
    const/16 p2, 0xf

    .line 44
    .line 45
    invoke-static {p2}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    shl-int/2addr p2, v1

    .line 50
    :cond_0
    const/4 v0, 0x0

    .line 51
    iput v0, p1, Lcom/bitmovin/media3/common/util/LongArrayQueue;->a:I

    .line 52
    .line 53
    const/4 v2, -0x1

    .line 54
    iput v2, p1, Lcom/bitmovin/media3/common/util/LongArrayQueue;->b:I

    .line 55
    .line 56
    iput v0, p1, Lcom/bitmovin/media3/common/util/LongArrayQueue;->c:I

    .line 57
    .line 58
    new-array v0, p2, [J

    .line 59
    .line 60
    iput-object v0, p1, Lcom/bitmovin/media3/common/util/LongArrayQueue;->d:[J

    .line 61
    .line 62
    sub-int/2addr p2, v1

    .line 63
    iput p2, p1, Lcom/bitmovin/media3/common/util/LongArrayQueue;->e:I

    .line 64
    .line 65
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameRenderControl;->f:Lcom/bitmovin/media3/common/util/LongArrayQueue;

    .line 66
    .line 67
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    iput-wide p1, p0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameRenderControl;->g:J

    .line 73
    .line 74
    sget-object v0, Lcom/bitmovin/media3/common/VideoSize;->d:Lcom/bitmovin/media3/common/VideoSize;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameRenderControl;->j:Lcom/bitmovin/media3/common/VideoSize;

    .line 77
    .line 78
    iput-wide p1, p0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameRenderControl;->h:J

    .line 79
    .line 80
    iput-wide p1, p0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameRenderControl;->i:J

    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameRenderControl;->a:Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink$FrameRendererImpl;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink$FrameRendererImpl;->b:Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink;

    .line 6
    .line 7
    :goto_0
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameRenderControl;->f:Lcom/bitmovin/media3/common/util/LongArrayQueue;

    .line 8
    .line 9
    iget v4, v3, Lcom/bitmovin/media3/common/util/LongArrayQueue;->c:I

    .line 10
    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    if-eqz v4, :cond_c

    .line 15
    .line 16
    iget-object v4, v3, Lcom/bitmovin/media3/common/util/LongArrayQueue;->d:[J

    .line 17
    .line 18
    iget v5, v3, Lcom/bitmovin/media3/common/util/LongArrayQueue;->a:I

    .line 19
    .line 20
    aget-wide v7, v4, v5

    .line 21
    .line 22
    iget-object v4, v0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameRenderControl;->e:Lcom/bitmovin/media3/common/util/TimedValueQueue;

    .line 23
    .line 24
    invoke-virtual {v4, v7, v8}, Lcom/bitmovin/media3/common/util/TimedValueQueue;->f(J)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Ljava/lang/Long;

    .line 29
    .line 30
    const/4 v5, 0x2

    .line 31
    iget-object v6, v0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameRenderControl;->b:Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v9

    .line 39
    iget-wide v11, v0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameRenderControl;->k:J

    .line 40
    .line 41
    cmp-long v9, v9, v11

    .line 42
    .line 43
    if-eqz v9, :cond_1

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide v9

    .line 49
    iput-wide v9, v0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameRenderControl;->k:J

    .line 50
    .line 51
    invoke-virtual {v6, v5}, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->f(I)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-wide v13, v0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameRenderControl;->k:J

    .line 55
    .line 56
    const/4 v15, 0x0

    .line 57
    const/16 v16, 0x0

    .line 58
    .line 59
    move-object v4, v6

    .line 60
    iget-object v6, v0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameRenderControl;->b:Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;

    .line 61
    .line 62
    iget-object v9, v0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameRenderControl;->c:Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl$FrameReleaseInfo;

    .line 63
    .line 64
    move-wide/from16 v11, p3

    .line 65
    .line 66
    move-object/from16 v17, v9

    .line 67
    .line 68
    move-wide/from16 v9, p1

    .line 69
    .line 70
    invoke-virtual/range {v6 .. v17}, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->a(JJJJZZLcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl$FrameReleaseInfo;)I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    move-object/from16 v9, v17

    .line 75
    .line 76
    const/4 v10, 0x3

    .line 77
    const/4 v11, 0x1

    .line 78
    if-eqz v6, :cond_5

    .line 79
    .line 80
    if-eq v6, v11, :cond_5

    .line 81
    .line 82
    if-eq v6, v5, :cond_4

    .line 83
    .line 84
    if-eq v6, v10, :cond_4

    .line 85
    .line 86
    const/4 v3, 0x4

    .line 87
    if-eq v6, v3, :cond_3

    .line 88
    .line 89
    const/4 v1, 0x5

    .line 90
    if-ne v6, v1, :cond_2

    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 94
    .line 95
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v1

    .line 103
    :cond_3
    iput-wide v7, v0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameRenderControl;->h:J

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    iput-wide v7, v0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameRenderControl;->h:J

    .line 107
    .line 108
    invoke-virtual {v3}, Lcom/bitmovin/media3/common/util/LongArrayQueue;->a()J

    .line 109
    .line 110
    .line 111
    iget-object v3, v2, Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink;->h:Ljava/util/concurrent/Executor;

    .line 112
    .line 113
    new-instance v4, Lcom/bitmovin/media3/exoplayer/video/d;

    .line 114
    .line 115
    const/4 v5, 0x0

    .line 116
    invoke-direct {v4, v1, v5}, Lcom/bitmovin/media3/exoplayer/video/d;-><init>(Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink$FrameRendererImpl;I)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 120
    .line 121
    .line 122
    iget-object v3, v2, Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink;->c:Ljava/util/ArrayDeque;

    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Lcom/bitmovin/media3/exoplayer/video/VideoSink$VideoFrameHandler;

    .line 129
    .line 130
    check-cast v3, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$2;

    .line 131
    .line 132
    iget-object v4, v3, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$2;->d:Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;

    .line 133
    .line 134
    iget-object v5, v3, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$2;->a:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;

    .line 135
    .line 136
    iget v6, v3, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$2;->b:I

    .line 137
    .line 138
    iget-wide v7, v3, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$2;->c:J

    .line 139
    .line 140
    invoke-virtual {v4, v5, v6, v7, v8}, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->skipOutputBuffer(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;IJ)V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :cond_5
    iput-wide v7, v0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameRenderControl;->h:J

    .line 146
    .line 147
    const/4 v5, 0x0

    .line 148
    if-nez v6, :cond_6

    .line 149
    .line 150
    move v6, v11

    .line 151
    goto :goto_1

    .line 152
    :cond_6
    move v6, v5

    .line 153
    :goto_1
    invoke-virtual {v3}, Lcom/bitmovin/media3/common/util/LongArrayQueue;->a()J

    .line 154
    .line 155
    .line 156
    move-result-wide v13

    .line 157
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameRenderControl;->d:Lcom/bitmovin/media3/common/util/TimedValueQueue;

    .line 158
    .line 159
    invoke-virtual {v3, v13, v14}, Lcom/bitmovin/media3/common/util/TimedValueQueue;->f(J)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    check-cast v3, Lcom/bitmovin/media3/common/VideoSize;

    .line 164
    .line 165
    if-eqz v3, :cond_7

    .line 166
    .line 167
    sget-object v7, Lcom/bitmovin/media3/common/VideoSize;->d:Lcom/bitmovin/media3/common/VideoSize;

    .line 168
    .line 169
    invoke-virtual {v3, v7}, Lcom/bitmovin/media3/common/VideoSize;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    if-nez v7, :cond_7

    .line 174
    .line 175
    iget-object v7, v0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameRenderControl;->j:Lcom/bitmovin/media3/common/VideoSize;

    .line 176
    .line 177
    invoke-virtual {v3, v7}, Lcom/bitmovin/media3/common/VideoSize;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    if-nez v7, :cond_7

    .line 182
    .line 183
    iput-object v3, v0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameRenderControl;->j:Lcom/bitmovin/media3/common/VideoSize;

    .line 184
    .line 185
    new-instance v7, Lcom/bitmovin/media3/common/Format$Builder;

    .line 186
    .line 187
    invoke-direct {v7}, Lcom/bitmovin/media3/common/Format$Builder;-><init>()V

    .line 188
    .line 189
    .line 190
    iget v8, v3, Lcom/bitmovin/media3/common/VideoSize;->a:I

    .line 191
    .line 192
    iput v8, v7, Lcom/bitmovin/media3/common/Format$Builder;->u:I

    .line 193
    .line 194
    iget v8, v3, Lcom/bitmovin/media3/common/VideoSize;->b:I

    .line 195
    .line 196
    iput v8, v7, Lcom/bitmovin/media3/common/Format$Builder;->v:I

    .line 197
    .line 198
    const-string v8, "video/raw"

    .line 199
    .line 200
    invoke-static {v8}, Lcom/bitmovin/media3/common/MimeTypes;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    iput-object v8, v7, Lcom/bitmovin/media3/common/Format$Builder;->n:Ljava/lang/String;

    .line 205
    .line 206
    new-instance v8, Lcom/bitmovin/media3/common/Format;

    .line 207
    .line 208
    invoke-direct {v8, v7}, Lcom/bitmovin/media3/common/Format;-><init>(Lcom/bitmovin/media3/common/Format$Builder;)V

    .line 209
    .line 210
    .line 211
    iput-object v8, v1, Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink$FrameRendererImpl;->a:Lcom/bitmovin/media3/common/Format;

    .line 212
    .line 213
    iget-object v7, v2, Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink;->h:Ljava/util/concurrent/Executor;

    .line 214
    .line 215
    new-instance v8, Lcom/bitmovin/media3/exoplayer/video/e;

    .line 216
    .line 217
    const/4 v12, 0x0

    .line 218
    invoke-direct {v8, v12, v1, v3}, Lcom/bitmovin/media3/exoplayer/video/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v7, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 222
    .line 223
    .line 224
    :cond_7
    if-eqz v6, :cond_8

    .line 225
    .line 226
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 227
    .line 228
    .line 229
    move-result-wide v6

    .line 230
    :goto_2
    move-wide v15, v6

    .line 231
    goto :goto_3

    .line 232
    :cond_8
    iget-wide v6, v9, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl$FrameReleaseInfo;->b:J

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :goto_3
    iget v3, v4, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->e:I

    .line 236
    .line 237
    if-eq v3, v10, :cond_9

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_9
    move v11, v5

    .line 241
    :goto_4
    iput v10, v4, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->e:I

    .line 242
    .line 243
    iget-object v3, v4, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->l:Lcom/bitmovin/media3/common/util/Clock;

    .line 244
    .line 245
    check-cast v3, Lcom/bitmovin/media3/common/util/SystemClock;

    .line 246
    .line 247
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 251
    .line 252
    .line 253
    move-result-wide v5

    .line 254
    invoke-static {v5, v6}, Lcom/bitmovin/media3/common/util/Util;->T(J)J

    .line 255
    .line 256
    .line 257
    move-result-wide v5

    .line 258
    iput-wide v5, v4, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->g:J

    .line 259
    .line 260
    if-eqz v11, :cond_a

    .line 261
    .line 262
    iget-object v3, v2, Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink;->d:Landroid/view/Surface;

    .line 263
    .line 264
    if-eqz v3, :cond_a

    .line 265
    .line 266
    iget-object v3, v2, Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink;->h:Ljava/util/concurrent/Executor;

    .line 267
    .line 268
    new-instance v4, Lcom/bitmovin/media3/exoplayer/video/d;

    .line 269
    .line 270
    const/4 v5, 0x1

    .line 271
    invoke-direct {v4, v1, v5}, Lcom/bitmovin/media3/exoplayer/video/d;-><init>(Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink$FrameRendererImpl;I)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 275
    .line 276
    .line 277
    :cond_a
    iget-object v3, v1, Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink$FrameRendererImpl;->a:Lcom/bitmovin/media3/common/Format;

    .line 278
    .line 279
    if-nez v3, :cond_b

    .line 280
    .line 281
    new-instance v3, Lcom/bitmovin/media3/common/Format$Builder;

    .line 282
    .line 283
    invoke-direct {v3}, Lcom/bitmovin/media3/common/Format$Builder;-><init>()V

    .line 284
    .line 285
    .line 286
    new-instance v4, Lcom/bitmovin/media3/common/Format;

    .line 287
    .line 288
    invoke-direct {v4, v3}, Lcom/bitmovin/media3/common/Format;-><init>(Lcom/bitmovin/media3/common/Format$Builder;)V

    .line 289
    .line 290
    .line 291
    move-object/from16 v17, v4

    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_b
    move-object/from16 v17, v3

    .line 295
    .line 296
    :goto_5
    iget-object v12, v2, Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink;->i:Lcom/bitmovin/media3/exoplayer/video/VideoFrameMetadataListener;

    .line 297
    .line 298
    const/16 v18, 0x0

    .line 299
    .line 300
    invoke-interface/range {v12 .. v18}, Lcom/bitmovin/media3/exoplayer/video/VideoFrameMetadataListener;->d(JJLcom/bitmovin/media3/common/Format;Landroid/media/MediaFormat;)V

    .line 301
    .line 302
    .line 303
    iget-object v3, v2, Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink;->c:Ljava/util/ArrayDeque;

    .line 304
    .line 305
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    check-cast v3, Lcom/bitmovin/media3/exoplayer/video/VideoSink$VideoFrameHandler;

    .line 310
    .line 311
    check-cast v3, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$2;

    .line 312
    .line 313
    move-wide/from16 v20, v15

    .line 314
    .line 315
    iget-object v15, v3, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$2;->d:Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;

    .line 316
    .line 317
    iget-object v4, v3, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$2;->a:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;

    .line 318
    .line 319
    iget v5, v3, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$2;->b:I

    .line 320
    .line 321
    iget-wide v6, v3, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$2;->c:J

    .line 322
    .line 323
    move-object/from16 v16, v4

    .line 324
    .line 325
    move/from16 v17, v5

    .line 326
    .line 327
    move-wide/from16 v18, v6

    .line 328
    .line 329
    invoke-static/range {v15 .. v21}, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->access$1800(Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;IJJ)V

    .line 330
    .line 331
    .line 332
    goto/16 :goto_0

    .line 333
    .line 334
    :cond_c
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 335
    .line 336
    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    .line 337
    .line 338
    .line 339
    throw v1
.end method
