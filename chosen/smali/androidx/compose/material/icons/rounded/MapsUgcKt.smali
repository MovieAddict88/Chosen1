.class public final Landroidx/compose/material/icons/rounded/MapsUgcKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _mapsUgc:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getMapsUgc(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/MapsUgcKt;->_mapsUgc:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.MapsUgc"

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
    const/high16 v2, 0x40800000    # 4.0f

    .line 66
    .line 67
    const/high16 v4, 0x41400000    # 12.0f

    .line 68
    .line 69
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const v25, 0x40fa3d71    # 7.82f

    .line 74
    .line 75
    .line 76
    const v26, 0x411b851f    # 9.72f

    .line 77
    .line 78
    .line 79
    const v21, 0x409f0a3d    # 4.97f

    .line 80
    .line 81
    .line 82
    const/16 v22, 0x0

    .line 83
    .line 84
    const v23, 0x410e6666    # 8.9f

    .line 85
    .line 86
    .line 87
    const v24, 0x4091eb85    # 4.56f

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const v25, -0x3f2a8f5c    # -6.67f

    .line 94
    .line 95
    .line 96
    const v26, 0x40c66666    # 6.2f

    .line 97
    .line 98
    .line 99
    const v21, -0x40d1eb85    # -0.68f

    .line 100
    .line 101
    .line 102
    const v22, 0x404eb852    # 3.23f

    .line 103
    .line 104
    .line 105
    const v23, -0x3fa66666    # -3.4f

    .line 106
    .line 107
    .line 108
    const v24, 0x40b7ae14    # 5.74f

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 112
    .line 113
    .line 114
    const v25, -0x3f6d70a4    # -4.58f

    .line 115
    .line 116
    .line 117
    const v26, -0x40cccccd    # -0.7f

    .line 118
    .line 119
    .line 120
    const v21, -0x40347ae1    # -1.59f

    .line 121
    .line 122
    .line 123
    const v22, 0x3e6147ae    # 0.22f

    .line 124
    .line 125
    .line 126
    const v23, -0x3fb70a3d    # -3.14f

    .line 127
    .line 128
    .line 129
    const v24, -0x43dc28f6    # -0.01f

    .line 130
    .line 131
    .line 132
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 133
    .line 134
    .line 135
    const v25, -0x40a3d70a    # -0.86f

    .line 136
    .line 137
    .line 138
    const v26, -0x41bd70a4    # -0.19f

    .line 139
    .line 140
    .line 141
    const v21, -0x4175c28f    # -0.27f

    .line 142
    .line 143
    .line 144
    const v22, -0x41fae148    # -0.13f

    .line 145
    .line 146
    .line 147
    const v23, -0x40f0a3d7    # -0.56f

    .line 148
    .line 149
    .line 150
    const v24, -0x41bd70a4    # -0.19f

    .line 151
    .line 152
    .line 153
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 154
    .line 155
    .line 156
    const v25, -0x40f0a3d7    # -0.56f

    .line 157
    .line 158
    .line 159
    const v26, 0x3da3d70a    # 0.08f

    .line 160
    .line 161
    .line 162
    const v21, -0x41bd70a4    # -0.19f

    .line 163
    .line 164
    .line 165
    const/16 v22, 0x0

    .line 166
    .line 167
    const v23, -0x413d70a4    # -0.38f

    .line 168
    .line 169
    .line 170
    const v24, 0x3cf5c28f    # 0.03f

    .line 171
    .line 172
    .line 173
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 174
    .line 175
    .line 176
    move-object/from16 v2, v20

    .line 177
    .line 178
    const v4, -0x3fec28f6    # -2.31f

    .line 179
    .line 180
    .line 181
    const v6, 0x3f2e147b    # 0.68f

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 185
    .line 186
    .line 187
    const v25, -0x40deb852    # -0.63f

    .line 188
    .line 189
    .line 190
    const v26, -0x40deb852    # -0.63f

    .line 191
    .line 192
    .line 193
    const v21, -0x413d70a4    # -0.38f

    .line 194
    .line 195
    .line 196
    const v22, 0x3de147ae    # 0.11f

    .line 197
    .line 198
    .line 199
    const v23, -0x40c28f5c    # -0.74f

    .line 200
    .line 201
    .line 202
    const v24, -0x418a3d71    # -0.24f

    .line 203
    .line 204
    .line 205
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 206
    .line 207
    .line 208
    const v4, 0x3f333333    # 0.7f

    .line 209
    .line 210
    .line 211
    const v6, -0x3fe70a3d    # -2.39f

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 215
    .line 216
    .line 217
    const v25, -0x41f0a3d7    # -0.14f

    .line 218
    .line 219
    .line 220
    const v26, -0x40533333    # -1.35f

    .line 221
    .line 222
    .line 223
    const v21, 0x3e051eb8    # 0.13f

    .line 224
    .line 225
    .line 226
    const v22, -0x4119999a    # -0.45f

    .line 227
    .line 228
    .line 229
    const v23, 0x3d8f5c29    # 0.07f

    .line 230
    .line 231
    .line 232
    const v24, -0x40947ae1    # -0.92f

    .line 233
    .line 234
    .line 235
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 236
    .line 237
    .line 238
    const/high16 v25, 0x40800000    # 4.0f

    .line 239
    .line 240
    const/high16 v26, 0x41400000    # 12.0f

    .line 241
    .line 242
    const v21, 0x408851ec    # 4.26f

    .line 243
    .line 244
    .line 245
    const v22, 0x416570a4    # 14.34f

    .line 246
    .line 247
    .line 248
    const/high16 v23, 0x40800000    # 4.0f

    .line 249
    .line 250
    const v24, 0x4152e148    # 13.18f

    .line 251
    .line 252
    .line 253
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 254
    .line 255
    .line 256
    const/high16 v25, 0x41400000    # 12.0f

    .line 257
    .line 258
    const/high16 v26, 0x40800000    # 4.0f

    .line 259
    .line 260
    const/high16 v21, 0x40800000    # 4.0f

    .line 261
    .line 262
    const v22, 0x40f2e148    # 7.59f

    .line 263
    .line 264
    .line 265
    const v23, 0x40f2e148    # 7.59f

    .line 266
    .line 267
    .line 268
    const/high16 v24, 0x40800000    # 4.0f

    .line 269
    .line 270
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 271
    .line 272
    .line 273
    const/high16 v4, 0x41400000    # 12.0f

    .line 274
    .line 275
    const/high16 v6, 0x40000000    # 2.0f

    .line 276
    .line 277
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 278
    .line 279
    .line 280
    const/high16 v25, 0x40000000    # 2.0f

    .line 281
    .line 282
    const/high16 v26, 0x41400000    # 12.0f

    .line 283
    .line 284
    const v21, 0x40cf5c29    # 6.48f

    .line 285
    .line 286
    .line 287
    const/high16 v22, 0x40000000    # 2.0f

    .line 288
    .line 289
    const/high16 v23, 0x40000000    # 2.0f

    .line 290
    .line 291
    const v24, 0x40cf5c29    # 6.48f

    .line 292
    .line 293
    .line 294
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 295
    .line 296
    .line 297
    const v25, 0x3f7851ec    # 0.97f

    .line 298
    .line 299
    .line 300
    const v26, 0x408947ae    # 4.29f

    .line 301
    .line 302
    .line 303
    const/16 v21, 0x0

    .line 304
    .line 305
    const v22, 0x3fc51eb8    # 1.54f

    .line 306
    .line 307
    .line 308
    const v23, 0x3eb851ec    # 0.36f

    .line 309
    .line 310
    .line 311
    const v24, 0x403eb852    # 2.98f

    .line 312
    .line 313
    .line 314
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 315
    .line 316
    .line 317
    const v4, 0x409eb852    # 4.96f

    .line 318
    .line 319
    .line 320
    const v6, -0x40451eb8    # -1.46f

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 324
    .line 325
    .line 326
    const v25, 0x4030a3d7    # 2.76f

    .line 327
    .line 328
    .line 329
    const v26, 0x41b3d70a    # 22.48f

    .line 330
    .line 331
    .line 332
    const v21, 0x3fa51eb8    # 1.29f

    .line 333
    .line 334
    .line 335
    const/high16 v22, 0x41b00000    # 22.0f

    .line 336
    .line 337
    const/high16 v23, 0x40000000    # 2.0f

    .line 338
    .line 339
    const v24, 0x41b5ae14    # 22.71f

    .line 340
    .line 341
    .line 342
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 346
    .line 347
    .line 348
    const v25, 0x40b28f5c    # 5.58f

    .line 349
    .line 350
    .line 351
    const v26, 0x3f63d70a    # 0.89f

    .line 352
    .line 353
    .line 354
    const v21, 0x3fd47ae1    # 1.66f

    .line 355
    .line 356
    .line 357
    const v22, 0x3f4a3d71    # 0.79f

    .line 358
    .line 359
    .line 360
    const v23, 0x4063d70a    # 3.56f

    .line 361
    .line 362
    .line 363
    const v24, 0x3f933333    # 1.15f

    .line 364
    .line 365
    .line 366
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 367
    .line 368
    .line 369
    const v25, 0x410a8f5c    # 8.66f

    .line 370
    .line 371
    .line 372
    const v26, -0x3ef147ae    # -8.92f

    .line 373
    .line 374
    .line 375
    const v21, 0x4091eb85    # 4.56f

    .line 376
    .line 377
    .line 378
    const v22, -0x40e8f5c3    # -0.59f

    .line 379
    .line 380
    .line 381
    const v23, 0x41035c29    # 8.21f

    .line 382
    .line 383
    .line 384
    const v24, -0x3f74cccd    # -4.35f

    .line 385
    .line 386
    .line 387
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 388
    .line 389
    .line 390
    const/high16 v25, 0x41400000    # 12.0f

    .line 391
    .line 392
    const/high16 v26, 0x40000000    # 2.0f

    .line 393
    .line 394
    const v21, 0x41b43d71    # 22.53f

    .line 395
    .line 396
    .line 397
    const v22, 0x40e0f5c3    # 7.03f

    .line 398
    .line 399
    .line 400
    const v23, 0x418ecccd    # 17.85f

    .line 401
    .line 402
    .line 403
    const/high16 v24, 0x40000000    # 2.0f

    .line 404
    .line 405
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 406
    .line 407
    .line 408
    const/high16 v4, 0x41400000    # 12.0f

    .line 409
    .line 410
    const/high16 v6, 0x40000000    # 2.0f

    .line 411
    .line 412
    invoke-static {v2, v4, v6}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    const/16 v16, 0x3800

    .line 417
    .line 418
    const/16 v17, 0x0

    .line 419
    .line 420
    const/high16 v6, 0x3f800000    # 1.0f

    .line 421
    .line 422
    const/high16 v8, 0x3f800000    # 1.0f

    .line 423
    .line 424
    const/4 v7, 0x0

    .line 425
    const/high16 v9, 0x3f800000    # 1.0f

    .line 426
    .line 427
    const/high16 v12, 0x3f800000    # 1.0f

    .line 428
    .line 429
    const/4 v13, 0x0

    .line 430
    const/4 v14, 0x0

    .line 431
    const/4 v15, 0x0

    .line 432
    const-string v4, ""

    .line 433
    .line 434
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 435
    .line 436
    .line 437
    sget-object v2, Landroidx/compose/ui/graphics/PathFillType;->Companion:Landroidx/compose/ui/graphics/PathFillType$Companion;

    .line 438
    .line 439
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/PathFillType$Companion;->getEvenOdd-Rg-k1Os()I

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 444
    .line 445
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 446
    .line 447
    .line 448
    move-result-wide v6

    .line 449
    const/4 v0, 0x0

    .line 450
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 454
    .line 455
    .line 456
    move-result v10

    .line 457
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 458
    .line 459
    .line 460
    move-result v11

    .line 461
    const/high16 v0, 0x41000000    # 8.0f

    .line 462
    .line 463
    const/high16 v2, 0x41400000    # 12.0f

    .line 464
    .line 465
    invoke-static {v2, v0, v2, v0}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 466
    .line 467
    .line 468
    move-result-object v12

    .line 469
    const/high16 v17, -0x40800000    # -1.0f

    .line 470
    .line 471
    const/high16 v18, 0x3f800000    # 1.0f

    .line 472
    .line 473
    const v13, -0x40f33333    # -0.55f

    .line 474
    .line 475
    .line 476
    const/high16 v15, -0x40800000    # -1.0f

    .line 477
    .line 478
    const v16, 0x3ee66666    # 0.45f

    .line 479
    .line 480
    .line 481
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 482
    .line 483
    .line 484
    const/high16 v0, 0x40000000    # 2.0f

    .line 485
    .line 486
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 487
    .line 488
    .line 489
    const/high16 v0, 0x41100000    # 9.0f

    .line 490
    .line 491
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 495
    .line 496
    .line 497
    const/4 v0, 0x0

    .line 498
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 499
    .line 500
    .line 501
    const/high16 v17, 0x3f800000    # 1.0f

    .line 502
    .line 503
    const/4 v13, 0x0

    .line 504
    const v14, 0x3f0ccccd    # 0.55f

    .line 505
    .line 506
    .line 507
    const v15, 0x3ee66666    # 0.45f

    .line 508
    .line 509
    .line 510
    const/high16 v16, 0x3f800000    # 1.0f

    .line 511
    .line 512
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 513
    .line 514
    .line 515
    const/high16 v0, 0x40000000    # 2.0f

    .line 516
    .line 517
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 524
    .line 525
    .line 526
    const/4 v0, 0x0

    .line 527
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 528
    .line 529
    .line 530
    const/high16 v18, -0x40800000    # -1.0f

    .line 531
    .line 532
    const v13, 0x3f0ccccd    # 0.55f

    .line 533
    .line 534
    .line 535
    const/4 v14, 0x0

    .line 536
    const/high16 v15, 0x3f800000    # 1.0f

    .line 537
    .line 538
    const v16, -0x4119999a    # -0.45f

    .line 539
    .line 540
    .line 541
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 542
    .line 543
    .line 544
    const/high16 v0, -0x40000000    # -2.0f

    .line 545
    .line 546
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 547
    .line 548
    .line 549
    const/high16 v0, 0x40000000    # 2.0f

    .line 550
    .line 551
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 552
    .line 553
    .line 554
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 555
    .line 556
    .line 557
    const/4 v0, 0x0

    .line 558
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 559
    .line 560
    .line 561
    const/high16 v17, -0x40800000    # -1.0f

    .line 562
    .line 563
    const/4 v13, 0x0

    .line 564
    const v14, -0x40f33333    # -0.55f

    .line 565
    .line 566
    .line 567
    const v15, -0x4119999a    # -0.45f

    .line 568
    .line 569
    .line 570
    const/high16 v16, -0x40800000    # -1.0f

    .line 571
    .line 572
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 573
    .line 574
    .line 575
    const/high16 v0, -0x40000000    # -2.0f

    .line 576
    .line 577
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 578
    .line 579
    .line 580
    const/high16 v0, 0x41100000    # 9.0f

    .line 581
    .line 582
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 583
    .line 584
    .line 585
    const/high16 v17, 0x41400000    # 12.0f

    .line 586
    .line 587
    const/high16 v18, 0x41000000    # 8.0f

    .line 588
    .line 589
    const/high16 v13, 0x41500000    # 13.0f

    .line 590
    .line 591
    const v14, 0x41073333    # 8.45f

    .line 592
    .line 593
    .line 594
    const v15, 0x4148cccd    # 12.55f

    .line 595
    .line 596
    .line 597
    const/high16 v16, 0x41000000    # 8.0f

    .line 598
    .line 599
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    const/16 v16, 0x3800

    .line 610
    .line 611
    const/16 v17, 0x0

    .line 612
    .line 613
    const/high16 v6, 0x3f800000    # 1.0f

    .line 614
    .line 615
    const/4 v7, 0x0

    .line 616
    const/high16 v12, 0x3f800000    # 1.0f

    .line 617
    .line 618
    const/4 v13, 0x0

    .line 619
    const/4 v14, 0x0

    .line 620
    const/4 v15, 0x0

    .line 621
    const-string v4, ""

    .line 622
    .line 623
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    sput-object v0, Landroidx/compose/material/icons/rounded/MapsUgcKt;->_mapsUgc:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 632
    .line 633
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    return-object v0
.end method
