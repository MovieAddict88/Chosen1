.class public final Landroidx/compose/material/icons/outlined/EnergySavingsLeafKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _energySavingsLeaf:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getEnergySavingsLeaf(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/EnergySavingsLeafKt;->_energySavingsLeaf:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.EnergySavingsLeaf"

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
    const/high16 v2, 0x40400000    # 3.0f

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
    const/high16 v25, 0x41400000    # 12.0f

    .line 74
    .line 75
    const/high16 v26, 0x40400000    # 3.0f

    .line 76
    .line 77
    const/high16 v21, 0x41400000    # 12.0f

    .line 78
    .line 79
    const/high16 v22, 0x40400000    # 3.0f

    .line 80
    .line 81
    const/high16 v23, 0x41400000    # 12.0f

    .line 82
    .line 83
    const/high16 v24, 0x40400000    # 3.0f

    .line 84
    .line 85
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 86
    .line 87
    .line 88
    const/high16 v25, -0x3ef00000    # -9.0f

    .line 89
    .line 90
    const/high16 v26, 0x41100000    # 9.0f

    .line 91
    .line 92
    const v21, -0x3f666666    # -4.8f

    .line 93
    .line 94
    .line 95
    const/16 v22, 0x0

    .line 96
    .line 97
    const/high16 v23, -0x3ef00000    # -9.0f

    .line 98
    .line 99
    const v24, 0x40770a3d    # 3.86f

    .line 100
    .line 101
    .line 102
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 103
    .line 104
    .line 105
    const v25, 0x3ffc28f6    # 1.97f

    .line 106
    .line 107
    .line 108
    const v26, 0x40b3851f    # 5.61f

    .line 109
    .line 110
    .line 111
    const/16 v21, 0x0

    .line 112
    .line 113
    const v22, 0x4007ae14    # 2.12f

    .line 114
    .line 115
    .line 116
    const v23, 0x3f3d70a4    # 0.74f

    .line 117
    .line 118
    .line 119
    const v24, 0x40823d71    # 4.07f

    .line 120
    .line 121
    .line 122
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 123
    .line 124
    .line 125
    move-object/from16 v2, v20

    .line 126
    .line 127
    const v4, 0x419cb852    # 19.59f

    .line 128
    .line 129
    .line 130
    const/high16 v6, 0x40400000    # 3.0f

    .line 131
    .line 132
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 133
    .line 134
    .line 135
    const v4, 0x408d1eb8    # 4.41f

    .line 136
    .line 137
    .line 138
    const/high16 v6, 0x41a80000    # 21.0f

    .line 139
    .line 140
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 141
    .line 142
    .line 143
    const v4, 0x3ffc28f6    # 1.97f

    .line 144
    .line 145
    .line 146
    const v6, -0x4003d70a    # -1.97f

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    const/high16 v25, 0x41400000    # 12.0f

    .line 153
    .line 154
    const/high16 v26, 0x41a80000    # 21.0f

    .line 155
    .line 156
    const v21, 0x40fdc28f    # 7.93f

    .line 157
    .line 158
    .line 159
    const v22, 0x41a2147b    # 20.26f

    .line 160
    .line 161
    .line 162
    const v23, 0x411e147b    # 9.88f

    .line 163
    .line 164
    .line 165
    const/high16 v24, 0x41a80000    # 21.0f

    .line 166
    .line 167
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    const v25, 0x40cb851f    # 6.36f

    .line 171
    .line 172
    .line 173
    const v26, -0x3fd70a3d    # -2.64f

    .line 174
    .line 175
    .line 176
    const v21, 0x40133333    # 2.3f

    .line 177
    .line 178
    .line 179
    const/16 v22, 0x0

    .line 180
    .line 181
    const v23, 0x4093851f    # 4.61f

    .line 182
    .line 183
    .line 184
    const v24, -0x409eb852    # -0.88f

    .line 185
    .line 186
    .line 187
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 188
    .line 189
    .line 190
    const/high16 v25, 0x41a80000    # 21.0f

    .line 191
    .line 192
    const/high16 v26, 0x41400000    # 12.0f

    .line 193
    .line 194
    const v21, 0x41a0f5c3    # 20.12f

    .line 195
    .line 196
    .line 197
    const v22, 0x4184e148    # 16.61f

    .line 198
    .line 199
    .line 200
    const/high16 v23, 0x41a80000    # 21.0f

    .line 201
    .line 202
    const v24, 0x4164cccd    # 14.3f

    .line 203
    .line 204
    .line 205
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 206
    .line 207
    .line 208
    const/high16 v4, -0x3ef00000    # -9.0f

    .line 209
    .line 210
    const/4 v6, 0x0

    .line 211
    const/high16 v7, 0x40400000    # 3.0f

    .line 212
    .line 213
    const/high16 v8, 0x41400000    # 12.0f

    .line 214
    .line 215
    invoke-static {v2, v6, v4, v8, v7}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 216
    .line 217
    .line 218
    const/high16 v4, 0x41980000    # 19.0f

    .line 219
    .line 220
    const/high16 v6, 0x41400000    # 12.0f

    .line 221
    .line 222
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 223
    .line 224
    .line 225
    const v25, -0x3ffccccd    # -2.05f

    .line 226
    .line 227
    .line 228
    const v26, 0x409e6666    # 4.95f

    .line 229
    .line 230
    .line 231
    const/16 v21, 0x0

    .line 232
    .line 233
    const v22, 0x3fef5c29    # 1.87f

    .line 234
    .line 235
    .line 236
    const v23, -0x40c51eb8    # -0.73f

    .line 237
    .line 238
    .line 239
    const v24, 0x406851ec    # 3.63f

    .line 240
    .line 241
    .line 242
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 243
    .line 244
    .line 245
    const/high16 v25, 0x41400000    # 12.0f

    .line 246
    .line 247
    const/high16 v26, 0x41980000    # 19.0f

    .line 248
    .line 249
    const v21, 0x417a147b    # 15.63f

    .line 250
    .line 251
    .line 252
    const v22, 0x419228f6    # 18.27f

    .line 253
    .line 254
    .line 255
    const v23, 0x415deb85    # 13.87f

    .line 256
    .line 257
    .line 258
    const/high16 v24, 0x41980000    # 19.0f

    .line 259
    .line 260
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 261
    .line 262
    .line 263
    const/high16 v25, -0x3f200000    # -7.0f

    .line 264
    .line 265
    const/high16 v26, -0x3f200000    # -7.0f

    .line 266
    .line 267
    const v21, -0x3f88f5c3    # -3.86f

    .line 268
    .line 269
    .line 270
    const/16 v22, 0x0

    .line 271
    .line 272
    const/high16 v23, -0x3f200000    # -7.0f

    .line 273
    .line 274
    const v24, -0x3fb70a3d    # -3.14f

    .line 275
    .line 276
    .line 277
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 278
    .line 279
    .line 280
    const v25, 0x40066666    # 2.1f

    .line 281
    .line 282
    .line 283
    const v26, -0x3f6051ec    # -4.99f

    .line 284
    .line 285
    .line 286
    const/16 v21, 0x0

    .line 287
    .line 288
    const v22, -0x400ccccd    # -1.9f

    .line 289
    .line 290
    .line 291
    const v23, 0x3f3d70a4    # 0.74f

    .line 292
    .line 293
    .line 294
    const v24, -0x3f947ae1    # -3.68f

    .line 295
    .line 296
    .line 297
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 298
    .line 299
    .line 300
    const/high16 v25, 0x41400000    # 12.0f

    .line 301
    .line 302
    const/high16 v26, 0x40a00000    # 5.0f

    .line 303
    .line 304
    const v21, 0x4106b852    # 8.42f

    .line 305
    .line 306
    .line 307
    const v22, 0x40b6b852    # 5.71f

    .line 308
    .line 309
    .line 310
    const v23, 0x41228f5c    # 10.16f

    .line 311
    .line 312
    .line 313
    const/high16 v24, 0x40a00000    # 5.0f

    .line 314
    .line 315
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 316
    .line 317
    .line 318
    const/high16 v4, 0x40e00000    # 7.0f

    .line 319
    .line 320
    const/high16 v6, 0x41980000    # 19.0f

    .line 321
    .line 322
    const/4 v7, 0x0

    .line 323
    invoke-static {v2, v4, v7, v6, v8}, Lm/a;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    const/16 v16, 0x3800

    .line 328
    .line 329
    const/16 v17, 0x0

    .line 330
    .line 331
    const/high16 v6, 0x3f800000    # 1.0f

    .line 332
    .line 333
    const/high16 v8, 0x3f800000    # 1.0f

    .line 334
    .line 335
    const/4 v7, 0x0

    .line 336
    const/high16 v9, 0x3f800000    # 1.0f

    .line 337
    .line 338
    const/high16 v12, 0x3f800000    # 1.0f

    .line 339
    .line 340
    const/4 v13, 0x0

    .line 341
    const/4 v14, 0x0

    .line 342
    const/4 v15, 0x0

    .line 343
    const-string v4, ""

    .line 344
    .line 345
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 346
    .line 347
    .line 348
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 353
    .line 354
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 355
    .line 356
    .line 357
    move-result-wide v6

    .line 358
    const/4 v0, 0x0

    .line 359
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 363
    .line 364
    .line 365
    move-result v10

    .line 366
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 367
    .line 368
    .line 369
    move-result v11

    .line 370
    const v0, 0x4081999a    # 4.05f

    .line 371
    .line 372
    .line 373
    const v2, 0x3ecccccd    # 0.4f

    .line 374
    .line 375
    .line 376
    const v4, 0x41075c29    # 8.46f

    .line 377
    .line 378
    .line 379
    const v6, 0x414a147b    # 12.63f

    .line 380
    .line 381
    .line 382
    invoke-static {v4, v6, v0, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 383
    .line 384
    .line 385
    move-result-object v12

    .line 386
    const v0, -0x3fe3d70a    # -2.44f

    .line 387
    .line 388
    .line 389
    const v2, 0x40551eb8    # 3.33f

    .line 390
    .line 391
    .line 392
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 393
    .line 394
    .line 395
    const v17, 0x3d23d70a    # 0.04f

    .line 396
    .line 397
    .line 398
    const v18, 0x3f051eb8    # 0.52f

    .line 399
    .line 400
    .line 401
    const v13, -0x421eb852    # -0.11f

    .line 402
    .line 403
    .line 404
    const v14, 0x3e23d70a    # 0.16f

    .line 405
    .line 406
    .line 407
    const v15, -0x42333333    # -0.1f

    .line 408
    .line 409
    .line 410
    const v16, 0x3ec28f5c    # 0.38f

    .line 411
    .line 412
    .line 413
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 414
    .line 415
    .line 416
    const v17, 0x3f0f5c29    # 0.56f

    .line 417
    .line 418
    .line 419
    const v18, 0x3c23d70a    # 0.01f

    .line 420
    .line 421
    .line 422
    const v13, 0x3e19999a    # 0.15f

    .line 423
    .line 424
    .line 425
    const v14, 0x3e19999a    # 0.15f

    .line 426
    .line 427
    .line 428
    const v15, 0x3ecccccd    # 0.4f

    .line 429
    .line 430
    .line 431
    const v16, 0x3e23d70a    # 0.16f

    .line 432
    .line 433
    .line 434
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 435
    .line 436
    .line 437
    const v0, 0x40a51eb8    # 5.16f

    .line 438
    .line 439
    .line 440
    const v2, -0x3f6bd70a    # -4.63f

    .line 441
    .line 442
    .line 443
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 444
    .line 445
    .line 446
    const v17, -0x41666666    # -0.3f

    .line 447
    .line 448
    .line 449
    const v18, -0x409c28f6    # -0.89f

    .line 450
    .line 451
    .line 452
    const v13, 0x3ea8f5c3    # 0.33f

    .line 453
    .line 454
    .line 455
    const v14, -0x41666666    # -0.3f

    .line 456
    .line 457
    .line 458
    const v15, 0x3e19999a    # 0.15f

    .line 459
    .line 460
    .line 461
    const v16, -0x40a66666    # -0.85f

    .line 462
    .line 463
    .line 464
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 465
    .line 466
    .line 467
    const v0, -0x3f7e6666    # -4.05f

    .line 468
    .line 469
    .line 470
    const v2, -0x41333333    # -0.4f

    .line 471
    .line 472
    .line 473
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 474
    .line 475
    .line 476
    const v0, 0x401c28f6    # 2.44f

    .line 477
    .line 478
    .line 479
    const v2, -0x3faae148    # -3.33f

    .line 480
    .line 481
    .line 482
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 483
    .line 484
    .line 485
    const v17, -0x42dc28f6    # -0.04f

    .line 486
    .line 487
    .line 488
    const v18, -0x40fae148    # -0.52f

    .line 489
    .line 490
    .line 491
    const v13, 0x3de147ae    # 0.11f

    .line 492
    .line 493
    .line 494
    const v14, -0x41dc28f6    # -0.16f

    .line 495
    .line 496
    .line 497
    const v15, 0x3dcccccd    # 0.1f

    .line 498
    .line 499
    .line 500
    const v16, -0x413d70a4    # -0.38f

    .line 501
    .line 502
    .line 503
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 504
    .line 505
    .line 506
    const v17, -0x40f0a3d7    # -0.56f

    .line 507
    .line 508
    .line 509
    const v18, -0x43dc28f6    # -0.01f

    .line 510
    .line 511
    .line 512
    const v13, -0x41e66666    # -0.15f

    .line 513
    .line 514
    .line 515
    const v14, -0x41e66666    # -0.15f

    .line 516
    .line 517
    .line 518
    const v15, -0x41333333    # -0.4f

    .line 519
    .line 520
    .line 521
    const v16, -0x41dc28f6    # -0.16f

    .line 522
    .line 523
    .line 524
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 525
    .line 526
    .line 527
    const v0, -0x3f5ae148    # -5.16f

    .line 528
    .line 529
    .line 530
    const v2, 0x409428f6    # 4.63f

    .line 531
    .line 532
    .line 533
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 534
    .line 535
    .line 536
    const v17, 0x41075c29    # 8.46f

    .line 537
    .line 538
    .line 539
    const v18, 0x414a147b    # 12.63f

    .line 540
    .line 541
    .line 542
    const v13, 0x40fae148    # 7.84f

    .line 543
    .line 544
    .line 545
    const v14, 0x4140a3d7    # 12.04f

    .line 546
    .line 547
    .line 548
    const v15, 0x410051ec    # 8.02f

    .line 549
    .line 550
    .line 551
    const v16, 0x414970a4    # 12.59f

    .line 552
    .line 553
    .line 554
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    const/16 v16, 0x3800

    .line 565
    .line 566
    const/16 v17, 0x0

    .line 567
    .line 568
    const/high16 v6, 0x3f800000    # 1.0f

    .line 569
    .line 570
    const/4 v7, 0x0

    .line 571
    const/high16 v12, 0x3f800000    # 1.0f

    .line 572
    .line 573
    const/4 v13, 0x0

    .line 574
    const/4 v14, 0x0

    .line 575
    const/4 v15, 0x0

    .line 576
    const-string v4, ""

    .line 577
    .line 578
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    sput-object v0, Landroidx/compose/material/icons/outlined/EnergySavingsLeafKt;->_energySavingsLeaf:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 587
    .line 588
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    return-object v0
.end method
