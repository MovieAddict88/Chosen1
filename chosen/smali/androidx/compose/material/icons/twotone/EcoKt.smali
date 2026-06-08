.class public final Landroidx/compose/material/icons/twotone/EcoKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _eco:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getEco(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/EcoKt;->_eco:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Eco"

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
    const v2, 0x40eeb852    # 7.46f

    .line 66
    .line 67
    .line 68
    const v4, 0x41175c29    # 9.46f

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const v25, 0x40e0f5c3    # 7.03f

    .line 76
    .line 77
    .line 78
    const/high16 v26, 0x41800000    # 16.0f

    .line 79
    .line 80
    const v21, 0x40b5c28f    # 5.68f

    .line 81
    .line 82
    .line 83
    const/high16 v22, 0x41340000    # 11.25f

    .line 84
    .line 85
    const v23, 0x40b1999a    # 5.55f

    .line 86
    .line 87
    .line 88
    const v24, 0x4160a3d7    # 14.04f

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 92
    .line 93
    .line 94
    const v25, 0x40cbd70a    # 6.37f

    .line 95
    .line 96
    .line 97
    const/high16 v26, -0x3f400000    # -6.0f

    .line 98
    .line 99
    const v21, 0x3fc3d70a    # 1.53f

    .line 100
    .line 101
    .line 102
    const v22, -0x3fdd70a4    # -2.54f

    .line 103
    .line 104
    .line 105
    const v23, 0x406eb852    # 3.73f

    .line 106
    .line 107
    .line 108
    const v24, -0x3f6b851f    # -4.64f

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 112
    .line 113
    .line 114
    const v25, -0x3f63d70a    # -4.88f

    .line 115
    .line 116
    .line 117
    const v26, 0x40ea3d71    # 7.32f

    .line 118
    .line 119
    .line 120
    const v21, -0x3fef5c29    # -2.26f

    .line 121
    .line 122
    .line 123
    const v22, 0x3ff47ae1    # 1.91f

    .line 124
    .line 125
    .line 126
    const v23, -0x3f833333    # -3.95f

    .line 127
    .line 128
    .line 129
    const v24, 0x408e147b    # 4.44f

    .line 130
    .line 131
    .line 132
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 133
    .line 134
    .line 135
    const/high16 v25, 0x41300000    # 11.0f

    .line 136
    .line 137
    const/high16 v26, 0x41900000    # 18.0f

    .line 138
    .line 139
    const v21, 0x411451ec    # 9.27f

    .line 140
    .line 141
    .line 142
    const/high16 v22, 0x418e0000    # 17.75f

    .line 143
    .line 144
    const v23, 0x4121c28f    # 10.11f

    .line 145
    .line 146
    .line 147
    const/high16 v24, 0x41900000    # 18.0f

    .line 148
    .line 149
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    const v25, 0x40628f5c    # 3.54f

    .line 153
    .line 154
    .line 155
    const v26, -0x40451eb8    # -1.46f

    .line 156
    .line 157
    .line 158
    const v21, 0x3fab851f    # 1.34f

    .line 159
    .line 160
    .line 161
    const/16 v22, 0x0

    .line 162
    .line 163
    const v23, 0x4025c28f    # 2.59f

    .line 164
    .line 165
    .line 166
    const v24, -0x40fae148    # -0.52f

    .line 167
    .line 168
    .line 169
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 170
    .line 171
    .line 172
    const v25, 0x4050a3d7    # 3.26f

    .line 173
    .line 174
    .line 175
    const v26, -0x3edab852    # -10.33f

    .line 176
    .line 177
    .line 178
    const v21, 0x3fdeb852    # 1.74f

    .line 179
    .line 180
    .line 181
    const v22, -0x402147ae    # -1.74f

    .line 182
    .line 183
    .line 184
    const v23, 0x4033d70a    # 2.81f

    .line 185
    .line 186
    .line 187
    const v24, -0x3f2dc28f    # -6.57f

    .line 188
    .line 189
    .line 190
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 191
    .line 192
    .line 193
    const v25, 0x40eeb852    # 7.46f

    .line 194
    .line 195
    .line 196
    const v26, 0x41175c29    # 9.46f

    .line 197
    .line 198
    .line 199
    const v21, 0x4160a3d7    # 14.04f

    .line 200
    .line 201
    .line 202
    const v22, 0x40d4cccd    # 6.65f

    .line 203
    .line 204
    .line 205
    const v23, 0x41135c29    # 9.21f

    .line 206
    .line 207
    .line 208
    const v24, 0x40f70a3d    # 7.72f

    .line 209
    .line 210
    .line 211
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    const/16 v16, 0x3800

    .line 222
    .line 223
    const/16 v17, 0x0

    .line 224
    .line 225
    const v6, 0x3e99999a    # 0.3f

    .line 226
    .line 227
    .line 228
    const v8, 0x3e99999a    # 0.3f

    .line 229
    .line 230
    .line 231
    const/4 v7, 0x0

    .line 232
    const/high16 v9, 0x3f800000    # 1.0f

    .line 233
    .line 234
    const/high16 v12, 0x3f800000    # 1.0f

    .line 235
    .line 236
    const/4 v13, 0x0

    .line 237
    const/4 v14, 0x0

    .line 238
    const/4 v15, 0x0

    .line 239
    const-string v4, ""

    .line 240
    .line 241
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 242
    .line 243
    .line 244
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 249
    .line 250
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 251
    .line 252
    .line 253
    move-result-wide v6

    .line 254
    const/4 v0, 0x0

    .line 255
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 259
    .line 260
    .line 261
    move-result v10

    .line 262
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 263
    .line 264
    .line 265
    move-result v11

    .line 266
    const v0, 0x4100cccd    # 8.05f

    .line 267
    .line 268
    .line 269
    const v2, 0x40c1999a    # 6.05f

    .line 270
    .line 271
    .line 272
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 273
    .line 274
    .line 275
    move-result-object v12

    .line 276
    const/16 v17, 0x0

    .line 277
    .line 278
    const v18, 0x411e6666    # 9.9f

    .line 279
    .line 280
    .line 281
    const v13, -0x3fd147ae    # -2.73f

    .line 282
    .line 283
    .line 284
    const v14, 0x402eb852    # 2.73f

    .line 285
    .line 286
    .line 287
    const v15, -0x3fd147ae    # -2.73f

    .line 288
    .line 289
    .line 290
    const v16, 0x40e570a4    # 7.17f

    .line 291
    .line 292
    .line 293
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 294
    .line 295
    .line 296
    const/high16 v17, 0x41300000    # 11.0f

    .line 297
    .line 298
    const/high16 v18, 0x41a00000    # 20.0f

    .line 299
    .line 300
    const v13, 0x40ed70a4    # 7.42f

    .line 301
    .line 302
    .line 303
    const v14, 0x419a8f5c    # 19.32f

    .line 304
    .line 305
    .line 306
    const v15, 0x41135c29    # 9.21f

    .line 307
    .line 308
    .line 309
    const/high16 v16, 0x41a00000    # 20.0f

    .line 310
    .line 311
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 312
    .line 313
    .line 314
    const v0, 0x409e6666    # 4.95f

    .line 315
    .line 316
    .line 317
    const v2, -0x3ffccccd    # -2.05f

    .line 318
    .line 319
    .line 320
    const v4, 0x40651eb8    # 3.58f

    .line 321
    .line 322
    .line 323
    const v6, -0x40d1eb85    # -0.68f

    .line 324
    .line 325
    .line 326
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 327
    .line 328
    .line 329
    const/high16 v17, 0x41a00000    # 20.0f

    .line 330
    .line 331
    const/high16 v18, 0x40800000    # 4.0f

    .line 332
    .line 333
    const v13, 0x419b70a4    # 19.43f

    .line 334
    .line 335
    .line 336
    const v14, 0x4167851f    # 14.47f

    .line 337
    .line 338
    .line 339
    const/high16 v15, 0x41a00000    # 20.0f

    .line 340
    .line 341
    const/high16 v16, 0x40800000    # 4.0f

    .line 342
    .line 343
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 344
    .line 345
    .line 346
    const v0, 0x41187ae1    # 9.53f

    .line 347
    .line 348
    .line 349
    const v2, 0x40923d71    # 4.57f

    .line 350
    .line 351
    .line 352
    const v4, 0x4100cccd    # 8.05f

    .line 353
    .line 354
    .line 355
    const v6, 0x40c1999a    # 6.05f

    .line 356
    .line 357
    .line 358
    invoke-virtual {v12, v0, v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 362
    .line 363
    .line 364
    const v0, 0x4168a3d7    # 14.54f

    .line 365
    .line 366
    .line 367
    const v2, 0x418451ec    # 16.54f

    .line 368
    .line 369
    .line 370
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 371
    .line 372
    .line 373
    const/high16 v17, 0x41300000    # 11.0f

    .line 374
    .line 375
    const/high16 v18, 0x41900000    # 18.0f

    .line 376
    .line 377
    const v13, 0x415970a4    # 13.59f

    .line 378
    .line 379
    .line 380
    const v14, 0x418bd70a    # 17.48f

    .line 381
    .line 382
    .line 383
    const v15, 0x414570a4    # 12.34f

    .line 384
    .line 385
    .line 386
    const/high16 v16, 0x41900000    # 18.0f

    .line 387
    .line 388
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 389
    .line 390
    .line 391
    const v17, -0x3fe147ae    # -2.48f

    .line 392
    .line 393
    .line 394
    const v18, -0x40d1eb85    # -0.68f

    .line 395
    .line 396
    .line 397
    const v13, -0x409c28f6    # -0.89f

    .line 398
    .line 399
    .line 400
    const/4 v14, 0x0

    .line 401
    const v15, -0x40228f5c    # -1.73f

    .line 402
    .line 403
    .line 404
    const/high16 v16, -0x41800000    # -0.25f

    .line 405
    .line 406
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 407
    .line 408
    .line 409
    const v17, 0x409c28f6    # 4.88f

    .line 410
    .line 411
    .line 412
    const v18, -0x3f15c28f    # -7.32f

    .line 413
    .line 414
    .line 415
    const v13, 0x3f6b851f    # 0.92f

    .line 416
    .line 417
    .line 418
    const v14, -0x3fc7ae14    # -2.88f

    .line 419
    .line 420
    .line 421
    const v15, 0x4027ae14    # 2.62f

    .line 422
    .line 423
    .line 424
    const v16, -0x3f52e148    # -5.41f

    .line 425
    .line 426
    .line 427
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 428
    .line 429
    .line 430
    const v17, -0x3f3428f6    # -6.37f

    .line 431
    .line 432
    .line 433
    const/high16 v18, 0x40c00000    # 6.0f

    .line 434
    .line 435
    const v13, -0x3fd7ae14    # -2.63f

    .line 436
    .line 437
    .line 438
    const v14, 0x3fae147b    # 1.36f

    .line 439
    .line 440
    .line 441
    const v15, -0x3f651eb8    # -4.84f

    .line 442
    .line 443
    .line 444
    const v16, 0x405d70a4    # 3.46f

    .line 445
    .line 446
    .line 447
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 448
    .line 449
    .line 450
    const v17, 0x3ee147ae    # 0.44f

    .line 451
    .line 452
    .line 453
    const v18, -0x3f2eb852    # -6.54f

    .line 454
    .line 455
    .line 456
    const v13, -0x40428f5c    # -1.48f

    .line 457
    .line 458
    .line 459
    const v14, -0x40051eb8    # -1.96f

    .line 460
    .line 461
    .line 462
    const v15, -0x40533333    # -1.35f

    .line 463
    .line 464
    .line 465
    const/high16 v16, -0x3f680000    # -4.75f

    .line 466
    .line 467
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 468
    .line 469
    .line 470
    const v17, 0x418e6666    # 17.8f

    .line 471
    .line 472
    .line 473
    const v18, 0x40c66666    # 6.2f

    .line 474
    .line 475
    .line 476
    const v13, 0x41135c29    # 9.21f

    .line 477
    .line 478
    .line 479
    const v14, 0x40f70a3d    # 7.72f

    .line 480
    .line 481
    .line 482
    const v15, 0x4160a3d7    # 14.04f

    .line 483
    .line 484
    .line 485
    const v16, 0x40d4cccd    # 6.65f

    .line 486
    .line 487
    .line 488
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 489
    .line 490
    .line 491
    const v17, 0x4168a3d7    # 14.54f

    .line 492
    .line 493
    .line 494
    const v18, 0x418451ec    # 16.54f

    .line 495
    .line 496
    .line 497
    const v13, 0x418acccd    # 17.35f

    .line 498
    .line 499
    .line 500
    const v14, 0x411f5c29    # 9.96f

    .line 501
    .line 502
    .line 503
    const v15, 0x41823d71    # 16.28f

    .line 504
    .line 505
    .line 506
    const v16, 0x416ca3d7    # 14.79f

    .line 507
    .line 508
    .line 509
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    const/16 v16, 0x3800

    .line 520
    .line 521
    const/16 v17, 0x0

    .line 522
    .line 523
    const/high16 v6, 0x3f800000    # 1.0f

    .line 524
    .line 525
    const/high16 v8, 0x3f800000    # 1.0f

    .line 526
    .line 527
    const/4 v7, 0x0

    .line 528
    const/high16 v12, 0x3f800000    # 1.0f

    .line 529
    .line 530
    const/4 v13, 0x0

    .line 531
    const/4 v14, 0x0

    .line 532
    const/4 v15, 0x0

    .line 533
    const-string v4, ""

    .line 534
    .line 535
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    sput-object v0, Landroidx/compose/material/icons/twotone/EcoKt;->_eco:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 544
    .line 545
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    return-object v0
.end method
