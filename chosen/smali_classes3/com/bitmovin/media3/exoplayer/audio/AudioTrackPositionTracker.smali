.class final Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker$Listener;
    }
.end annotation


# instance fields
.field public A:J

.field public B:Z

.field public C:J

.field public D:J

.field public E:Z

.field public F:J

.field public G:Lcom/bitmovin/media3/common/util/Clock;

.field public final a:Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker$Listener;

.field public final b:[J

.field public c:Landroid/media/AudioTrack;

.field public d:I

.field public e:Lcom/bitmovin/media3/exoplayer/audio/AudioTimestampPoller;

.field public f:I

.field public g:J

.field public h:F

.field public i:Z

.field public j:J

.field public k:I

.field public l:J

.field public m:J

.field public n:Ljava/lang/reflect/Method;

.field public o:J

.field public p:Z

.field public q:Z

.field public r:J

.field public s:J

.field public t:J

.field public u:J

.field public v:I

.field public w:I

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker$Listener;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->a:Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker$Listener;

    .line 5
    .line 6
    :try_start_0
    const-class p1, Landroid/media/AudioTrack;

    .line 7
    .line 8
    const-string v0, "getLatency"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->n:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    :catch_0
    const/16 p1, 0xa

    .line 18
    .line 19
    new-array p1, p1, [J

    .line 20
    .line 21
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->b:[J

    .line 22
    .line 23
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    iput-wide v0, p0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->D:J

    .line 29
    .line 30
    iput-wide v0, p0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->C:J

    .line 31
    .line 32
    sget-object p1, Lcom/bitmovin/media3/common/util/Clock;->a:Lcom/bitmovin/media3/common/util/SystemClock;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->G:Lcom/bitmovin/media3/common/util/Clock;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->c:Landroid/media/AudioTrack;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/media/AudioTrack;->getPlayState()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const-wide/16 v4, 0x3e8

    .line 13
    .line 14
    const-wide/16 v6, 0x0

    .line 15
    .line 16
    const/4 v9, 0x1

    .line 17
    const/4 v10, 0x3

    .line 18
    if-ne v2, v10, :cond_19

    .line 19
    .line 20
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->G:Lcom/bitmovin/media3/common/util/Clock;

    .line 21
    .line 22
    check-cast v2, Lcom/bitmovin/media3/common/util/SystemClock;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 28
    .line 29
    .line 30
    move-result-wide v11

    .line 31
    div-long/2addr v11, v4

    .line 32
    iget-wide v13, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->m:J

    .line 33
    .line 34
    sub-long v13, v11, v13

    .line 35
    .line 36
    const-wide/16 v15, 0x7530

    .line 37
    .line 38
    cmp-long v2, v13, v15

    .line 39
    .line 40
    if-ltz v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->b()J

    .line 43
    .line 44
    .line 45
    move-result-wide v13

    .line 46
    iget v2, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->f:I

    .line 47
    .line 48
    invoke-static {v2, v13, v14}, Lcom/bitmovin/media3/common/util/Util;->a0(IJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide v13

    .line 52
    cmp-long v2, v13, v6

    .line 53
    .line 54
    if-nez v2, :cond_0

    .line 55
    .line 56
    move-object/from16 v26, v1

    .line 57
    .line 58
    move-wide/from16 v16, v4

    .line 59
    .line 60
    move-wide/from16 v22, v6

    .line 61
    .line 62
    goto/16 :goto_8

    .line 63
    .line 64
    :cond_0
    iget v2, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->v:I

    .line 65
    .line 66
    iget v15, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->h:F

    .line 67
    .line 68
    invoke-static {v13, v14, v15}, Lcom/bitmovin/media3/common/util/Util;->G(JF)J

    .line 69
    .line 70
    .line 71
    move-result-wide v13

    .line 72
    sub-long/2addr v13, v11

    .line 73
    iget-object v15, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->b:[J

    .line 74
    .line 75
    aput-wide v13, v15, v2

    .line 76
    .line 77
    iget v2, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->v:I

    .line 78
    .line 79
    add-int/2addr v2, v9

    .line 80
    const/16 v13, 0xa

    .line 81
    .line 82
    rem-int/2addr v2, v13

    .line 83
    iput v2, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->v:I

    .line 84
    .line 85
    iget v2, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->w:I

    .line 86
    .line 87
    if-ge v2, v13, :cond_1

    .line 88
    .line 89
    add-int/2addr v2, v9

    .line 90
    iput v2, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->w:I

    .line 91
    .line 92
    :cond_1
    iput-wide v11, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->m:J

    .line 93
    .line 94
    iput-wide v6, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->l:J

    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    :goto_0
    iget v13, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->w:I

    .line 98
    .line 99
    if-ge v2, v13, :cond_2

    .line 100
    .line 101
    move-wide/from16 v16, v4

    .line 102
    .line 103
    iget-wide v4, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->l:J

    .line 104
    .line 105
    aget-wide v18, v15, v2

    .line 106
    .line 107
    int-to-long v13, v13

    .line 108
    div-long v18, v18, v13

    .line 109
    .line 110
    add-long v4, v18, v4

    .line 111
    .line 112
    iput-wide v4, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->l:J

    .line 113
    .line 114
    add-int/lit8 v2, v2, 0x1

    .line 115
    .line 116
    move-wide/from16 v4, v16

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    move-wide/from16 v16, v4

    .line 120
    .line 121
    iget-boolean v2, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->q:Z

    .line 122
    .line 123
    const-string v4, "DefaultAudioSink"

    .line 124
    .line 125
    const-wide/32 v18, 0x7a120

    .line 126
    .line 127
    .line 128
    if-eqz v2, :cond_4

    .line 129
    .line 130
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->n:Ljava/lang/reflect/Method;

    .line 131
    .line 132
    if-eqz v2, :cond_4

    .line 133
    .line 134
    const-wide/32 v20, 0x4c4b40

    .line 135
    .line 136
    .line 137
    iget-wide v13, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->r:J

    .line 138
    .line 139
    sub-long v13, v11, v13

    .line 140
    .line 141
    cmp-long v5, v13, v18

    .line 142
    .line 143
    if-ltz v5, :cond_5

    .line 144
    .line 145
    const/4 v5, 0x0

    .line 146
    :try_start_0
    iget-object v13, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->c:Landroid/media/AudioTrack;

    .line 147
    .line 148
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v13, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Ljava/lang/Integer;

    .line 156
    .line 157
    sget-object v13, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    int-to-long v13, v2

    .line 164
    mul-long v13, v13, v16

    .line 165
    .line 166
    iget-wide v9, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->g:J

    .line 167
    .line 168
    sub-long/2addr v13, v9

    .line 169
    iput-wide v13, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->o:J

    .line 170
    .line 171
    invoke-static {v13, v14, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 172
    .line 173
    .line 174
    move-result-wide v9

    .line 175
    iput-wide v9, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->o:J

    .line 176
    .line 177
    cmp-long v13, v9, v20

    .line 178
    .line 179
    if-lez v13, :cond_3

    .line 180
    .line 181
    new-instance v13, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    const-string v14, "Ignoring impossibly large audio latency: "

    .line 184
    .line 185
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v13, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    invoke-static {v4, v9}, Lcom/bitmovin/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iput-wide v6, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->o:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :catch_0
    iput-object v5, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->n:Ljava/lang/reflect/Method;

    .line 202
    .line 203
    :cond_3
    :goto_1
    iput-wide v11, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->r:J

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_4
    const-wide/32 v20, 0x4c4b40

    .line 207
    .line 208
    .line 209
    :cond_5
    :goto_2
    iget-object v5, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->e:Lcom/bitmovin/media3/exoplayer/audio/AudioTimestampPoller;

    .line 210
    .line 211
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    iget v9, v5, Lcom/bitmovin/media3/exoplayer/audio/AudioTimestampPoller;->b:I

    .line 215
    .line 216
    iget-object v10, v5, Lcom/bitmovin/media3/exoplayer/audio/AudioTimestampPoller;->a:Lcom/bitmovin/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;

    .line 217
    .line 218
    iget v13, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->h:F

    .line 219
    .line 220
    move-wide/from16 v22, v6

    .line 221
    .line 222
    invoke-virtual {v0, v11, v12}, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->c(J)J

    .line 223
    .line 224
    .line 225
    move-result-wide v6

    .line 226
    iget-wide v2, v5, Lcom/bitmovin/media3/exoplayer/audio/AudioTimestampPoller;->g:J

    .line 227
    .line 228
    sub-long v2, v11, v2

    .line 229
    .line 230
    iget-wide v14, v5, Lcom/bitmovin/media3/exoplayer/audio/AudioTimestampPoller;->f:J

    .line 231
    .line 232
    cmp-long v2, v2, v14

    .line 233
    .line 234
    if-gez v2, :cond_6

    .line 235
    .line 236
    move-object/from16 v26, v1

    .line 237
    .line 238
    goto/16 :goto_8

    .line 239
    .line 240
    :cond_6
    iput-wide v11, v5, Lcom/bitmovin/media3/exoplayer/audio/AudioTimestampPoller;->g:J

    .line 241
    .line 242
    iget-object v2, v10, Lcom/bitmovin/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->a:Landroid/media/AudioTrack;

    .line 243
    .line 244
    iget-object v3, v10, Lcom/bitmovin/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->b:Landroid/media/AudioTimestamp;

    .line 245
    .line 246
    invoke-virtual {v2, v3}, Landroid/media/AudioTrack;->getTimestamp(Landroid/media/AudioTimestamp;)Z

    .line 247
    .line 248
    .line 249
    move-result v24

    .line 250
    if-eqz v24, :cond_9

    .line 251
    .line 252
    iget-wide v14, v3, Landroid/media/AudioTimestamp;->framePosition:J

    .line 253
    .line 254
    move/from16 v25, v9

    .line 255
    .line 256
    iget-wide v8, v10, Lcom/bitmovin/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->d:J

    .line 257
    .line 258
    cmp-long v2, v8, v14

    .line 259
    .line 260
    if-lez v2, :cond_8

    .line 261
    .line 262
    iget-boolean v2, v10, Lcom/bitmovin/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->f:Z

    .line 263
    .line 264
    if-eqz v2, :cond_7

    .line 265
    .line 266
    move-object/from16 v26, v1

    .line 267
    .line 268
    iget-wide v1, v10, Lcom/bitmovin/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->g:J

    .line 269
    .line 270
    add-long/2addr v1, v8

    .line 271
    iput-wide v1, v10, Lcom/bitmovin/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->g:J

    .line 272
    .line 273
    const/4 v1, 0x0

    .line 274
    iput-boolean v1, v10, Lcom/bitmovin/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->f:Z

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_7
    move-object/from16 v26, v1

    .line 278
    .line 279
    iget-wide v1, v10, Lcom/bitmovin/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->c:J

    .line 280
    .line 281
    const-wide/16 v8, 0x1

    .line 282
    .line 283
    add-long/2addr v1, v8

    .line 284
    iput-wide v1, v10, Lcom/bitmovin/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->c:J

    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_8
    move-object/from16 v26, v1

    .line 288
    .line 289
    :goto_3
    iput-wide v14, v10, Lcom/bitmovin/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->d:J

    .line 290
    .line 291
    iget-wide v1, v10, Lcom/bitmovin/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->g:J

    .line 292
    .line 293
    add-long/2addr v14, v1

    .line 294
    iget-wide v1, v10, Lcom/bitmovin/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->c:J

    .line 295
    .line 296
    const/16 v8, 0x20

    .line 297
    .line 298
    shl-long/2addr v1, v8

    .line 299
    add-long/2addr v14, v1

    .line 300
    iput-wide v14, v10, Lcom/bitmovin/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->e:J

    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_9
    move-object/from16 v26, v1

    .line 304
    .line 305
    move/from16 v25, v9

    .line 306
    .line 307
    :goto_4
    if-eqz v24, :cond_c

    .line 308
    .line 309
    iget-object v2, v5, Lcom/bitmovin/media3/exoplayer/audio/AudioTimestampPoller;->c:Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker$Listener;

    .line 310
    .line 311
    iget-wide v8, v3, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 312
    .line 313
    div-long v8, v8, v16

    .line 314
    .line 315
    iget-wide v14, v10, Lcom/bitmovin/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->e:J

    .line 316
    .line 317
    iget-object v1, v10, Lcom/bitmovin/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->b:Landroid/media/AudioTimestamp;

    .line 318
    .line 319
    move-object/from16 v27, v2

    .line 320
    .line 321
    iget-wide v1, v1, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 322
    .line 323
    div-long v1, v1, v16

    .line 324
    .line 325
    move-wide/from16 v28, v1

    .line 326
    .line 327
    move/from16 v1, v25

    .line 328
    .line 329
    invoke-static {v1, v14, v15}, Lcom/bitmovin/media3/common/util/Util;->a0(IJ)J

    .line 330
    .line 331
    .line 332
    move-result-wide v14

    .line 333
    move-wide/from16 v30, v14

    .line 334
    .line 335
    sub-long v14, v11, v28

    .line 336
    .line 337
    invoke-static {v14, v15, v13}, Lcom/bitmovin/media3/common/util/Util;->D(JF)J

    .line 338
    .line 339
    .line 340
    move-result-wide v14

    .line 341
    add-long v14, v14, v30

    .line 342
    .line 343
    sub-long v28, v8, v11

    .line 344
    .line 345
    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->abs(J)J

    .line 346
    .line 347
    .line 348
    move-result-wide v28

    .line 349
    cmp-long v2, v28, v20

    .line 350
    .line 351
    move/from16 v25, v2

    .line 352
    .line 353
    const-string v2, ", "

    .line 354
    .line 355
    if-lez v25, :cond_a

    .line 356
    .line 357
    iget-wide v14, v10, Lcom/bitmovin/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->e:J

    .line 358
    .line 359
    move-object/from16 v0, v27

    .line 360
    .line 361
    check-cast v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$PositionTrackerListener;

    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    move-object/from16 v25, v3

    .line 367
    .line 368
    new-instance v3, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    move/from16 v28, v13

    .line 371
    .line 372
    const-string v13, "Spurious audio timestamp (system clock mismatch): "

    .line 373
    .line 374
    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$PositionTrackerListener;->a:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;

    .line 402
    .line 403
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->j()J

    .line 404
    .line 405
    .line 406
    move-result-wide v6

    .line 407
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->k()J

    .line 414
    .line 415
    .line 416
    move-result-wide v6

    .line 417
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-static {v4, v0}, Lcom/bitmovin/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    const/4 v0, 0x4

    .line 428
    invoke-virtual {v5, v0}, Lcom/bitmovin/media3/exoplayer/audio/AudioTimestampPoller;->a(I)V

    .line 429
    .line 430
    .line 431
    goto :goto_5

    .line 432
    :cond_a
    move-object/from16 v25, v3

    .line 433
    .line 434
    move/from16 v28, v13

    .line 435
    .line 436
    sub-long/2addr v14, v6

    .line 437
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    .line 438
    .line 439
    .line 440
    move-result-wide v13

    .line 441
    cmp-long v0, v13, v20

    .line 442
    .line 443
    if-lez v0, :cond_b

    .line 444
    .line 445
    iget-wide v13, v10, Lcom/bitmovin/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->e:J

    .line 446
    .line 447
    move-object/from16 v0, v27

    .line 448
    .line 449
    check-cast v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$PositionTrackerListener;

    .line 450
    .line 451
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    new-instance v3, Ljava/lang/StringBuilder;

    .line 455
    .line 456
    const-string v15, "Spurious audio timestamp (frame position mismatch): "

    .line 457
    .line 458
    invoke-direct {v3, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v3, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$PositionTrackerListener;->a:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;

    .line 486
    .line 487
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->j()J

    .line 488
    .line 489
    .line 490
    move-result-wide v6

    .line 491
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->k()J

    .line 498
    .line 499
    .line 500
    move-result-wide v6

    .line 501
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-static {v4, v0}, Lcom/bitmovin/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    const/4 v0, 0x4

    .line 512
    invoke-virtual {v5, v0}, Lcom/bitmovin/media3/exoplayer/audio/AudioTimestampPoller;->a(I)V

    .line 513
    .line 514
    .line 515
    goto :goto_5

    .line 516
    :cond_b
    const/4 v0, 0x4

    .line 517
    iget v2, v5, Lcom/bitmovin/media3/exoplayer/audio/AudioTimestampPoller;->d:I

    .line 518
    .line 519
    if-ne v2, v0, :cond_d

    .line 520
    .line 521
    const/4 v2, 0x0

    .line 522
    invoke-virtual {v5, v2}, Lcom/bitmovin/media3/exoplayer/audio/AudioTimestampPoller;->a(I)V

    .line 523
    .line 524
    .line 525
    goto :goto_5

    .line 526
    :cond_c
    move/from16 v28, v13

    .line 527
    .line 528
    move/from16 v1, v25

    .line 529
    .line 530
    const/4 v0, 0x4

    .line 531
    move-object/from16 v25, v3

    .line 532
    .line 533
    :cond_d
    :goto_5
    iget v3, v5, Lcom/bitmovin/media3/exoplayer/audio/AudioTimestampPoller;->d:I

    .line 534
    .line 535
    if-eqz v3, :cond_16

    .line 536
    .line 537
    const/4 v2, 0x1

    .line 538
    if-eq v3, v2, :cond_11

    .line 539
    .line 540
    const/4 v14, 0x2

    .line 541
    if-eq v3, v14, :cond_10

    .line 542
    .line 543
    const/4 v15, 0x3

    .line 544
    if-eq v3, v15, :cond_f

    .line 545
    .line 546
    if-ne v3, v0, :cond_e

    .line 547
    .line 548
    goto/16 :goto_8

    .line 549
    .line 550
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 551
    .line 552
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 553
    .line 554
    .line 555
    throw v0

    .line 556
    :cond_f
    if-eqz v24, :cond_1a

    .line 557
    .line 558
    const/4 v1, 0x0

    .line 559
    invoke-virtual {v5, v1}, Lcom/bitmovin/media3/exoplayer/audio/AudioTimestampPoller;->a(I)V

    .line 560
    .line 561
    .line 562
    goto/16 :goto_7

    .line 563
    .line 564
    :cond_10
    const/4 v1, 0x0

    .line 565
    if-nez v24, :cond_18

    .line 566
    .line 567
    invoke-virtual {v5, v1}, Lcom/bitmovin/media3/exoplayer/audio/AudioTimestampPoller;->a(I)V

    .line 568
    .line 569
    .line 570
    goto/16 :goto_7

    .line 571
    .line 572
    :cond_11
    if-eqz v24, :cond_15

    .line 573
    .line 574
    iget-wide v3, v10, Lcom/bitmovin/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->e:J

    .line 575
    .line 576
    iget-wide v6, v5, Lcom/bitmovin/media3/exoplayer/audio/AudioTimestampPoller;->h:J

    .line 577
    .line 578
    cmp-long v0, v3, v6

    .line 579
    .line 580
    if-gtz v0, :cond_12

    .line 581
    .line 582
    goto :goto_6

    .line 583
    :cond_12
    iget-wide v3, v5, Lcom/bitmovin/media3/exoplayer/audio/AudioTimestampPoller;->i:J

    .line 584
    .line 585
    invoke-static {v1, v6, v7}, Lcom/bitmovin/media3/common/util/Util;->a0(IJ)J

    .line 586
    .line 587
    .line 588
    move-result-wide v6

    .line 589
    sub-long v3, v11, v3

    .line 590
    .line 591
    move/from16 v0, v28

    .line 592
    .line 593
    invoke-static {v3, v4, v0}, Lcom/bitmovin/media3/common/util/Util;->D(JF)J

    .line 594
    .line 595
    .line 596
    move-result-wide v3

    .line 597
    add-long/2addr v3, v6

    .line 598
    iget-wide v6, v10, Lcom/bitmovin/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->e:J

    .line 599
    .line 600
    iget-object v8, v10, Lcom/bitmovin/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->b:Landroid/media/AudioTimestamp;

    .line 601
    .line 602
    iget-wide v8, v8, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 603
    .line 604
    div-long v8, v8, v16

    .line 605
    .line 606
    invoke-static {v1, v6, v7}, Lcom/bitmovin/media3/common/util/Util;->a0(IJ)J

    .line 607
    .line 608
    .line 609
    move-result-wide v6

    .line 610
    sub-long v8, v11, v8

    .line 611
    .line 612
    invoke-static {v8, v9, v0}, Lcom/bitmovin/media3/common/util/Util;->D(JF)J

    .line 613
    .line 614
    .line 615
    move-result-wide v0

    .line 616
    add-long/2addr v0, v6

    .line 617
    sub-long/2addr v0, v3

    .line 618
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 619
    .line 620
    .line 621
    move-result-wide v0

    .line 622
    cmp-long v0, v0, v16

    .line 623
    .line 624
    if-gez v0, :cond_13

    .line 625
    .line 626
    const/4 v14, 0x2

    .line 627
    invoke-virtual {v5, v14}, Lcom/bitmovin/media3/exoplayer/audio/AudioTimestampPoller;->a(I)V

    .line 628
    .line 629
    .line 630
    goto :goto_8

    .line 631
    :cond_13
    :goto_6
    iget-wide v0, v5, Lcom/bitmovin/media3/exoplayer/audio/AudioTimestampPoller;->e:J

    .line 632
    .line 633
    sub-long/2addr v11, v0

    .line 634
    const-wide/32 v0, 0x1e8480

    .line 635
    .line 636
    .line 637
    cmp-long v0, v11, v0

    .line 638
    .line 639
    if-lez v0, :cond_14

    .line 640
    .line 641
    const/4 v15, 0x3

    .line 642
    invoke-virtual {v5, v15}, Lcom/bitmovin/media3/exoplayer/audio/AudioTimestampPoller;->a(I)V

    .line 643
    .line 644
    .line 645
    goto :goto_8

    .line 646
    :cond_14
    iget-wide v0, v10, Lcom/bitmovin/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->e:J

    .line 647
    .line 648
    iput-wide v0, v5, Lcom/bitmovin/media3/exoplayer/audio/AudioTimestampPoller;->h:J

    .line 649
    .line 650
    move-object/from16 v0, v25

    .line 651
    .line 652
    iget-wide v0, v0, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 653
    .line 654
    div-long v0, v0, v16

    .line 655
    .line 656
    iput-wide v0, v5, Lcom/bitmovin/media3/exoplayer/audio/AudioTimestampPoller;->i:J

    .line 657
    .line 658
    goto :goto_8

    .line 659
    :cond_15
    const/4 v1, 0x0

    .line 660
    invoke-virtual {v5, v1}, Lcom/bitmovin/media3/exoplayer/audio/AudioTimestampPoller;->a(I)V

    .line 661
    .line 662
    .line 663
    goto :goto_7

    .line 664
    :cond_16
    move-object/from16 v0, v25

    .line 665
    .line 666
    const/4 v1, 0x0

    .line 667
    if-eqz v24, :cond_17

    .line 668
    .line 669
    iget-wide v3, v0, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 670
    .line 671
    div-long v6, v3, v16

    .line 672
    .line 673
    iget-wide v8, v5, Lcom/bitmovin/media3/exoplayer/audio/AudioTimestampPoller;->e:J

    .line 674
    .line 675
    cmp-long v0, v6, v8

    .line 676
    .line 677
    if-ltz v0, :cond_18

    .line 678
    .line 679
    iget-wide v6, v10, Lcom/bitmovin/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->e:J

    .line 680
    .line 681
    iput-wide v6, v5, Lcom/bitmovin/media3/exoplayer/audio/AudioTimestampPoller;->h:J

    .line 682
    .line 683
    div-long v3, v3, v16

    .line 684
    .line 685
    iput-wide v3, v5, Lcom/bitmovin/media3/exoplayer/audio/AudioTimestampPoller;->i:J

    .line 686
    .line 687
    const/4 v2, 0x1

    .line 688
    invoke-virtual {v5, v2}, Lcom/bitmovin/media3/exoplayer/audio/AudioTimestampPoller;->a(I)V

    .line 689
    .line 690
    .line 691
    goto :goto_7

    .line 692
    :cond_17
    iget-wide v3, v5, Lcom/bitmovin/media3/exoplayer/audio/AudioTimestampPoller;->e:J

    .line 693
    .line 694
    sub-long/2addr v11, v3

    .line 695
    cmp-long v0, v11, v18

    .line 696
    .line 697
    if-lez v0, :cond_18

    .line 698
    .line 699
    const/4 v15, 0x3

    .line 700
    invoke-virtual {v5, v15}, Lcom/bitmovin/media3/exoplayer/audio/AudioTimestampPoller;->a(I)V

    .line 701
    .line 702
    .line 703
    :cond_18
    :goto_7
    move-object/from16 v0, p0

    .line 704
    .line 705
    goto :goto_9

    .line 706
    :cond_19
    move-object/from16 v26, v1

    .line 707
    .line 708
    move-wide/from16 v16, v4

    .line 709
    .line 710
    move-wide/from16 v22, v6

    .line 711
    .line 712
    :cond_1a
    :goto_8
    const/4 v1, 0x0

    .line 713
    goto :goto_7

    .line 714
    :goto_9
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->G:Lcom/bitmovin/media3/common/util/Clock;

    .line 715
    .line 716
    check-cast v3, Lcom/bitmovin/media3/common/util/SystemClock;

    .line 717
    .line 718
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 719
    .line 720
    .line 721
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 722
    .line 723
    .line 724
    move-result-wide v3

    .line 725
    div-long v3, v3, v16

    .line 726
    .line 727
    iget-object v5, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->e:Lcom/bitmovin/media3/exoplayer/audio/AudioTimestampPoller;

    .line 728
    .line 729
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 730
    .line 731
    .line 732
    iget v6, v5, Lcom/bitmovin/media3/exoplayer/audio/AudioTimestampPoller;->d:I

    .line 733
    .line 734
    const/4 v14, 0x2

    .line 735
    if-ne v6, v14, :cond_1b

    .line 736
    .line 737
    const/4 v8, 0x1

    .line 738
    goto :goto_a

    .line 739
    :cond_1b
    move v8, v1

    .line 740
    :goto_a
    if-eqz v8, :cond_1c

    .line 741
    .line 742
    iget v1, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->h:F

    .line 743
    .line 744
    iget-object v6, v5, Lcom/bitmovin/media3/exoplayer/audio/AudioTimestampPoller;->a:Lcom/bitmovin/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;

    .line 745
    .line 746
    iget-wide v9, v6, Lcom/bitmovin/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->e:J

    .line 747
    .line 748
    iget-object v6, v6, Lcom/bitmovin/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->b:Landroid/media/AudioTimestamp;

    .line 749
    .line 750
    iget-wide v6, v6, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 751
    .line 752
    div-long v6, v6, v16

    .line 753
    .line 754
    iget v11, v5, Lcom/bitmovin/media3/exoplayer/audio/AudioTimestampPoller;->b:I

    .line 755
    .line 756
    invoke-static {v11, v9, v10}, Lcom/bitmovin/media3/common/util/Util;->a0(IJ)J

    .line 757
    .line 758
    .line 759
    move-result-wide v9

    .line 760
    sub-long v6, v3, v6

    .line 761
    .line 762
    invoke-static {v6, v7, v1}, Lcom/bitmovin/media3/common/util/Util;->D(JF)J

    .line 763
    .line 764
    .line 765
    move-result-wide v6

    .line 766
    add-long/2addr v6, v9

    .line 767
    :goto_b
    move-wide v9, v6

    .line 768
    goto :goto_c

    .line 769
    :cond_1c
    invoke-virtual {v0, v3, v4}, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->c(J)J

    .line 770
    .line 771
    .line 772
    move-result-wide v6

    .line 773
    goto :goto_b

    .line 774
    :goto_c
    invoke-virtual/range {v26 .. v26}, Landroid/media/AudioTrack;->getPlayState()I

    .line 775
    .line 776
    .line 777
    move-result v1

    .line 778
    const/4 v15, 0x3

    .line 779
    if-ne v1, v15, :cond_21

    .line 780
    .line 781
    if-nez v8, :cond_1d

    .line 782
    .line 783
    iget v1, v5, Lcom/bitmovin/media3/exoplayer/audio/AudioTimestampPoller;->d:I

    .line 784
    .line 785
    if-eqz v1, :cond_1e

    .line 786
    .line 787
    const/4 v2, 0x1

    .line 788
    if-ne v1, v2, :cond_1d

    .line 789
    .line 790
    goto :goto_d

    .line 791
    :cond_1d
    invoke-virtual {v0, v9, v10}, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->e(J)V

    .line 792
    .line 793
    .line 794
    :cond_1e
    :goto_d
    iget-wide v5, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->D:J

    .line 795
    .line 796
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    cmp-long v1, v5, v7

    .line 802
    .line 803
    if-eqz v1, :cond_1f

    .line 804
    .line 805
    sub-long v5, v3, v5

    .line 806
    .line 807
    iget-wide v11, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->C:J

    .line 808
    .line 809
    sub-long v11, v9, v11

    .line 810
    .line 811
    iget v1, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->h:F

    .line 812
    .line 813
    invoke-static {v5, v6, v1}, Lcom/bitmovin/media3/common/util/Util;->D(JF)J

    .line 814
    .line 815
    .line 816
    move-result-wide v5

    .line 817
    iget-wide v13, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->C:J

    .line 818
    .line 819
    add-long/2addr v13, v5

    .line 820
    sub-long v15, v13, v9

    .line 821
    .line 822
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(J)J

    .line 823
    .line 824
    .line 825
    move-result-wide v15

    .line 826
    cmp-long v1, v11, v22

    .line 827
    .line 828
    if-eqz v1, :cond_1f

    .line 829
    .line 830
    const-wide/32 v11, 0xf4240

    .line 831
    .line 832
    .line 833
    cmp-long v1, v15, v11

    .line 834
    .line 835
    if-gez v1, :cond_1f

    .line 836
    .line 837
    const-wide/16 v11, 0xa

    .line 838
    .line 839
    mul-long/2addr v5, v11

    .line 840
    const-wide/16 v11, 0x64

    .line 841
    .line 842
    div-long/2addr v5, v11

    .line 843
    sub-long v11, v13, v5

    .line 844
    .line 845
    add-long/2addr v13, v5

    .line 846
    invoke-static/range {v9 .. v14}, Lcom/bitmovin/media3/common/util/Util;->j(JJJ)J

    .line 847
    .line 848
    .line 849
    move-result-wide v9

    .line 850
    :cond_1f
    iget-boolean v1, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->B:Z

    .line 851
    .line 852
    if-nez v1, :cond_20

    .line 853
    .line 854
    iget-boolean v1, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->i:Z

    .line 855
    .line 856
    if-nez v1, :cond_20

    .line 857
    .line 858
    iget-wide v5, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->C:J

    .line 859
    .line 860
    cmp-long v1, v5, v7

    .line 861
    .line 862
    if-eqz v1, :cond_20

    .line 863
    .line 864
    cmp-long v1, v9, v5

    .line 865
    .line 866
    if-lez v1, :cond_20

    .line 867
    .line 868
    const/4 v2, 0x1

    .line 869
    iput-boolean v2, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->i:Z

    .line 870
    .line 871
    sub-long v1, v9, v5

    .line 872
    .line 873
    invoke-static {v1, v2}, Lcom/bitmovin/media3/common/util/Util;->h0(J)J

    .line 874
    .line 875
    .line 876
    move-result-wide v1

    .line 877
    iget v5, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->h:F

    .line 878
    .line 879
    invoke-static {v1, v2, v5}, Lcom/bitmovin/media3/common/util/Util;->G(JF)J

    .line 880
    .line 881
    .line 882
    move-result-wide v1

    .line 883
    iget-object v5, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->G:Lcom/bitmovin/media3/common/util/Clock;

    .line 884
    .line 885
    check-cast v5, Lcom/bitmovin/media3/common/util/SystemClock;

    .line 886
    .line 887
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 888
    .line 889
    .line 890
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 891
    .line 892
    .line 893
    move-result-wide v5

    .line 894
    invoke-static {v1, v2}, Lcom/bitmovin/media3/common/util/Util;->h0(J)J

    .line 895
    .line 896
    .line 897
    move-result-wide v1

    .line 898
    sub-long/2addr v5, v1

    .line 899
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->a:Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker$Listener;

    .line 900
    .line 901
    check-cast v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$PositionTrackerListener;

    .line 902
    .line 903
    iget-object v1, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$PositionTrackerListener;->a:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;

    .line 904
    .line 905
    iget-object v1, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->u:Lcom/bitmovin/media3/exoplayer/audio/AudioSink$Listener;

    .line 906
    .line 907
    if-eqz v1, :cond_20

    .line 908
    .line 909
    check-cast v1, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer$AudioSinkListener;

    .line 910
    .line 911
    iget-object v1, v1, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer$AudioSinkListener;->a:Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;

    .line 912
    .line 913
    invoke-static {v1}, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->access$200(Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;)Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;->a:Landroid/os/Handler;

    .line 918
    .line 919
    if-eqz v2, :cond_20

    .line 920
    .line 921
    new-instance v7, Lt5/a;

    .line 922
    .line 923
    invoke-direct {v7, v1, v5, v6}, Lt5/a;-><init>(Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;J)V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v2, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 927
    .line 928
    .line 929
    :cond_20
    iput-wide v3, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->D:J

    .line 930
    .line 931
    iput-wide v9, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->C:J

    .line 932
    .line 933
    goto :goto_e

    .line 934
    :cond_21
    const/4 v2, 0x1

    .line 935
    if-ne v1, v2, :cond_22

    .line 936
    .line 937
    invoke-virtual {v0, v9, v10}, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->e(J)V

    .line 938
    .line 939
    .line 940
    :cond_22
    :goto_e
    return-wide v9
.end method

.method public final b()J
    .locals 12

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->x:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->d()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget-wide v2, p0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->A:J

    .line 17
    .line 18
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->G:Lcom/bitmovin/media3/common/util/Clock;

    .line 24
    .line 25
    check-cast v0, Lcom/bitmovin/media3/common/util/SystemClock;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    iget-wide v4, p0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->s:J

    .line 35
    .line 36
    sub-long v4, v0, v4

    .line 37
    .line 38
    const-wide/16 v6, 0x5

    .line 39
    .line 40
    cmp-long v4, v4, v6

    .line 41
    .line 42
    if-ltz v4, :cond_7

    .line 43
    .line 44
    iget-object v4, p0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->c:Landroid/media/AudioTrack;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getPlayState()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    const/4 v6, 0x1

    .line 54
    if-ne v5, v6, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    int-to-long v6, v4

    .line 62
    const-wide v8, 0xffffffffL

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    and-long/2addr v6, v8

    .line 68
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 69
    .line 70
    const/16 v8, 0x1d

    .line 71
    .line 72
    if-gt v4, v8, :cond_3

    .line 73
    .line 74
    const-wide/16 v8, 0x0

    .line 75
    .line 76
    cmp-long v4, v6, v8

    .line 77
    .line 78
    if-nez v4, :cond_2

    .line 79
    .line 80
    iget-wide v10, p0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->t:J

    .line 81
    .line 82
    cmp-long v4, v10, v8

    .line 83
    .line 84
    if-lez v4, :cond_2

    .line 85
    .line 86
    const/4 v4, 0x3

    .line 87
    if-ne v5, v4, :cond_2

    .line 88
    .line 89
    iget-wide v4, p0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->y:J

    .line 90
    .line 91
    cmp-long v2, v4, v2

    .line 92
    .line 93
    if-nez v2, :cond_6

    .line 94
    .line 95
    iput-wide v0, p0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->y:J

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    iput-wide v2, p0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->y:J

    .line 99
    .line 100
    :cond_3
    iget-wide v2, p0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->t:J

    .line 101
    .line 102
    cmp-long v4, v2, v6

    .line 103
    .line 104
    if-lez v4, :cond_5

    .line 105
    .line 106
    iget-boolean v4, p0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->E:Z

    .line 107
    .line 108
    if-eqz v4, :cond_4

    .line 109
    .line 110
    iget-wide v4, p0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->F:J

    .line 111
    .line 112
    add-long/2addr v4, v2

    .line 113
    iput-wide v4, p0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->F:J

    .line 114
    .line 115
    const/4 v2, 0x0

    .line 116
    iput-boolean v2, p0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->E:Z

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    iget-wide v2, p0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->u:J

    .line 120
    .line 121
    const-wide/16 v4, 0x1

    .line 122
    .line 123
    add-long/2addr v2, v4

    .line 124
    iput-wide v2, p0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->u:J

    .line 125
    .line 126
    :cond_5
    :goto_0
    iput-wide v6, p0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->t:J

    .line 127
    .line 128
    :cond_6
    :goto_1
    iput-wide v0, p0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->s:J

    .line 129
    .line 130
    :cond_7
    iget-wide v0, p0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->t:J

    .line 131
    .line 132
    iget-wide v2, p0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->F:J

    .line 133
    .line 134
    add-long/2addr v0, v2

    .line 135
    iget-wide v2, p0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->u:J

    .line 136
    .line 137
    const/16 v4, 0x20

    .line 138
    .line 139
    shl-long/2addr v2, v4

    .line 140
    add-long/2addr v0, v2

    .line 141
    return-wide v0
.end method

.method public final c(J)J
    .locals 5

    .line 1
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->w:I

    .line 2
    .line 3
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-wide p1, p0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->x:J

    .line 11
    .line 12
    cmp-long p1, p1, v1

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->d()J

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->f:I

    .line 21
    .line 22
    invoke-static {v0, p1, p2}, Lcom/bitmovin/media3/common/util/Util;->a0(IJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->b()J

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->f:I

    .line 32
    .line 33
    invoke-static {v0, p1, p2}, Lcom/bitmovin/media3/common/util/Util;->a0(IJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-wide v3, p0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->l:J

    .line 39
    .line 40
    add-long/2addr p1, v3

    .line 41
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->h:F

    .line 42
    .line 43
    invoke-static {p1, p2, v0}, Lcom/bitmovin/media3/common/util/Util;->D(JF)J

    .line 44
    .line 45
    .line 46
    move-result-wide p1

    .line 47
    :goto_0
    iget-wide v3, p0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->o:J

    .line 48
    .line 49
    sub-long/2addr p1, v3

    .line 50
    const-wide/16 v3, 0x0

    .line 51
    .line 52
    invoke-static {v3, v4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide p1

    .line 56
    iget-wide v3, p0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->x:J

    .line 57
    .line 58
    cmp-long v0, v3, v1

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    iget-wide v0, p0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->A:J

    .line 63
    .line 64
    iget v2, p0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->f:I

    .line 65
    .line 66
    invoke-static {v2, v0, v1}, Lcom/bitmovin/media3/common/util/Util;->a0(IJ)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 71
    .line 72
    .line 73
    move-result-wide p1

    .line 74
    :cond_2
    return-wide p1
.end method

.method public final d()J
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->c:Landroid/media/AudioTrack;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x2

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-wide v0, p0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->z:J

    .line 14
    .line 15
    return-wide v0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->G:Lcom/bitmovin/media3/common/util/Clock;

    .line 17
    .line 18
    check-cast v0, Lcom/bitmovin/media3/common/util/SystemClock;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    invoke-static {v0, v1}, Lcom/bitmovin/media3/common/util/Util;->T(J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iget-wide v2, p0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->x:J

    .line 32
    .line 33
    sub-long/2addr v0, v2

    .line 34
    iget v2, p0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->h:F

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lcom/bitmovin/media3/common/util/Util;->D(JF)J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->f:I

    .line 41
    .line 42
    int-to-long v5, v0

    .line 43
    const-wide/32 v7, 0xf4240

    .line 44
    .line 45
    .line 46
    sget-object v9, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    .line 47
    .line 48
    invoke-static/range {v3 .. v9}, Lcom/bitmovin/media3/common/util/Util;->c0(JJJLjava/math/RoundingMode;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    iget-wide v2, p0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->z:J

    .line 53
    .line 54
    add-long/2addr v2, v0

    .line 55
    return-wide v2
.end method

.method public final e(J)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->B:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->j:J

    .line 6
    .line 7
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmp-long v4, v0, v2

    .line 13
    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    cmp-long v4, p1, v0

    .line 17
    .line 18
    if-gez v4, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sub-long/2addr p1, v0

    .line 22
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->h:F

    .line 23
    .line 24
    invoke-static {p1, p2, v0}, Lcom/bitmovin/media3/common/util/Util;->G(JF)J

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->G:Lcom/bitmovin/media3/common/util/Clock;

    .line 29
    .line 30
    check-cast v0, Lcom/bitmovin/media3/common/util/SystemClock;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    invoke-static {p1, p2}, Lcom/bitmovin/media3/common/util/Util;->h0(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide p1

    .line 43
    sub-long/2addr v0, p1

    .line 44
    iput-wide v2, p0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->j:J

    .line 45
    .line 46
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->a:Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker$Listener;

    .line 47
    .line 48
    check-cast p1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$PositionTrackerListener;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$PositionTrackerListener;->a:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->u:Lcom/bitmovin/media3/exoplayer/audio/AudioSink$Listener;

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    check-cast p1, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer$AudioSinkListener;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer$AudioSinkListener;->a:Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->access$200(Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;)Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object p2, p1, Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;->a:Landroid/os/Handler;

    .line 65
    .line 66
    if-eqz p2, :cond_1

    .line 67
    .line 68
    new-instance v2, Lt5/a;

    .line 69
    .line 70
    invoke-direct {v2, p1, v0, v1}, Lt5/a;-><init>(Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;J)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 74
    .line 75
    .line 76
    :cond_1
    :goto_0
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->l:J

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput v2, p0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->w:I

    .line 7
    .line 8
    iput v2, p0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->v:I

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->m:J

    .line 11
    .line 12
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    iput-wide v0, p0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->C:J

    .line 18
    .line 19
    iput-wide v0, p0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->D:J

    .line 20
    .line 21
    iput-boolean v2, p0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->i:Z

    .line 22
    .line 23
    return-void
.end method
