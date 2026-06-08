.class public final Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl$FrameTimingEvaluator;,
        Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl$FrameReleaseInfo;
    }
.end annotation


# instance fields
.field public final a:Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;

.field public final b:Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseHelper;

.field public final c:J

.field public d:Z

.field public e:I

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:Z

.field public k:F

.field public l:Lcom/bitmovin/media3/common/util/Clock;

.field public m:Z

.field public n:Z

.field public o:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->a:Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->c:J

    .line 7
    .line 8
    new-instance p2, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseHelper;

    .line 9
    .line 10
    invoke-direct {p2, p1}, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseHelper;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->b:Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseHelper;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->e:I

    .line 17
    .line 18
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    iput-wide p1, p0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->f:J

    .line 24
    .line 25
    iput-wide p1, p0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->h:J

    .line 26
    .line 27
    iput-wide p1, p0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->i:J

    .line 28
    .line 29
    const/high16 p1, 0x3f800000    # 1.0f

    .line 30
    .line 31
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->k:F

    .line 32
    .line 33
    sget-object p1, Lcom/bitmovin/media3/common/util/Clock;->a:Lcom/bitmovin/media3/common/util/SystemClock;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->l:Lcom/bitmovin/media3/common/util/Clock;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a(JJJJZZLcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl$FrameReleaseInfo;)I
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v10, p11

    .line 8
    .line 9
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    iput-wide v6, v10, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl$FrameReleaseInfo;->a:J

    .line 15
    .line 16
    iput-wide v6, v10, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl$FrameReleaseInfo;->b:J

    .line 17
    .line 18
    iget-boolean v3, v0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->d:Z

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    iget-wide v8, v0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->f:J

    .line 23
    .line 24
    cmp-long v3, v8, v6

    .line 25
    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    iput-wide v4, v0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->f:J

    .line 29
    .line 30
    :cond_0
    iget-wide v8, v0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->h:J

    .line 31
    .line 32
    cmp-long v3, v8, v1

    .line 33
    .line 34
    const-wide/16 v11, -0x1

    .line 35
    .line 36
    const/4 v15, 0x0

    .line 37
    const-wide/16 v16, 0x3e8

    .line 38
    .line 39
    const/4 v13, 0x1

    .line 40
    if-eqz v3, :cond_9

    .line 41
    .line 42
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->b:Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseHelper;

    .line 43
    .line 44
    move-wide/from16 v18, v6

    .line 45
    .line 46
    iget-wide v6, v3, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseHelper;->n:J

    .line 47
    .line 48
    cmp-long v14, v6, v11

    .line 49
    .line 50
    if-eqz v14, :cond_1

    .line 51
    .line 52
    iput-wide v6, v3, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseHelper;->p:J

    .line 53
    .line 54
    iget-wide v6, v3, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseHelper;->o:J

    .line 55
    .line 56
    iput-wide v6, v3, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseHelper;->q:J

    .line 57
    .line 58
    :cond_1
    iget-wide v6, v3, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseHelper;->m:J

    .line 59
    .line 60
    const-wide/16 v20, 0x1

    .line 61
    .line 62
    add-long v6, v6, v20

    .line 63
    .line 64
    iput-wide v6, v3, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseHelper;->m:J

    .line 65
    .line 66
    iget-object v6, v3, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseHelper;->a:Lcom/bitmovin/media3/exoplayer/video/FixedFrameRateEstimator;

    .line 67
    .line 68
    move-wide/from16 v22, v11

    .line 69
    .line 70
    mul-long v11, v1, v16

    .line 71
    .line 72
    iget-object v7, v6, Lcom/bitmovin/media3/exoplayer/video/FixedFrameRateEstimator;->a:Lcom/bitmovin/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;

    .line 73
    .line 74
    invoke-virtual {v7, v11, v12}, Lcom/bitmovin/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;->b(J)V

    .line 75
    .line 76
    .line 77
    iget-object v7, v6, Lcom/bitmovin/media3/exoplayer/video/FixedFrameRateEstimator;->a:Lcom/bitmovin/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;

    .line 78
    .line 79
    invoke-virtual {v7}, Lcom/bitmovin/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;->a()Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_2

    .line 84
    .line 85
    iput-boolean v15, v6, Lcom/bitmovin/media3/exoplayer/video/FixedFrameRateEstimator;->c:Z

    .line 86
    .line 87
    const-wide/16 v24, 0x0

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    const-wide/16 v24, 0x0

    .line 91
    .line 92
    iget-wide v8, v6, Lcom/bitmovin/media3/exoplayer/video/FixedFrameRateEstimator;->d:J

    .line 93
    .line 94
    cmp-long v7, v8, v18

    .line 95
    .line 96
    if-eqz v7, :cond_6

    .line 97
    .line 98
    iget-boolean v7, v6, Lcom/bitmovin/media3/exoplayer/video/FixedFrameRateEstimator;->c:Z

    .line 99
    .line 100
    if-eqz v7, :cond_4

    .line 101
    .line 102
    iget-object v7, v6, Lcom/bitmovin/media3/exoplayer/video/FixedFrameRateEstimator;->b:Lcom/bitmovin/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;

    .line 103
    .line 104
    iget-wide v8, v7, Lcom/bitmovin/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;->d:J

    .line 105
    .line 106
    cmp-long v14, v8, v24

    .line 107
    .line 108
    if-nez v14, :cond_3

    .line 109
    .line 110
    move v7, v15

    .line 111
    goto :goto_0

    .line 112
    :cond_3
    iget-object v7, v7, Lcom/bitmovin/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;->g:[Z

    .line 113
    .line 114
    sub-long v8, v8, v20

    .line 115
    .line 116
    const-wide/16 v20, 0xf

    .line 117
    .line 118
    rem-long v8, v8, v20

    .line 119
    .line 120
    long-to-int v8, v8

    .line 121
    aget-boolean v7, v7, v8

    .line 122
    .line 123
    :goto_0
    if-eqz v7, :cond_5

    .line 124
    .line 125
    :cond_4
    iget-object v7, v6, Lcom/bitmovin/media3/exoplayer/video/FixedFrameRateEstimator;->b:Lcom/bitmovin/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;

    .line 126
    .line 127
    invoke-virtual {v7}, Lcom/bitmovin/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;->c()V

    .line 128
    .line 129
    .line 130
    iget-object v7, v6, Lcom/bitmovin/media3/exoplayer/video/FixedFrameRateEstimator;->b:Lcom/bitmovin/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;

    .line 131
    .line 132
    iget-wide v8, v6, Lcom/bitmovin/media3/exoplayer/video/FixedFrameRateEstimator;->d:J

    .line 133
    .line 134
    invoke-virtual {v7, v8, v9}, Lcom/bitmovin/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;->b(J)V

    .line 135
    .line 136
    .line 137
    :cond_5
    iput-boolean v13, v6, Lcom/bitmovin/media3/exoplayer/video/FixedFrameRateEstimator;->c:Z

    .line 138
    .line 139
    iget-object v7, v6, Lcom/bitmovin/media3/exoplayer/video/FixedFrameRateEstimator;->b:Lcom/bitmovin/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;

    .line 140
    .line 141
    invoke-virtual {v7, v11, v12}, Lcom/bitmovin/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;->b(J)V

    .line 142
    .line 143
    .line 144
    :cond_6
    :goto_1
    iget-boolean v7, v6, Lcom/bitmovin/media3/exoplayer/video/FixedFrameRateEstimator;->c:Z

    .line 145
    .line 146
    if-eqz v7, :cond_7

    .line 147
    .line 148
    iget-object v7, v6, Lcom/bitmovin/media3/exoplayer/video/FixedFrameRateEstimator;->b:Lcom/bitmovin/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;

    .line 149
    .line 150
    invoke-virtual {v7}, Lcom/bitmovin/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;->a()Z

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    if-eqz v7, :cond_7

    .line 155
    .line 156
    iget-object v7, v6, Lcom/bitmovin/media3/exoplayer/video/FixedFrameRateEstimator;->a:Lcom/bitmovin/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;

    .line 157
    .line 158
    iget-object v8, v6, Lcom/bitmovin/media3/exoplayer/video/FixedFrameRateEstimator;->b:Lcom/bitmovin/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;

    .line 159
    .line 160
    iput-object v8, v6, Lcom/bitmovin/media3/exoplayer/video/FixedFrameRateEstimator;->a:Lcom/bitmovin/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;

    .line 161
    .line 162
    iput-object v7, v6, Lcom/bitmovin/media3/exoplayer/video/FixedFrameRateEstimator;->b:Lcom/bitmovin/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;

    .line 163
    .line 164
    iput-boolean v15, v6, Lcom/bitmovin/media3/exoplayer/video/FixedFrameRateEstimator;->c:Z

    .line 165
    .line 166
    :cond_7
    iput-wide v11, v6, Lcom/bitmovin/media3/exoplayer/video/FixedFrameRateEstimator;->d:J

    .line 167
    .line 168
    iget-object v7, v6, Lcom/bitmovin/media3/exoplayer/video/FixedFrameRateEstimator;->a:Lcom/bitmovin/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;

    .line 169
    .line 170
    invoke-virtual {v7}, Lcom/bitmovin/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;->a()Z

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    if-eqz v7, :cond_8

    .line 175
    .line 176
    move v7, v15

    .line 177
    goto :goto_2

    .line 178
    :cond_8
    iget v7, v6, Lcom/bitmovin/media3/exoplayer/video/FixedFrameRateEstimator;->e:I

    .line 179
    .line 180
    add-int/2addr v7, v13

    .line 181
    :goto_2
    iput v7, v6, Lcom/bitmovin/media3/exoplayer/video/FixedFrameRateEstimator;->e:I

    .line 182
    .line 183
    invoke-virtual {v3}, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseHelper;->c()V

    .line 184
    .line 185
    .line 186
    iput-wide v1, v0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->h:J

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_9
    move-wide/from16 v18, v6

    .line 190
    .line 191
    move-wide/from16 v22, v11

    .line 192
    .line 193
    const-wide/16 v24, 0x0

    .line 194
    .line 195
    :goto_3
    sub-long/2addr v1, v4

    .line 196
    long-to-double v1, v1

    .line 197
    iget v3, v0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->k:F

    .line 198
    .line 199
    float-to-double v6, v3

    .line 200
    div-double/2addr v1, v6

    .line 201
    double-to-long v1, v1

    .line 202
    iget-boolean v3, v0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->d:Z

    .line 203
    .line 204
    if-eqz v3, :cond_a

    .line 205
    .line 206
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->l:Lcom/bitmovin/media3/common/util/Clock;

    .line 207
    .line 208
    check-cast v3, Lcom/bitmovin/media3/common/util/SystemClock;

    .line 209
    .line 210
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 214
    .line 215
    .line 216
    move-result-wide v6

    .line 217
    invoke-static {v6, v7}, Lcom/bitmovin/media3/common/util/Util;->T(J)J

    .line 218
    .line 219
    .line 220
    move-result-wide v6

    .line 221
    sub-long v6, v6, p5

    .line 222
    .line 223
    sub-long/2addr v1, v6

    .line 224
    :cond_a
    move-wide v2, v1

    .line 225
    iput-wide v2, v10, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl$FrameReleaseInfo;->a:J

    .line 226
    .line 227
    const/4 v11, 0x3

    .line 228
    if-eqz p9, :cond_b

    .line 229
    .line 230
    if-nez p10, :cond_b

    .line 231
    .line 232
    :goto_4
    move/from16 p1, v11

    .line 233
    .line 234
    goto/16 :goto_e

    .line 235
    .line 236
    :cond_b
    iget-boolean v1, v0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->m:Z

    .line 237
    .line 238
    if-nez v1, :cond_d

    .line 239
    .line 240
    iput-boolean v13, v0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->n:Z

    .line 241
    .line 242
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->a:Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;

    .line 243
    .line 244
    const/4 v9, 0x1

    .line 245
    move-wide/from16 v6, p5

    .line 246
    .line 247
    move/from16 v8, p10

    .line 248
    .line 249
    invoke-interface/range {v1 .. v9}, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl$FrameTimingEvaluator;->shouldIgnoreFrame(JJJZZ)Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-eqz v1, :cond_c

    .line 254
    .line 255
    goto/16 :goto_d

    .line 256
    .line 257
    :cond_c
    iget-boolean v1, v0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->d:Z

    .line 258
    .line 259
    if-eqz v1, :cond_25

    .line 260
    .line 261
    iget-wide v1, v10, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl$FrameReleaseInfo;->a:J

    .line 262
    .line 263
    const-wide/16 v3, 0x7530

    .line 264
    .line 265
    cmp-long v1, v1, v3

    .line 266
    .line 267
    if-gez v1, :cond_25

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_d
    iget-wide v4, v0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->i:J

    .line 271
    .line 272
    cmp-long v1, v4, v18

    .line 273
    .line 274
    const/4 v12, 0x2

    .line 275
    if-eqz v1, :cond_f

    .line 276
    .line 277
    iget-boolean v1, v0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->j:Z

    .line 278
    .line 279
    if-nez v1, :cond_f

    .line 280
    .line 281
    :cond_e
    move v1, v15

    .line 282
    goto :goto_6

    .line 283
    :cond_f
    iget v1, v0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->e:I

    .line 284
    .line 285
    if-eqz v1, :cond_14

    .line 286
    .line 287
    if-eq v1, v13, :cond_11

    .line 288
    .line 289
    if-eq v1, v12, :cond_13

    .line 290
    .line 291
    if-ne v1, v11, :cond_12

    .line 292
    .line 293
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->l:Lcom/bitmovin/media3/common/util/Clock;

    .line 294
    .line 295
    check-cast v1, Lcom/bitmovin/media3/common/util/SystemClock;

    .line 296
    .line 297
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 301
    .line 302
    .line 303
    move-result-wide v4

    .line 304
    invoke-static {v4, v5}, Lcom/bitmovin/media3/common/util/Util;->T(J)J

    .line 305
    .line 306
    .line 307
    move-result-wide v4

    .line 308
    iget-wide v6, v0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->g:J

    .line 309
    .line 310
    sub-long/2addr v4, v6

    .line 311
    iget-boolean v1, v0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->d:Z

    .line 312
    .line 313
    if-eqz v1, :cond_e

    .line 314
    .line 315
    iget-boolean v1, v0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->o:Z

    .line 316
    .line 317
    if-nez v1, :cond_10

    .line 318
    .line 319
    iget-wide v6, v0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->f:J

    .line 320
    .line 321
    cmp-long v1, v6, v18

    .line 322
    .line 323
    if-eqz v1, :cond_e

    .line 324
    .line 325
    cmp-long v1, v6, p3

    .line 326
    .line 327
    if-eqz v1, :cond_e

    .line 328
    .line 329
    :cond_10
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->a:Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;

    .line 330
    .line 331
    invoke-interface {v1, v2, v3, v4, v5}, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl$FrameTimingEvaluator;->shouldForceReleaseFrame(JJ)Z

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    if-eqz v1, :cond_e

    .line 336
    .line 337
    :cond_11
    :goto_5
    move v1, v13

    .line 338
    goto :goto_6

    .line 339
    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 340
    .line 341
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 342
    .line 343
    .line 344
    throw v1

    .line 345
    :cond_13
    cmp-long v1, p3, p7

    .line 346
    .line 347
    if-ltz v1, :cond_e

    .line 348
    .line 349
    goto :goto_5

    .line 350
    :cond_14
    iget-boolean v1, v0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->d:Z

    .line 351
    .line 352
    :goto_6
    if-eqz v1, :cond_15

    .line 353
    .line 354
    return v15

    .line 355
    :cond_15
    iget-boolean v1, v0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->d:Z

    .line 356
    .line 357
    if-eqz v1, :cond_25

    .line 358
    .line 359
    iget-wide v1, v0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->f:J

    .line 360
    .line 361
    cmp-long v1, p3, v1

    .line 362
    .line 363
    if-nez v1, :cond_16

    .line 364
    .line 365
    goto/16 :goto_f

    .line 366
    .line 367
    :cond_16
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->l:Lcom/bitmovin/media3/common/util/Clock;

    .line 368
    .line 369
    check-cast v1, Lcom/bitmovin/media3/common/util/SystemClock;

    .line 370
    .line 371
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 375
    .line 376
    .line 377
    move-result-wide v1

    .line 378
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->b:Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseHelper;

    .line 379
    .line 380
    iget-wide v4, v10, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl$FrameReleaseInfo;->a:J

    .line 381
    .line 382
    mul-long v4, v4, v16

    .line 383
    .line 384
    add-long/2addr v4, v1

    .line 385
    iget-wide v6, v3, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseHelper;->p:J

    .line 386
    .line 387
    cmp-long v6, v6, v22

    .line 388
    .line 389
    if-eqz v6, :cond_1a

    .line 390
    .line 391
    iget-object v6, v3, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseHelper;->a:Lcom/bitmovin/media3/exoplayer/video/FixedFrameRateEstimator;

    .line 392
    .line 393
    iget-object v6, v6, Lcom/bitmovin/media3/exoplayer/video/FixedFrameRateEstimator;->a:Lcom/bitmovin/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;

    .line 394
    .line 395
    invoke-virtual {v6}, Lcom/bitmovin/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;->a()Z

    .line 396
    .line 397
    .line 398
    move-result v6

    .line 399
    if-eqz v6, :cond_1a

    .line 400
    .line 401
    iget-object v6, v3, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseHelper;->a:Lcom/bitmovin/media3/exoplayer/video/FixedFrameRateEstimator;

    .line 402
    .line 403
    iget-object v7, v6, Lcom/bitmovin/media3/exoplayer/video/FixedFrameRateEstimator;->a:Lcom/bitmovin/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;

    .line 404
    .line 405
    invoke-virtual {v7}, Lcom/bitmovin/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;->a()Z

    .line 406
    .line 407
    .line 408
    move-result v7

    .line 409
    if-eqz v7, :cond_18

    .line 410
    .line 411
    iget-object v6, v6, Lcom/bitmovin/media3/exoplayer/video/FixedFrameRateEstimator;->a:Lcom/bitmovin/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;

    .line 412
    .line 413
    iget-wide v7, v6, Lcom/bitmovin/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;->e:J

    .line 414
    .line 415
    cmp-long v9, v7, v24

    .line 416
    .line 417
    move/from16 p1, v11

    .line 418
    .line 419
    move/from16 p2, v12

    .line 420
    .line 421
    if-nez v9, :cond_17

    .line 422
    .line 423
    move-wide/from16 v11, v24

    .line 424
    .line 425
    goto :goto_7

    .line 426
    :cond_17
    iget-wide v11, v6, Lcom/bitmovin/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;->f:J

    .line 427
    .line 428
    div-long/2addr v11, v7

    .line 429
    goto :goto_7

    .line 430
    :cond_18
    move/from16 p1, v11

    .line 431
    .line 432
    move/from16 p2, v12

    .line 433
    .line 434
    move-wide/from16 v11, v18

    .line 435
    .line 436
    :goto_7
    iget-wide v6, v3, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseHelper;->q:J

    .line 437
    .line 438
    iget-wide v8, v3, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseHelper;->m:J

    .line 439
    .line 440
    move/from16 v20, v13

    .line 441
    .line 442
    iget-wide v13, v3, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseHelper;->p:J

    .line 443
    .line 444
    sub-long/2addr v8, v13

    .line 445
    mul-long/2addr v8, v11

    .line 446
    long-to-float v8, v8

    .line 447
    iget v9, v3, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseHelper;->i:F

    .line 448
    .line 449
    div-float/2addr v8, v9

    .line 450
    float-to-long v8, v8

    .line 451
    add-long/2addr v6, v8

    .line 452
    sub-long v8, v4, v6

    .line 453
    .line 454
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    .line 455
    .line 456
    .line 457
    move-result-wide v8

    .line 458
    const-wide/32 v11, 0x1312d00

    .line 459
    .line 460
    .line 461
    cmp-long v8, v8, v11

    .line 462
    .line 463
    if-gtz v8, :cond_19

    .line 464
    .line 465
    move-wide v4, v6

    .line 466
    goto :goto_8

    .line 467
    :cond_19
    move-wide/from16 v6, v24

    .line 468
    .line 469
    iput-wide v6, v3, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseHelper;->m:J

    .line 470
    .line 471
    move-wide/from16 v6, v22

    .line 472
    .line 473
    iput-wide v6, v3, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseHelper;->p:J

    .line 474
    .line 475
    iput-wide v6, v3, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseHelper;->n:J

    .line 476
    .line 477
    goto :goto_8

    .line 478
    :cond_1a
    move/from16 p1, v11

    .line 479
    .line 480
    move/from16 p2, v12

    .line 481
    .line 482
    move/from16 v20, v13

    .line 483
    .line 484
    :goto_8
    iget-wide v6, v3, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseHelper;->m:J

    .line 485
    .line 486
    iput-wide v6, v3, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseHelper;->n:J

    .line 487
    .line 488
    iput-wide v4, v3, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseHelper;->o:J

    .line 489
    .line 490
    iget-object v6, v3, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseHelper;->c:Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseHelper$VSyncSampler;

    .line 491
    .line 492
    if-eqz v6, :cond_1f

    .line 493
    .line 494
    iget-wide v7, v3, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseHelper;->k:J

    .line 495
    .line 496
    cmp-long v7, v7, v18

    .line 497
    .line 498
    if-nez v7, :cond_1b

    .line 499
    .line 500
    goto :goto_b

    .line 501
    :cond_1b
    iget-wide v6, v6, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseHelper$VSyncSampler;->h:J

    .line 502
    .line 503
    cmp-long v8, v6, v18

    .line 504
    .line 505
    if-nez v8, :cond_1c

    .line 506
    .line 507
    goto :goto_b

    .line 508
    :cond_1c
    iget-wide v8, v3, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseHelper;->k:J

    .line 509
    .line 510
    sub-long v11, v4, v6

    .line 511
    .line 512
    div-long/2addr v11, v8

    .line 513
    mul-long/2addr v11, v8

    .line 514
    add-long/2addr v11, v6

    .line 515
    cmp-long v6, v4, v11

    .line 516
    .line 517
    if-gtz v6, :cond_1d

    .line 518
    .line 519
    sub-long v6, v11, v8

    .line 520
    .line 521
    goto :goto_9

    .line 522
    :cond_1d
    add-long/2addr v8, v11

    .line 523
    move-wide v6, v11

    .line 524
    move-wide v11, v8

    .line 525
    :goto_9
    sub-long v8, v11, v4

    .line 526
    .line 527
    sub-long/2addr v4, v6

    .line 528
    cmp-long v4, v8, v4

    .line 529
    .line 530
    if-gez v4, :cond_1e

    .line 531
    .line 532
    goto :goto_a

    .line 533
    :cond_1e
    move-wide v11, v6

    .line 534
    :goto_a
    iget-wide v3, v3, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseHelper;->l:J

    .line 535
    .line 536
    sub-long v3, v11, v3

    .line 537
    .line 538
    move-wide v4, v3

    .line 539
    :cond_1f
    :goto_b
    iput-wide v4, v10, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl$FrameReleaseInfo;->b:J

    .line 540
    .line 541
    sub-long/2addr v4, v1

    .line 542
    div-long v2, v4, v16

    .line 543
    .line 544
    iput-wide v2, v10, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl$FrameReleaseInfo;->a:J

    .line 545
    .line 546
    iget-wide v4, v0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->i:J

    .line 547
    .line 548
    cmp-long v1, v4, v18

    .line 549
    .line 550
    if-eqz v1, :cond_20

    .line 551
    .line 552
    iget-boolean v1, v0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->j:Z

    .line 553
    .line 554
    if-nez v1, :cond_20

    .line 555
    .line 556
    move/from16 v9, v20

    .line 557
    .line 558
    goto :goto_c

    .line 559
    :cond_20
    move v9, v15

    .line 560
    :goto_c
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->a:Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;

    .line 561
    .line 562
    move-wide/from16 v4, p3

    .line 563
    .line 564
    move-wide/from16 v6, p5

    .line 565
    .line 566
    move/from16 v8, p10

    .line 567
    .line 568
    invoke-interface/range {v1 .. v9}, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl$FrameTimingEvaluator;->shouldIgnoreFrame(JJJZZ)Z

    .line 569
    .line 570
    .line 571
    move-result v1

    .line 572
    if-eqz v1, :cond_21

    .line 573
    .line 574
    :goto_d
    const/4 v1, 0x4

    .line 575
    return v1

    .line 576
    :cond_21
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->a:Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;

    .line 577
    .line 578
    iget-wide v2, v10, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl$FrameReleaseInfo;->a:J

    .line 579
    .line 580
    move-wide/from16 v4, p5

    .line 581
    .line 582
    move/from16 v6, p10

    .line 583
    .line 584
    invoke-interface/range {v1 .. v6}, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl$FrameTimingEvaluator;->shouldDropFrame(JJZ)Z

    .line 585
    .line 586
    .line 587
    move-result v1

    .line 588
    if-eqz v1, :cond_23

    .line 589
    .line 590
    if-eqz v9, :cond_22

    .line 591
    .line 592
    :goto_e
    return p1

    .line 593
    :cond_22
    return p2

    .line 594
    :cond_23
    iget-wide v1, v10, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl$FrameReleaseInfo;->a:J

    .line 595
    .line 596
    const-wide/32 v3, 0xc350

    .line 597
    .line 598
    .line 599
    cmp-long v1, v1, v3

    .line 600
    .line 601
    if-lez v1, :cond_24

    .line 602
    .line 603
    goto :goto_f

    .line 604
    :cond_24
    return v20

    .line 605
    :cond_25
    :goto_f
    const/4 v1, 0x5

    .line 606
    return v1
.end method

.method public final b(Z)Z
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget p1, p0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->e:I

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    if-eq p1, v3, :cond_0

    .line 13
    .line 14
    iget-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->m:Z

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->n:Z

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    :cond_0
    iput-wide v1, p0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->i:J

    .line 23
    .line 24
    return v0

    .line 25
    :cond_1
    iget-wide v3, p0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->i:J

    .line 26
    .line 27
    cmp-long p1, v3, v1

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    return v3

    .line 33
    :cond_2
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->l:Lcom/bitmovin/media3/common/util/Clock;

    .line 34
    .line 35
    check-cast p1, Lcom/bitmovin/media3/common/util/SystemClock;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    iget-wide v6, p0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->i:J

    .line 45
    .line 46
    cmp-long p1, v4, v6

    .line 47
    .line 48
    if-gez p1, :cond_3

    .line 49
    .line 50
    return v0

    .line 51
    :cond_3
    iput-wide v1, p0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->i:J

    .line 52
    .line 53
    return v3
.end method

.method public final c(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->j:Z

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->c:J

    .line 6
    .line 7
    cmp-long p1, v2, v0

    .line 8
    .line 9
    if-lez p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->l:Lcom/bitmovin/media3/common/util/Clock;

    .line 12
    .line 13
    check-cast p1, Lcom/bitmovin/media3/common/util/SystemClock;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    add-long/2addr v0, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    :goto_0
    iput-wide v0, p0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->i:J

    .line 30
    .line 31
    return-void
.end method

.method public final d()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->d:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->l:Lcom/bitmovin/media3/common/util/Clock;

    .line 5
    .line 6
    check-cast v1, Lcom/bitmovin/media3/common/util/SystemClock;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-static {v1, v2}, Lcom/bitmovin/media3/common/util/Util;->T(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    iput-wide v1, p0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->g:J

    .line 20
    .line 21
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->b:Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseHelper;

    .line 22
    .line 23
    iput-boolean v0, v1, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseHelper;->d:Z

    .line 24
    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    iput-wide v2, v1, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseHelper;->m:J

    .line 28
    .line 29
    const-wide/16 v2, -0x1

    .line 30
    .line 31
    iput-wide v2, v1, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseHelper;->p:J

    .line 32
    .line 33
    iput-wide v2, v1, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseHelper;->n:J

    .line 34
    .line 35
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseHelper;->b:Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseHelper$DisplayHelper;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseHelper$DisplayHelper;->a:Landroid/hardware/display/DisplayManager;

    .line 41
    .line 42
    iget-object v4, v1, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseHelper;->c:Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseHelper$VSyncSampler;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object v4, v4, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseHelper$VSyncSampler;->i:Landroid/os/Handler;

    .line 48
    .line 49
    const/4 v5, 0x2

    .line 50
    invoke-virtual {v4, v5}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 51
    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-static {v4}, Lcom/bitmovin/media3/common/util/Util;->p(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v3, v0, v4}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseHelper$DisplayHelper;->b:Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseHelper;

    .line 62
    .line 63
    invoke-virtual {v3, v2}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v0, v3}, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseHelper;->a(Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseHelper;Landroid/view/Display;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    invoke-virtual {v1, v2}, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseHelper;->d(Z)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->d:Z

    .line 3
    .line 4
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v1, p0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->i:J

    .line 10
    .line 11
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->b:Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseHelper;

    .line 12
    .line 13
    iput-boolean v0, v1, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseHelper;->d:Z

    .line 14
    .line 15
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseHelper;->b:Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseHelper$DisplayHelper;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseHelper$DisplayHelper;->a:Landroid/hardware/display/DisplayManager;

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseHelper;->c:Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseHelper$VSyncSampler;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseHelper$VSyncSampler;->i:Landroid/os/Handler;

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseHelper;->b()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final f(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget p1, p0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->e:I

    .line 10
    .line 11
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->e:I

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->e:I

    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    iput v0, p0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->e:I

    .line 29
    .line 30
    return-void
.end method

.method public final g(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->b:Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseHelper;

    .line 2
    .line 3
    iput p1, v0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseHelper;->f:F

    .line 4
    .line 5
    iget-object p1, v0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseHelper;->a:Lcom/bitmovin/media3/exoplayer/video/FixedFrameRateEstimator;

    .line 6
    .line 7
    iget-object v1, p1, Lcom/bitmovin/media3/exoplayer/video/FixedFrameRateEstimator;->a:Lcom/bitmovin/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;->c()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Lcom/bitmovin/media3/exoplayer/video/FixedFrameRateEstimator;->b:Lcom/bitmovin/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;->c()V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-boolean v1, p1, Lcom/bitmovin/media3/exoplayer/video/FixedFrameRateEstimator;->c:Z

    .line 19
    .line 20
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    iput-wide v2, p1, Lcom/bitmovin/media3/exoplayer/video/FixedFrameRateEstimator;->d:J

    .line 26
    .line 27
    iput v1, p1, Lcom/bitmovin/media3/exoplayer/video/FixedFrameRateEstimator;->e:I

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseHelper;->c()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final h(Landroid/view/Surface;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move v2, v1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v0

    .line 8
    :goto_0
    iput-boolean v2, p0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->m:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->n:Z

    .line 11
    .line 12
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->b:Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseHelper;

    .line 13
    .line 14
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseHelper;->e:Landroid/view/Surface;

    .line 15
    .line 16
    if-ne v2, p1, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseHelper;->b()V

    .line 20
    .line 21
    .line 22
    iput-object p1, v0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseHelper;->e:Landroid/view/Surface;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseHelper;->d(Z)V

    .line 25
    .line 26
    .line 27
    :goto_1
    iget p1, p0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->e:I

    .line 28
    .line 29
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->e:I

    .line 34
    .line 35
    return-void
.end method

.method public final i(F)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Assertions;->b(Z)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->k:F

    .line 14
    .line 15
    cmpl-float v0, p1, v0

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->k:F

    .line 21
    .line 22
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->b:Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseHelper;

    .line 23
    .line 24
    iput p1, v0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseHelper;->i:F

    .line 25
    .line 26
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    iput-wide v2, v0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseHelper;->m:J

    .line 29
    .line 30
    const-wide/16 v2, -0x1

    .line 31
    .line 32
    iput-wide v2, v0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseHelper;->p:J

    .line 33
    .line 34
    iput-wide v2, v0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseHelper;->n:J

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseHelper;->d(Z)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
