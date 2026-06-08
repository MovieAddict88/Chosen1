.class public final Landroidx/compose/material/icons/rounded/DataUsageKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _dataUsage:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getDataUsage(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/DataUsageKt;->_dataUsage:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.DataUsage"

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
    const v0, 0x4077ae14    # 3.87f

    .line 66
    .line 67
    .line 68
    const v2, 0x3ca3d70a    # 0.02f

    .line 69
    .line 70
    .line 71
    const/high16 v4, 0x41500000    # 13.0f

    .line 72
    .line 73
    invoke-static {v4, v0, v2}, Lg2/a;->w(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    const v17, 0x3f8a3d71    # 1.08f

    .line 78
    .line 79
    .line 80
    const v18, 0x3fb70a3d    # 1.43f

    .line 81
    .line 82
    .line 83
    const/4 v13, 0x0

    .line 84
    const v14, 0x3f2b851f    # 0.67f

    .line 85
    .line 86
    .line 87
    const v15, 0x3ee66666    # 0.45f

    .line 88
    .line 89
    .line 90
    const v16, 0x3f9d70a4    # 1.23f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const/high16 v17, 0x41980000    # 19.0f

    .line 97
    .line 98
    const/high16 v18, 0x41400000    # 12.0f

    .line 99
    .line 100
    const v13, 0x418770a4    # 16.93f

    .line 101
    .line 102
    .line 103
    const v14, 0x40c6b852    # 6.21f

    .line 104
    .line 105
    .line 106
    const/high16 v15, 0x41980000    # 19.0f

    .line 107
    .line 108
    const v16, 0x410dc28f    # 8.86f

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 112
    .line 113
    .line 114
    const v17, -0x41d1eb85    # -0.17f

    .line 115
    .line 116
    .line 117
    const v18, 0x3fbeb852    # 1.49f

    .line 118
    .line 119
    .line 120
    const/4 v13, 0x0

    .line 121
    const v14, 0x3f051eb8    # 0.52f

    .line 122
    .line 123
    .line 124
    const v15, -0x428a3d71    # -0.06f

    .line 125
    .line 126
    .line 127
    const v16, 0x3f8147ae    # 1.01f

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 131
    .line 132
    .line 133
    const v17, 0x3f30a3d7    # 0.69f

    .line 134
    .line 135
    .line 136
    const v18, 0x3fd1eb85    # 1.64f

    .line 137
    .line 138
    .line 139
    const v13, -0x41f0a3d7    # -0.14f

    .line 140
    .line 141
    .line 142
    const v14, 0x3f23d70a    # 0.64f

    .line 143
    .line 144
    .line 145
    const v15, 0x3df5c28f    # 0.12f

    .line 146
    .line 147
    .line 148
    const v16, 0x3fa66666    # 1.3f

    .line 149
    .line 150
    .line 151
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 152
    .line 153
    .line 154
    const v0, 0x3c23d70a    # 0.01f

    .line 155
    .line 156
    .line 157
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 158
    .line 159
    .line 160
    const v17, 0x400d70a4    # 2.21f

    .line 161
    .line 162
    .line 163
    const v18, -0x40970a3d    # -0.91f

    .line 164
    .line 165
    .line 166
    const v13, 0x3f5c28f6    # 0.86f

    .line 167
    .line 168
    .line 169
    const/high16 v14, 0x3f000000    # 0.5f

    .line 170
    .line 171
    const v15, 0x3ffd70a4    # 1.98f

    .line 172
    .line 173
    .line 174
    const v16, 0x3d4ccccd    # 0.05f

    .line 175
    .line 176
    .line 177
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 178
    .line 179
    .line 180
    const v17, 0x3e851eb8    # 0.26f

    .line 181
    .line 182
    .line 183
    const v18, -0x3ff147ae    # -2.23f

    .line 184
    .line 185
    .line 186
    const v13, 0x3e2e147b    # 0.17f

    .line 187
    .line 188
    .line 189
    const v14, -0x40c7ae14    # -0.72f

    .line 190
    .line 191
    .line 192
    const v15, 0x3e851eb8    # 0.26f

    .line 193
    .line 194
    .line 195
    const v16, -0x4043d70a    # -1.47f

    .line 196
    .line 197
    .line 198
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 199
    .line 200
    .line 201
    const v17, -0x3f1d70a4    # -7.08f

    .line 202
    .line 203
    .line 204
    const v18, -0x3ee6e148    # -9.57f

    .line 205
    .line 206
    .line 207
    const/4 v13, 0x0

    .line 208
    const/high16 v14, -0x3f700000    # -4.5f

    .line 209
    .line 210
    const v15, -0x3fc147ae    # -2.98f

    .line 211
    .line 212
    .line 213
    const v16, -0x3efae148    # -8.32f

    .line 214
    .line 215
    .line 216
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 217
    .line 218
    .line 219
    const v17, -0x400a3d71    # -1.92f

    .line 220
    .line 221
    .line 222
    const v18, 0x3fb851ec    # 1.44f

    .line 223
    .line 224
    .line 225
    const v13, -0x408ccccd    # -0.95f

    .line 226
    .line 227
    .line 228
    const v14, -0x416b851f    # -0.29f

    .line 229
    .line 230
    .line 231
    const v15, -0x400a3d71    # -1.92f

    .line 232
    .line 233
    .line 234
    const v16, 0x3ee147ae    # 0.44f

    .line 235
    .line 236
    .line 237
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 241
    .line 242
    .line 243
    const v0, 0x412f0a3d    # 10.94f

    .line 244
    .line 245
    .line 246
    const v2, 0x41975c29    # 18.92f

    .line 247
    .line 248
    .line 249
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 250
    .line 251
    .line 252
    const v17, -0x3f447ae1    # -5.86f

    .line 253
    .line 254
    .line 255
    const v18, -0x3f451eb8    # -5.84f

    .line 256
    .line 257
    .line 258
    const v13, -0x3fc0a3d7    # -2.99f

    .line 259
    .line 260
    .line 261
    const v14, -0x4123d70a    # -0.43f

    .line 262
    .line 263
    .line 264
    const v15, -0x3f528f5c    # -5.42f

    .line 265
    .line 266
    .line 267
    const v16, -0x3fc8f5c3    # -2.86f

    .line 268
    .line 269
    .line 270
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 271
    .line 272
    .line 273
    const v17, 0x409a8f5c    # 4.83f

    .line 274
    .line 275
    .line 276
    const v18, -0x3f07ae14    # -7.76f

    .line 277
    .line 278
    .line 279
    const v13, -0x40f5c28f    # -0.54f

    .line 280
    .line 281
    .line 282
    const v14, -0x3f99999a    # -3.6f

    .line 283
    .line 284
    .line 285
    const v15, 0x3fd47ae1    # 1.66f

    .line 286
    .line 287
    .line 288
    const v16, -0x3f275c29    # -6.77f

    .line 289
    .line 290
    .line 291
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 292
    .line 293
    .line 294
    const v17, 0x3f8b851f    # 1.09f

    .line 295
    .line 296
    .line 297
    const v18, -0x4048f5c3    # -1.43f

    .line 298
    .line 299
    .line 300
    const v13, 0x3f23d70a    # 0.64f

    .line 301
    .line 302
    .line 303
    const v14, -0x41bd70a4    # -0.19f

    .line 304
    .line 305
    .line 306
    const v15, 0x3f8b851f    # 1.09f

    .line 307
    .line 308
    .line 309
    const v16, -0x40bd70a4    # -0.76f

    .line 310
    .line 311
    .line 312
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 313
    .line 314
    .line 315
    const v0, -0x435c28f6    # -0.02f

    .line 316
    .line 317
    .line 318
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 319
    .line 320
    .line 321
    const v17, -0x4008f5c3    # -1.93f

    .line 322
    .line 323
    .line 324
    const v18, -0x4047ae14    # -1.44f

    .line 325
    .line 326
    .line 327
    const/4 v13, 0x0

    .line 328
    const/high16 v14, -0x40800000    # -1.0f

    .line 329
    .line 330
    const v15, -0x4087ae14    # -0.97f

    .line 331
    .line 332
    .line 333
    const v16, -0x40228f5c    # -1.73f

    .line 334
    .line 335
    .line 336
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 337
    .line 338
    .line 339
    const v17, -0x3f20a3d7    # -6.98f

    .line 340
    .line 341
    .line 342
    const v18, 0x412f5c29    # 10.96f

    .line 343
    .line 344
    .line 345
    const v13, -0x3f6fae14    # -4.51f

    .line 346
    .line 347
    .line 348
    const v14, 0x3fb0a3d7    # 1.38f

    .line 349
    .line 350
    .line 351
    const v15, -0x3f0ae148    # -7.66f

    .line 352
    .line 353
    .line 354
    const v16, 0x40bb851f    # 5.86f

    .line 355
    .line 356
    .line 357
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 358
    .line 359
    .line 360
    const v17, 0x410828f6    # 8.51f

    .line 361
    .line 362
    .line 363
    const v18, 0x410828f6    # 8.51f

    .line 364
    .line 365
    .line 366
    const v13, 0x3f170a3d    # 0.59f

    .line 367
    .line 368
    .line 369
    const v14, 0x408c28f6    # 4.38f

    .line 370
    .line 371
    .line 372
    const v15, 0x408428f6    # 4.13f

    .line 373
    .line 374
    .line 375
    const v16, 0x40fd70a4    # 7.92f

    .line 376
    .line 377
    .line 378
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 379
    .line 380
    .line 381
    const v17, 0x4102147b    # 8.13f

    .line 382
    .line 383
    .line 384
    const v18, -0x3fde147b    # -2.53f

    .line 385
    .line 386
    .line 387
    const v13, 0x4048f5c3    # 3.14f

    .line 388
    .line 389
    .line 390
    const v14, 0x3ed70a3d    # 0.42f

    .line 391
    .line 392
    .line 393
    const v15, 0x40c147ae    # 6.04f

    .line 394
    .line 395
    .line 396
    const v16, -0x40e3d70a    # -0.61f

    .line 397
    .line 398
    .line 399
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 400
    .line 401
    .line 402
    const v17, -0x417ae148    # -0.26f

    .line 403
    .line 404
    .line 405
    const v18, -0x3fe70a3d    # -2.39f

    .line 406
    .line 407
    .line 408
    const v13, 0x3f3d70a4    # 0.74f

    .line 409
    .line 410
    .line 411
    const v14, -0x40d1eb85    # -0.68f

    .line 412
    .line 413
    .line 414
    const v15, 0x3f1c28f6    # 0.61f

    .line 415
    .line 416
    .line 417
    const v16, -0x400e147b    # -1.89f

    .line 418
    .line 419
    .line 420
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 421
    .line 422
    .line 423
    const v17, -0x4019999a    # -1.8f

    .line 424
    .line 425
    .line 426
    const v18, 0x3e6147ae    # 0.22f

    .line 427
    .line 428
    .line 429
    const v13, -0x40eb851f    # -0.58f

    .line 430
    .line 431
    .line 432
    const v14, -0x4151eb85    # -0.34f

    .line 433
    .line 434
    .line 435
    const v15, -0x4059999a    # -1.3f

    .line 436
    .line 437
    .line 438
    const v16, -0x41947ae1    # -0.23f

    .line 439
    .line 440
    .line 441
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 442
    .line 443
    .line 444
    const v17, -0x3f48a3d7    # -5.73f

    .line 445
    .line 446
    .line 447
    const v18, 0x3fdc28f6    # 1.72f

    .line 448
    .line 449
    .line 450
    const v13, -0x4043d70a    # -1.47f

    .line 451
    .line 452
    .line 453
    const v14, 0x3fab851f    # 1.34f

    .line 454
    .line 455
    .line 456
    const v15, -0x3f9f5c29    # -3.51f

    .line 457
    .line 458
    .line 459
    const v16, 0x40033333    # 2.05f

    .line 460
    .line 461
    .line 462
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    const/16 v16, 0x3800

    .line 473
    .line 474
    const/16 v17, 0x0

    .line 475
    .line 476
    const/high16 v6, 0x3f800000    # 1.0f

    .line 477
    .line 478
    const/high16 v8, 0x3f800000    # 1.0f

    .line 479
    .line 480
    const/4 v7, 0x0

    .line 481
    const/high16 v9, 0x3f800000    # 1.0f

    .line 482
    .line 483
    const/high16 v12, 0x3f800000    # 1.0f

    .line 484
    .line 485
    const/4 v13, 0x0

    .line 486
    const/4 v14, 0x0

    .line 487
    const/4 v15, 0x0

    .line 488
    const-string v4, ""

    .line 489
    .line 490
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    sput-object v0, Landroidx/compose/material/icons/rounded/DataUsageKt;->_dataUsage:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 499
    .line 500
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    return-object v0
.end method
