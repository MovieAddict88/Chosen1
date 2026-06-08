.class public final synthetic Lg9/b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lg9/b;->h:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lg9/b;->h:I

    .line 2
    .line 3
    const-string v1, "<this>"

    .line 4
    .line 5
    const-string v2, "it"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    const-wide v6, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const/16 v8, 0x20

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast p1, Ljava/lang/Character;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/16 v0, 0x2d

    .line 28
    .line 29
    if-ne p1, v0, :cond_0

    .line 30
    .line 31
    move v3, v4

    .line 32
    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :pswitch_0
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 38
    .line 39
    const-string v0, "$this$DisposableEffect"

    .line 40
    .line 41
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt$DownloadsScreen$lambda$16$0$$inlined$onDispose$1;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_1
    check-cast p1, Landroidx/compose/animation/core/AnimationVector1D;

    .line 51
    .line 52
    iget p1, p1, Landroidx/compose/animation/core/AnimationVector1D;->a:F

    .line 53
    .line 54
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1

    .line 59
    :pswitch_2
    check-cast p1, Landroidx/compose/animation/core/AnimationVector4D;

    .line 60
    .line 61
    new-instance v0, Landroidx/compose/ui/geometry/Rect;

    .line 62
    .line 63
    iget v1, p1, Landroidx/compose/animation/core/AnimationVector4D;->a:F

    .line 64
    .line 65
    iget v2, p1, Landroidx/compose/animation/core/AnimationVector4D;->b:F

    .line 66
    .line 67
    iget v3, p1, Landroidx/compose/animation/core/AnimationVector4D;->c:F

    .line 68
    .line 69
    iget p1, p1, Landroidx/compose/animation/core/AnimationVector4D;->d:F

    .line 70
    .line 71
    invoke-direct {v0, v1, v2, v3, p1}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :pswitch_3
    check-cast p1, Landroidx/compose/ui/geometry/Rect;

    .line 76
    .line 77
    new-instance v0, Landroidx/compose/animation/core/AnimationVector4D;

    .line 78
    .line 79
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-direct {v0, v1, v2, v3, p1}, Landroidx/compose/animation/core/AnimationVector4D;-><init>(FFFF)V

    .line 96
    .line 97
    .line 98
    return-object v0

    .line 99
    :pswitch_4
    check-cast p1, Landroidx/compose/animation/core/AnimationVector2D;

    .line 100
    .line 101
    iget v0, p1, Landroidx/compose/animation/core/AnimationVector2D;->a:F

    .line 102
    .line 103
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-gez v0, :cond_1

    .line 108
    .line 109
    move v0, v3

    .line 110
    :cond_1
    iget p1, p1, Landroidx/compose/animation/core/AnimationVector2D;->b:F

    .line 111
    .line 112
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-gez p1, :cond_2

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    move v3, p1

    .line 120
    :goto_0
    int-to-long v0, v0

    .line 121
    shl-long/2addr v0, v8

    .line 122
    int-to-long v2, v3

    .line 123
    and-long/2addr v2, v6

    .line 124
    or-long/2addr v0, v2

    .line 125
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntSize;->box-impl(J)Landroidx/compose/ui/unit/IntSize;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    return-object p1

    .line 134
    :pswitch_5
    check-cast p1, Landroidx/compose/ui/unit/IntSize;

    .line 135
    .line 136
    new-instance v0, Landroidx/compose/animation/core/AnimationVector2D;

    .line 137
    .line 138
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 139
    .line 140
    .line 141
    move-result-wide v1

    .line 142
    shr-long/2addr v1, v8

    .line 143
    long-to-int v1, v1

    .line 144
    int-to-float v1, v1

    .line 145
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 146
    .line 147
    .line 148
    move-result-wide v2

    .line 149
    and-long/2addr v2, v6

    .line 150
    long-to-int p1, v2

    .line 151
    int-to-float p1, p1

    .line 152
    invoke-direct {v0, v1, p1}, Landroidx/compose/animation/core/AnimationVector2D;-><init>(FF)V

    .line 153
    .line 154
    .line 155
    return-object v0

    .line 156
    :pswitch_6
    check-cast p1, Landroidx/compose/animation/core/AnimationVector2D;

    .line 157
    .line 158
    iget v0, p1, Landroidx/compose/animation/core/AnimationVector2D;->a:F

    .line 159
    .line 160
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    iget p1, p1, Landroidx/compose/animation/core/AnimationVector2D;->b:F

    .line 165
    .line 166
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    int-to-long v0, v0

    .line 171
    shl-long/2addr v0, v8

    .line 172
    int-to-long v2, p1

    .line 173
    and-long/2addr v2, v6

    .line 174
    or-long/2addr v0, v2

    .line 175
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 176
    .line 177
    .line 178
    move-result-wide v0

    .line 179
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->box-impl(J)Landroidx/compose/ui/unit/IntOffset;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    return-object p1

    .line 184
    :pswitch_7
    check-cast p1, Landroidx/compose/ui/unit/IntOffset;

    .line 185
    .line 186
    new-instance v0, Landroidx/compose/animation/core/AnimationVector2D;

    .line 187
    .line 188
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntOffset;->unbox-impl()J

    .line 189
    .line 190
    .line 191
    move-result-wide v1

    .line 192
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    int-to-float v1, v1

    .line 197
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntOffset;->unbox-impl()J

    .line 198
    .line 199
    .line 200
    move-result-wide v2

    .line 201
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    int-to-float p1, p1

    .line 206
    invoke-direct {v0, v1, p1}, Landroidx/compose/animation/core/AnimationVector2D;-><init>(FF)V

    .line 207
    .line 208
    .line 209
    return-object v0

    .line 210
    :pswitch_8
    check-cast p1, Landroidx/compose/animation/core/AnimationVector2D;

    .line 211
    .line 212
    iget v0, p1, Landroidx/compose/animation/core/AnimationVector2D;->a:F

    .line 213
    .line 214
    iget p1, p1, Landroidx/compose/animation/core/AnimationVector2D;->b:F

    .line 215
    .line 216
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    int-to-long v0, v0

    .line 221
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    int-to-long v2, p1

    .line 226
    shl-long/2addr v0, v8

    .line 227
    and-long/2addr v2, v6

    .line 228
    or-long/2addr v0, v2

    .line 229
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 230
    .line 231
    .line 232
    move-result-wide v0

    .line 233
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    return-object p1

    .line 238
    :pswitch_9
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 239
    .line 240
    new-instance v0, Landroidx/compose/animation/core/AnimationVector2D;

    .line 241
    .line 242
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 243
    .line 244
    .line 245
    move-result-wide v1

    .line 246
    shr-long/2addr v1, v8

    .line 247
    long-to-int v1, v1

    .line 248
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 253
    .line 254
    .line 255
    move-result-wide v2

    .line 256
    and-long/2addr v2, v6

    .line 257
    long-to-int p1, v2

    .line 258
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    invoke-direct {v0, v1, p1}, Landroidx/compose/animation/core/AnimationVector2D;-><init>(FF)V

    .line 263
    .line 264
    .line 265
    return-object v0

    .line 266
    :pswitch_a
    check-cast p1, Landroidx/compose/animation/core/AnimationVector2D;

    .line 267
    .line 268
    iget v0, p1, Landroidx/compose/animation/core/AnimationVector2D;->a:F

    .line 269
    .line 270
    iget p1, p1, Landroidx/compose/animation/core/AnimationVector2D;->b:F

    .line 271
    .line 272
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    int-to-long v0, v0

    .line 277
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    int-to-long v2, p1

    .line 282
    shl-long/2addr v0, v8

    .line 283
    and-long/2addr v2, v6

    .line 284
    or-long/2addr v0, v2

    .line 285
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 286
    .line 287
    .line 288
    move-result-wide v0

    .line 289
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->box-impl(J)Landroidx/compose/ui/geometry/Size;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    return-object p1

    .line 294
    :pswitch_b
    check-cast p1, Landroidx/compose/ui/geometry/Size;

    .line 295
    .line 296
    new-instance v0, Landroidx/compose/animation/core/AnimationVector2D;

    .line 297
    .line 298
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Size;->unbox-impl()J

    .line 299
    .line 300
    .line 301
    move-result-wide v1

    .line 302
    shr-long/2addr v1, v8

    .line 303
    long-to-int v1, v1

    .line 304
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Size;->unbox-impl()J

    .line 309
    .line 310
    .line 311
    move-result-wide v2

    .line 312
    and-long/2addr v2, v6

    .line 313
    long-to-int p1, v2

    .line 314
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 315
    .line 316
    .line 317
    move-result p1

    .line 318
    invoke-direct {v0, v1, p1}, Landroidx/compose/animation/core/AnimationVector2D;-><init>(FF)V

    .line 319
    .line 320
    .line 321
    return-object v0

    .line 322
    :pswitch_c
    check-cast p1, Landroidx/compose/animation/core/AnimationVector2D;

    .line 323
    .line 324
    iget v0, p1, Landroidx/compose/animation/core/AnimationVector2D;->a:F

    .line 325
    .line 326
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    iget p1, p1, Landroidx/compose/animation/core/AnimationVector2D;->b:F

    .line 331
    .line 332
    invoke-static {p1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 333
    .line 334
    .line 335
    move-result p1

    .line 336
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    int-to-long v0, v0

    .line 341
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 342
    .line 343
    .line 344
    move-result p1

    .line 345
    int-to-long v2, p1

    .line 346
    shl-long/2addr v0, v8

    .line 347
    and-long/2addr v2, v6

    .line 348
    or-long/2addr v0, v2

    .line 349
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/DpOffset;->constructor-impl(J)J

    .line 350
    .line 351
    .line 352
    move-result-wide v0

    .line 353
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/DpOffset;->box-impl(J)Landroidx/compose/ui/unit/DpOffset;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    return-object p1

    .line 358
    :pswitch_d
    check-cast p1, Landroidx/compose/ui/unit/DpOffset;

    .line 359
    .line 360
    new-instance v0, Landroidx/compose/animation/core/AnimationVector2D;

    .line 361
    .line 362
    invoke-virtual {p1}, Landroidx/compose/ui/unit/DpOffset;->unbox-impl()J

    .line 363
    .line 364
    .line 365
    move-result-wide v1

    .line 366
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/DpOffset;->getX-D9Ej5fM(J)F

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    invoke-virtual {p1}, Landroidx/compose/ui/unit/DpOffset;->unbox-impl()J

    .line 371
    .line 372
    .line 373
    move-result-wide v2

    .line 374
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/DpOffset;->getY-D9Ej5fM(J)F

    .line 375
    .line 376
    .line 377
    move-result p1

    .line 378
    invoke-direct {v0, v1, p1}, Landroidx/compose/animation/core/AnimationVector2D;-><init>(FF)V

    .line 379
    .line 380
    .line 381
    return-object v0

    .line 382
    :pswitch_e
    check-cast p1, Landroidx/compose/animation/core/AnimationVector1D;

    .line 383
    .line 384
    iget p1, p1, Landroidx/compose/animation/core/AnimationVector1D;->a:F

    .line 385
    .line 386
    invoke-static {p1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 387
    .line 388
    .line 389
    move-result p1

    .line 390
    invoke-static {p1}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    return-object p1

    .line 395
    :pswitch_f
    check-cast p1, Landroidx/compose/ui/unit/Dp;

    .line 396
    .line 397
    new-instance v0, Landroidx/compose/animation/core/AnimationVector1D;

    .line 398
    .line 399
    invoke-virtual {p1}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 400
    .line 401
    .line 402
    move-result p1

    .line 403
    invoke-direct {v0, p1}, Landroidx/compose/animation/core/AnimationVector1D;-><init>(F)V

    .line 404
    .line 405
    .line 406
    return-object v0

    .line 407
    :pswitch_10
    check-cast p1, Landroidx/compose/animation/core/AnimationVector1D;

    .line 408
    .line 409
    iget p1, p1, Landroidx/compose/animation/core/AnimationVector1D;->a:F

    .line 410
    .line 411
    float-to-int p1, p1

    .line 412
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    return-object p1

    .line 417
    :pswitch_11
    check-cast p1, Ljava/lang/Integer;

    .line 418
    .line 419
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 420
    .line 421
    .line 422
    move-result p1

    .line 423
    new-instance v0, Landroidx/compose/animation/core/AnimationVector1D;

    .line 424
    .line 425
    int-to-float p1, p1

    .line 426
    invoke-direct {v0, p1}, Landroidx/compose/animation/core/AnimationVector1D;-><init>(F)V

    .line 427
    .line 428
    .line 429
    return-object v0

    .line 430
    :pswitch_12
    check-cast p1, Ljava/lang/Float;

    .line 431
    .line 432
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 433
    .line 434
    .line 435
    move-result p1

    .line 436
    new-instance v0, Landroidx/compose/animation/core/AnimationVector1D;

    .line 437
    .line 438
    invoke-direct {v0, p1}, Landroidx/compose/animation/core/AnimationVector1D;-><init>(F)V

    .line 439
    .line 440
    .line 441
    return-object v0

    .line 442
    :pswitch_13
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 443
    .line 444
    sget-object v0, Landroidx/compose/animation/core/TransitionKt;->a:Lg9/b;

    .line 445
    .line 446
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    return-object v5

    .line 450
    :pswitch_14
    check-cast p1, Landroidx/compose/animation/core/SeekableTransitionState;

    .line 451
    .line 452
    sget-object v0, Landroidx/compose/animation/core/TransitionKt;->a:Lg9/b;

    .line 453
    .line 454
    iget-wide v0, p1, Landroidx/compose/animation/core/SeekableTransitionState;->f:J

    .line 455
    .line 456
    sget-object v2, Landroidx/compose/animation/core/TransitionKt;->b:Ljava/lang/Object;

    .line 457
    .line 458
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;

    .line 463
    .line 464
    sget-object v4, Landroidx/compose/animation/core/TransitionKt;->a:Lg9/b;

    .line 465
    .line 466
    iget-object v6, p1, Landroidx/compose/animation/core/SeekableTransitionState;->g:Lab/b;

    .line 467
    .line 468
    invoke-virtual {v2, p1, v4, v6}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->observeReads(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 469
    .line 470
    .line 471
    iget-wide v6, p1, Landroidx/compose/animation/core/SeekableTransitionState;->f:J

    .line 472
    .line 473
    cmp-long v0, v0, v6

    .line 474
    .line 475
    if-eqz v0, :cond_5

    .line 476
    .line 477
    iget-object v0, p1, Landroidx/compose/animation/core/SeekableTransitionState;->n:Landroidx/compose/animation/core/SeekableTransitionState$SeekingAnimationState;

    .line 478
    .line 479
    if-eqz v0, :cond_4

    .line 480
    .line 481
    iget-wide v1, v0, Landroidx/compose/animation/core/SeekableTransitionState$SeekingAnimationState;->a:J

    .line 482
    .line 483
    cmp-long v1, v1, v6

    .line 484
    .line 485
    if-lez v1, :cond_3

    .line 486
    .line 487
    invoke-virtual {p1}, Landroidx/compose/animation/core/SeekableTransitionState;->l()V

    .line 488
    .line 489
    .line 490
    goto :goto_1

    .line 491
    :cond_3
    iput-wide v6, v0, Landroidx/compose/animation/core/SeekableTransitionState$SeekingAnimationState;->g:J

    .line 492
    .line 493
    iget-object v1, v0, Landroidx/compose/animation/core/SeekableTransitionState$SeekingAnimationState;->b:Landroidx/compose/animation/core/VectorizedFiniteAnimationSpec;

    .line 494
    .line 495
    if-nez v1, :cond_5

    .line 496
    .line 497
    iget-object v1, v0, Landroidx/compose/animation/core/SeekableTransitionState$SeekingAnimationState;->e:Landroidx/compose/animation/core/AnimationVector1D;

    .line 498
    .line 499
    invoke-virtual {v1, v3}, Landroidx/compose/animation/core/AnimationVector1D;->a(I)F

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    float-to-double v1, v1

    .line 504
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 505
    .line 506
    sub-double/2addr v3, v1

    .line 507
    iget-wide v1, p1, Landroidx/compose/animation/core/SeekableTransitionState;->f:J

    .line 508
    .line 509
    long-to-double v1, v1

    .line 510
    mul-double/2addr v3, v1

    .line 511
    invoke-static {v3, v4}, Lkotlin/math/MathKt;->c(D)J

    .line 512
    .line 513
    .line 514
    move-result-wide v1

    .line 515
    iput-wide v1, v0, Landroidx/compose/animation/core/SeekableTransitionState$SeekingAnimationState;->h:J

    .line 516
    .line 517
    goto :goto_1

    .line 518
    :cond_4
    const-wide/16 v0, 0x0

    .line 519
    .line 520
    cmp-long v0, v6, v0

    .line 521
    .line 522
    if-eqz v0, :cond_5

    .line 523
    .line 524
    invoke-virtual {p1}, Landroidx/compose/animation/core/SeekableTransitionState;->o()V

    .line 525
    .line 526
    .line 527
    :cond_5
    :goto_1
    return-object v5

    .line 528
    :pswitch_15
    check-cast p1, Landroidx/compose/animation/core/AnimationScope;

    .line 529
    .line 530
    return-object v5

    .line 531
    :pswitch_16
    check-cast p1, Landroidx/navigation/NavOptionsBuilder;

    .line 532
    .line 533
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    iput-boolean v4, p1, Landroidx/navigation/NavOptionsBuilder;->b:Z

    .line 537
    .line 538
    return-object v5

    .line 539
    :pswitch_17
    check-cast p1, Landroidx/navigation/NavOptionsBuilder;

    .line 540
    .line 541
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    iput-boolean v4, p1, Landroidx/navigation/NavOptionsBuilder;->b:Z

    .line 545
    .line 546
    return-object v5

    .line 547
    :pswitch_18
    check-cast p1, Lcom/youversion/platform/core/bibles/models/BibleVersion;

    .line 548
    .line 549
    sget-object v0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->h:Ljava/util/List;

    .line 550
    .line 551
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    iget p1, p1, Lcom/youversion/platform/core/bibles/models/BibleVersion;->a:I

    .line 555
    .line 556
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 557
    .line 558
    .line 559
    move-result-object p1

    .line 560
    return-object p1

    .line 561
    :pswitch_19
    check-cast p1, Ljava/lang/Integer;

    .line 562
    .line 563
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    return-object v5

    .line 567
    :pswitch_1a
    check-cast p1, Lkotlin/reflect/KClass;

    .line 568
    .line 569
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    invoke-static {p1}, Lorg/koin/ext/KClassExtKt;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object p1

    .line 576
    return-object p1

    .line 577
    :pswitch_1b
    if-nez p1, :cond_6

    .line 578
    .line 579
    move v3, v4

    .line 580
    :cond_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 581
    .line 582
    .line 583
    move-result-object p1

    .line 584
    return-object p1

    .line 585
    :pswitch_1c
    check-cast p1, Lcom/youversion/platform/ui/views/BibleTextLoadingPhase;

    .line 586
    .line 587
    sget-object v0, Lcom/youversion/platform/ui/views/BibleTextKt;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 588
    .line 589
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    return-object v5

    .line 593
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
