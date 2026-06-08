.class public final Landroidx/compose/material/icons/twotone/SpaKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _spa:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSpa(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/SpaKt;->_spa:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Spa"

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
    const v2, 0x4108cccd    # 8.55f

    .line 66
    .line 67
    .line 68
    const/high16 v4, 0x41400000    # 12.0f

    .line 69
    .line 70
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v20

    .line 74
    const v25, -0x3f9e147b    # -3.53f

    .line 75
    .line 76
    .line 77
    const v26, -0x4031eb85    # -1.61f

    .line 78
    .line 79
    .line 80
    const v21, -0x40770a3d    # -1.07f

    .line 81
    .line 82
    .line 83
    const v22, -0x40ca3d71    # -0.71f

    .line 84
    .line 85
    .line 86
    const/high16 v23, -0x3ff00000    # -2.25f

    .line 87
    .line 88
    const v24, -0x405d70a4    # -1.27f

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 92
    .line 93
    .line 94
    const v25, 0x4061eb85    # 3.53f

    .line 95
    .line 96
    .line 97
    const v26, 0x3fce147b    # 1.61f

    .line 98
    .line 99
    .line 100
    const v21, 0x3fa3d70a    # 1.28f

    .line 101
    .line 102
    .line 103
    const v22, 0x3eae147b    # 0.34f

    .line 104
    .line 105
    .line 106
    const v23, 0x401d70a4    # 2.46f

    .line 107
    .line 108
    .line 109
    const v24, 0x3f666666    # 0.9f

    .line 110
    .line 111
    .line 112
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 113
    .line 114
    .line 115
    move-object/from16 v2, v20

    .line 116
    .line 117
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    .line 119
    .line 120
    const v4, 0x4197d70a    # 18.98f

    .line 121
    .line 122
    .line 123
    const v6, 0x41263d71    # 10.39f

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 127
    .line 128
    .line 129
    const v25, -0x3f9b851f    # -3.57f

    .line 130
    .line 131
    .line 132
    const v26, 0x3fd1eb85    # 1.64f

    .line 133
    .line 134
    .line 135
    const v21, -0x405ae148    # -1.29f

    .line 136
    .line 137
    .line 138
    const v23, -0x3fe0a3d7    # -2.49f

    .line 139
    .line 140
    .line 141
    const v24, 0x3f68f5c3    # 0.91f

    .line 142
    .line 143
    .line 144
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 145
    .line 146
    .line 147
    const v25, 0x40647ae1    # 3.57f

    .line 148
    .line 149
    .line 150
    const v26, -0x402e147b    # -1.64f

    .line 151
    .line 152
    .line 153
    const v21, 0x3f8a3d71    # 1.08f

    .line 154
    .line 155
    .line 156
    const v22, -0x40c51eb8    # -0.73f

    .line 157
    .line 158
    .line 159
    const v23, 0x4011eb85    # 2.28f

    .line 160
    .line 161
    .line 162
    const v24, -0x4059999a    # -1.3f

    .line 163
    .line 164
    .line 165
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    const/16 v16, 0x3800

    .line 176
    .line 177
    const/16 v17, 0x0

    .line 178
    .line 179
    const/high16 v6, 0x3f800000    # 1.0f

    .line 180
    .line 181
    const/high16 v8, 0x3f800000    # 1.0f

    .line 182
    .line 183
    const/4 v7, 0x0

    .line 184
    const/high16 v9, 0x3f800000    # 1.0f

    .line 185
    .line 186
    const/high16 v12, 0x3f800000    # 1.0f

    .line 187
    .line 188
    const/4 v13, 0x0

    .line 189
    const/4 v14, 0x0

    .line 190
    const/4 v15, 0x0

    .line 191
    const-string v4, ""

    .line 192
    .line 193
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 194
    .line 195
    .line 196
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 201
    .line 202
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 203
    .line 204
    .line 205
    move-result-wide v6

    .line 206
    const/4 v2, 0x0

    .line 207
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 215
    .line 216
    .line 217
    move-result v11

    .line 218
    const v2, 0x410f0a3d    # 8.94f

    .line 219
    .line 220
    .line 221
    const/high16 v4, 0x41440000    # 12.25f

    .line 222
    .line 223
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 224
    .line 225
    .line 226
    move-result-object v20

    .line 227
    const/16 v25, 0x0

    .line 228
    .line 229
    const/16 v26, 0x0

    .line 230
    .line 231
    const/16 v21, 0x0

    .line 232
    .line 233
    const v22, -0x43dc28f6    # -0.01f

    .line 234
    .line 235
    .line 236
    const/16 v23, 0x0

    .line 237
    .line 238
    const v24, -0x43dc28f6    # -0.01f

    .line 239
    .line 240
    .line 241
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 242
    .line 243
    .line 244
    const v25, -0x41333333    # -0.4f

    .line 245
    .line 246
    .line 247
    const v26, -0x417ae148    # -0.26f

    .line 248
    .line 249
    .line 250
    const v21, -0x41fae148    # -0.13f

    .line 251
    .line 252
    .line 253
    const v22, -0x4247ae14    # -0.09f

    .line 254
    .line 255
    .line 256
    const v23, -0x4175c28f    # -0.27f

    .line 257
    .line 258
    .line 259
    const v24, -0x41d1eb85    # -0.17f

    .line 260
    .line 261
    .line 262
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 263
    .line 264
    .line 265
    const v25, 0x3ecccccd    # 0.4f

    .line 266
    .line 267
    .line 268
    const v26, 0x3e851eb8    # 0.26f

    .line 269
    .line 270
    .line 271
    const v21, 0x3e051eb8    # 0.13f

    .line 272
    .line 273
    .line 274
    const v22, 0x3dcccccd    # 0.1f

    .line 275
    .line 276
    .line 277
    const v23, 0x3e8a3d71    # 0.27f

    .line 278
    .line 279
    .line 280
    const v24, 0x3e2e147b    # 0.17f

    .line 281
    .line 282
    .line 283
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    move-object/from16 v2, v20

    .line 287
    .line 288
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 289
    .line 290
    .line 291
    const v4, 0x4155999a    # 13.35f

    .line 292
    .line 293
    .line 294
    const v6, 0x410947ae    # 8.58f

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 298
    .line 299
    .line 300
    const v25, -0x4059999a    # -1.3f

    .line 301
    .line 302
    .line 303
    const v26, -0x3fa7ae14    # -3.38f

    .line 304
    .line 305
    .line 306
    const v21, -0x419eb852    # -0.22f

    .line 307
    .line 308
    .line 309
    const v22, -0x40651eb8    # -1.21f

    .line 310
    .line 311
    .line 312
    const v23, -0x40d70a3d    # -0.66f

    .line 313
    .line 314
    .line 315
    const v24, -0x3fe9999a    # -2.35f

    .line 316
    .line 317
    .line 318
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 319
    .line 320
    .line 321
    const v25, -0x4050a3d7    # -1.37f

    .line 322
    .line 323
    .line 324
    const v26, 0x4058f5c3    # 3.39f

    .line 325
    .line 326
    .line 327
    const v21, -0x40d70a3d    # -0.66f

    .line 328
    .line 329
    .line 330
    const v22, 0x3f851eb8    # 1.04f

    .line 331
    .line 332
    .line 333
    const v23, -0x4070a3d7    # -1.12f

    .line 334
    .line 335
    .line 336
    const v24, 0x400c28f6    # 2.19f

    .line 337
    .line 338
    .line 339
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 340
    .line 341
    .line 342
    const v25, 0x3faa3d71    # 1.33f

    .line 343
    .line 344
    .line 345
    const v26, 0x3f7851ec    # 0.97f

    .line 346
    .line 347
    .line 348
    const v21, 0x3eeb851f    # 0.46f

    .line 349
    .line 350
    .line 351
    const v22, 0x3e99999a    # 0.3f

    .line 352
    .line 353
    .line 354
    const v23, 0x3f666666    # 0.9f

    .line 355
    .line 356
    .line 357
    const v24, 0x3f1eb852    # 0.62f

    .line 358
    .line 359
    .line 360
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 361
    .line 362
    .line 363
    const v25, 0x3fab851f    # 1.34f

    .line 364
    .line 365
    .line 366
    const v26, -0x40851eb8    # -0.98f

    .line 367
    .line 368
    .line 369
    const v21, 0x3ed70a3d    # 0.42f

    .line 370
    .line 371
    .line 372
    const v22, -0x414ccccd    # -0.35f

    .line 373
    .line 374
    .line 375
    const v23, 0x3f5eb852    # 0.87f

    .line 376
    .line 377
    .line 378
    const v24, -0x40d1eb85    # -0.68f

    .line 379
    .line 380
    .line 381
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 382
    .line 383
    .line 384
    const v4, 0x415a8f5c    # 13.66f

    .line 385
    .line 386
    .line 387
    const v6, 0x3ca3d70a    # 0.02f

    .line 388
    .line 389
    .line 390
    const v7, 0x3c23d70a    # 0.01f

    .line 391
    .line 392
    .line 393
    const v8, 0x418451ec    # 16.54f

    .line 394
    .line 395
    .line 396
    invoke-static {v2, v8, v4, v7, v6}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 397
    .line 398
    .line 399
    const v25, -0x4175c28f    # -0.27f

    .line 400
    .line 401
    .line 402
    const v26, 0x3e2e147b    # 0.17f

    .line 403
    .line 404
    .line 405
    const v21, -0x4247ae14    # -0.09f

    .line 406
    .line 407
    .line 408
    const v22, 0x3d75c28f    # 0.06f

    .line 409
    .line 410
    .line 411
    const v23, -0x41c7ae14    # -0.18f

    .line 412
    .line 413
    .line 414
    const v24, 0x3df5c28f    # 0.12f

    .line 415
    .line 416
    .line 417
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 418
    .line 419
    .line 420
    const v4, 0x3d4ccccd    # 0.05f

    .line 421
    .line 422
    .line 423
    const v6, -0x4270a3d7    # -0.07f

    .line 424
    .line 425
    .line 426
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 427
    .line 428
    .line 429
    const v25, -0x3fde147b    # -2.53f

    .line 430
    .line 431
    .line 432
    const v26, 0x402a3d71    # 2.66f

    .line 433
    .line 434
    .line 435
    const v21, -0x40851eb8    # -0.98f

    .line 436
    .line 437
    .line 438
    const v22, 0x3f35c28f    # 0.71f

    .line 439
    .line 440
    .line 441
    const v23, -0x40147ae1    # -1.84f

    .line 442
    .line 443
    .line 444
    const v24, 0x3fce147b    # 1.61f

    .line 445
    .line 446
    .line 447
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 448
    .line 449
    .line 450
    const v4, 0x4198cccd    # 19.1f

    .line 451
    .line 452
    .line 453
    const/high16 v6, 0x41400000    # 12.0f

    .line 454
    .line 455
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 456
    .line 457
    .line 458
    const v4, -0x402a3d71    # -1.67f

    .line 459
    .line 460
    .line 461
    const v6, -0x3fdccccd    # -2.55f

    .line 462
    .line 463
    .line 464
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 465
    .line 466
    .line 467
    const v25, -0x3fdf5c29    # -2.51f

    .line 468
    .line 469
    .line 470
    const v26, -0x3fd66666    # -2.65f

    .line 471
    .line 472
    .line 473
    const v21, -0x40d1eb85    # -0.68f

    .line 474
    .line 475
    .line 476
    const v22, -0x407c28f6    # -1.03f

    .line 477
    .line 478
    .line 479
    const v23, -0x403d70a4    # -1.52f

    .line 480
    .line 481
    .line 482
    const v24, -0x400a3d71    # -1.92f

    .line 483
    .line 484
    .line 485
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 486
    .line 487
    .line 488
    const v4, -0x42dc28f6    # -0.04f

    .line 489
    .line 490
    .line 491
    const v6, -0x4270a3d7    # -0.07f

    .line 492
    .line 493
    .line 494
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 495
    .line 496
    .line 497
    const v25, -0x413851ec    # -0.39f

    .line 498
    .line 499
    .line 500
    const/high16 v26, -0x41800000    # -0.25f

    .line 501
    .line 502
    const v21, -0x41fae148    # -0.13f

    .line 503
    .line 504
    .line 505
    const v22, -0x425c28f6    # -0.08f

    .line 506
    .line 507
    .line 508
    const v23, -0x417ae148    # -0.26f

    .line 509
    .line 510
    .line 511
    const v24, -0x41dc28f6    # -0.16f

    .line 512
    .line 513
    .line 514
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 515
    .line 516
    .line 517
    const v4, -0x43dc28f6    # -0.01f

    .line 518
    .line 519
    .line 520
    const v6, 0x3c23d70a    # 0.01f

    .line 521
    .line 522
    .line 523
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 524
    .line 525
    .line 526
    const v25, -0x3fb851ec    # -3.12f

    .line 527
    .line 528
    .line 529
    const v26, -0x4055c28f    # -1.33f

    .line 530
    .line 531
    .line 532
    const v21, -0x408a3d71    # -0.96f

    .line 533
    .line 534
    .line 535
    const v22, -0x40deb852    # -0.63f

    .line 536
    .line 537
    .line 538
    const v23, -0x3fff5c29    # -2.01f

    .line 539
    .line 540
    .line 541
    const v24, -0x40770a3d    # -1.07f

    .line 542
    .line 543
    .line 544
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 545
    .line 546
    .line 547
    const v25, 0x40ce6666    # 6.45f

    .line 548
    .line 549
    .line 550
    const v26, 0x40eb3333    # 7.35f

    .line 551
    .line 552
    .line 553
    const/high16 v21, 0x3f400000    # 0.75f

    .line 554
    .line 555
    const v22, 0x40570a3d    # 3.36f

    .line 556
    .line 557
    .line 558
    const v23, 0x404a3d71    # 3.16f

    .line 559
    .line 560
    .line 561
    const v24, 0x40c570a4    # 6.17f

    .line 562
    .line 563
    .line 564
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 565
    .line 566
    .line 567
    const v25, 0x3fa3d70a    # 1.28f

    .line 568
    .line 569
    .line 570
    const v26, 0x3eb851ec    # 0.36f

    .line 571
    .line 572
    .line 573
    const v21, 0x3ed70a3d    # 0.42f

    .line 574
    .line 575
    .line 576
    const v22, 0x3e19999a    # 0.15f

    .line 577
    .line 578
    .line 579
    const v23, 0x3f570a3d    # 0.84f

    .line 580
    .line 581
    .line 582
    const v24, 0x3e8a3d71    # 0.27f

    .line 583
    .line 584
    .line 585
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 586
    .line 587
    .line 588
    const v25, 0x3faa3d71    # 1.33f

    .line 589
    .line 590
    .line 591
    const v26, -0x41428f5c    # -0.37f

    .line 592
    .line 593
    .line 594
    const v21, 0x3ee66666    # 0.45f

    .line 595
    .line 596
    .line 597
    const v22, -0x4247ae14    # -0.09f

    .line 598
    .line 599
    .line 600
    const v23, 0x3f63d70a    # 0.89f

    .line 601
    .line 602
    .line 603
    const v24, -0x41a8f5c3    # -0.21f

    .line 604
    .line 605
    .line 606
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 607
    .line 608
    .line 609
    const v25, 0x40cdc28f    # 6.43f

    .line 610
    .line 611
    .line 612
    const v26, -0x3f151eb8    # -7.34f

    .line 613
    .line 614
    .line 615
    const v21, 0x405147ae    # 3.27f

    .line 616
    .line 617
    .line 618
    const v22, -0x406a3d71    # -1.17f

    .line 619
    .line 620
    .line 621
    const v23, 0x40b570a4    # 5.67f

    .line 622
    .line 623
    .line 624
    const v24, -0x3f8147ae    # -3.98f

    .line 625
    .line 626
    .line 627
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 628
    .line 629
    .line 630
    const v25, -0x3fb33333    # -3.2f

    .line 631
    .line 632
    .line 633
    const v26, 0x3fb1eb85    # 1.39f

    .line 634
    .line 635
    .line 636
    const v21, -0x406e147b    # -1.14f

    .line 637
    .line 638
    .line 639
    const v22, 0x3e851eb8    # 0.26f

    .line 640
    .line 641
    .line 642
    const v23, -0x3ff147ae    # -2.23f

    .line 643
    .line 644
    .line 645
    const v24, 0x3f3ae148    # 0.73f

    .line 646
    .line 647
    .line 648
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 652
    .line 653
    .line 654
    const v4, 0x41447ae1    # 12.28f

    .line 655
    .line 656
    .line 657
    const v6, 0x410fd70a    # 8.99f

    .line 658
    .line 659
    .line 660
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 661
    .line 662
    .line 663
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    const v6, 0x3e99999a    # 0.3f

    .line 668
    .line 669
    .line 670
    const v8, 0x3e99999a    # 0.3f

    .line 671
    .line 672
    .line 673
    const/4 v7, 0x0

    .line 674
    const-string v4, ""

    .line 675
    .line 676
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 677
    .line 678
    .line 679
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 680
    .line 681
    .line 682
    move-result v3

    .line 683
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 684
    .line 685
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 686
    .line 687
    .line 688
    move-result-wide v6

    .line 689
    const/4 v2, 0x0

    .line 690
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 691
    .line 692
    .line 693
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 694
    .line 695
    .line 696
    move-result v10

    .line 697
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 698
    .line 699
    .line 700
    move-result v11

    .line 701
    const v2, 0x41773333    # 15.45f

    .line 702
    .line 703
    .line 704
    const/high16 v4, 0x41400000    # 12.0f

    .line 705
    .line 706
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 707
    .line 708
    .line 709
    move-result-object v20

    .line 710
    const v25, -0x3fbc28f6    # -3.06f

    .line 711
    .line 712
    .line 713
    const v26, -0x3fb33333    # -3.2f

    .line 714
    .line 715
    .line 716
    const v21, -0x40ae147b    # -0.82f

    .line 717
    .line 718
    .line 719
    const/high16 v22, -0x40600000    # -1.25f

    .line 720
    .line 721
    const v23, -0x4011eb85    # -1.86f

    .line 722
    .line 723
    .line 724
    const v24, -0x3fea3d71    # -2.34f

    .line 725
    .line 726
    .line 727
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 728
    .line 729
    .line 730
    const v25, -0x41333333    # -0.4f

    .line 731
    .line 732
    .line 733
    const v26, -0x417ae148    # -0.26f

    .line 734
    .line 735
    .line 736
    const v21, -0x41fae148    # -0.13f

    .line 737
    .line 738
    .line 739
    const v22, -0x4247ae14    # -0.09f

    .line 740
    .line 741
    .line 742
    const v23, -0x4175c28f    # -0.27f

    .line 743
    .line 744
    .line 745
    const v24, -0x41dc28f6    # -0.16f

    .line 746
    .line 747
    .line 748
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 749
    .line 750
    .line 751
    const v25, 0x3ec7ae14    # 0.39f

    .line 752
    .line 753
    .line 754
    const/high16 v26, 0x3e800000    # 0.25f

    .line 755
    .line 756
    const v21, 0x3e051eb8    # 0.13f

    .line 757
    .line 758
    .line 759
    const v22, 0x3db851ec    # 0.09f

    .line 760
    .line 761
    .line 762
    const v23, 0x3e8a3d71    # 0.27f

    .line 763
    .line 764
    .line 765
    const v24, 0x3e2e147b    # 0.17f

    .line 766
    .line 767
    .line 768
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 769
    .line 770
    .line 771
    const/high16 v25, 0x40000000    # 2.0f

    .line 772
    .line 773
    const/high16 v26, 0x41200000    # 10.0f

    .line 774
    .line 775
    const v21, 0x40df5c29    # 6.98f

    .line 776
    .line 777
    .line 778
    const v22, 0x412d47ae    # 10.83f

    .line 779
    .line 780
    .line 781
    const v23, 0x4092e148    # 4.59f

    .line 782
    .line 783
    .line 784
    const/high16 v24, 0x41200000    # 10.0f

    .line 785
    .line 786
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 787
    .line 788
    .line 789
    const v25, 0x41007ae1    # 8.03f

    .line 790
    .line 791
    .line 792
    const v26, 0x4137d70a    # 11.49f

    .line 793
    .line 794
    .line 795
    const/16 v21, 0x0

    .line 796
    .line 797
    const v22, 0x40aa3d71    # 5.32f

    .line 798
    .line 799
    .line 800
    const v23, 0x40570a3d    # 3.36f

    .line 801
    .line 802
    .line 803
    const v24, 0x411d1eb8    # 9.82f

    .line 804
    .line 805
    .line 806
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 807
    .line 808
    .line 809
    const v25, 0x3ffc28f6    # 1.97f

    .line 810
    .line 811
    .line 812
    const v26, 0x3f028f5c    # 0.51f

    .line 813
    .line 814
    .line 815
    const v21, 0x3f2147ae    # 0.63f

    .line 816
    .line 817
    .line 818
    const v22, 0x3e6b851f    # 0.23f

    .line 819
    .line 820
    .line 821
    const v23, 0x3fa51eb8    # 1.29f

    .line 822
    .line 823
    .line 824
    const v24, 0x3ecccccd    # 0.4f

    .line 825
    .line 826
    .line 827
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 828
    .line 829
    .line 830
    const v26, -0x40fd70a4    # -0.51f

    .line 831
    .line 832
    .line 833
    const v21, 0x3f2e147b    # 0.68f

    .line 834
    .line 835
    .line 836
    const v22, -0x420a3d71    # -0.12f

    .line 837
    .line 838
    .line 839
    const v23, 0x3faa3d71    # 1.33f

    .line 840
    .line 841
    .line 842
    const v24, -0x416b851f    # -0.29f

    .line 843
    .line 844
    .line 845
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 846
    .line 847
    .line 848
    const/high16 v25, 0x41b00000    # 22.0f

    .line 849
    .line 850
    const/high16 v26, 0x41200000    # 10.0f

    .line 851
    .line 852
    const v21, 0x41951eb8    # 18.64f

    .line 853
    .line 854
    .line 855
    const v22, 0x419e8f5c    # 19.82f

    .line 856
    .line 857
    .line 858
    const/high16 v23, 0x41b00000    # 22.0f

    .line 859
    .line 860
    const v24, 0x41751eb8    # 15.32f

    .line 861
    .line 862
    .line 863
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 864
    .line 865
    .line 866
    const/high16 v25, -0x3ee00000    # -10.0f

    .line 867
    .line 868
    const v26, 0x40ae6666    # 5.45f

    .line 869
    .line 870
    .line 871
    const v21, -0x3f7a3d71    # -4.18f

    .line 872
    .line 873
    .line 874
    const/16 v22, 0x0

    .line 875
    .line 876
    const v23, -0x3f04cccd    # -7.85f

    .line 877
    .line 878
    .line 879
    const v24, 0x400ae148    # 2.17f

    .line 880
    .line 881
    .line 882
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 883
    .line 884
    .line 885
    move-object/from16 v2, v20

    .line 886
    .line 887
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 888
    .line 889
    .line 890
    const v4, 0x41551eb8    # 13.32f

    .line 891
    .line 892
    .line 893
    const v6, 0x419ccccd    # 19.6f

    .line 894
    .line 895
    .line 896
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 897
    .line 898
    .line 899
    const v25, -0x4055c28f    # -1.33f

    .line 900
    .line 901
    .line 902
    const v26, 0x3ebd70a4    # 0.37f

    .line 903
    .line 904
    .line 905
    const v21, -0x411eb852    # -0.44f

    .line 906
    .line 907
    .line 908
    const v22, 0x3e19999a    # 0.15f

    .line 909
    .line 910
    .line 911
    const v23, -0x409eb852    # -0.88f

    .line 912
    .line 913
    .line 914
    const v24, 0x3e8a3d71    # 0.27f

    .line 915
    .line 916
    .line 917
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 918
    .line 919
    .line 920
    const v25, -0x405c28f6    # -1.28f

    .line 921
    .line 922
    .line 923
    const v26, -0x4147ae14    # -0.36f

    .line 924
    .line 925
    .line 926
    const v22, -0x4247ae14    # -0.09f

    .line 927
    .line 928
    .line 929
    const v23, -0x40a147ae    # -0.87f

    .line 930
    .line 931
    .line 932
    const v24, -0x41a8f5c3    # -0.21f

    .line 933
    .line 934
    .line 935
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 936
    .line 937
    .line 938
    const v25, -0x3f31999a    # -6.45f

    .line 939
    .line 940
    .line 941
    const v26, -0x3f14cccd    # -7.35f

    .line 942
    .line 943
    .line 944
    const v21, -0x3fad70a4    # -3.29f

    .line 945
    .line 946
    .line 947
    const v22, -0x4068f5c3    # -1.18f

    .line 948
    .line 949
    .line 950
    const v23, -0x3f49999a    # -5.7f

    .line 951
    .line 952
    .line 953
    const v24, -0x3f80a3d7    # -3.99f

    .line 954
    .line 955
    .line 956
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 957
    .line 958
    .line 959
    const v25, 0x4047ae14    # 3.12f

    .line 960
    .line 961
    .line 962
    const v26, 0x3faa3d71    # 1.33f

    .line 963
    .line 964
    .line 965
    const v21, 0x3f8ccccd    # 1.1f

    .line 966
    .line 967
    .line 968
    const v22, 0x3e851eb8    # 0.26f

    .line 969
    .line 970
    .line 971
    const v23, 0x4009999a    # 2.15f

    .line 972
    .line 973
    .line 974
    const v24, 0x3f35c28f    # 0.71f

    .line 975
    .line 976
    .line 977
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 978
    .line 979
    .line 980
    const v4, -0x435c28f6    # -0.02f

    .line 981
    .line 982
    .line 983
    const v6, 0x3c23d70a    # 0.01f

    .line 984
    .line 985
    .line 986
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 987
    .line 988
    .line 989
    const v25, 0x3ec7ae14    # 0.39f

    .line 990
    .line 991
    .line 992
    const/high16 v26, 0x3e800000    # 0.25f

    .line 993
    .line 994
    const v21, 0x3e051eb8    # 0.13f

    .line 995
    .line 996
    .line 997
    const v22, 0x3db851ec    # 0.09f

    .line 998
    .line 999
    .line 1000
    const v23, 0x3e851eb8    # 0.26f

    .line 1001
    .line 1002
    .line 1003
    const v24, 0x3e3851ec    # 0.18f

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1007
    .line 1008
    .line 1009
    const v4, 0x3d23d70a    # 0.04f

    .line 1010
    .line 1011
    .line 1012
    const v6, 0x3d8f5c29    # 0.07f

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1016
    .line 1017
    .line 1018
    const v25, 0x4020a3d7    # 2.51f

    .line 1019
    .line 1020
    .line 1021
    const v26, 0x4029999a    # 2.65f

    .line 1022
    .line 1023
    .line 1024
    const v21, 0x3f7d70a4    # 0.99f

    .line 1025
    .line 1026
    .line 1027
    const v22, 0x3f3851ec    # 0.72f

    .line 1028
    .line 1029
    .line 1030
    const v23, 0x3feb851f    # 1.84f

    .line 1031
    .line 1032
    .line 1033
    const v24, 0x3fce147b    # 1.61f

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1037
    .line 1038
    .line 1039
    const v4, 0x4198cccd    # 19.1f

    .line 1040
    .line 1041
    .line 1042
    const/high16 v6, 0x41400000    # 12.0f

    .line 1043
    .line 1044
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1045
    .line 1046
    .line 1047
    const v4, 0x3fd5c28f    # 1.67f

    .line 1048
    .line 1049
    .line 1050
    const v6, -0x3fdccccd    # -2.55f

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1054
    .line 1055
    .line 1056
    const v25, 0x4021eb85    # 2.53f

    .line 1057
    .line 1058
    .line 1059
    const v26, -0x3fd5c28f    # -2.66f

    .line 1060
    .line 1061
    .line 1062
    const v21, 0x3f30a3d7    # 0.69f

    .line 1063
    .line 1064
    .line 1065
    const v22, -0x4079999a    # -1.05f

    .line 1066
    .line 1067
    .line 1068
    const v23, 0x3fc66666    # 1.55f

    .line 1069
    .line 1070
    .line 1071
    const v24, -0x40066666    # -1.95f

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1075
    .line 1076
    .line 1077
    const v4, -0x42b33333    # -0.05f

    .line 1078
    .line 1079
    .line 1080
    const v6, 0x3d8f5c29    # 0.07f

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1084
    .line 1085
    .line 1086
    const v25, 0x3e8a3d71    # 0.27f

    .line 1087
    .line 1088
    .line 1089
    const v26, -0x41d1eb85    # -0.17f

    .line 1090
    .line 1091
    .line 1092
    const v21, 0x3db851ec    # 0.09f

    .line 1093
    .line 1094
    .line 1095
    const v22, -0x42b33333    # -0.05f

    .line 1096
    .line 1097
    .line 1098
    const v23, 0x3e3851ec    # 0.18f

    .line 1099
    .line 1100
    .line 1101
    const v24, -0x421eb852    # -0.11f

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1105
    .line 1106
    .line 1107
    const v4, -0x435c28f6    # -0.02f

    .line 1108
    .line 1109
    .line 1110
    const v6, -0x43dc28f6    # -0.01f

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1114
    .line 1115
    .line 1116
    const v25, 0x404d70a4    # 3.21f

    .line 1117
    .line 1118
    .line 1119
    const v26, -0x404ccccd    # -1.4f

    .line 1120
    .line 1121
    .line 1122
    const v21, 0x3f7ae148    # 0.98f

    .line 1123
    .line 1124
    .line 1125
    const v22, -0x40d9999a    # -0.65f

    .line 1126
    .line 1127
    .line 1128
    const v23, 0x40047ae1    # 2.07f

    .line 1129
    .line 1130
    .line 1131
    const v24, -0x406f5c29    # -1.13f

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1135
    .line 1136
    .line 1137
    const v25, -0x3f328f5c    # -6.42f

    .line 1138
    .line 1139
    .line 1140
    const v26, 0x40eb3333    # 7.35f

    .line 1141
    .line 1142
    .line 1143
    const/high16 v21, -0x40c00000    # -0.75f

    .line 1144
    .line 1145
    const v22, 0x4057ae14    # 3.37f

    .line 1146
    .line 1147
    .line 1148
    const v23, -0x3fb66666    # -3.15f

    .line 1149
    .line 1150
    .line 1151
    const v24, 0x40c5c28f    # 6.18f

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1158
    .line 1159
    .line 1160
    const v4, 0x4177d70a    # 15.49f

    .line 1161
    .line 1162
    .line 1163
    const v6, 0x411a147b    # 9.63f

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1167
    .line 1168
    .line 1169
    const v25, -0x3fa47ae1    # -3.43f

    .line 1170
    .line 1171
    .line 1172
    const v26, -0x3f0bd70a    # -7.63f

    .line 1173
    .line 1174
    .line 1175
    const v21, -0x41c7ae14    # -0.18f

    .line 1176
    .line 1177
    .line 1178
    const v22, -0x3fcd70a4    # -2.79f

    .line 1179
    .line 1180
    .line 1181
    const v23, -0x405851ec    # -1.31f

    .line 1182
    .line 1183
    .line 1184
    const v24, -0x3f4fae14    # -5.51f

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1188
    .line 1189
    .line 1190
    const v25, -0x3f9ccccd    # -3.55f

    .line 1191
    .line 1192
    .line 1193
    const v26, 0x40f428f6    # 7.63f

    .line 1194
    .line 1195
    .line 1196
    const v21, -0x3ff70a3d    # -2.14f

    .line 1197
    .line 1198
    .line 1199
    const v22, 0x4008f5c3    # 2.14f

    .line 1200
    .line 1201
    .line 1202
    const v23, -0x3fab851f    # -3.32f

    .line 1203
    .line 1204
    .line 1205
    const v24, 0x409b851f    # 4.86f

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1209
    .line 1210
    .line 1211
    const v25, 0x405f5c29    # 3.49f

    .line 1212
    .line 1213
    .line 1214
    const v26, 0x402851ec    # 2.63f

    .line 1215
    .line 1216
    .line 1217
    const v21, 0x3fa3d70a    # 1.28f

    .line 1218
    .line 1219
    .line 1220
    const v22, 0x3f2e147b    # 0.68f

    .line 1221
    .line 1222
    .line 1223
    const v23, 0x401d70a4    # 2.46f

    .line 1224
    .line 1225
    .line 1226
    const v24, 0x3fc7ae14    # 1.56f

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1230
    .line 1231
    .line 1232
    const v26, -0x3fd7ae14    # -2.63f

    .line 1233
    .line 1234
    .line 1235
    const v21, 0x3f83d70a    # 1.03f

    .line 1236
    .line 1237
    .line 1238
    const v22, -0x407851ec    # -1.06f

    .line 1239
    .line 1240
    .line 1241
    const v23, 0x400d70a4    # 2.21f

    .line 1242
    .line 1243
    .line 1244
    const v24, -0x4007ae14    # -1.94f

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1251
    .line 1252
    .line 1253
    const v4, 0x4140cccd    # 12.05f

    .line 1254
    .line 1255
    .line 1256
    const v6, 0x40a6147b    # 5.19f

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1260
    .line 1261
    .line 1262
    const v25, 0x3fa66666    # 1.3f

    .line 1263
    .line 1264
    .line 1265
    const v26, 0x405851ec    # 3.38f

    .line 1266
    .line 1267
    .line 1268
    const v21, 0x3f2147ae    # 0.63f

    .line 1269
    .line 1270
    .line 1271
    const v22, 0x3f83d70a    # 1.03f

    .line 1272
    .line 1273
    .line 1274
    const v23, 0x3f88f5c3    # 1.07f

    .line 1275
    .line 1276
    .line 1277
    const v24, 0x400b851f    # 2.18f

    .line 1278
    .line 1279
    .line 1280
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1281
    .line 1282
    .line 1283
    const v25, -0x40547ae1    # -1.34f

    .line 1284
    .line 1285
    .line 1286
    const v26, 0x3f7ae148    # 0.98f

    .line 1287
    .line 1288
    .line 1289
    const v21, -0x410f5c29    # -0.47f

    .line 1290
    .line 1291
    .line 1292
    const v22, 0x3e99999a    # 0.3f

    .line 1293
    .line 1294
    .line 1295
    const v23, -0x40970a3d    # -0.91f

    .line 1296
    .line 1297
    .line 1298
    const v24, 0x3f2147ae    # 0.63f

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1302
    .line 1303
    .line 1304
    const v25, -0x4055c28f    # -1.33f

    .line 1305
    .line 1306
    .line 1307
    const v26, -0x4087ae14    # -0.97f

    .line 1308
    .line 1309
    .line 1310
    const v21, -0x4128f5c3    # -0.42f

    .line 1311
    .line 1312
    .line 1313
    const v22, -0x4151eb85    # -0.34f

    .line 1314
    .line 1315
    .line 1316
    const v23, -0x40a147ae    # -0.87f

    .line 1317
    .line 1318
    .line 1319
    const v24, -0x40d47ae1    # -0.67f

    .line 1320
    .line 1321
    .line 1322
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1323
    .line 1324
    .line 1325
    const v25, 0x3faf5c29    # 1.37f

    .line 1326
    .line 1327
    .line 1328
    const v26, -0x3fa70a3d    # -3.39f

    .line 1329
    .line 1330
    .line 1331
    const/high16 v21, 0x3e800000    # 0.25f

    .line 1332
    .line 1333
    const v22, -0x40666666    # -1.2f

    .line 1334
    .line 1335
    .line 1336
    const v23, 0x3f35c28f    # 0.71f

    .line 1337
    .line 1338
    .line 1339
    const v24, -0x3fe9999a    # -2.35f

    .line 1340
    .line 1341
    .line 1342
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v2

    .line 1352
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1353
    .line 1354
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1355
    .line 1356
    const/4 v7, 0x0

    .line 1357
    const-string v4, ""

    .line 1358
    .line 1359
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1360
    .line 1361
    .line 1362
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1363
    .line 1364
    .line 1365
    move-result v3

    .line 1366
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1367
    .line 1368
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1369
    .line 1370
    .line 1371
    move-result-wide v6

    .line 1372
    const/4 v0, 0x0

    .line 1373
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 1377
    .line 1378
    .line 1379
    move-result v10

    .line 1380
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 1381
    .line 1382
    .line 1383
    move-result v11

    .line 1384
    const v0, 0x41447ae1    # 12.28f

    .line 1385
    .line 1386
    .line 1387
    const v2, 0x410fd70a    # 8.99f

    .line 1388
    .line 1389
    .line 1390
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v12

    .line 1394
    const v17, -0x42b33333    # -0.05f

    .line 1395
    .line 1396
    .line 1397
    const v18, -0x42dc28f6    # -0.04f

    .line 1398
    .line 1399
    .line 1400
    const v13, -0x435c28f6    # -0.02f

    .line 1401
    .line 1402
    .line 1403
    const v14, -0x43dc28f6    # -0.01f

    .line 1404
    .line 1405
    .line 1406
    const v15, -0x42dc28f6    # -0.04f

    .line 1407
    .line 1408
    .line 1409
    const v16, -0x430a3d71    # -0.03f

    .line 1410
    .line 1411
    .line 1412
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1413
    .line 1414
    .line 1415
    const v17, 0x3c23d70a    # 0.01f

    .line 1416
    .line 1417
    .line 1418
    const v18, 0x3c23d70a    # 0.01f

    .line 1419
    .line 1420
    .line 1421
    const/4 v13, 0x0

    .line 1422
    const/4 v14, 0x0

    .line 1423
    const v15, 0x3c23d70a    # 0.01f

    .line 1424
    .line 1425
    .line 1426
    const/16 v16, 0x0

    .line 1427
    .line 1428
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1429
    .line 1430
    .line 1431
    const v17, 0x3d23d70a    # 0.04f

    .line 1432
    .line 1433
    .line 1434
    const v18, 0x3cf5c28f    # 0.03f

    .line 1435
    .line 1436
    .line 1437
    const v13, 0x3c23d70a    # 0.01f

    .line 1438
    .line 1439
    .line 1440
    const v14, 0x3c23d70a    # 0.01f

    .line 1441
    .line 1442
    .line 1443
    const v15, 0x3ca3d70a    # 0.02f

    .line 1444
    .line 1445
    .line 1446
    const v16, 0x3ca3d70a    # 0.02f

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1450
    .line 1451
    .line 1452
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1453
    .line 1454
    .line 1455
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v2

    .line 1459
    const/16 v16, 0x3800

    .line 1460
    .line 1461
    const/16 v17, 0x0

    .line 1462
    .line 1463
    const v6, 0x3e99999a    # 0.3f

    .line 1464
    .line 1465
    .line 1466
    const v8, 0x3e99999a    # 0.3f

    .line 1467
    .line 1468
    .line 1469
    const/4 v7, 0x0

    .line 1470
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1471
    .line 1472
    const/4 v13, 0x0

    .line 1473
    const/4 v14, 0x0

    .line 1474
    const/4 v15, 0x0

    .line 1475
    const-string v4, ""

    .line 1476
    .line 1477
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v0

    .line 1481
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v0

    .line 1485
    sput-object v0, Landroidx/compose/material/icons/twotone/SpaKt;->_spa:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1486
    .line 1487
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1488
    .line 1489
    .line 1490
    return-object v0
.end method
