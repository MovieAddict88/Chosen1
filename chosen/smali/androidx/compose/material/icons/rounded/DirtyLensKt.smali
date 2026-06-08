.class public final Landroidx/compose/material/icons/rounded/DirtyLensKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _dirtyLens:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getDirtyLens(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/DirtyLensKt;->_dirtyLens:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.DirtyLens"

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
    const v0, -0x406147ae    # -1.24f

    .line 66
    .line 67
    .line 68
    const v2, -0x40533333    # -1.35f

    .line 69
    .line 70
    .line 71
    const/high16 v4, 0x40a00000    # 5.0f

    .line 72
    .line 73
    const/high16 v6, 0x41a00000    # 20.0f

    .line 74
    .line 75
    const v7, -0x3fb51eb8    # -3.17f

    .line 76
    .line 77
    .line 78
    invoke-static {v6, v4, v7, v0, v2}, Lm/b;->j(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    const v17, 0x4161eb85    # 14.12f

    .line 83
    .line 84
    .line 85
    const/high16 v18, 0x40400000    # 3.0f

    .line 86
    .line 87
    const v13, 0x4173851f    # 15.22f

    .line 88
    .line 89
    .line 90
    const v14, 0x404f5c29    # 3.24f

    .line 91
    .line 92
    .line 93
    const v15, 0x416ae148    # 14.68f

    .line 94
    .line 95
    .line 96
    const/high16 v16, 0x40400000    # 3.0f

    .line 97
    .line 98
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 99
    .line 100
    .line 101
    const v0, 0x411e147b    # 9.88f

    .line 102
    .line 103
    .line 104
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    .line 107
    const v17, -0x40428f5c    # -1.48f

    .line 108
    .line 109
    .line 110
    const v18, 0x3f266666    # 0.65f

    .line 111
    .line 112
    .line 113
    const v13, -0x40f0a3d7    # -0.56f

    .line 114
    .line 115
    .line 116
    const/4 v14, 0x0

    .line 117
    const v15, -0x40733333    # -1.1f

    .line 118
    .line 119
    .line 120
    const v16, 0x3e75c28f    # 0.24f

    .line 121
    .line 122
    .line 123
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 124
    .line 125
    .line 126
    const v0, 0x40e570a4    # 7.17f

    .line 127
    .line 128
    .line 129
    const/high16 v2, 0x40a00000    # 5.0f

    .line 130
    .line 131
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    const/high16 v0, 0x40800000    # 4.0f

    .line 135
    .line 136
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 137
    .line 138
    .line 139
    const/high16 v17, 0x40000000    # 2.0f

    .line 140
    .line 141
    const/high16 v18, 0x40e00000    # 7.0f

    .line 142
    .line 143
    const v13, 0x4039999a    # 2.9f

    .line 144
    .line 145
    .line 146
    const/high16 v14, 0x40a00000    # 5.0f

    .line 147
    .line 148
    const/high16 v15, 0x40000000    # 2.0f

    .line 149
    .line 150
    const v16, 0x40bccccd    # 5.9f

    .line 151
    .line 152
    .line 153
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 154
    .line 155
    .line 156
    const/high16 v0, 0x41400000    # 12.0f

    .line 157
    .line 158
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 159
    .line 160
    .line 161
    const/high16 v18, 0x40000000    # 2.0f

    .line 162
    .line 163
    const/4 v13, 0x0

    .line 164
    const v14, 0x3f8ccccd    # 1.1f

    .line 165
    .line 166
    .line 167
    const v15, 0x3f666666    # 0.9f

    .line 168
    .line 169
    .line 170
    const/high16 v16, 0x40000000    # 2.0f

    .line 171
    .line 172
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 173
    .line 174
    .line 175
    const/high16 v0, 0x41800000    # 16.0f

    .line 176
    .line 177
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 178
    .line 179
    .line 180
    const/high16 v18, -0x40000000    # -2.0f

    .line 181
    .line 182
    const v13, 0x3f8ccccd    # 1.1f

    .line 183
    .line 184
    .line 185
    const/4 v14, 0x0

    .line 186
    const/high16 v15, 0x40000000    # 2.0f

    .line 187
    .line 188
    const v16, -0x4099999a    # -0.9f

    .line 189
    .line 190
    .line 191
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 192
    .line 193
    .line 194
    const/high16 v0, 0x40e00000    # 7.0f

    .line 195
    .line 196
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 197
    .line 198
    .line 199
    const/high16 v17, 0x41a00000    # 20.0f

    .line 200
    .line 201
    const/high16 v18, 0x40a00000    # 5.0f

    .line 202
    .line 203
    const/high16 v13, 0x41b00000    # 22.0f

    .line 204
    .line 205
    const v14, 0x40bccccd    # 5.9f

    .line 206
    .line 207
    .line 208
    const v15, 0x41a8cccd    # 21.1f

    .line 209
    .line 210
    .line 211
    const/high16 v16, 0x40a00000    # 5.0f

    .line 212
    .line 213
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 217
    .line 218
    .line 219
    const v0, 0x418547ae    # 16.66f

    .line 220
    .line 221
    .line 222
    const v2, 0x4184a3d7    # 16.58f

    .line 223
    .line 224
    .line 225
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 226
    .line 227
    .line 228
    const v17, -0x3f8c28f6    # -3.81f

    .line 229
    .line 230
    .line 231
    const v18, 0x3db851ec    # 0.09f

    .line 232
    .line 233
    .line 234
    const v13, -0x406e147b    # -1.14f

    .line 235
    .line 236
    .line 237
    const v14, 0x3fee147b    # 1.86f

    .line 238
    .line 239
    .line 240
    const/high16 v15, -0x3fc00000    # -3.0f

    .line 241
    .line 242
    const v16, -0x407c28f6    # -1.03f

    .line 243
    .line 244
    .line 245
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 246
    .line 247
    .line 248
    const v17, 0x3e051eb8    # 0.13f

    .line 249
    .line 250
    .line 251
    const v18, 0x40151eb8    # 2.33f

    .line 252
    .line 253
    .line 254
    const v13, -0x413851ec    # -0.39f

    .line 255
    .line 256
    .line 257
    const v14, 0x3f11eb85    # 0.57f

    .line 258
    .line 259
    .line 260
    const v15, -0x4247ae14    # -0.09f

    .line 261
    .line 262
    .line 263
    const v16, 0x3fbeb852    # 1.49f

    .line 264
    .line 265
    .line 266
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 267
    .line 268
    .line 269
    const v17, -0x40a66666    # -0.85f

    .line 270
    .line 271
    .line 272
    const v18, 0x3f59999a    # 0.85f

    .line 273
    .line 274
    .line 275
    const/4 v13, 0x0

    .line 276
    const v14, 0x3ef0a3d7    # 0.47f

    .line 277
    .line 278
    .line 279
    const v15, -0x413d70a4    # -0.38f

    .line 280
    .line 281
    .line 282
    const v16, 0x3f59999a    # 0.85f

    .line 283
    .line 284
    .line 285
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 286
    .line 287
    .line 288
    const v17, -0x40a3d70a    # -0.86f

    .line 289
    .line 290
    .line 291
    const v18, -0x40a66666    # -0.85f

    .line 292
    .line 293
    .line 294
    const v13, -0x410f5c29    # -0.47f

    .line 295
    .line 296
    .line 297
    const/4 v14, 0x0

    .line 298
    const v15, -0x40a3d70a    # -0.86f

    .line 299
    .line 300
    .line 301
    const v16, -0x413d70a4    # -0.38f

    .line 302
    .line 303
    .line 304
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 305
    .line 306
    .line 307
    const v17, -0x41dc28f6    # -0.16f

    .line 308
    .line 309
    .line 310
    const v18, -0x3fe47ae1    # -2.43f

    .line 311
    .line 312
    .line 313
    const v13, 0x3e0f5c29    # 0.14f

    .line 314
    .line 315
    .line 316
    const v14, -0x40851eb8    # -0.98f

    .line 317
    .line 318
    .line 319
    const v15, 0x3ed70a3d    # 0.42f

    .line 320
    .line 321
    .line 322
    const v16, -0x3ffccccd    # -2.05f

    .line 323
    .line 324
    .line 325
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 326
    .line 327
    .line 328
    const v17, -0x3fcccccd    # -2.8f

    .line 329
    .line 330
    .line 331
    const v18, 0x3faccccd    # 1.35f

    .line 332
    .line 333
    .line 334
    const v13, -0x409c28f6    # -0.89f

    .line 335
    .line 336
    .line 337
    const v14, -0x40e8f5c3    # -0.59f

    .line 338
    .line 339
    .line 340
    const v15, -0x405d70a4    # -1.27f

    .line 341
    .line 342
    .line 343
    const v16, 0x4003d70a    # 2.06f

    .line 344
    .line 345
    .line 346
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    const/high16 v17, 0x3f000000    # 0.5f

    .line 350
    .line 351
    const v18, -0x3faeb852    # -3.27f

    .line 352
    .line 353
    .line 354
    const v13, -0x404e147b    # -1.39f

    .line 355
    .line 356
    .line 357
    const v14, -0x4070a3d7    # -1.12f

    .line 358
    .line 359
    .line 360
    const v15, 0x3f866666    # 1.05f

    .line 361
    .line 362
    .line 363
    const v16, -0x405ae148    # -1.29f

    .line 364
    .line 365
    .line 366
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 367
    .line 368
    .line 369
    const v17, -0x3fe66666    # -2.4f

    .line 370
    .line 371
    .line 372
    const v18, -0x406147ae    # -1.24f

    .line 373
    .line 374
    .line 375
    const v13, -0x419eb852    # -0.22f

    .line 376
    .line 377
    .line 378
    const v14, -0x40b5c28f    # -0.79f

    .line 379
    .line 380
    .line 381
    const v15, -0x3fee147b    # -2.28f

    .line 382
    .line 383
    .line 384
    const v16, 0x3eb851ec    # 0.36f

    .line 385
    .line 386
    .line 387
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 388
    .line 389
    .line 390
    const v17, 0x3fc147ae    # 1.51f

    .line 391
    .line 392
    .line 393
    const v18, -0x404147ae    # -1.49f

    .line 394
    .line 395
    .line 396
    const v13, -0x425c28f6    # -0.08f

    .line 397
    .line 398
    .line 399
    const/high16 v14, -0x40800000    # -1.0f

    .line 400
    .line 401
    const v15, 0x3fbeb852    # 1.49f

    .line 402
    .line 403
    .line 404
    const v16, -0x40c28f5c    # -0.74f

    .line 405
    .line 406
    .line 407
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 408
    .line 409
    .line 410
    const/high16 v17, -0x41800000    # -0.25f

    .line 411
    .line 412
    const v18, -0x400b851f    # -1.91f

    .line 413
    .line 414
    .line 415
    const v13, 0x3cf5c28f    # 0.03f

    .line 416
    .line 417
    .line 418
    const/high16 v14, -0x40c00000    # -0.75f

    .line 419
    .line 420
    const v15, -0x407c28f6    # -1.03f

    .line 421
    .line 422
    .line 423
    const v16, -0x4079999a    # -1.05f

    .line 424
    .line 425
    .line 426
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 427
    .line 428
    .line 429
    const v17, 0x3f68f5c3    # 0.91f

    .line 430
    .line 431
    .line 432
    const v18, -0x41bd70a4    # -0.19f

    .line 433
    .line 434
    .line 435
    const v13, 0x3e6147ae    # 0.22f

    .line 436
    .line 437
    .line 438
    const v14, -0x418a3d71    # -0.24f

    .line 439
    .line 440
    .line 441
    const v15, 0x3f35c28f    # 0.71f

    .line 442
    .line 443
    .line 444
    const v16, -0x417ae148    # -0.26f

    .line 445
    .line 446
    .line 447
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 448
    .line 449
    .line 450
    const v17, 0x4020a3d7    # 2.51f

    .line 451
    .line 452
    .line 453
    const v18, 0x3f9851ec    # 1.19f

    .line 454
    .line 455
    .line 456
    const v13, 0x3f4a3d71    # 0.79f

    .line 457
    .line 458
    .line 459
    const v14, 0x3e8a3d71    # 0.27f

    .line 460
    .line 461
    .line 462
    const v15, 0x3fc66666    # 1.55f

    .line 463
    .line 464
    .line 465
    const v16, 0x3fe8f5c3    # 1.82f

    .line 466
    .line 467
    .line 468
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 469
    .line 470
    .line 471
    const/16 v17, 0x0

    .line 472
    .line 473
    const v18, -0x3fc8f5c3    # -2.86f

    .line 474
    .line 475
    .line 476
    const v13, 0x3f83d70a    # 1.03f

    .line 477
    .line 478
    .line 479
    const v14, -0x40d70a3d    # -0.66f

    .line 480
    .line 481
    .line 482
    const v15, -0x400f5c29    # -1.88f

    .line 483
    .line 484
    .line 485
    const v16, -0x3fe9999a    # -2.35f

    .line 486
    .line 487
    .line 488
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 489
    .line 490
    .line 491
    const v17, 0x4029999a    # 2.65f

    .line 492
    .line 493
    .line 494
    const v18, 0x401c28f6    # 2.44f

    .line 495
    .line 496
    .line 497
    const v13, 0x3fd1eb85    # 1.64f

    .line 498
    .line 499
    .line 500
    const v14, -0x411eb852    # -0.44f

    .line 501
    .line 502
    .line 503
    const v15, 0x3fa7ae14    # 1.31f

    .line 504
    .line 505
    .line 506
    const v16, 0x40051eb8    # 2.08f

    .line 507
    .line 508
    .line 509
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 510
    .line 511
    .line 512
    const v17, 0x408d1eb8    # 4.41f

    .line 513
    .line 514
    .line 515
    const v18, -0x3feae148    # -2.33f

    .line 516
    .line 517
    .line 518
    const v13, 0x3ff851ec    # 1.94f

    .line 519
    .line 520
    .line 521
    const v14, 0x3f051eb8    # 0.52f

    .line 522
    .line 523
    .line 524
    const v15, 0x4029999a    # 2.65f

    .line 525
    .line 526
    .line 527
    const v16, -0x3f6e6666    # -4.55f

    .line 528
    .line 529
    .line 530
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 531
    .line 532
    .line 533
    const v17, -0x3fc9999a    # -2.85f

    .line 534
    .line 535
    .line 536
    const v18, 0x408051ec    # 4.01f

    .line 537
    .line 538
    .line 539
    const v13, 0x3feccccd    # 1.85f

    .line 540
    .line 541
    .line 542
    const v14, 0x40151eb8    # 2.33f

    .line 543
    .line 544
    .line 545
    const v15, -0x3fa47ae1    # -3.43f

    .line 546
    .line 547
    .line 548
    const v16, 0x401147ae    # 2.27f

    .line 549
    .line 550
    .line 551
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 552
    .line 553
    .line 554
    const v17, 0x4030a3d7    # 2.76f

    .line 555
    .line 556
    .line 557
    const v18, 0x3f07ae14    # 0.53f

    .line 558
    .line 559
    .line 560
    const v13, 0x3eae147b    # 0.34f

    .line 561
    .line 562
    .line 563
    const v14, 0x3f8147ae    # 1.01f

    .line 564
    .line 565
    .line 566
    const v15, 0x4009999a    # 2.15f

    .line 567
    .line 568
    .line 569
    const v16, -0x40666666    # -1.2f

    .line 570
    .line 571
    .line 572
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 573
    .line 574
    .line 575
    const v17, -0x3fbd70a4    # -3.04f

    .line 576
    .line 577
    .line 578
    const v18, 0x3fd47ae1    # 1.66f

    .line 579
    .line 580
    .line 581
    const v13, 0x3f23d70a    # 0.64f

    .line 582
    .line 583
    .line 584
    const v14, 0x3fea3d71    # 1.83f

    .line 585
    .line 586
    .line 587
    const v15, -0x3fba3d71    # -3.09f

    .line 588
    .line 589
    .line 590
    const v16, 0x3f51eb85    # 0.82f

    .line 591
    .line 592
    .line 593
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 594
    .line 595
    .line 596
    const v17, 0x418547ae    # 16.66f

    .line 597
    .line 598
    .line 599
    const v18, 0x4184a3d7    # 16.58f

    .line 600
    .line 601
    .line 602
    const v13, 0x417147ae    # 15.08f

    .line 603
    .line 604
    .line 605
    const v14, 0x4174a3d7    # 15.29f

    .line 606
    .line 607
    .line 608
    const v15, 0x418b70a4    # 17.43f

    .line 609
    .line 610
    .line 611
    const v16, 0x417028f6    # 15.01f

    .line 612
    .line 613
    .line 614
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 618
    .line 619
    .line 620
    const v0, 0x41911eb8    # 18.14f

    .line 621
    .line 622
    .line 623
    const v2, 0x4190147b    # 18.01f

    .line 624
    .line 625
    .line 626
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 627
    .line 628
    .line 629
    const v17, -0x40a3d70a    # -0.86f

    .line 630
    .line 631
    .line 632
    const v18, -0x40a3d70a    # -0.86f

    .line 633
    .line 634
    .line 635
    const v13, -0x410f5c29    # -0.47f

    .line 636
    .line 637
    .line 638
    const/4 v14, 0x0

    .line 639
    const v15, -0x40a3d70a    # -0.86f

    .line 640
    .line 641
    .line 642
    const v16, -0x413d70a4    # -0.38f

    .line 643
    .line 644
    .line 645
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 646
    .line 647
    .line 648
    const v0, 0x3ec28f5c    # 0.38f

    .line 649
    .line 650
    .line 651
    const v2, 0x3f5c28f6    # 0.86f

    .line 652
    .line 653
    .line 654
    const v4, -0x40a3d70a    # -0.86f

    .line 655
    .line 656
    .line 657
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 658
    .line 659
    .line 660
    const v17, 0x3f5c28f6    # 0.86f

    .line 661
    .line 662
    .line 663
    const v18, 0x3f5c28f6    # 0.86f

    .line 664
    .line 665
    .line 666
    const v13, 0x3ef0a3d7    # 0.47f

    .line 667
    .line 668
    .line 669
    const v15, 0x3f5c28f6    # 0.86f

    .line 670
    .line 671
    .line 672
    const v16, 0x3ec28f5c    # 0.38f

    .line 673
    .line 674
    .line 675
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 676
    .line 677
    .line 678
    const v0, 0x4194f5c3    # 18.62f

    .line 679
    .line 680
    .line 681
    const v2, 0x41911eb8    # 18.14f

    .line 682
    .line 683
    .line 684
    const v4, 0x4190147b    # 18.01f

    .line 685
    .line 686
    .line 687
    invoke-static {v12, v0, v4, v2, v4}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    const/16 v16, 0x3800

    .line 692
    .line 693
    const/16 v17, 0x0

    .line 694
    .line 695
    const/high16 v6, 0x3f800000    # 1.0f

    .line 696
    .line 697
    const/high16 v8, 0x3f800000    # 1.0f

    .line 698
    .line 699
    const/4 v7, 0x0

    .line 700
    const/high16 v9, 0x3f800000    # 1.0f

    .line 701
    .line 702
    const/high16 v12, 0x3f800000    # 1.0f

    .line 703
    .line 704
    const/4 v13, 0x0

    .line 705
    const/4 v15, 0x0

    .line 706
    const-string v4, ""

    .line 707
    .line 708
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    sput-object v0, Landroidx/compose/material/icons/rounded/DirtyLensKt;->_dirtyLens:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 717
    .line 718
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    return-object v0
.end method
