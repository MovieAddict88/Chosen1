.class public final Landroidx/compose/material/icons/outlined/SportsFootballKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _sportsFootball:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSportsFootball(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/SportsFootballKt;->_sportsFootball:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.SportsFootball"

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
    const/4 v2, 0x0

    .line 50
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    sget-object v18, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 54
    .line 55
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    sget-object v19, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    .line 60
    .line 61
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    const v2, 0x41a27ae1    # 20.31f

    .line 66
    .line 67
    .line 68
    const v4, 0x406c28f6    # 3.69f

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const v25, 0x4182147b    # 16.26f

    .line 76
    .line 77
    .line 78
    const/high16 v26, 0x40400000    # 3.0f

    .line 79
    .line 80
    const v21, 0x419feb85    # 19.99f

    .line 81
    .line 82
    .line 83
    const v22, 0x40570a3d    # 3.36f

    .line 84
    .line 85
    .line 86
    const v23, 0x4192f5c3    # 18.37f

    .line 87
    .line 88
    .line 89
    const/high16 v24, 0x40400000    # 3.0f

    .line 90
    .line 91
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 92
    .line 93
    .line 94
    const v25, -0x3ee33333    # -9.8f

    .line 95
    .line 96
    .line 97
    const v26, 0x405d70a4    # 3.46f

    .line 98
    .line 99
    .line 100
    const v21, -0x3fbe147b    # -3.03f

    .line 101
    .line 102
    .line 103
    const/16 v22, 0x0

    .line 104
    .line 105
    const v23, -0x3f1d1eb8    # -7.09f

    .line 106
    .line 107
    .line 108
    const/high16 v24, 0x3f400000    # 0.75f

    .line 109
    .line 110
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const v25, 0x406c28f6    # 3.69f

    .line 114
    .line 115
    .line 116
    const v26, 0x41a27ae1    # 20.31f

    .line 117
    .line 118
    .line 119
    const v21, 0x3fef5c29    # 1.87f

    .line 120
    .line 121
    .line 122
    const v22, 0x4130cccd    # 11.05f

    .line 123
    .line 124
    .line 125
    const v23, 0x4039999a    # 2.9f

    .line 126
    .line 127
    .line 128
    const v24, 0x419c28f6    # 19.52f

    .line 129
    .line 130
    .line 131
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    const v25, 0x40f7ae14    # 7.74f

    .line 135
    .line 136
    .line 137
    const/high16 v26, 0x41a80000    # 21.0f

    .line 138
    .line 139
    const v21, 0x408051ec    # 4.01f

    .line 140
    .line 141
    .line 142
    const v22, 0x41a51eb8    # 20.64f

    .line 143
    .line 144
    .line 145
    const v23, 0x40b428f6    # 5.63f

    .line 146
    .line 147
    .line 148
    const/high16 v24, 0x41a80000    # 21.0f

    .line 149
    .line 150
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 151
    .line 152
    .line 153
    const v25, 0x411ccccd    # 9.8f

    .line 154
    .line 155
    .line 156
    const v26, -0x3fa28f5c    # -3.46f

    .line 157
    .line 158
    .line 159
    const v21, 0x4041eb85    # 3.03f

    .line 160
    .line 161
    .line 162
    const/16 v22, 0x0

    .line 163
    .line 164
    const v23, 0x40e2e148    # 7.09f

    .line 165
    .line 166
    .line 167
    const/high16 v24, -0x40c00000    # -0.75f

    .line 168
    .line 169
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 170
    .line 171
    .line 172
    const v25, 0x41a27ae1    # 20.31f

    .line 173
    .line 174
    .line 175
    const v26, 0x406c28f6    # 3.69f

    .line 176
    .line 177
    .line 178
    const v21, 0x41b10a3d    # 22.13f

    .line 179
    .line 180
    .line 181
    const v22, 0x414f3333    # 12.95f

    .line 182
    .line 183
    .line 184
    const v23, 0x41a8cccd    # 21.1f

    .line 185
    .line 186
    .line 187
    const v24, 0x408f5c29    # 4.48f

    .line 188
    .line 189
    .line 190
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 191
    .line 192
    .line 193
    move-object/from16 v2, v20

    .line 194
    .line 195
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 196
    .line 197
    .line 198
    const v4, 0x40f7ae14    # 7.74f

    .line 199
    .line 200
    .line 201
    const/high16 v6, 0x41980000    # 19.0f

    .line 202
    .line 203
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 204
    .line 205
    .line 206
    const v25, -0x3fde147b    # -2.53f

    .line 207
    .line 208
    .line 209
    const v26, -0x41947ae1    # -0.23f

    .line 210
    .line 211
    .line 212
    const v21, -0x406e147b    # -1.14f

    .line 213
    .line 214
    .line 215
    const/16 v22, 0x0

    .line 216
    .line 217
    const v23, -0x3ffeb852    # -2.02f

    .line 218
    .line 219
    .line 220
    const v24, -0x420a3d71    # -0.12f

    .line 221
    .line 222
    .line 223
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 224
    .line 225
    .line 226
    const v25, -0x41d1eb85    # -0.17f

    .line 227
    .line 228
    .line 229
    const v26, -0x3f8ae148    # -3.83f

    .line 230
    .line 231
    .line 232
    const v21, -0x41c7ae14    # -0.18f

    .line 233
    .line 234
    .line 235
    const v22, -0x40b5c28f    # -0.79f

    .line 236
    .line 237
    .line 238
    const v23, -0x41666666    # -0.3f

    .line 239
    .line 240
    .line 241
    const v24, -0x3ff28f5c    # -2.21f

    .line 242
    .line 243
    .line 244
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 245
    .line 246
    .line 247
    const v4, 0x408051ec    # 4.01f

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 251
    .line 252
    .line 253
    const v25, 0x40f7ae14    # 7.74f

    .line 254
    .line 255
    .line 256
    const/high16 v26, 0x41980000    # 19.0f

    .line 257
    .line 258
    const v21, 0x41087ae1    # 8.53f

    .line 259
    .line 260
    .line 261
    const v22, 0x4197eb85    # 18.99f

    .line 262
    .line 263
    .line 264
    const v23, 0x410147ae    # 8.08f

    .line 265
    .line 266
    .line 267
    const/high16 v24, 0x41980000    # 19.0f

    .line 268
    .line 269
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 273
    .line 274
    .line 275
    const v4, 0x41810a3d    # 16.13f

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 279
    .line 280
    .line 281
    const v25, -0x3f6ae148    # -4.66f

    .line 282
    .line 283
    .line 284
    const v26, 0x401c28f6    # 2.44f

    .line 285
    .line 286
    .line 287
    const v21, -0x4055c28f    # -1.33f

    .line 288
    .line 289
    .line 290
    const v22, 0x3faa3d71    # 1.33f

    .line 291
    .line 292
    .line 293
    const v23, -0x3fbc28f6    # -3.06f

    .line 294
    .line 295
    .line 296
    const v24, 0x40033333    # 2.05f

    .line 297
    .line 298
    .line 299
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 300
    .line 301
    .line 302
    const v4, -0x3f3eb852    # -6.04f

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 306
    .line 307
    .line 308
    const v25, 0x401ccccd    # 2.45f

    .line 309
    .line 310
    .line 311
    const v26, -0x3f6b3333    # -4.65f

    .line 312
    .line 313
    .line 314
    const v21, 0x3ed70a3d    # 0.42f

    .line 315
    .line 316
    .line 317
    const v22, -0x4028f5c3    # -1.68f

    .line 318
    .line 319
    .line 320
    const v23, 0x3f947ae1    # 1.16f

    .line 321
    .line 322
    .line 323
    const v24, -0x3fa851ec    # -3.37f

    .line 324
    .line 325
    .line 326
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 327
    .line 328
    .line 329
    const v25, 0x40947ae1    # 4.64f

    .line 330
    .line 331
    .line 332
    const v26, -0x3fe47ae1    # -2.43f

    .line 333
    .line 334
    .line 335
    const v21, 0x3fa8f5c3    # 1.32f

    .line 336
    .line 337
    .line 338
    const v22, -0x40570a3d    # -1.32f

    .line 339
    .line 340
    .line 341
    const v23, 0x40433333    # 3.05f

    .line 342
    .line 343
    .line 344
    const v24, -0x3ffd70a4    # -2.04f

    .line 345
    .line 346
    .line 347
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 348
    .line 349
    .line 350
    const v4, 0x40c1999a    # 6.05f

    .line 351
    .line 352
    .line 353
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 354
    .line 355
    .line 356
    const v25, 0x41810a3d    # 16.13f

    .line 357
    .line 358
    .line 359
    const v26, 0x41810a3d    # 16.13f

    .line 360
    .line 361
    .line 362
    const v21, 0x41913333    # 18.15f

    .line 363
    .line 364
    .line 365
    const v22, 0x4152b852    # 13.17f

    .line 366
    .line 367
    .line 368
    const v23, 0x418b3333    # 17.4f

    .line 369
    .line 370
    .line 371
    const v24, 0x416d999a    # 14.85f

    .line 372
    .line 373
    .line 374
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 375
    .line 376
    .line 377
    const v4, 0x4197ae14    # 18.96f

    .line 378
    .line 379
    .line 380
    const v6, 0x411170a4    # 9.09f

    .line 381
    .line 382
    .line 383
    const v7, -0x3f7f0a3d    # -4.03f

    .line 384
    .line 385
    .line 386
    invoke-static {v2, v4, v6, v7, v7}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 387
    .line 388
    .line 389
    const v25, 0x4182147b    # 16.26f

    .line 390
    .line 391
    .line 392
    const/high16 v26, 0x40a00000    # 5.0f

    .line 393
    .line 394
    const v21, 0x41773333    # 15.45f

    .line 395
    .line 396
    .line 397
    const v22, 0x40a051ec    # 5.01f

    .line 398
    .line 399
    .line 400
    const v23, 0x417e8f5c    # 15.91f

    .line 401
    .line 402
    .line 403
    const/high16 v24, 0x40a00000    # 5.0f

    .line 404
    .line 405
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 406
    .line 407
    .line 408
    const v25, 0x4021eb85    # 2.53f

    .line 409
    .line 410
    .line 411
    const v26, 0x3e6b851f    # 0.23f

    .line 412
    .line 413
    .line 414
    const v21, 0x3f91eb85    # 1.14f

    .line 415
    .line 416
    .line 417
    const/16 v22, 0x0

    .line 418
    .line 419
    const v23, 0x400147ae    # 2.02f

    .line 420
    .line 421
    .line 422
    const v24, 0x3df5c28f    # 0.12f

    .line 423
    .line 424
    .line 425
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 426
    .line 427
    .line 428
    const v25, 0x4197ae14    # 18.96f

    .line 429
    .line 430
    .line 431
    const v26, 0x411170a4    # 9.09f

    .line 432
    .line 433
    .line 434
    const v21, 0x4197c28f    # 18.97f

    .line 435
    .line 436
    .line 437
    const v22, 0x40c0a3d7    # 6.02f

    .line 438
    .line 439
    .line 440
    const v23, 0x4198b852    # 19.09f

    .line 441
    .line 442
    .line 443
    const v24, 0x40ee6666    # 7.45f

    .line 444
    .line 445
    .line 446
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    const/16 v16, 0x3800

    .line 457
    .line 458
    const/16 v17, 0x0

    .line 459
    .line 460
    const/high16 v6, 0x3f800000    # 1.0f

    .line 461
    .line 462
    const/high16 v8, 0x3f800000    # 1.0f

    .line 463
    .line 464
    const/4 v7, 0x0

    .line 465
    const/high16 v9, 0x3f800000    # 1.0f

    .line 466
    .line 467
    const/high16 v12, 0x3f800000    # 1.0f

    .line 468
    .line 469
    const/4 v13, 0x0

    .line 470
    const/4 v14, 0x0

    .line 471
    const/4 v15, 0x0

    .line 472
    const-string v4, ""

    .line 473
    .line 474
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 475
    .line 476
    .line 477
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 482
    .line 483
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 484
    .line 485
    .line 486
    move-result-wide v6

    .line 487
    const/4 v0, 0x0

    .line 488
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 492
    .line 493
    .line 494
    move-result v10

    .line 495
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 496
    .line 497
    .line 498
    move-result v11

    .line 499
    const/high16 v0, 0x41080000    # 8.5f

    .line 500
    .line 501
    const v2, 0x4161999a    # 14.1f

    .line 502
    .line 503
    .line 504
    const v4, -0x3f4ccccd    # -5.6f

    .line 505
    .line 506
    .line 507
    const v6, 0x40b33333    # 5.6f

    .line 508
    .line 509
    .line 510
    invoke-static {v0, v2, v6, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    const v2, 0x3fb33333    # 1.4f

    .line 515
    .line 516
    .line 517
    invoke-static {v0, v2, v2, v4, v6}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    const/high16 v6, 0x3f800000    # 1.0f

    .line 522
    .line 523
    const/4 v7, 0x0

    .line 524
    const-string v4, ""

    .line 525
    .line 526
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    sput-object v0, Landroidx/compose/material/icons/outlined/SportsFootballKt;->_sportsFootball:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 535
    .line 536
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    return-object v0
.end method
