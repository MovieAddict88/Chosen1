.class Landroidx/transition/Transition$SeekController;
.super Landroidx/transition/TransitionListenerAdapter;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroidx/transition/TransitionSeekController;
.implements Landroidx/dynamicanimation/animation/DynamicAnimation$OnAnimationUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/transition/Transition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SeekController"
.end annotation


# instance fields
.field public a:J

.field public b:Z

.field public c:Z

.field public d:I

.field public e:Landroidx/dynamicanimation/animation/SpringAnimation;

.field public final f:Landroidx/transition/VelocityTracker1D;

.field public g:Ljava/lang/Runnable;

.field public final synthetic h:Landroidx/transition/TransitionSet;


# direct methods
.method public constructor <init>(Landroidx/transition/TransitionSet;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/transition/Transition$SeekController;->h:Landroidx/transition/TransitionSet;

    .line 5
    .line 6
    const-wide/16 v0, -0x1

    .line 7
    .line 8
    iput-wide v0, p0, Landroidx/transition/Transition$SeekController;->a:J

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput p1, p0, Landroidx/transition/Transition$SeekController;->d:I

    .line 12
    .line 13
    new-instance v0, Landroidx/transition/VelocityTracker1D;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    const/16 v1, 0x14

    .line 19
    .line 20
    new-array v2, v1, [J

    .line 21
    .line 22
    iput-object v2, v0, Landroidx/transition/VelocityTracker1D;->a:[J

    .line 23
    .line 24
    new-array v1, v1, [F

    .line 25
    .line 26
    iput-object v1, v0, Landroidx/transition/VelocityTracker1D;->b:[F

    .line 27
    .line 28
    iput p1, v0, Landroidx/transition/VelocityTracker1D;->c:I

    .line 29
    .line 30
    const-wide/high16 v3, -0x8000000000000000L

    .line 31
    .line 32
    invoke-static {v2, v3, v4}, Ljava/util/Arrays;->fill([JJ)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Landroidx/transition/Transition$SeekController;->f:Landroidx/transition/VelocityTracker1D;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final g(Landroidx/transition/Transition;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Landroidx/transition/Transition$SeekController;->c:Z

    .line 3
    .line 4
    return-void
.end method

.method public final h(F)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/transition/Transition$SeekController;->h:Landroidx/transition/TransitionSet;

    .line 2
    .line 3
    iget-wide v1, v0, Landroidx/transition/Transition;->E:J

    .line 4
    .line 5
    const-wide/16 v3, 0x1

    .line 6
    .line 7
    add-long/2addr v1, v3

    .line 8
    float-to-double v3, p1

    .line 9
    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    const-wide/16 v3, -0x1

    .line 18
    .line 19
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    iget-wide v3, p0, Landroidx/transition/Transition$SeekController;->a:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, v3, v4}, Landroidx/transition/TransitionSet;->H(JJ)V

    .line 26
    .line 27
    .line 28
    iput-wide v1, p0, Landroidx/transition/Transition$SeekController;->a:J

    .line 29
    .line 30
    return-void
.end method

.method public final i()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Landroidx/transition/Transition$SeekController;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput v0, p0, Landroidx/transition/Transition$SeekController;->d:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Landroidx/transition/Transition$SeekController;->g:Ljava/lang/Runnable;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroidx/transition/Transition$SeekController;->j()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Landroidx/transition/Transition$SeekController;->e:Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 16
    .line 17
    iget-object v1, p0, Landroidx/transition/Transition$SeekController;->h:Landroidx/transition/TransitionSet;

    .line 18
    .line 19
    iget-wide v1, v1, Landroidx/transition/Transition;->E:J

    .line 20
    .line 21
    const-wide/16 v3, 0x1

    .line 22
    .line 23
    add-long/2addr v1, v3

    .line 24
    long-to-float v1, v1

    .line 25
    invoke-virtual {v0, v1}, Landroidx/dynamicanimation/animation/SpringAnimation;->b(F)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final j()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/transition/Transition$SeekController;->e:Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_6

    .line 8
    .line 9
    :cond_0
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iget-wide v3, v0, Landroidx/transition/Transition$SeekController;->a:J

    .line 14
    .line 15
    long-to-float v3, v3

    .line 16
    iget-object v4, v0, Landroidx/transition/Transition$SeekController;->f:Landroidx/transition/VelocityTracker1D;

    .line 17
    .line 18
    iget v5, v4, Landroidx/transition/VelocityTracker1D;->c:I

    .line 19
    .line 20
    iget-object v6, v4, Landroidx/transition/VelocityTracker1D;->b:[F

    .line 21
    .line 22
    iget-object v7, v4, Landroidx/transition/VelocityTracker1D;->a:[J

    .line 23
    .line 24
    const/4 v8, 0x1

    .line 25
    add-int/2addr v5, v8

    .line 26
    const/16 v9, 0x14

    .line 27
    .line 28
    rem-int/2addr v5, v9

    .line 29
    iput v5, v4, Landroidx/transition/VelocityTracker1D;->c:I

    .line 30
    .line 31
    aput-wide v1, v7, v5

    .line 32
    .line 33
    aput v3, v6, v5

    .line 34
    .line 35
    new-instance v1, Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 36
    .line 37
    new-instance v2, Landroidx/dynamicanimation/animation/FloatValueHolder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    iput v3, v2, Landroidx/dynamicanimation/animation/FloatValueHolder;->a:F

    .line 44
    .line 45
    invoke-direct {v1, v2}, Landroidx/dynamicanimation/animation/DynamicAnimation;-><init>(Landroidx/dynamicanimation/animation/FloatValueHolder;)V

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    iput-object v2, v1, Landroidx/dynamicanimation/animation/SpringAnimation;->l:Landroidx/dynamicanimation/animation/SpringForce;

    .line 50
    .line 51
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 52
    .line 53
    .line 54
    iput v2, v1, Landroidx/dynamicanimation/animation/SpringAnimation;->m:F

    .line 55
    .line 56
    iput-object v1, v0, Landroidx/transition/Transition$SeekController;->e:Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 57
    .line 58
    new-instance v1, Landroidx/dynamicanimation/animation/SpringForce;

    .line 59
    .line 60
    invoke-direct {v1}, Landroidx/dynamicanimation/animation/SpringForce;-><init>()V

    .line 61
    .line 62
    .line 63
    const/high16 v2, 0x3f800000    # 1.0f

    .line 64
    .line 65
    float-to-double v10, v2

    .line 66
    iput-wide v10, v1, Landroidx/dynamicanimation/animation/SpringForce;->b:D

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    iput-boolean v2, v1, Landroidx/dynamicanimation/animation/SpringForce;->c:Z

    .line 70
    .line 71
    const/high16 v5, 0x43480000    # 200.0f

    .line 72
    .line 73
    float-to-double v10, v5

    .line 74
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 75
    .line 76
    .line 77
    move-result-wide v10

    .line 78
    iput-wide v10, v1, Landroidx/dynamicanimation/animation/SpringForce;->a:D

    .line 79
    .line 80
    iput-boolean v2, v1, Landroidx/dynamicanimation/animation/SpringForce;->c:Z

    .line 81
    .line 82
    iget-object v5, v0, Landroidx/transition/Transition$SeekController;->e:Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 83
    .line 84
    iput-object v1, v5, Landroidx/dynamicanimation/animation/SpringAnimation;->l:Landroidx/dynamicanimation/animation/SpringForce;

    .line 85
    .line 86
    iget-wide v10, v0, Landroidx/transition/Transition$SeekController;->a:J

    .line 87
    .line 88
    long-to-float v1, v10

    .line 89
    iput v1, v5, Landroidx/dynamicanimation/animation/DynamicAnimation;->b:F

    .line 90
    .line 91
    iput-boolean v8, v5, Landroidx/dynamicanimation/animation/DynamicAnimation;->c:Z

    .line 92
    .line 93
    iget-object v1, v5, Landroidx/dynamicanimation/animation/DynamicAnimation;->k:Ljava/util/ArrayList;

    .line 94
    .line 95
    iget-boolean v5, v5, Landroidx/dynamicanimation/animation/DynamicAnimation;->e:Z

    .line 96
    .line 97
    if-nez v5, :cond_10

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-nez v5, :cond_1

    .line 104
    .line 105
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    :cond_1
    iget-object v1, v0, Landroidx/transition/Transition$SeekController;->e:Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 109
    .line 110
    iget v5, v4, Landroidx/transition/VelocityTracker1D;->c:I

    .line 111
    .line 112
    const-wide/high16 v10, -0x8000000000000000L

    .line 113
    .line 114
    if-nez v5, :cond_2

    .line 115
    .line 116
    aget-wide v12, v7, v5

    .line 117
    .line 118
    cmp-long v12, v12, v10

    .line 119
    .line 120
    if-nez v12, :cond_2

    .line 121
    .line 122
    goto/16 :goto_5

    .line 123
    .line 124
    :cond_2
    aget-wide v12, v7, v5

    .line 125
    .line 126
    move-wide v14, v12

    .line 127
    :goto_0
    aget-wide v16, v7, v5

    .line 128
    .line 129
    cmp-long v18, v16, v10

    .line 130
    .line 131
    if-nez v18, :cond_3

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    sub-long v10, v12, v16

    .line 135
    .line 136
    long-to-float v10, v10

    .line 137
    sub-long v14, v16, v14

    .line 138
    .line 139
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    .line 140
    .line 141
    .line 142
    move-result-wide v14

    .line 143
    long-to-float v11, v14

    .line 144
    const/high16 v14, 0x42c80000    # 100.0f

    .line 145
    .line 146
    cmpl-float v10, v10, v14

    .line 147
    .line 148
    if-gtz v10, :cond_7

    .line 149
    .line 150
    const/high16 v10, 0x42200000    # 40.0f

    .line 151
    .line 152
    cmpl-float v10, v11, v10

    .line 153
    .line 154
    if-lez v10, :cond_4

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_4
    if-nez v5, :cond_5

    .line 158
    .line 159
    move v5, v9

    .line 160
    :cond_5
    sub-int/2addr v5, v8

    .line 161
    add-int/lit8 v2, v2, 0x1

    .line 162
    .line 163
    if-lt v2, v9, :cond_6

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_6
    move-wide/from16 v14, v16

    .line 167
    .line 168
    const-wide/high16 v10, -0x8000000000000000L

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_7
    :goto_1
    const/4 v5, 0x2

    .line 172
    if-ge v2, v5, :cond_8

    .line 173
    .line 174
    goto/16 :goto_5

    .line 175
    .line 176
    :cond_8
    const/high16 v10, 0x447a0000    # 1000.0f

    .line 177
    .line 178
    if-ne v2, v5, :cond_b

    .line 179
    .line 180
    iget v2, v4, Landroidx/transition/VelocityTracker1D;->c:I

    .line 181
    .line 182
    if-nez v2, :cond_9

    .line 183
    .line 184
    const/16 v4, 0x13

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_9
    add-int/lit8 v4, v2, -0x1

    .line 188
    .line 189
    :goto_2
    aget-wide v8, v7, v2

    .line 190
    .line 191
    aget-wide v11, v7, v4

    .line 192
    .line 193
    sub-long/2addr v8, v11

    .line 194
    long-to-float v5, v8

    .line 195
    cmpl-float v7, v5, v3

    .line 196
    .line 197
    if-nez v7, :cond_a

    .line 198
    .line 199
    goto/16 :goto_5

    .line 200
    .line 201
    :cond_a
    aget v2, v6, v2

    .line 202
    .line 203
    aget v3, v6, v4

    .line 204
    .line 205
    sub-float/2addr v2, v3

    .line 206
    div-float/2addr v2, v5

    .line 207
    mul-float v3, v2, v10

    .line 208
    .line 209
    goto/16 :goto_5

    .line 210
    .line 211
    :cond_b
    iget v4, v4, Landroidx/transition/VelocityTracker1D;->c:I

    .line 212
    .line 213
    sub-int v2, v4, v2

    .line 214
    .line 215
    add-int/lit8 v2, v2, 0x15

    .line 216
    .line 217
    rem-int/2addr v2, v9

    .line 218
    add-int/lit8 v4, v4, 0x15

    .line 219
    .line 220
    rem-int/2addr v4, v9

    .line 221
    aget-wide v11, v7, v2

    .line 222
    .line 223
    aget v5, v6, v2

    .line 224
    .line 225
    add-int/2addr v2, v8

    .line 226
    rem-int/lit8 v8, v2, 0x14

    .line 227
    .line 228
    move v13, v3

    .line 229
    :goto_3
    const/high16 v14, 0x40000000    # 2.0f

    .line 230
    .line 231
    if-eq v8, v4, :cond_e

    .line 232
    .line 233
    aget-wide v15, v7, v8

    .line 234
    .line 235
    move/from16 v17, v3

    .line 236
    .line 237
    move/from16 v18, v4

    .line 238
    .line 239
    sub-long v3, v15, v11

    .line 240
    .line 241
    long-to-float v3, v3

    .line 242
    cmpl-float v4, v3, v17

    .line 243
    .line 244
    if-nez v4, :cond_c

    .line 245
    .line 246
    move/from16 v19, v9

    .line 247
    .line 248
    move/from16 v20, v10

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_c
    aget v4, v6, v8

    .line 252
    .line 253
    invoke-static {v13}, Ljava/lang/Math;->signum(F)F

    .line 254
    .line 255
    .line 256
    move-result v11

    .line 257
    float-to-double v11, v11

    .line 258
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 259
    .line 260
    .line 261
    move-result v19

    .line 262
    mul-float v14, v14, v19

    .line 263
    .line 264
    move/from16 v19, v9

    .line 265
    .line 266
    move/from16 v20, v10

    .line 267
    .line 268
    float-to-double v9, v14

    .line 269
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 270
    .line 271
    .line 272
    move-result-wide v9

    .line 273
    mul-double/2addr v9, v11

    .line 274
    double-to-float v9, v9

    .line 275
    sub-float v5, v4, v5

    .line 276
    .line 277
    div-float/2addr v5, v3

    .line 278
    sub-float v3, v5, v9

    .line 279
    .line 280
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    mul-float/2addr v5, v3

    .line 285
    add-float/2addr v5, v13

    .line 286
    if-ne v8, v2, :cond_d

    .line 287
    .line 288
    const/high16 v3, 0x3f000000    # 0.5f

    .line 289
    .line 290
    mul-float/2addr v5, v3

    .line 291
    :cond_d
    move v13, v5

    .line 292
    move v5, v4

    .line 293
    move-wide v11, v15

    .line 294
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 295
    .line 296
    rem-int/lit8 v8, v8, 0x14

    .line 297
    .line 298
    move/from16 v3, v17

    .line 299
    .line 300
    move/from16 v4, v18

    .line 301
    .line 302
    move/from16 v9, v19

    .line 303
    .line 304
    move/from16 v10, v20

    .line 305
    .line 306
    goto :goto_3

    .line 307
    :cond_e
    move/from16 v20, v10

    .line 308
    .line 309
    invoke-static {v13}, Ljava/lang/Math;->signum(F)F

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    float-to-double v2, v2

    .line 314
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    mul-float/2addr v4, v14

    .line 319
    float-to-double v4, v4

    .line 320
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 321
    .line 322
    .line 323
    move-result-wide v4

    .line 324
    mul-double/2addr v4, v2

    .line 325
    double-to-float v2, v4

    .line 326
    mul-float v3, v2, v20

    .line 327
    .line 328
    :goto_5
    iput v3, v1, Landroidx/dynamicanimation/animation/DynamicAnimation;->a:F

    .line 329
    .line 330
    iget-object v1, v0, Landroidx/transition/Transition$SeekController;->e:Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 331
    .line 332
    iget-object v2, v0, Landroidx/transition/Transition$SeekController;->h:Landroidx/transition/TransitionSet;

    .line 333
    .line 334
    iget-wide v2, v2, Landroidx/transition/Transition;->E:J

    .line 335
    .line 336
    const-wide/16 v4, 0x1

    .line 337
    .line 338
    add-long/2addr v2, v4

    .line 339
    long-to-float v2, v2

    .line 340
    iput v2, v1, Landroidx/dynamicanimation/animation/DynamicAnimation;->f:F

    .line 341
    .line 342
    const/high16 v2, -0x40800000    # -1.0f

    .line 343
    .line 344
    iput v2, v1, Landroidx/dynamicanimation/animation/DynamicAnimation;->g:F

    .line 345
    .line 346
    const/high16 v2, 0x40800000    # 4.0f

    .line 347
    .line 348
    iput v2, v1, Landroidx/dynamicanimation/animation/DynamicAnimation;->i:F

    .line 349
    .line 350
    new-instance v2, Landroidx/transition/a;

    .line 351
    .line 352
    invoke-direct {v2, v0}, Landroidx/transition/a;-><init>(Landroidx/transition/Transition$SeekController;)V

    .line 353
    .line 354
    .line 355
    iget-object v1, v1, Landroidx/dynamicanimation/animation/DynamicAnimation;->j:Ljava/util/ArrayList;

    .line 356
    .line 357
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    if-nez v3, :cond_f

    .line 362
    .line 363
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    :cond_f
    :goto_6
    return-void

    .line 367
    :cond_10
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 368
    .line 369
    const-string v2, "Error: Update listeners must be added beforethe animation."

    .line 370
    .line 371
    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    throw v1
.end method
