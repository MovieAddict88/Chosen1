.class Landroidx/dynamicanimation/animation/AnimationHandler$FrameCallbackProvider16$1;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic h:Landroidx/dynamicanimation/animation/AnimationHandler$FrameCallbackProvider16;


# direct methods
.method public constructor <init>(Landroidx/dynamicanimation/animation/AnimationHandler$FrameCallbackProvider16;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/dynamicanimation/animation/AnimationHandler$FrameCallbackProvider16$1;->h:Landroidx/dynamicanimation/animation/AnimationHandler$FrameCallbackProvider16;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/dynamicanimation/animation/AnimationHandler$FrameCallbackProvider16$1;->h:Landroidx/dynamicanimation/animation/AnimationHandler$FrameCallbackProvider16;

    .line 4
    .line 5
    iget-object v1, v1, Landroidx/dynamicanimation/animation/AnimationHandler$AnimationFrameCallbackProvider;->a:Landroidx/dynamicanimation/animation/AnimationHandler$AnimationCallbackDispatcher;

    .line 6
    .line 7
    iget-object v1, v1, Landroidx/dynamicanimation/animation/AnimationHandler$AnimationCallbackDispatcher;->a:Landroidx/dynamicanimation/animation/AnimationHandler;

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    iget-object v4, v1, Landroidx/dynamicanimation/animation/AnimationHandler;->b:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v5

    .line 19
    const/4 v8, 0x0

    .line 20
    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v9

    .line 24
    if-ge v8, v9, :cond_c

    .line 25
    .line 26
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    check-cast v9, Landroidx/dynamicanimation/animation/AnimationHandler$AnimationFrameCallback;

    .line 31
    .line 32
    if-nez v9, :cond_1

    .line 33
    .line 34
    :cond_0
    :goto_1
    move/from16 v30, v8

    .line 35
    .line 36
    goto/16 :goto_7

    .line 37
    .line 38
    :cond_1
    iget-object v11, v1, Landroidx/dynamicanimation/animation/AnimationHandler;->a:Landroidx/collection/SimpleArrayMap;

    .line 39
    .line 40
    invoke-virtual {v11, v9}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v12

    .line 44
    check-cast v12, Ljava/lang/Long;

    .line 45
    .line 46
    if-nez v12, :cond_2

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v12

    .line 53
    cmp-long v12, v12, v5

    .line 54
    .line 55
    if-gez v12, :cond_0

    .line 56
    .line 57
    invoke-virtual {v11, v9}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :goto_2
    check-cast v9, Landroidx/dynamicanimation/animation/DynamicAnimation;

    .line 61
    .line 62
    iget-wide v11, v9, Landroidx/dynamicanimation/animation/DynamicAnimation;->h:J

    .line 63
    .line 64
    const-wide/16 v13, 0x0

    .line 65
    .line 66
    cmp-long v15, v11, v13

    .line 67
    .line 68
    if-nez v15, :cond_3

    .line 69
    .line 70
    iput-wide v2, v9, Landroidx/dynamicanimation/animation/DynamicAnimation;->h:J

    .line 71
    .line 72
    iget v10, v9, Landroidx/dynamicanimation/animation/DynamicAnimation;->b:F

    .line 73
    .line 74
    invoke-virtual {v9, v10}, Landroidx/dynamicanimation/animation/DynamicAnimation;->a(F)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    sub-long v20, v2, v11

    .line 79
    .line 80
    iput-wide v2, v9, Landroidx/dynamicanimation/animation/DynamicAnimation;->h:J

    .line 81
    .line 82
    move-object v11, v9

    .line 83
    check-cast v11, Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 84
    .line 85
    iget v12, v11, Landroidx/dynamicanimation/animation/SpringAnimation;->m:F

    .line 86
    .line 87
    const v15, 0x7f7fffff    # Float.MAX_VALUE

    .line 88
    .line 89
    .line 90
    cmpl-float v12, v12, v15

    .line 91
    .line 92
    if-eqz v12, :cond_4

    .line 93
    .line 94
    iget-object v12, v11, Landroidx/dynamicanimation/animation/SpringAnimation;->l:Landroidx/dynamicanimation/animation/SpringForce;

    .line 95
    .line 96
    iget-wide v13, v12, Landroidx/dynamicanimation/animation/SpringForce;->i:D

    .line 97
    .line 98
    iget v13, v11, Landroidx/dynamicanimation/animation/DynamicAnimation;->b:F

    .line 99
    .line 100
    float-to-double v13, v13

    .line 101
    iget v10, v11, Landroidx/dynamicanimation/animation/DynamicAnimation;->a:F

    .line 102
    .line 103
    move/from16 v30, v8

    .line 104
    .line 105
    float-to-double v7, v10

    .line 106
    const-wide/16 v16, 0x2

    .line 107
    .line 108
    div-long v27, v20, v16

    .line 109
    .line 110
    move-wide/from16 v25, v7

    .line 111
    .line 112
    move-object/from16 v22, v12

    .line 113
    .line 114
    move-wide/from16 v23, v13

    .line 115
    .line 116
    invoke-virtual/range {v22 .. v28}, Landroidx/dynamicanimation/animation/SpringForce;->a(DDJ)Landroidx/dynamicanimation/animation/DynamicAnimation$MassState;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    iget-object v8, v11, Landroidx/dynamicanimation/animation/SpringAnimation;->l:Landroidx/dynamicanimation/animation/SpringForce;

    .line 121
    .line 122
    iget v10, v11, Landroidx/dynamicanimation/animation/SpringAnimation;->m:F

    .line 123
    .line 124
    float-to-double v12, v10

    .line 125
    iput-wide v12, v8, Landroidx/dynamicanimation/animation/SpringForce;->i:D

    .line 126
    .line 127
    iput v15, v11, Landroidx/dynamicanimation/animation/SpringAnimation;->m:F

    .line 128
    .line 129
    iget v10, v7, Landroidx/dynamicanimation/animation/DynamicAnimation$MassState;->a:F

    .line 130
    .line 131
    float-to-double v12, v10

    .line 132
    iget v7, v7, Landroidx/dynamicanimation/animation/DynamicAnimation$MassState;->b:F

    .line 133
    .line 134
    float-to-double v14, v7

    .line 135
    move-object/from16 v22, v8

    .line 136
    .line 137
    move-wide/from16 v23, v12

    .line 138
    .line 139
    move-wide/from16 v25, v14

    .line 140
    .line 141
    invoke-virtual/range {v22 .. v28}, Landroidx/dynamicanimation/animation/SpringForce;->a(DDJ)Landroidx/dynamicanimation/animation/DynamicAnimation$MassState;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    iget v8, v7, Landroidx/dynamicanimation/animation/DynamicAnimation$MassState;->a:F

    .line 146
    .line 147
    iput v8, v11, Landroidx/dynamicanimation/animation/DynamicAnimation;->b:F

    .line 148
    .line 149
    iget v7, v7, Landroidx/dynamicanimation/animation/DynamicAnimation$MassState;->b:F

    .line 150
    .line 151
    iput v7, v11, Landroidx/dynamicanimation/animation/DynamicAnimation;->a:F

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_4
    move/from16 v30, v8

    .line 155
    .line 156
    iget-object v15, v11, Landroidx/dynamicanimation/animation/SpringAnimation;->l:Landroidx/dynamicanimation/animation/SpringForce;

    .line 157
    .line 158
    iget v7, v11, Landroidx/dynamicanimation/animation/DynamicAnimation;->b:F

    .line 159
    .line 160
    float-to-double v7, v7

    .line 161
    iget v10, v11, Landroidx/dynamicanimation/animation/DynamicAnimation;->a:F

    .line 162
    .line 163
    float-to-double v12, v10

    .line 164
    move-wide/from16 v16, v7

    .line 165
    .line 166
    move-wide/from16 v18, v12

    .line 167
    .line 168
    invoke-virtual/range {v15 .. v21}, Landroidx/dynamicanimation/animation/SpringForce;->a(DDJ)Landroidx/dynamicanimation/animation/DynamicAnimation$MassState;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    iget v8, v7, Landroidx/dynamicanimation/animation/DynamicAnimation$MassState;->a:F

    .line 173
    .line 174
    iput v8, v11, Landroidx/dynamicanimation/animation/DynamicAnimation;->b:F

    .line 175
    .line 176
    iget v7, v7, Landroidx/dynamicanimation/animation/DynamicAnimation$MassState;->b:F

    .line 177
    .line 178
    iput v7, v11, Landroidx/dynamicanimation/animation/DynamicAnimation;->a:F

    .line 179
    .line 180
    :goto_3
    iget v7, v11, Landroidx/dynamicanimation/animation/DynamicAnimation;->b:F

    .line 181
    .line 182
    iget v8, v11, Landroidx/dynamicanimation/animation/DynamicAnimation;->g:F

    .line 183
    .line 184
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    iput v7, v11, Landroidx/dynamicanimation/animation/DynamicAnimation;->b:F

    .line 189
    .line 190
    iget v8, v11, Landroidx/dynamicanimation/animation/DynamicAnimation;->f:F

    .line 191
    .line 192
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    iput v7, v11, Landroidx/dynamicanimation/animation/DynamicAnimation;->b:F

    .line 197
    .line 198
    iget v8, v11, Landroidx/dynamicanimation/animation/DynamicAnimation;->a:F

    .line 199
    .line 200
    iget-object v10, v11, Landroidx/dynamicanimation/animation/SpringAnimation;->l:Landroidx/dynamicanimation/animation/SpringForce;

    .line 201
    .line 202
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    float-to-double v12, v8

    .line 210
    iget-wide v14, v10, Landroidx/dynamicanimation/animation/SpringForce;->e:D

    .line 211
    .line 212
    cmpg-double v8, v12, v14

    .line 213
    .line 214
    if-gez v8, :cond_5

    .line 215
    .line 216
    iget-wide v12, v10, Landroidx/dynamicanimation/animation/SpringForce;->i:D

    .line 217
    .line 218
    double-to-float v8, v12

    .line 219
    sub-float/2addr v7, v8

    .line 220
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    float-to-double v7, v7

    .line 225
    iget-wide v12, v10, Landroidx/dynamicanimation/animation/SpringForce;->d:D

    .line 226
    .line 227
    cmpg-double v7, v7, v12

    .line 228
    .line 229
    if-gez v7, :cond_5

    .line 230
    .line 231
    iget-object v7, v11, Landroidx/dynamicanimation/animation/SpringAnimation;->l:Landroidx/dynamicanimation/animation/SpringForce;

    .line 232
    .line 233
    iget-wide v7, v7, Landroidx/dynamicanimation/animation/SpringForce;->i:D

    .line 234
    .line 235
    double-to-float v7, v7

    .line 236
    iput v7, v11, Landroidx/dynamicanimation/animation/DynamicAnimation;->b:F

    .line 237
    .line 238
    const/4 v7, 0x0

    .line 239
    iput v7, v11, Landroidx/dynamicanimation/animation/DynamicAnimation;->a:F

    .line 240
    .line 241
    const/4 v7, 0x1

    .line 242
    goto :goto_4

    .line 243
    :cond_5
    const/4 v7, 0x0

    .line 244
    :goto_4
    iget v8, v9, Landroidx/dynamicanimation/animation/DynamicAnimation;->b:F

    .line 245
    .line 246
    iget v10, v9, Landroidx/dynamicanimation/animation/DynamicAnimation;->f:F

    .line 247
    .line 248
    invoke-static {v8, v10}, Ljava/lang/Math;->min(FF)F

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    iput v8, v9, Landroidx/dynamicanimation/animation/DynamicAnimation;->b:F

    .line 253
    .line 254
    iget v10, v9, Landroidx/dynamicanimation/animation/DynamicAnimation;->g:F

    .line 255
    .line 256
    invoke-static {v8, v10}, Ljava/lang/Math;->max(FF)F

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    iput v8, v9, Landroidx/dynamicanimation/animation/DynamicAnimation;->b:F

    .line 261
    .line 262
    invoke-virtual {v9, v8}, Landroidx/dynamicanimation/animation/DynamicAnimation;->a(F)V

    .line 263
    .line 264
    .line 265
    if-eqz v7, :cond_b

    .line 266
    .line 267
    iget-object v7, v9, Landroidx/dynamicanimation/animation/DynamicAnimation;->j:Ljava/util/ArrayList;

    .line 268
    .line 269
    const/4 v8, 0x0

    .line 270
    iput-boolean v8, v9, Landroidx/dynamicanimation/animation/DynamicAnimation;->e:Z

    .line 271
    .line 272
    sget-object v8, Landroidx/dynamicanimation/animation/AnimationHandler;->f:Ljava/lang/ThreadLocal;

    .line 273
    .line 274
    invoke-virtual {v8}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    if-nez v10, :cond_6

    .line 279
    .line 280
    new-instance v10, Landroidx/dynamicanimation/animation/AnimationHandler;

    .line 281
    .line 282
    invoke-direct {v10}, Landroidx/dynamicanimation/animation/AnimationHandler;-><init>()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v8, v10}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_6
    invoke-virtual {v8}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    check-cast v8, Landroidx/dynamicanimation/animation/AnimationHandler;

    .line 293
    .line 294
    iget-object v10, v8, Landroidx/dynamicanimation/animation/AnimationHandler;->a:Landroidx/collection/SimpleArrayMap;

    .line 295
    .line 296
    invoke-virtual {v10, v9}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    iget-object v10, v8, Landroidx/dynamicanimation/animation/AnimationHandler;->b:Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 302
    .line 303
    .line 304
    move-result v11

    .line 305
    if-ltz v11, :cond_7

    .line 306
    .line 307
    const/4 v12, 0x0

    .line 308
    invoke-virtual {v10, v11, v12}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    const/4 v10, 0x1

    .line 312
    iput-boolean v10, v8, Landroidx/dynamicanimation/animation/AnimationHandler;->e:Z

    .line 313
    .line 314
    :cond_7
    const-wide/16 v10, 0x0

    .line 315
    .line 316
    iput-wide v10, v9, Landroidx/dynamicanimation/animation/DynamicAnimation;->h:J

    .line 317
    .line 318
    const/4 v8, 0x0

    .line 319
    iput-boolean v8, v9, Landroidx/dynamicanimation/animation/DynamicAnimation;->c:Z

    .line 320
    .line 321
    const/4 v8, 0x0

    .line 322
    :goto_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 323
    .line 324
    .line 325
    move-result v10

    .line 326
    if-ge v8, v10, :cond_9

    .line 327
    .line 328
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    if-eqz v10, :cond_8

    .line 333
    .line 334
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v10

    .line 338
    check-cast v10, Landroidx/dynamicanimation/animation/DynamicAnimation$OnAnimationEndListener;

    .line 339
    .line 340
    iget v11, v9, Landroidx/dynamicanimation/animation/DynamicAnimation;->b:F

    .line 341
    .line 342
    check-cast v10, Landroidx/transition/a;

    .line 343
    .line 344
    invoke-virtual {v10, v11}, Landroidx/transition/a;->a(F)V

    .line 345
    .line 346
    .line 347
    :cond_8
    add-int/lit8 v8, v8, 0x1

    .line 348
    .line 349
    goto :goto_5

    .line 350
    :cond_9
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 351
    .line 352
    .line 353
    move-result v8

    .line 354
    const/16 v29, 0x1

    .line 355
    .line 356
    add-int/lit8 v8, v8, -0x1

    .line 357
    .line 358
    :goto_6
    if-ltz v8, :cond_b

    .line 359
    .line 360
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v9

    .line 364
    if-nez v9, :cond_a

    .line 365
    .line 366
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    :cond_a
    add-int/lit8 v8, v8, -0x1

    .line 370
    .line 371
    goto :goto_6

    .line 372
    :cond_b
    :goto_7
    add-int/lit8 v8, v30, 0x1

    .line 373
    .line 374
    goto/16 :goto_0

    .line 375
    .line 376
    :cond_c
    iget-boolean v2, v1, Landroidx/dynamicanimation/animation/AnimationHandler;->e:Z

    .line 377
    .line 378
    if-eqz v2, :cond_f

    .line 379
    .line 380
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    const/16 v29, 0x1

    .line 385
    .line 386
    add-int/lit8 v2, v2, -0x1

    .line 387
    .line 388
    :goto_8
    if-ltz v2, :cond_e

    .line 389
    .line 390
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    if-nez v3, :cond_d

    .line 395
    .line 396
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    :cond_d
    add-int/lit8 v2, v2, -0x1

    .line 400
    .line 401
    goto :goto_8

    .line 402
    :cond_e
    const/4 v8, 0x0

    .line 403
    iput-boolean v8, v1, Landroidx/dynamicanimation/animation/AnimationHandler;->e:Z

    .line 404
    .line 405
    :cond_f
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    if-lez v2, :cond_11

    .line 410
    .line 411
    iget-object v2, v1, Landroidx/dynamicanimation/animation/AnimationHandler;->d:Landroidx/dynamicanimation/animation/AnimationHandler$FrameCallbackProvider16;

    .line 412
    .line 413
    if-nez v2, :cond_10

    .line 414
    .line 415
    new-instance v2, Landroidx/dynamicanimation/animation/AnimationHandler$FrameCallbackProvider16;

    .line 416
    .line 417
    iget-object v3, v1, Landroidx/dynamicanimation/animation/AnimationHandler;->c:Landroidx/dynamicanimation/animation/AnimationHandler$AnimationCallbackDispatcher;

    .line 418
    .line 419
    invoke-direct {v2, v3}, Landroidx/dynamicanimation/animation/AnimationHandler$FrameCallbackProvider16;-><init>(Landroidx/dynamicanimation/animation/AnimationHandler$AnimationCallbackDispatcher;)V

    .line 420
    .line 421
    .line 422
    iput-object v2, v1, Landroidx/dynamicanimation/animation/AnimationHandler;->d:Landroidx/dynamicanimation/animation/AnimationHandler$FrameCallbackProvider16;

    .line 423
    .line 424
    :cond_10
    iget-object v1, v1, Landroidx/dynamicanimation/animation/AnimationHandler;->d:Landroidx/dynamicanimation/animation/AnimationHandler$FrameCallbackProvider16;

    .line 425
    .line 426
    iget-object v2, v1, Landroidx/dynamicanimation/animation/AnimationHandler$FrameCallbackProvider16;->b:Landroid/view/Choreographer;

    .line 427
    .line 428
    iget-object v1, v1, Landroidx/dynamicanimation/animation/AnimationHandler$FrameCallbackProvider16;->c:Landroid/view/Choreographer$FrameCallback;

    .line 429
    .line 430
    invoke-virtual {v2, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 431
    .line 432
    .line 433
    :cond_11
    return-void
.end method
