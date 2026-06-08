.class public final Landroidx/compose/material/icons/rounded/AllInclusiveKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _allInclusive:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getAllInclusive(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/AllInclusiveKt;->_allInclusive:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.AllInclusive"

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
    const v0, 0x41a1c28f    # 20.22f

    .line 66
    .line 67
    .line 68
    const v2, 0x40db851f    # 6.86f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const v17, -0x3f53851f    # -5.39f

    .line 76
    .line 77
    .line 78
    const v18, 0x3fa51eb8    # 1.29f

    .line 79
    .line 80
    .line 81
    const/high16 v13, -0x40000000    # -2.0f

    .line 82
    .line 83
    const v14, -0x40e66666    # -0.6f

    .line 84
    .line 85
    .line 86
    const v15, -0x3f7e147b    # -4.06f

    .line 87
    .line 88
    .line 89
    const v16, -0x42dc28f6    # -0.04f

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const v0, 0x412a8f5c    # 10.66f

    .line 96
    .line 97
    .line 98
    const/high16 v2, 0x41400000    # 12.0f

    .line 99
    .line 100
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 101
    .line 102
    .line 103
    const v0, 0x4127ae14    # 10.48f

    .line 104
    .line 105
    .line 106
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 107
    .line 108
    .line 109
    const v0, 0x3c23d70a    # 0.01f

    .line 110
    .line 111
    .line 112
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 113
    .line 114
    .line 115
    const v0, 0x40f9999a    # 7.8f

    .line 116
    .line 117
    .line 118
    const v2, 0x41663d71    # 14.39f

    .line 119
    .line 120
    .line 121
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 122
    .line 123
    .line 124
    const v17, -0x3fb851ec    # -3.12f

    .line 125
    .line 126
    .line 127
    const v18, 0x3f6b851f    # 0.92f

    .line 128
    .line 129
    .line 130
    const v13, -0x40b0a3d7    # -0.81f

    .line 131
    .line 132
    .line 133
    const v14, 0x3f4f5c29    # 0.81f

    .line 134
    .line 135
    .line 136
    const v15, -0x40066666    # -1.95f

    .line 137
    .line 138
    .line 139
    const v16, 0x3f933333    # 1.15f

    .line 140
    .line 141
    .line 142
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 143
    .line 144
    .line 145
    const v17, -0x3fdb851f    # -2.57f

    .line 146
    .line 147
    .line 148
    const v18, -0x3fe0a3d7    # -2.49f

    .line 149
    .line 150
    .line 151
    const/high16 v13, -0x40600000    # -1.25f

    .line 152
    .line 153
    const/high16 v14, -0x41800000    # -0.25f

    .line 154
    .line 155
    const v15, -0x3fee147b    # -2.28f

    .line 156
    .line 157
    .line 158
    const/high16 v16, -0x40600000    # -1.25f

    .line 159
    .line 160
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 161
    .line 162
    .line 163
    const v17, 0x40528f5c    # 3.29f

    .line 164
    .line 165
    .line 166
    const v18, -0x3f79999a    # -4.2f

    .line 167
    .line 168
    .line 169
    const v13, -0x40fae148    # -0.52f

    .line 170
    .line 171
    .line 172
    const v14, -0x3ff147ae    # -2.23f

    .line 173
    .line 174
    .line 175
    const v15, 0x3f947ae1    # 1.16f

    .line 176
    .line 177
    .line 178
    const v16, -0x3f79999a    # -4.2f

    .line 179
    .line 180
    .line 181
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 182
    .line 183
    .line 184
    const v17, 0x401c28f6    # 2.44f

    .line 185
    .line 186
    .line 187
    const v18, 0x3f83d70a    # 1.03f

    .line 188
    .line 189
    .line 190
    const v13, 0x3f68f5c3    # 0.91f

    .line 191
    .line 192
    .line 193
    const/4 v14, 0x0

    .line 194
    const v15, 0x3fe147ae    # 1.76f

    .line 195
    .line 196
    .line 197
    const v16, 0x3eb33333    # 0.35f

    .line 198
    .line 199
    .line 200
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 201
    .line 202
    .line 203
    const v0, 0x3ef0a3d7    # 0.47f

    .line 204
    .line 205
    .line 206
    const v2, 0x3ed1eb85    # 0.41f

    .line 207
    .line 208
    .line 209
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 210
    .line 211
    .line 212
    const v17, 0x3faa3d71    # 1.33f

    .line 213
    .line 214
    .line 215
    const/16 v18, 0x0

    .line 216
    .line 217
    const v13, 0x3ec28f5c    # 0.38f

    .line 218
    .line 219
    .line 220
    const v14, 0x3eae147b    # 0.34f

    .line 221
    .line 222
    .line 223
    const v15, 0x3f733333    # 0.95f

    .line 224
    .line 225
    .line 226
    const v16, 0x3eae147b    # 0.34f

    .line 227
    .line 228
    .line 229
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 230
    .line 231
    .line 232
    const/16 v17, 0x0

    .line 233
    .line 234
    const/high16 v18, -0x40400000    # -1.5f

    .line 235
    .line 236
    const v13, 0x3ee66666    # 0.45f

    .line 237
    .line 238
    .line 239
    const v14, -0x41333333    # -0.4f

    .line 240
    .line 241
    .line 242
    const v15, 0x3ee66666    # 0.45f

    .line 243
    .line 244
    .line 245
    const v16, -0x40733333    # -1.1f

    .line 246
    .line 247
    .line 248
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 249
    .line 250
    .line 251
    const v0, -0x4147ae14    # -0.36f

    .line 252
    .line 253
    .line 254
    const v2, -0x4128f5c3    # -0.42f

    .line 255
    .line 256
    .line 257
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 258
    .line 259
    .line 260
    const v17, 0x40accccd    # 5.4f

    .line 261
    .line 262
    .line 263
    const v18, 0x40d3d70a    # 6.62f

    .line 264
    .line 265
    .line 266
    const v13, 0x41033333    # 8.2f

    .line 267
    .line 268
    .line 269
    const v14, 0x40e5c28f    # 7.18f

    .line 270
    .line 271
    .line 272
    const v15, 0x40dae148    # 6.84f

    .line 273
    .line 274
    .line 275
    const v16, 0x40d3d70a    # 6.62f

    .line 276
    .line 277
    .line 278
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 279
    .line 280
    .line 281
    const/16 v17, 0x0

    .line 282
    .line 283
    const/high16 v18, 0x41400000    # 12.0f

    .line 284
    .line 285
    const v13, 0x401ae148    # 2.42f

    .line 286
    .line 287
    .line 288
    const v14, 0x40d3d70a    # 6.62f

    .line 289
    .line 290
    .line 291
    const/4 v15, 0x0

    .line 292
    const v16, 0x4110a3d7    # 9.04f

    .line 293
    .line 294
    .line 295
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 296
    .line 297
    .line 298
    const v0, 0x401ae148    # 2.42f

    .line 299
    .line 300
    .line 301
    const v2, 0x40accccd    # 5.4f

    .line 302
    .line 303
    .line 304
    const v4, 0x40ac28f6    # 5.38f

    .line 305
    .line 306
    .line 307
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 308
    .line 309
    .line 310
    const v17, 0x407147ae    # 3.77f

    .line 311
    .line 312
    .line 313
    const v18, -0x403c28f6    # -1.53f

    .line 314
    .line 315
    .line 316
    const v13, 0x3fb851ec    # 1.44f

    .line 317
    .line 318
    .line 319
    const/4 v14, 0x0

    .line 320
    const v15, 0x40333333    # 2.8f

    .line 321
    .line 322
    .line 323
    const v16, -0x40f0a3d7    # -0.56f

    .line 324
    .line 325
    .line 326
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 327
    .line 328
    .line 329
    const v0, 0x40351eb8    # 2.83f

    .line 330
    .line 331
    .line 332
    const/high16 v2, -0x3fe00000    # -2.5f

    .line 333
    .line 334
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 335
    .line 336
    .line 337
    const v0, 0x3c23d70a    # 0.01f

    .line 338
    .line 339
    .line 340
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 341
    .line 342
    .line 343
    const v0, 0x415851ec    # 13.52f

    .line 344
    .line 345
    .line 346
    const/high16 v2, 0x41400000    # 12.0f

    .line 347
    .line 348
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 349
    .line 350
    .line 351
    const v0, -0x43dc28f6    # -0.01f

    .line 352
    .line 353
    .line 354
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 355
    .line 356
    .line 357
    const v0, 0x402c28f6    # 2.69f

    .line 358
    .line 359
    .line 360
    const v2, -0x3fe70a3d    # -2.39f

    .line 361
    .line 362
    .line 363
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 364
    .line 365
    .line 366
    const v17, 0x4047ae14    # 3.12f

    .line 367
    .line 368
    .line 369
    const v18, -0x40947ae1    # -0.92f

    .line 370
    .line 371
    .line 372
    const v13, 0x3f4f5c29    # 0.81f

    .line 373
    .line 374
    .line 375
    const v14, -0x40b0a3d7    # -0.81f

    .line 376
    .line 377
    .line 378
    const v15, 0x3ff9999a    # 1.95f

    .line 379
    .line 380
    .line 381
    const v16, -0x406ccccd    # -1.15f

    .line 382
    .line 383
    .line 384
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 385
    .line 386
    .line 387
    const v17, 0x40247ae1    # 2.57f

    .line 388
    .line 389
    .line 390
    const v18, 0x401f5c29    # 2.49f

    .line 391
    .line 392
    .line 393
    const/high16 v13, 0x3fa00000    # 1.25f

    .line 394
    .line 395
    const/high16 v14, 0x3e800000    # 0.25f

    .line 396
    .line 397
    const v15, 0x4011eb85    # 2.28f

    .line 398
    .line 399
    .line 400
    const/high16 v16, 0x3fa00000    # 1.25f

    .line 401
    .line 402
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 403
    .line 404
    .line 405
    const v17, -0x3fad70a4    # -3.29f

    .line 406
    .line 407
    .line 408
    const v18, 0x40866666    # 4.2f

    .line 409
    .line 410
    .line 411
    const v13, 0x3f051eb8    # 0.52f

    .line 412
    .line 413
    .line 414
    const v14, 0x400eb852    # 2.23f

    .line 415
    .line 416
    .line 417
    const v15, -0x406b851f    # -1.16f

    .line 418
    .line 419
    .line 420
    const v16, 0x40866666    # 4.2f

    .line 421
    .line 422
    .line 423
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 424
    .line 425
    .line 426
    const v17, -0x3fe3d70a    # -2.44f

    .line 427
    .line 428
    .line 429
    const v18, -0x407c28f6    # -1.03f

    .line 430
    .line 431
    .line 432
    const v13, -0x4099999a    # -0.9f

    .line 433
    .line 434
    .line 435
    const/4 v14, 0x0

    .line 436
    const v15, -0x401eb852    # -1.76f

    .line 437
    .line 438
    .line 439
    const v16, -0x414ccccd    # -0.35f

    .line 440
    .line 441
    .line 442
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 443
    .line 444
    .line 445
    const v0, -0x410a3d71    # -0.48f

    .line 446
    .line 447
    .line 448
    const v2, -0x4128f5c3    # -0.42f

    .line 449
    .line 450
    .line 451
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 452
    .line 453
    .line 454
    const v17, -0x4055c28f    # -1.33f

    .line 455
    .line 456
    .line 457
    const/16 v18, 0x0

    .line 458
    .line 459
    const v13, -0x413d70a4    # -0.38f

    .line 460
    .line 461
    .line 462
    const v14, -0x4151eb85    # -0.34f

    .line 463
    .line 464
    .line 465
    const v15, -0x408ccccd    # -0.95f

    .line 466
    .line 467
    .line 468
    const v16, -0x4151eb85    # -0.34f

    .line 469
    .line 470
    .line 471
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 472
    .line 473
    .line 474
    const/16 v17, 0x0

    .line 475
    .line 476
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 477
    .line 478
    const v13, -0x4119999a    # -0.45f

    .line 479
    .line 480
    .line 481
    const v14, 0x3ecccccd    # 0.4f

    .line 482
    .line 483
    .line 484
    const v15, -0x4119999a    # -0.45f

    .line 485
    .line 486
    .line 487
    const v16, 0x3f8ccccd    # 1.1f

    .line 488
    .line 489
    .line 490
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 491
    .line 492
    .line 493
    const v0, 0x3ed70a3d    # 0.42f

    .line 494
    .line 495
    .line 496
    const v2, 0x3ebd70a4    # 0.37f

    .line 497
    .line 498
    .line 499
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 500
    .line 501
    .line 502
    const v17, 0x40747ae1    # 3.82f

    .line 503
    .line 504
    .line 505
    const v18, 0x3fc8f5c3    # 1.57f

    .line 506
    .line 507
    .line 508
    const v13, 0x3f828f5c    # 1.02f

    .line 509
    .line 510
    .line 511
    const v14, 0x3f8147ae    # 1.01f

    .line 512
    .line 513
    .line 514
    const v15, 0x4017ae14    # 2.37f

    .line 515
    .line 516
    .line 517
    const v16, 0x3fc8f5c3    # 1.57f

    .line 518
    .line 519
    .line 520
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 521
    .line 522
    .line 523
    const v17, 0x40aa8f5c    # 5.33f

    .line 524
    .line 525
    .line 526
    const/high16 v18, -0x3f380000    # -6.25f

    .line 527
    .line 528
    const v13, 0x405147ae    # 3.27f

    .line 529
    .line 530
    .line 531
    const/4 v14, 0x0

    .line 532
    const v15, 0x40bb851f    # 5.86f

    .line 533
    .line 534
    .line 535
    const v16, -0x3fc66666    # -2.9f

    .line 536
    .line 537
    .line 538
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 539
    .line 540
    .line 541
    const v17, -0x3f933333    # -3.7f

    .line 542
    .line 543
    .line 544
    const v18, -0x3f77ae14    # -4.26f

    .line 545
    .line 546
    .line 547
    const v13, -0x41666666    # -0.3f

    .line 548
    .line 549
    .line 550
    const v14, -0x400147ae    # -1.99f

    .line 551
    .line 552
    .line 553
    const v15, -0x401d70a4    # -1.77f

    .line 554
    .line 555
    .line 556
    const v16, -0x3f93d70a    # -3.69f

    .line 557
    .line 558
    .line 559
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    const/16 v16, 0x3800

    .line 570
    .line 571
    const/16 v17, 0x0

    .line 572
    .line 573
    const/high16 v6, 0x3f800000    # 1.0f

    .line 574
    .line 575
    const/high16 v8, 0x3f800000    # 1.0f

    .line 576
    .line 577
    const/4 v7, 0x0

    .line 578
    const/high16 v9, 0x3f800000    # 1.0f

    .line 579
    .line 580
    const/high16 v12, 0x3f800000    # 1.0f

    .line 581
    .line 582
    const/4 v13, 0x0

    .line 583
    const/4 v14, 0x0

    .line 584
    const/4 v15, 0x0

    .line 585
    const-string v4, ""

    .line 586
    .line 587
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    sput-object v0, Landroidx/compose/material/icons/rounded/AllInclusiveKt;->_allInclusive:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 596
    .line 597
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    return-object v0
.end method
