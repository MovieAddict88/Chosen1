.class public final Landroidx/compose/material/icons/filled/DirtyLensKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _dirtyLens:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getDirtyLens(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/DirtyLensKt;->_dirtyLens:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.DirtyLens"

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
    const v0, 0x414f3333    # 12.95f

    .line 66
    .line 67
    .line 68
    const/high16 v2, 0x41980000    # 19.0f

    .line 69
    .line 70
    const/high16 v4, 0x41a00000    # 20.0f

    .line 71
    .line 72
    invoke-static {v0, v2, v4, v2}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    const/high16 v0, 0x40e00000    # 7.0f

    .line 77
    .line 78
    const/high16 v2, 0x41a00000    # 20.0f

    .line 79
    .line 80
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 81
    .line 82
    .line 83
    const v0, 0x40e7ae14    # 7.24f

    .line 84
    .line 85
    .line 86
    const/high16 v2, 0x41400000    # 12.0f

    .line 87
    .line 88
    const/high16 v4, 0x40800000    # 4.0f

    .line 89
    .line 90
    const/high16 v6, 0x40e00000    # 7.0f

    .line 91
    .line 92
    invoke-static {v12, v4, v6, v2, v0}, Lg2/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 93
    .line 94
    .line 95
    const v17, -0x41dc28f6    # -0.16f

    .line 96
    .line 97
    .line 98
    const v18, -0x3fe47ae1    # -2.43f

    .line 99
    .line 100
    .line 101
    const v13, 0x3e0f5c29    # 0.14f

    .line 102
    .line 103
    .line 104
    const v14, -0x40851eb8    # -0.98f

    .line 105
    .line 106
    .line 107
    const v15, 0x3ed70a3d    # 0.42f

    .line 108
    .line 109
    .line 110
    const v16, -0x3ffccccd    # -2.05f

    .line 111
    .line 112
    .line 113
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    .line 116
    const v17, -0x3fcccccd    # -2.8f

    .line 117
    .line 118
    .line 119
    const v18, 0x3faccccd    # 1.35f

    .line 120
    .line 121
    .line 122
    const v13, -0x409c28f6    # -0.89f

    .line 123
    .line 124
    .line 125
    const v14, -0x40e8f5c3    # -0.59f

    .line 126
    .line 127
    .line 128
    const v15, -0x405d70a4    # -1.27f

    .line 129
    .line 130
    .line 131
    const v16, 0x4003d70a    # 2.06f

    .line 132
    .line 133
    .line 134
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 135
    .line 136
    .line 137
    const/high16 v17, 0x3f000000    # 0.5f

    .line 138
    .line 139
    const v18, -0x3faeb852    # -3.27f

    .line 140
    .line 141
    .line 142
    const v13, -0x404e147b    # -1.39f

    .line 143
    .line 144
    .line 145
    const v14, -0x4070a3d7    # -1.12f

    .line 146
    .line 147
    .line 148
    const v15, 0x3f866666    # 1.05f

    .line 149
    .line 150
    .line 151
    const v16, -0x405ae148    # -1.29f

    .line 152
    .line 153
    .line 154
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 155
    .line 156
    .line 157
    const v17, -0x3fe66666    # -2.4f

    .line 158
    .line 159
    .line 160
    const v18, -0x406147ae    # -1.24f

    .line 161
    .line 162
    .line 163
    const v13, -0x419eb852    # -0.22f

    .line 164
    .line 165
    .line 166
    const v14, -0x40b5c28f    # -0.79f

    .line 167
    .line 168
    .line 169
    const v15, -0x3fee147b    # -2.28f

    .line 170
    .line 171
    .line 172
    const v16, 0x3eb851ec    # 0.36f

    .line 173
    .line 174
    .line 175
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 176
    .line 177
    .line 178
    const v17, 0x3fc147ae    # 1.51f

    .line 179
    .line 180
    .line 181
    const v18, -0x404147ae    # -1.49f

    .line 182
    .line 183
    .line 184
    const v13, -0x425c28f6    # -0.08f

    .line 185
    .line 186
    .line 187
    const/high16 v14, -0x40800000    # -1.0f

    .line 188
    .line 189
    const v15, 0x3fbeb852    # 1.49f

    .line 190
    .line 191
    .line 192
    const v16, -0x40c28f5c    # -0.74f

    .line 193
    .line 194
    .line 195
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 196
    .line 197
    .line 198
    const/high16 v17, -0x41800000    # -0.25f

    .line 199
    .line 200
    const v18, -0x400b851f    # -1.91f

    .line 201
    .line 202
    .line 203
    const v13, 0x3cf5c28f    # 0.03f

    .line 204
    .line 205
    .line 206
    const/high16 v14, -0x40c00000    # -0.75f

    .line 207
    .line 208
    const v15, -0x407c28f6    # -1.03f

    .line 209
    .line 210
    .line 211
    const v16, -0x4079999a    # -1.05f

    .line 212
    .line 213
    .line 214
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 215
    .line 216
    .line 217
    const v17, 0x3f68f5c3    # 0.91f

    .line 218
    .line 219
    .line 220
    const v18, -0x41bd70a4    # -0.19f

    .line 221
    .line 222
    .line 223
    const v13, 0x3e6147ae    # 0.22f

    .line 224
    .line 225
    .line 226
    const v14, -0x418a3d71    # -0.24f

    .line 227
    .line 228
    .line 229
    const v15, 0x3f35c28f    # 0.71f

    .line 230
    .line 231
    .line 232
    const v16, -0x417ae148    # -0.26f

    .line 233
    .line 234
    .line 235
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 236
    .line 237
    .line 238
    const v17, 0x4020a3d7    # 2.51f

    .line 239
    .line 240
    .line 241
    const v18, 0x3f9851ec    # 1.19f

    .line 242
    .line 243
    .line 244
    const v13, 0x3f4a3d71    # 0.79f

    .line 245
    .line 246
    .line 247
    const v14, 0x3e8a3d71    # 0.27f

    .line 248
    .line 249
    .line 250
    const v15, 0x3fc66666    # 1.55f

    .line 251
    .line 252
    .line 253
    const v16, 0x3fe8f5c3    # 1.82f

    .line 254
    .line 255
    .line 256
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    const/16 v17, 0x0

    .line 260
    .line 261
    const v18, -0x3fc8f5c3    # -2.86f

    .line 262
    .line 263
    .line 264
    const v13, 0x3f83d70a    # 1.03f

    .line 265
    .line 266
    .line 267
    const v14, -0x40d70a3d    # -0.66f

    .line 268
    .line 269
    .line 270
    const v15, -0x400f5c29    # -1.88f

    .line 271
    .line 272
    .line 273
    const v16, -0x3fe9999a    # -2.35f

    .line 274
    .line 275
    .line 276
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 277
    .line 278
    .line 279
    const v17, 0x4029999a    # 2.65f

    .line 280
    .line 281
    .line 282
    const v18, 0x401c28f6    # 2.44f

    .line 283
    .line 284
    .line 285
    const v13, 0x3fd1eb85    # 1.64f

    .line 286
    .line 287
    .line 288
    const v14, -0x411eb852    # -0.44f

    .line 289
    .line 290
    .line 291
    const v15, 0x3fa7ae14    # 1.31f

    .line 292
    .line 293
    .line 294
    const v16, 0x40051eb8    # 2.08f

    .line 295
    .line 296
    .line 297
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 298
    .line 299
    .line 300
    const v17, 0x408d1eb8    # 4.41f

    .line 301
    .line 302
    .line 303
    const v18, -0x3feae148    # -2.33f

    .line 304
    .line 305
    .line 306
    const v13, 0x3ff851ec    # 1.94f

    .line 307
    .line 308
    .line 309
    const v14, 0x3f051eb8    # 0.52f

    .line 310
    .line 311
    .line 312
    const v15, 0x4029999a    # 2.65f

    .line 313
    .line 314
    .line 315
    const v16, -0x3f6e6666    # -4.55f

    .line 316
    .line 317
    .line 318
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 319
    .line 320
    .line 321
    const v17, -0x3fc9999a    # -2.85f

    .line 322
    .line 323
    .line 324
    const v18, 0x408051ec    # 4.01f

    .line 325
    .line 326
    .line 327
    const v13, 0x3feccccd    # 1.85f

    .line 328
    .line 329
    .line 330
    const v14, 0x40151eb8    # 2.33f

    .line 331
    .line 332
    .line 333
    const v15, -0x3fa47ae1    # -3.43f

    .line 334
    .line 335
    .line 336
    const v16, 0x401147ae    # 2.27f

    .line 337
    .line 338
    .line 339
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 340
    .line 341
    .line 342
    const v17, 0x4030a3d7    # 2.76f

    .line 343
    .line 344
    .line 345
    const v18, 0x3f07ae14    # 0.53f

    .line 346
    .line 347
    .line 348
    const v13, 0x3eae147b    # 0.34f

    .line 349
    .line 350
    .line 351
    const v14, 0x3f8147ae    # 1.01f

    .line 352
    .line 353
    .line 354
    const v15, 0x4009999a    # 2.15f

    .line 355
    .line 356
    .line 357
    const v16, -0x40666666    # -1.2f

    .line 358
    .line 359
    .line 360
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 361
    .line 362
    .line 363
    const v17, -0x3fbd70a4    # -3.04f

    .line 364
    .line 365
    .line 366
    const v18, 0x3fd47ae1    # 1.66f

    .line 367
    .line 368
    .line 369
    const v13, 0x3f23d70a    # 0.64f

    .line 370
    .line 371
    .line 372
    const v14, 0x3fea3d71    # 1.83f

    .line 373
    .line 374
    .line 375
    const v15, -0x3fba3d71    # -3.09f

    .line 376
    .line 377
    .line 378
    const v16, 0x3f51eb85    # 0.82f

    .line 379
    .line 380
    .line 381
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 382
    .line 383
    .line 384
    const v17, 0x3fd1eb85    # 1.64f

    .line 385
    .line 386
    .line 387
    const v18, 0x4007ae14    # 2.12f

    .line 388
    .line 389
    .line 390
    const v13, 0x3d75c28f    # 0.06f

    .line 391
    .line 392
    .line 393
    const v14, 0x3f547ae1    # 0.83f

    .line 394
    .line 395
    .line 396
    const v15, 0x401a3d71    # 2.41f

    .line 397
    .line 398
    .line 399
    const v16, 0x3f0ccccd    # 0.55f

    .line 400
    .line 401
    .line 402
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 403
    .line 404
    .line 405
    const v17, -0x3f8c28f6    # -3.81f

    .line 406
    .line 407
    .line 408
    const v18, 0x3db851ec    # 0.09f

    .line 409
    .line 410
    .line 411
    const v13, -0x406e147b    # -1.14f

    .line 412
    .line 413
    .line 414
    const v14, 0x3fee147b    # 1.86f

    .line 415
    .line 416
    .line 417
    const/high16 v15, -0x3fc00000    # -3.0f

    .line 418
    .line 419
    const v16, -0x407c28f6    # -1.03f

    .line 420
    .line 421
    .line 422
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 423
    .line 424
    .line 425
    const v17, 0x3e051eb8    # 0.13f

    .line 426
    .line 427
    .line 428
    const v18, 0x40151eb8    # 2.33f

    .line 429
    .line 430
    .line 431
    const v13, -0x413851ec    # -0.39f

    .line 432
    .line 433
    .line 434
    const v14, 0x3f11eb85    # 0.57f

    .line 435
    .line 436
    .line 437
    const v15, -0x4247ae14    # -0.09f

    .line 438
    .line 439
    .line 440
    const v16, 0x3fbeb852    # 1.49f

    .line 441
    .line 442
    .line 443
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 447
    .line 448
    .line 449
    const/high16 v0, 0x40a00000    # 5.0f

    .line 450
    .line 451
    const/high16 v2, 0x41a00000    # 20.0f

    .line 452
    .line 453
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 454
    .line 455
    .line 456
    const/high16 v17, 0x40000000    # 2.0f

    .line 457
    .line 458
    const/high16 v18, 0x40000000    # 2.0f

    .line 459
    .line 460
    const v13, 0x3f8ccccd    # 1.1f

    .line 461
    .line 462
    .line 463
    const/4 v14, 0x0

    .line 464
    const/high16 v15, 0x40000000    # 2.0f

    .line 465
    .line 466
    const v16, 0x3f666666    # 0.9f

    .line 467
    .line 468
    .line 469
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 470
    .line 471
    .line 472
    const/high16 v0, 0x41400000    # 12.0f

    .line 473
    .line 474
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 475
    .line 476
    .line 477
    const/high16 v17, -0x40000000    # -2.0f

    .line 478
    .line 479
    const/4 v13, 0x0

    .line 480
    const v14, 0x3f8ccccd    # 1.1f

    .line 481
    .line 482
    .line 483
    const v15, -0x4099999a    # -0.9f

    .line 484
    .line 485
    .line 486
    const/high16 v16, 0x40000000    # 2.0f

    .line 487
    .line 488
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 489
    .line 490
    .line 491
    const/high16 v0, 0x41a80000    # 21.0f

    .line 492
    .line 493
    const/high16 v2, 0x40800000    # 4.0f

    .line 494
    .line 495
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 496
    .line 497
    .line 498
    const/high16 v18, -0x40000000    # -2.0f

    .line 499
    .line 500
    const v13, -0x40733333    # -1.1f

    .line 501
    .line 502
    .line 503
    const/4 v14, 0x0

    .line 504
    const/high16 v15, -0x40000000    # -2.0f

    .line 505
    .line 506
    const v16, -0x4099999a    # -0.9f

    .line 507
    .line 508
    .line 509
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 510
    .line 511
    .line 512
    const/high16 v0, 0x40000000    # 2.0f

    .line 513
    .line 514
    const/high16 v2, 0x40e00000    # 7.0f

    .line 515
    .line 516
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 517
    .line 518
    .line 519
    const/high16 v17, 0x40000000    # 2.0f

    .line 520
    .line 521
    const/4 v13, 0x0

    .line 522
    const v14, -0x40733333    # -1.1f

    .line 523
    .line 524
    .line 525
    const v15, 0x3f666666    # 0.9f

    .line 526
    .line 527
    .line 528
    const/high16 v16, -0x40000000    # -2.0f

    .line 529
    .line 530
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 531
    .line 532
    .line 533
    const/high16 v0, 0x40400000    # 3.0f

    .line 534
    .line 535
    const/high16 v2, 0x40c00000    # 6.0f

    .line 536
    .line 537
    const v4, 0x404ae148    # 3.17f

    .line 538
    .line 539
    .line 540
    const/high16 v6, 0x41100000    # 9.0f

    .line 541
    .line 542
    invoke-static {v12, v4, v6, v0, v2}, Lm/c;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 543
    .line 544
    .line 545
    const v0, 0x3fea3d71    # 1.83f

    .line 546
    .line 547
    .line 548
    const/high16 v2, 0x40000000    # 2.0f

    .line 549
    .line 550
    const/high16 v4, 0x40a00000    # 5.0f

    .line 551
    .line 552
    const/high16 v6, 0x41a00000    # 20.0f

    .line 553
    .line 554
    invoke-static {v12, v0, v2, v6, v4}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 555
    .line 556
    .line 557
    const v0, 0x41911eb8    # 18.14f

    .line 558
    .line 559
    .line 560
    const v2, 0x4190147b    # 18.01f

    .line 561
    .line 562
    .line 563
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 564
    .line 565
    .line 566
    const v17, -0x40a3d70a    # -0.86f

    .line 567
    .line 568
    .line 569
    const v18, -0x40a3d70a    # -0.86f

    .line 570
    .line 571
    .line 572
    const v13, -0x410f5c29    # -0.47f

    .line 573
    .line 574
    .line 575
    const/4 v14, 0x0

    .line 576
    const v15, -0x40a3d70a    # -0.86f

    .line 577
    .line 578
    .line 579
    const v16, -0x413d70a4    # -0.38f

    .line 580
    .line 581
    .line 582
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 583
    .line 584
    .line 585
    const v0, 0x3ec28f5c    # 0.38f

    .line 586
    .line 587
    .line 588
    const v2, 0x3f5c28f6    # 0.86f

    .line 589
    .line 590
    .line 591
    const v4, -0x40a3d70a    # -0.86f

    .line 592
    .line 593
    .line 594
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 595
    .line 596
    .line 597
    const v17, 0x3f5c28f6    # 0.86f

    .line 598
    .line 599
    .line 600
    const v18, 0x3f5c28f6    # 0.86f

    .line 601
    .line 602
    .line 603
    const v13, 0x3ef0a3d7    # 0.47f

    .line 604
    .line 605
    .line 606
    const v15, 0x3f5c28f6    # 0.86f

    .line 607
    .line 608
    .line 609
    const v16, 0x3ec28f5c    # 0.38f

    .line 610
    .line 611
    .line 612
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 613
    .line 614
    .line 615
    const v0, -0x413d70a4    # -0.38f

    .line 616
    .line 617
    .line 618
    invoke-static {v12, v0, v2, v4, v2}, Lm/b;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    const/16 v16, 0x3800

    .line 623
    .line 624
    const/16 v17, 0x0

    .line 625
    .line 626
    const/high16 v6, 0x3f800000    # 1.0f

    .line 627
    .line 628
    const/high16 v8, 0x3f800000    # 1.0f

    .line 629
    .line 630
    const/4 v7, 0x0

    .line 631
    const/high16 v9, 0x3f800000    # 1.0f

    .line 632
    .line 633
    const/high16 v12, 0x3f800000    # 1.0f

    .line 634
    .line 635
    const/4 v13, 0x0

    .line 636
    const/4 v15, 0x0

    .line 637
    const-string v4, ""

    .line 638
    .line 639
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    sput-object v0, Landroidx/compose/material/icons/filled/DirtyLensKt;->_dirtyLens:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 648
    .line 649
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    return-object v0
.end method
