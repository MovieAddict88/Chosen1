.class public final Landroidx/compose/material/icons/rounded/SwipeDownKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _swipeDown:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSwipeDown(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/SwipeDownKt;->_swipeDown:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 10
    .line 11
    const/high16 v0, 0x41c00000    # 24.0f

    .line 12
    .line 13
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/16 v11, 0x60

    .line 22
    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v10, 0x0

    .line 25
    const/high16 v5, 0x41c00000    # 24.0f

    .line 26
    .line 27
    const/high16 v6, 0x41c00000    # 24.0f

    .line 28
    .line 29
    const-wide/16 v7, 0x0

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    const-string v2, "Rounded.SwipeDown"

    .line 33
    .line 34
    invoke-direct/range {v1 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 42
    .line 43
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 46
    .line 47
    .line 48
    move-result-wide v6

    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    sget-object v0, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    const v0, 0x410d47ae    # 8.83f

    .line 66
    .line 67
    .line 68
    const v2, 0x4198cccd    # 19.1f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const v17, 0x3f3ae148    # 0.73f

    .line 76
    .line 77
    .line 78
    const v18, -0x404b851f    # -1.41f

    .line 79
    .line 80
    .line 81
    const v13, -0x417ae148    # -0.26f

    .line 82
    .line 83
    .line 84
    const v14, -0x40e66666    # -0.6f

    .line 85
    .line 86
    .line 87
    const v15, 0x3db851ec    # 0.09f

    .line 88
    .line 89
    .line 90
    const v16, -0x405c28f6    # -1.28f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const v0, 0x40651eb8    # 3.58f

    .line 97
    .line 98
    .line 99
    const v2, -0x40ca3d71    # -0.71f

    .line 100
    .line 101
    .line 102
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 103
    .line 104
    .line 105
    const v0, 0x410ca3d7    # 8.79f

    .line 106
    .line 107
    .line 108
    const v2, 0x40e570a4    # 7.17f

    .line 109
    .line 110
    .line 111
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 112
    .line 113
    .line 114
    const v17, 0x3f428f5c    # 0.76f

    .line 115
    .line 116
    .line 117
    const v18, -0x40028f5c    # -1.98f

    .line 118
    .line 119
    .line 120
    const v13, -0x4151eb85    # -0.34f

    .line 121
    .line 122
    .line 123
    const v14, -0x40bd70a4    # -0.76f

    .line 124
    .line 125
    .line 126
    const/4 v15, 0x0

    .line 127
    const v16, -0x402e147b    # -1.64f

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 131
    .line 132
    .line 133
    const v17, 0x3ffd70a4    # 1.98f

    .line 134
    .line 135
    .line 136
    const v18, 0x3f428f5c    # 0.76f

    .line 137
    .line 138
    .line 139
    const v13, 0x3f428f5c    # 0.76f

    .line 140
    .line 141
    .line 142
    const v14, -0x4151eb85    # -0.34f

    .line 143
    .line 144
    .line 145
    const v15, 0x3fd1eb85    # 1.64f

    .line 146
    .line 147
    .line 148
    const/16 v16, 0x0

    .line 149
    .line 150
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 151
    .line 152
    .line 153
    const v0, 0x401b851f    # 2.43f

    .line 154
    .line 155
    .line 156
    const v2, 0x40afae14    # 5.49f

    .line 157
    .line 158
    .line 159
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 160
    .line 161
    .line 162
    const v0, 0x3f570a3d    # 0.84f

    .line 163
    .line 164
    .line 165
    const v2, -0x41428f5c    # -0.37f

    .line 166
    .line 167
    .line 168
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 169
    .line 170
    .line 171
    const v17, 0x3f666666    # 0.9f

    .line 172
    .line 173
    .line 174
    const v18, -0x41d1eb85    # -0.17f

    .line 175
    .line 176
    .line 177
    const v13, 0x3e8f5c29    # 0.28f

    .line 178
    .line 179
    .line 180
    const v14, -0x41fae148    # -0.13f

    .line 181
    .line 182
    .line 183
    const v15, 0x3f170a3d    # 0.59f

    .line 184
    .line 185
    .line 186
    const v16, -0x41c7ae14    # -0.18f

    .line 187
    .line 188
    .line 189
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 190
    .line 191
    .line 192
    const v0, 0x4091eb85    # 4.56f

    .line 193
    .line 194
    .line 195
    const v2, 0x3e570a3d    # 0.21f

    .line 196
    .line 197
    .line 198
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 199
    .line 200
    .line 201
    const v17, 0x3fea3d71    # 1.83f

    .line 202
    .line 203
    .line 204
    const v18, 0x3fb9999a    # 1.45f

    .line 205
    .line 206
    .line 207
    const v13, 0x3f5c28f6    # 0.86f

    .line 208
    .line 209
    .line 210
    const v14, 0x3d23d70a    # 0.04f

    .line 211
    .line 212
    .line 213
    const v15, 0x3fcccccd    # 1.6f

    .line 214
    .line 215
    .line 216
    const v16, 0x3f2147ae    # 0.63f

    .line 217
    .line 218
    .line 219
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 220
    .line 221
    .line 222
    const v0, 0x3f9d70a4    # 1.23f

    .line 223
    .line 224
    .line 225
    const v2, 0x408a8f5c    # 4.33f

    .line 226
    .line 227
    .line 228
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 229
    .line 230
    .line 231
    const v17, -0x4071eb85    # -1.11f

    .line 232
    .line 233
    .line 234
    const v18, 0x4017ae14    # 2.37f

    .line 235
    .line 236
    .line 237
    const v13, 0x3e8a3d71    # 0.27f

    .line 238
    .line 239
    .line 240
    const v14, 0x3f75c28f    # 0.96f

    .line 241
    .line 242
    .line 243
    const v15, -0x41b33333    # -0.2f

    .line 244
    .line 245
    .line 246
    const v16, 0x3ffc28f6    # 1.97f

    .line 247
    .line 248
    .line 249
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 250
    .line 251
    .line 252
    const v0, -0x3f4bd70a    # -5.63f

    .line 253
    .line 254
    .line 255
    const v2, 0x401f5c29    # 2.49f

    .line 256
    .line 257
    .line 258
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 259
    .line 260
    .line 261
    const v17, -0x401eb852    # -1.76f

    .line 262
    .line 263
    .line 264
    const v18, 0x3e0f5c29    # 0.14f

    .line 265
    .line 266
    .line 267
    const v13, -0x410a3d71    # -0.48f

    .line 268
    .line 269
    .line 270
    const v14, 0x3e570a3d    # 0.21f

    .line 271
    .line 272
    .line 273
    const v15, -0x405eb852    # -1.26f

    .line 274
    .line 275
    .line 276
    const v16, 0x3ea8f5c3    # 0.33f

    .line 277
    .line 278
    .line 279
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 280
    .line 281
    .line 282
    const v0, -0x3f51999a    # -5.45f

    .line 283
    .line 284
    .line 285
    const v2, -0x3feeb852    # -2.27f

    .line 286
    .line 287
    .line 288
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 289
    .line 290
    .line 291
    const v17, 0x410d47ae    # 8.83f

    .line 292
    .line 293
    .line 294
    const v18, 0x4198cccd    # 19.1f

    .line 295
    .line 296
    .line 297
    const v13, 0x4112147b    # 9.13f

    .line 298
    .line 299
    .line 300
    const v14, 0x419c3d71    # 19.53f

    .line 301
    .line 302
    .line 303
    const v15, 0x410ee148    # 8.93f

    .line 304
    .line 305
    .line 306
    const v16, 0x419ab852    # 19.34f

    .line 307
    .line 308
    .line 309
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 313
    .line 314
    .line 315
    const v0, 0x40b2e148    # 5.59f

    .line 316
    .line 317
    .line 318
    const v2, 0x402eb852    # 2.73f

    .line 319
    .line 320
    .line 321
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 322
    .line 323
    .line 324
    const/high16 v17, 0x40600000    # 3.5f

    .line 325
    .line 326
    const/high16 v18, 0x41180000    # 9.5f

    .line 327
    .line 328
    const v13, 0x4088a3d7    # 4.27f

    .line 329
    .line 330
    .line 331
    const v14, 0x4094cccd    # 4.65f

    .line 332
    .line 333
    .line 334
    const/high16 v15, 0x40600000    # 3.5f

    .line 335
    .line 336
    const v16, 0x40dfae14    # 6.99f

    .line 337
    .line 338
    .line 339
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 340
    .line 341
    .line 342
    const v17, 0x3e99999a    # 0.3f

    .line 343
    .line 344
    .line 345
    const v18, 0x402b851f    # 2.68f

    .line 346
    .line 347
    .line 348
    const/4 v13, 0x0

    .line 349
    const v14, 0x3f6b851f    # 0.92f

    .line 350
    .line 351
    .line 352
    const v15, 0x3dcccccd    # 0.1f

    .line 353
    .line 354
    .line 355
    const v16, 0x3fe8f5c3    # 1.82f

    .line 356
    .line 357
    .line 358
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 359
    .line 360
    .line 361
    const v0, -0x4067ae14    # -1.19f

    .line 362
    .line 363
    .line 364
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 365
    .line 366
    .line 367
    const v17, -0x40770a3d    # -1.07f

    .line 368
    .line 369
    .line 370
    const v18, -0x42dc28f6    # -0.04f

    .line 371
    .line 372
    .line 373
    const v13, -0x416b851f    # -0.29f

    .line 374
    .line 375
    .line 376
    const v14, -0x416b851f    # -0.29f

    .line 377
    .line 378
    .line 379
    const v15, -0x40bae148    # -0.77f

    .line 380
    .line 381
    .line 382
    const v16, -0x415c28f6    # -0.32f

    .line 383
    .line 384
    .line 385
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 386
    .line 387
    .line 388
    const v17, -0x435c28f6    # -0.02f

    .line 389
    .line 390
    .line 391
    const v18, 0x3f8a3d71    # 1.08f

    .line 392
    .line 393
    .line 394
    const v13, -0x416147ae    # -0.31f

    .line 395
    .line 396
    .line 397
    const v14, 0x3e947ae1    # 0.29f

    .line 398
    .line 399
    .line 400
    const v15, -0x416147ae    # -0.31f

    .line 401
    .line 402
    .line 403
    const v16, 0x3f47ae14    # 0.78f

    .line 404
    .line 405
    .line 406
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 407
    .line 408
    .line 409
    const v0, 0x4010a3d7    # 2.26f

    .line 410
    .line 411
    .line 412
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 413
    .line 414
    .line 415
    const v17, 0x3fb47ae1    # 1.41f

    .line 416
    .line 417
    .line 418
    const/16 v18, 0x0

    .line 419
    .line 420
    const v13, 0x3ec7ae14    # 0.39f

    .line 421
    .line 422
    .line 423
    const v14, 0x3ec7ae14    # 0.39f

    .line 424
    .line 425
    .line 426
    const v15, 0x3f828f5c    # 1.02f

    .line 427
    .line 428
    .line 429
    const v16, 0x3ec7ae14    # 0.39f

    .line 430
    .line 431
    .line 432
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 433
    .line 434
    .line 435
    const v0, 0x400f5c29    # 2.24f

    .line 436
    .line 437
    .line 438
    const v2, -0x3ff0a3d7    # -2.24f

    .line 439
    .line 440
    .line 441
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 442
    .line 443
    .line 444
    const v17, 0x3d23d70a    # 0.04f

    .line 445
    .line 446
    .line 447
    const v18, -0x40770a3d    # -1.07f

    .line 448
    .line 449
    .line 450
    const v13, 0x3e947ae1    # 0.29f

    .line 451
    .line 452
    .line 453
    const v14, -0x416b851f    # -0.29f

    .line 454
    .line 455
    .line 456
    const v15, 0x3ea3d70a    # 0.32f

    .line 457
    .line 458
    .line 459
    const v16, -0x40bae148    # -0.77f

    .line 460
    .line 461
    .line 462
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 463
    .line 464
    .line 465
    const v17, -0x4075c28f    # -1.08f

    .line 466
    .line 467
    .line 468
    const v18, -0x435c28f6    # -0.02f

    .line 469
    .line 470
    .line 471
    const v13, -0x416b851f    # -0.29f

    .line 472
    .line 473
    .line 474
    const v14, -0x416147ae    # -0.31f

    .line 475
    .line 476
    .line 477
    const v15, -0x40b851ec    # -0.78f

    .line 478
    .line 479
    .line 480
    const v16, -0x416147ae    # -0.31f

    .line 481
    .line 482
    .line 483
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 484
    .line 485
    .line 486
    const v0, -0x40747ae1    # -1.09f

    .line 487
    .line 488
    .line 489
    const v2, 0x3f8b851f    # 1.09f

    .line 490
    .line 491
    .line 492
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 493
    .line 494
    .line 495
    const/high16 v17, 0x40a00000    # 5.0f

    .line 496
    .line 497
    const/high16 v18, 0x41180000    # 9.5f

    .line 498
    .line 499
    const v13, 0x40a3851f    # 5.11f

    .line 500
    .line 501
    .line 502
    const v14, 0x4133d70a    # 11.24f

    .line 503
    .line 504
    .line 505
    const/high16 v15, 0x40a00000    # 5.0f

    .line 506
    .line 507
    const v16, 0x4126147b    # 10.38f

    .line 508
    .line 509
    .line 510
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 511
    .line 512
    .line 513
    const v17, 0x3fea3d71    # 1.83f

    .line 514
    .line 515
    .line 516
    const v18, -0x3f423d71    # -5.93f

    .line 517
    .line 518
    .line 519
    const/4 v13, 0x0

    .line 520
    const v14, -0x3ff33333    # -2.2f

    .line 521
    .line 522
    .line 523
    const v15, 0x3f2e147b    # 0.68f

    .line 524
    .line 525
    .line 526
    const v16, -0x3f7851ec    # -4.24f

    .line 527
    .line 528
    .line 529
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 530
    .line 531
    .line 532
    const v17, -0x4247ae14    # -0.09f

    .line 533
    .line 534
    .line 535
    const v18, -0x408ccccd    # -0.95f

    .line 536
    .line 537
    .line 538
    const v13, 0x3e4ccccd    # 0.2f

    .line 539
    .line 540
    .line 541
    const v14, -0x41666666    # -0.3f

    .line 542
    .line 543
    .line 544
    const v15, 0x3e2e147b    # 0.17f

    .line 545
    .line 546
    .line 547
    const v16, -0x40cccccd    # -0.7f

    .line 548
    .line 549
    .line 550
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 551
    .line 552
    .line 553
    const v17, 0x40b2e148    # 5.59f

    .line 554
    .line 555
    .line 556
    const v18, 0x402eb852    # 2.73f

    .line 557
    .line 558
    .line 559
    const v13, 0x40cd1eb8    # 6.41f

    .line 560
    .line 561
    .line 562
    const v14, 0x4011eb85    # 2.28f

    .line 563
    .line 564
    .line 565
    const v15, 0x40bb851f    # 5.86f

    .line 566
    .line 567
    .line 568
    const v16, 0x4015c28f    # 2.34f

    .line 569
    .line 570
    .line 571
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    const/16 v16, 0x3800

    .line 582
    .line 583
    const/16 v17, 0x0

    .line 584
    .line 585
    const/high16 v6, 0x3f800000    # 1.0f

    .line 586
    .line 587
    const/high16 v8, 0x3f800000    # 1.0f

    .line 588
    .line 589
    const/4 v7, 0x0

    .line 590
    const/high16 v9, 0x3f800000    # 1.0f

    .line 591
    .line 592
    const/high16 v12, 0x3f800000    # 1.0f

    .line 593
    .line 594
    const/4 v13, 0x0

    .line 595
    const/4 v14, 0x0

    .line 596
    const/4 v15, 0x0

    .line 597
    const-string v4, ""

    .line 598
    .line 599
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    sput-object v0, Landroidx/compose/material/icons/rounded/SwipeDownKt;->_swipeDown:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 608
    .line 609
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    return-object v0
.end method
