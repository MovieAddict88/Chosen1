.class public final Landroidx/compose/material/icons/rounded/WavingHandKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _wavingHand:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getWavingHand(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/WavingHandKt;->_wavingHand:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.WavingHand"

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
    const v0, 0x411ccccd    # 9.8f

    .line 66
    .line 67
    .line 68
    const v2, 0x40c23d71    # 6.07f

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const/16 v17, 0x0

    .line 76
    .line 77
    const v18, 0x3f35c28f    # 0.71f

    .line 78
    .line 79
    .line 80
    const v13, -0x41b33333    # -0.2f

    .line 81
    .line 82
    .line 83
    const v14, 0x3e4ccccd    # 0.2f

    .line 84
    .line 85
    .line 86
    const v15, -0x41b33333    # -0.2f

    .line 87
    .line 88
    .line 89
    const v16, 0x3f028f5c    # 0.51f

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 97
    .line 98
    .line 99
    const v17, 0x3e8f5c29    # 0.28f

    .line 100
    .line 101
    .line 102
    const v18, 0x407ae148    # 3.92f

    .line 103
    .line 104
    .line 105
    const v13, 0x3f88f5c3    # 1.07f

    .line 106
    .line 107
    .line 108
    const v14, 0x3f88f5c3    # 1.07f

    .line 109
    .line 110
    .line 111
    const v15, 0x3f947ae1    # 1.16f

    .line 112
    .line 113
    .line 114
    const/high16 v16, 0x40300000    # 2.75f

    .line 115
    .line 116
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 117
    .line 118
    .line 119
    const v17, 0x3d4ccccd    # 0.05f

    .line 120
    .line 121
    .line 122
    const v18, 0x3f266666    # 0.65f

    .line 123
    .line 124
    .line 125
    const v13, -0x41e66666    # -0.15f

    .line 126
    .line 127
    .line 128
    const v14, 0x3e4ccccd    # 0.2f

    .line 129
    .line 130
    .line 131
    const v15, -0x420a3d71    # -0.12f

    .line 132
    .line 133
    .line 134
    const v16, 0x3ef0a3d7    # 0.47f

    .line 135
    .line 136
    .line 137
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 138
    .line 139
    .line 140
    const v17, 0x3f428f5c    # 0.76f

    .line 141
    .line 142
    .line 143
    const v18, -0x42b33333    # -0.05f

    .line 144
    .line 145
    .line 146
    const v13, 0x3e6147ae    # 0.22f

    .line 147
    .line 148
    .line 149
    const v14, 0x3e6147ae    # 0.22f

    .line 150
    .line 151
    .line 152
    const v15, 0x3f11eb85    # 0.57f

    .line 153
    .line 154
    .line 155
    const v16, 0x3e428f5c    # 0.19f

    .line 156
    .line 157
    .line 158
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 159
    .line 160
    .line 161
    const v17, -0x42dc28f6    # -0.04f

    .line 162
    .line 163
    .line 164
    const v18, -0x3f64cccd    # -4.85f

    .line 165
    .line 166
    .line 167
    const v13, 0x3f88f5c3    # 1.07f

    .line 168
    .line 169
    .line 170
    const v14, -0x4048f5c3    # -1.43f

    .line 171
    .line 172
    .line 173
    const v15, 0x3f87ae14    # 1.06f

    .line 174
    .line 175
    .line 176
    const v16, -0x3fa47ae1    # -3.43f

    .line 177
    .line 178
    .line 179
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 180
    .line 181
    .line 182
    const v0, 0x40f3d70a    # 7.62f

    .line 183
    .line 184
    .line 185
    const v2, -0x3f0c28f6    # -7.62f

    .line 186
    .line 187
    .line 188
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 189
    .line 190
    .line 191
    const v17, 0x3fe28f5c    # 1.77f

    .line 192
    .line 193
    .line 194
    const/16 v18, 0x0

    .line 195
    .line 196
    const v13, 0x3efae148    # 0.49f

    .line 197
    .line 198
    .line 199
    const v14, -0x41051eb8    # -0.49f

    .line 200
    .line 201
    .line 202
    const v15, 0x3fa3d70a    # 1.28f

    .line 203
    .line 204
    .line 205
    const v16, -0x41051eb8    # -0.49f

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    const v0, 0x3fe28f5c    # 1.77f

    .line 212
    .line 213
    .line 214
    const v2, 0x3fa3d70a    # 1.28f

    .line 215
    .line 216
    .line 217
    const v4, 0x3efae148    # 0.49f

    .line 218
    .line 219
    .line 220
    const/4 v6, 0x0

    .line 221
    invoke-virtual {v12, v4, v2, v6, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 222
    .line 223
    .line 224
    const v0, -0x3f5bd70a    # -5.13f

    .line 225
    .line 226
    .line 227
    const v2, 0x40a428f6    # 5.13f

    .line 228
    .line 229
    .line 230
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 231
    .line 232
    .line 233
    const/16 v17, 0x0

    .line 234
    .line 235
    const v18, 0x3f35c28f    # 0.71f

    .line 236
    .line 237
    .line 238
    const v13, -0x41b33333    # -0.2f

    .line 239
    .line 240
    .line 241
    const v14, 0x3e4ccccd    # 0.2f

    .line 242
    .line 243
    .line 244
    const v15, -0x41b33333    # -0.2f

    .line 245
    .line 246
    .line 247
    const v16, 0x3f028f5c    # 0.51f

    .line 248
    .line 249
    .line 250
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 251
    .line 252
    .line 253
    const v0, 0x3f35c28f    # 0.71f

    .line 254
    .line 255
    .line 256
    const v2, 0x3e4ccccd    # 0.2f

    .line 257
    .line 258
    .line 259
    const v4, 0x3f028f5c    # 0.51f

    .line 260
    .line 261
    .line 262
    invoke-virtual {v12, v4, v2, v0, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 263
    .line 264
    .line 265
    const v0, -0x3f2eb852    # -6.54f

    .line 266
    .line 267
    .line 268
    const v2, 0x40d147ae    # 6.54f

    .line 269
    .line 270
    .line 271
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 272
    .line 273
    .line 274
    const v17, 0x3fe28f5c    # 1.77f

    .line 275
    .line 276
    .line 277
    const/16 v18, 0x0

    .line 278
    .line 279
    const v13, 0x3efae148    # 0.49f

    .line 280
    .line 281
    .line 282
    const v14, -0x41051eb8    # -0.49f

    .line 283
    .line 284
    .line 285
    const v15, 0x3fa3d70a    # 1.28f

    .line 286
    .line 287
    .line 288
    const v16, -0x41051eb8    # -0.49f

    .line 289
    .line 290
    .line 291
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 292
    .line 293
    .line 294
    const v0, 0x3fe28f5c    # 1.77f

    .line 295
    .line 296
    .line 297
    const v2, 0x3fa3d70a    # 1.28f

    .line 298
    .line 299
    .line 300
    const v4, 0x3efae148    # 0.49f

    .line 301
    .line 302
    .line 303
    invoke-virtual {v12, v4, v2, v6, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 304
    .line 305
    .line 306
    const v0, -0x3f2eb852    # -6.54f

    .line 307
    .line 308
    .line 309
    const v2, 0x40d147ae    # 6.54f

    .line 310
    .line 311
    .line 312
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 313
    .line 314
    .line 315
    const/16 v17, 0x0

    .line 316
    .line 317
    const v18, 0x3f35c28f    # 0.71f

    .line 318
    .line 319
    .line 320
    const v13, -0x41b33333    # -0.2f

    .line 321
    .line 322
    .line 323
    const v14, 0x3e4ccccd    # 0.2f

    .line 324
    .line 325
    .line 326
    const v15, -0x41b33333    # -0.2f

    .line 327
    .line 328
    .line 329
    const v16, 0x3f028f5c    # 0.51f

    .line 330
    .line 331
    .line 332
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 333
    .line 334
    .line 335
    const v0, 0x3f35c28f    # 0.71f

    .line 336
    .line 337
    .line 338
    const v2, 0x3e4ccccd    # 0.2f

    .line 339
    .line 340
    .line 341
    const v4, 0x3f028f5c    # 0.51f

    .line 342
    .line 343
    .line 344
    invoke-virtual {v12, v4, v2, v0, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 345
    .line 346
    .line 347
    const v0, 0x40af5c29    # 5.48f

    .line 348
    .line 349
    .line 350
    const v2, -0x3f50a3d7    # -5.48f

    .line 351
    .line 352
    .line 353
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 354
    .line 355
    .line 356
    const v17, 0x3fe28f5c    # 1.77f

    .line 357
    .line 358
    .line 359
    const/16 v18, 0x0

    .line 360
    .line 361
    const v13, 0x3efae148    # 0.49f

    .line 362
    .line 363
    .line 364
    const v14, -0x41051eb8    # -0.49f

    .line 365
    .line 366
    .line 367
    const v15, 0x3fa3d70a    # 1.28f

    .line 368
    .line 369
    .line 370
    const v16, -0x41051eb8    # -0.49f

    .line 371
    .line 372
    .line 373
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 374
    .line 375
    .line 376
    const v0, 0x3fe28f5c    # 1.77f

    .line 377
    .line 378
    .line 379
    const v2, 0x3fa3d70a    # 1.28f

    .line 380
    .line 381
    .line 382
    const v4, 0x3efae148    # 0.49f

    .line 383
    .line 384
    .line 385
    invoke-virtual {v12, v4, v2, v6, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 386
    .line 387
    .line 388
    const v0, -0x3f39eb85    # -6.19f

    .line 389
    .line 390
    .line 391
    const v2, 0x40c6147b    # 6.19f

    .line 392
    .line 393
    .line 394
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 395
    .line 396
    .line 397
    const/16 v17, 0x0

    .line 398
    .line 399
    const v18, 0x3f35c28f    # 0.71f

    .line 400
    .line 401
    .line 402
    const v13, -0x41b33333    # -0.2f

    .line 403
    .line 404
    .line 405
    const v14, 0x3e4ccccd    # 0.2f

    .line 406
    .line 407
    .line 408
    const v15, -0x41b33333    # -0.2f

    .line 409
    .line 410
    .line 411
    const v16, 0x3f028f5c    # 0.51f

    .line 412
    .line 413
    .line 414
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 415
    .line 416
    .line 417
    const v17, 0x3f35c28f    # 0.71f

    .line 418
    .line 419
    .line 420
    const/16 v18, 0x0

    .line 421
    .line 422
    const v13, 0x3e4ccccd    # 0.2f

    .line 423
    .line 424
    .line 425
    const v15, 0x3f028f5c    # 0.51f

    .line 426
    .line 427
    .line 428
    const v16, 0x3e4ccccd    # 0.2f

    .line 429
    .line 430
    .line 431
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 432
    .line 433
    .line 434
    const v0, 0x40823d71    # 4.07f

    .line 435
    .line 436
    .line 437
    const v2, -0x3f7dc28f    # -4.07f

    .line 438
    .line 439
    .line 440
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 441
    .line 442
    .line 443
    const v17, 0x3fe28f5c    # 1.77f

    .line 444
    .line 445
    .line 446
    const v13, 0x3efae148    # 0.49f

    .line 447
    .line 448
    .line 449
    const v14, -0x41051eb8    # -0.49f

    .line 450
    .line 451
    .line 452
    const v15, 0x3fa3d70a    # 1.28f

    .line 453
    .line 454
    .line 455
    const v16, -0x41051eb8    # -0.49f

    .line 456
    .line 457
    .line 458
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 459
    .line 460
    .line 461
    const/16 v17, 0x0

    .line 462
    .line 463
    const v18, 0x3fe28f5c    # 1.77f

    .line 464
    .line 465
    .line 466
    const v14, 0x3efae148    # 0.49f

    .line 467
    .line 468
    .line 469
    const v15, 0x3efae148    # 0.49f

    .line 470
    .line 471
    .line 472
    const v16, 0x3fa3d70a    # 1.28f

    .line 473
    .line 474
    .line 475
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 476
    .line 477
    .line 478
    const v0, -0x3f1dc28f    # -7.07f

    .line 479
    .line 480
    .line 481
    const v2, 0x40e23d71    # 7.07f

    .line 482
    .line 483
    .line 484
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 485
    .line 486
    .line 487
    const v17, -0x3ec547ae    # -11.67f

    .line 488
    .line 489
    .line 490
    const/16 v18, 0x0

    .line 491
    .line 492
    const v13, -0x3fb1eb85    # -3.22f

    .line 493
    .line 494
    .line 495
    const v14, 0x404e147b    # 3.22f

    .line 496
    .line 497
    .line 498
    const v15, -0x3ef8cccd    # -8.45f

    .line 499
    .line 500
    .line 501
    const v16, 0x404e147b    # 3.22f

    .line 502
    .line 503
    .line 504
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 505
    .line 506
    .line 507
    const v0, -0x3ef8cccd    # -8.45f

    .line 508
    .line 509
    .line 510
    const v2, -0x3ec547ae    # -11.67f

    .line 511
    .line 512
    .line 513
    const/4 v4, 0x0

    .line 514
    const v6, -0x3fb1eb85    # -3.22f

    .line 515
    .line 516
    .line 517
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 518
    .line 519
    .line 520
    const v0, 0x40933333    # 4.6f

    .line 521
    .line 522
    .line 523
    const v2, -0x3f6ccccd    # -4.6f

    .line 524
    .line 525
    .line 526
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 527
    .line 528
    .line 529
    const v17, 0x3fe28f5c    # 1.77f

    .line 530
    .line 531
    .line 532
    const v13, 0x3efae148    # 0.49f

    .line 533
    .line 534
    .line 535
    const v14, -0x41051eb8    # -0.49f

    .line 536
    .line 537
    .line 538
    const v15, 0x3fa3d70a    # 1.28f

    .line 539
    .line 540
    .line 541
    const v16, -0x41051eb8    # -0.49f

    .line 542
    .line 543
    .line 544
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 545
    .line 546
    .line 547
    const/16 v17, 0x0

    .line 548
    .line 549
    const v18, 0x3fe28f5c    # 1.77f

    .line 550
    .line 551
    .line 552
    const v14, 0x3efae148    # 0.49f

    .line 553
    .line 554
    .line 555
    const v15, 0x3efae148    # 0.49f

    .line 556
    .line 557
    .line 558
    const v16, 0x3fa3d70a    # 1.28f

    .line 559
    .line 560
    .line 561
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 562
    .line 563
    .line 564
    const/high16 v0, 0x40e00000    # 7.0f

    .line 565
    .line 566
    const v2, 0x3fe66666    # 1.8f

    .line 567
    .line 568
    .line 569
    const v4, 0x411ccccd    # 9.8f

    .line 570
    .line 571
    .line 572
    const v6, 0x40c23d71    # 6.07f

    .line 573
    .line 574
    .line 575
    invoke-static {v12, v6, v4, v0, v2}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 576
    .line 577
    .line 578
    const/high16 v17, -0x40c00000    # -0.75f

    .line 579
    .line 580
    const/high16 v18, -0x40c00000    # -0.75f

    .line 581
    .line 582
    const/4 v13, 0x0

    .line 583
    const v14, -0x412e147b    # -0.41f

    .line 584
    .line 585
    .line 586
    const v15, -0x4151eb85    # -0.34f

    .line 587
    .line 588
    .line 589
    const/high16 v16, -0x40c00000    # -0.75f

    .line 590
    .line 591
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 592
    .line 593
    .line 594
    const v17, -0x421eb852    # -0.11f

    .line 595
    .line 596
    .line 597
    const v18, 0x3c23d70a    # 0.01f

    .line 598
    .line 599
    .line 600
    const v13, -0x42dc28f6    # -0.04f

    .line 601
    .line 602
    .line 603
    const/4 v14, 0x0

    .line 604
    const v15, -0x4270a3d7    # -0.07f

    .line 605
    .line 606
    .line 607
    const/16 v16, 0x0

    .line 608
    .line 609
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 610
    .line 611
    .line 612
    const v17, -0x3f5d70a4    # -5.08f

    .line 613
    .line 614
    .line 615
    const v18, 0x40a28f5c    # 5.08f

    .line 616
    .line 617
    .line 618
    const v13, -0x3fd7ae14    # -2.63f

    .line 619
    .line 620
    .line 621
    const v14, 0x3ec28f5c    # 0.38f

    .line 622
    .line 623
    .line 624
    const v15, -0x3f69999a    # -4.7f

    .line 625
    .line 626
    .line 627
    const v16, 0x401d70a4    # 2.46f

    .line 628
    .line 629
    .line 630
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 631
    .line 632
    .line 633
    const v17, -0x43dc28f6    # -0.01f

    .line 634
    .line 635
    .line 636
    const v18, 0x3de147ae    # 0.11f

    .line 637
    .line 638
    .line 639
    const/4 v13, 0x0

    .line 640
    const v14, 0x3cf5c28f    # 0.03f

    .line 641
    .line 642
    .line 643
    const v15, -0x43dc28f6    # -0.01f

    .line 644
    .line 645
    .line 646
    const v16, 0x3d8f5c29    # 0.07f

    .line 647
    .line 648
    .line 649
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 650
    .line 651
    .line 652
    const v17, 0x3fe66666    # 1.8f

    .line 653
    .line 654
    .line 655
    const/high16 v18, 0x40e00000    # 7.0f

    .line 656
    .line 657
    const v13, 0x3f866666    # 1.05f

    .line 658
    .line 659
    .line 660
    const v14, 0x40d51eb8    # 6.66f

    .line 661
    .line 662
    .line 663
    const v15, 0x3fb1eb85    # 1.39f

    .line 664
    .line 665
    .line 666
    const/high16 v16, 0x40e00000    # 7.0f

    .line 667
    .line 668
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 669
    .line 670
    .line 671
    const v17, 0x3f3d70a4    # 0.74f

    .line 672
    .line 673
    .line 674
    const v18, -0x40dc28f6    # -0.64f

    .line 675
    .line 676
    .line 677
    const v13, 0x3ec28f5c    # 0.38f

    .line 678
    .line 679
    .line 680
    const/4 v14, 0x0

    .line 681
    const v15, 0x3f30a3d7    # 0.69f

    .line 682
    .line 683
    .line 684
    const v16, -0x4170a3d7    # -0.28f

    .line 685
    .line 686
    .line 687
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 688
    .line 689
    .line 690
    const v17, 0x4073d70a    # 3.81f

    .line 691
    .line 692
    .line 693
    const v18, -0x3f8c28f6    # -3.81f

    .line 694
    .line 695
    .line 696
    const v13, 0x3e8f5c29    # 0.28f

    .line 697
    .line 698
    .line 699
    const v14, -0x4003d70a    # -1.97f

    .line 700
    .line 701
    .line 702
    const v15, 0x3feb851f    # 1.84f

    .line 703
    .line 704
    .line 705
    const v16, -0x3f9e147b    # -3.53f

    .line 706
    .line 707
    .line 708
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 709
    .line 710
    .line 711
    const/high16 v17, 0x40e00000    # 7.0f

    .line 712
    .line 713
    const v18, 0x3fe66666    # 1.8f

    .line 714
    .line 715
    .line 716
    const v13, 0x40d70a3d    # 6.72f

    .line 717
    .line 718
    .line 719
    const v14, 0x401f5c29    # 2.49f

    .line 720
    .line 721
    .line 722
    const/high16 v15, 0x40e00000    # 7.0f

    .line 723
    .line 724
    const v16, 0x400b851f    # 2.18f

    .line 725
    .line 726
    .line 727
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 728
    .line 729
    .line 730
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 731
    .line 732
    .line 733
    const/high16 v0, 0x41880000    # 17.0f

    .line 734
    .line 735
    const v2, 0x41b1999a    # 22.2f

    .line 736
    .line 737
    .line 738
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 739
    .line 740
    .line 741
    const/high16 v17, 0x3f400000    # 0.75f

    .line 742
    .line 743
    const/high16 v18, 0x3f400000    # 0.75f

    .line 744
    .line 745
    const/4 v13, 0x0

    .line 746
    const v14, 0x3ed1eb85    # 0.41f

    .line 747
    .line 748
    .line 749
    const v15, 0x3eae147b    # 0.34f

    .line 750
    .line 751
    .line 752
    const/high16 v16, 0x3f400000    # 0.75f

    .line 753
    .line 754
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 755
    .line 756
    .line 757
    const v17, 0x3de147ae    # 0.11f

    .line 758
    .line 759
    .line 760
    const v18, -0x43dc28f6    # -0.01f

    .line 761
    .line 762
    .line 763
    const v13, 0x3d23d70a    # 0.04f

    .line 764
    .line 765
    .line 766
    const/4 v14, 0x0

    .line 767
    const v15, 0x3d8f5c29    # 0.07f

    .line 768
    .line 769
    .line 770
    const/16 v16, 0x0

    .line 771
    .line 772
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 773
    .line 774
    .line 775
    const v17, 0x40a28f5c    # 5.08f

    .line 776
    .line 777
    .line 778
    const v18, -0x3f5d70a4    # -5.08f

    .line 779
    .line 780
    .line 781
    const v13, 0x402851ec    # 2.63f

    .line 782
    .line 783
    .line 784
    const v14, -0x413d70a4    # -0.38f

    .line 785
    .line 786
    .line 787
    const v15, 0x40966666    # 4.7f

    .line 788
    .line 789
    .line 790
    const v16, -0x3fe28f5c    # -2.46f

    .line 791
    .line 792
    .line 793
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 794
    .line 795
    .line 796
    const v17, 0x3c23d70a    # 0.01f

    .line 797
    .line 798
    .line 799
    const v18, -0x421eb852    # -0.11f

    .line 800
    .line 801
    .line 802
    const/4 v13, 0x0

    .line 803
    const v14, -0x430a3d71    # -0.03f

    .line 804
    .line 805
    .line 806
    const v15, 0x3c23d70a    # 0.01f

    .line 807
    .line 808
    .line 809
    const v16, -0x4270a3d7    # -0.07f

    .line 810
    .line 811
    .line 812
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 813
    .line 814
    .line 815
    const/high16 v17, -0x40c00000    # -0.75f

    .line 816
    .line 817
    const/high16 v18, -0x40c00000    # -0.75f

    .line 818
    .line 819
    const v14, -0x412e147b    # -0.41f

    .line 820
    .line 821
    .line 822
    const v15, -0x4151eb85    # -0.34f

    .line 823
    .line 824
    .line 825
    const/high16 v16, -0x40c00000    # -0.75f

    .line 826
    .line 827
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 828
    .line 829
    .line 830
    const v17, -0x40c28f5c    # -0.74f

    .line 831
    .line 832
    .line 833
    const v18, 0x3f23d70a    # 0.64f

    .line 834
    .line 835
    .line 836
    const v13, -0x413d70a4    # -0.38f

    .line 837
    .line 838
    .line 839
    const/4 v14, 0x0

    .line 840
    const v15, -0x40cf5c29    # -0.69f

    .line 841
    .line 842
    .line 843
    const v16, 0x3e8f5c29    # 0.28f

    .line 844
    .line 845
    .line 846
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 847
    .line 848
    .line 849
    const v17, -0x3f8c28f6    # -3.81f

    .line 850
    .line 851
    .line 852
    const v18, 0x4073d70a    # 3.81f

    .line 853
    .line 854
    .line 855
    const v13, -0x4170a3d7    # -0.28f

    .line 856
    .line 857
    .line 858
    const v14, 0x3ffc28f6    # 1.97f

    .line 859
    .line 860
    .line 861
    const v15, -0x40147ae1    # -1.84f

    .line 862
    .line 863
    .line 864
    const v16, 0x4061eb85    # 3.53f

    .line 865
    .line 866
    .line 867
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 868
    .line 869
    .line 870
    const/high16 v17, 0x41880000    # 17.0f

    .line 871
    .line 872
    const v18, 0x41b1999a    # 22.2f

    .line 873
    .line 874
    .line 875
    const v13, 0x418a3d71    # 17.28f

    .line 876
    .line 877
    .line 878
    const v14, 0x41ac147b    # 21.51f

    .line 879
    .line 880
    .line 881
    const/high16 v15, 0x41880000    # 17.0f

    .line 882
    .line 883
    const v16, 0x41ae8f5c    # 21.82f

    .line 884
    .line 885
    .line 886
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 887
    .line 888
    .line 889
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 890
    .line 891
    .line 892
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 893
    .line 894
    .line 895
    move-result-object v2

    .line 896
    const/16 v16, 0x3800

    .line 897
    .line 898
    const/16 v17, 0x0

    .line 899
    .line 900
    const/high16 v6, 0x3f800000    # 1.0f

    .line 901
    .line 902
    const/high16 v8, 0x3f800000    # 1.0f

    .line 903
    .line 904
    const/4 v7, 0x0

    .line 905
    const/high16 v9, 0x3f800000    # 1.0f

    .line 906
    .line 907
    const/high16 v12, 0x3f800000    # 1.0f

    .line 908
    .line 909
    const/4 v13, 0x0

    .line 910
    const/4 v14, 0x0

    .line 911
    const/4 v15, 0x0

    .line 912
    const-string v4, ""

    .line 913
    .line 914
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    sput-object v0, Landroidx/compose/material/icons/rounded/WavingHandKt;->_wavingHand:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 923
    .line 924
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 925
    .line 926
    .line 927
    return-object v0
.end method
