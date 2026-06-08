.class public final Landroidx/compose/material/icons/twotone/EnergySavingsLeafKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _energySavingsLeaf:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getEnergySavingsLeaf(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/EnergySavingsLeafKt;->_energySavingsLeaf:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.EnergySavingsLeaf"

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
    const v2, 0x40e33333    # 7.1f

    .line 66
    .line 67
    .line 68
    const v4, 0x40e051ec    # 7.01f

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const/high16 v25, 0x40a00000    # 5.0f

    .line 76
    .line 77
    const/high16 v26, 0x41400000    # 12.0f

    .line 78
    .line 79
    const v21, 0x40b7ae14    # 5.74f

    .line 80
    .line 81
    .line 82
    const v22, 0x41051eb8    # 8.32f

    .line 83
    .line 84
    .line 85
    const/high16 v23, 0x40a00000    # 5.0f

    .line 86
    .line 87
    const v24, 0x4121999a    # 10.1f

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const/high16 v25, 0x40e00000    # 7.0f

    .line 94
    .line 95
    const/high16 v26, 0x40e00000    # 7.0f

    .line 96
    .line 97
    const/16 v21, 0x0

    .line 98
    .line 99
    const v22, 0x40770a3d    # 3.86f

    .line 100
    .line 101
    .line 102
    const v23, 0x4048f5c3    # 3.14f

    .line 103
    .line 104
    .line 105
    const/high16 v24, 0x40e00000    # 7.0f

    .line 106
    .line 107
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    const v25, 0x409e6666    # 4.95f

    .line 111
    .line 112
    .line 113
    const v26, -0x3ffccccd    # -2.05f

    .line 114
    .line 115
    .line 116
    const v21, 0x3fef5c29    # 1.87f

    .line 117
    .line 118
    .line 119
    const/16 v22, 0x0

    .line 120
    .line 121
    const v23, 0x406851ec    # 3.63f

    .line 122
    .line 123
    .line 124
    const v24, -0x40c51eb8    # -0.73f

    .line 125
    .line 126
    .line 127
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    const/high16 v25, 0x41980000    # 19.0f

    .line 131
    .line 132
    const/high16 v26, 0x41400000    # 12.0f

    .line 133
    .line 134
    const v21, 0x419228f6    # 18.27f

    .line 135
    .line 136
    .line 137
    const v22, 0x417a147b    # 15.63f

    .line 138
    .line 139
    .line 140
    const/high16 v23, 0x41980000    # 19.0f

    .line 141
    .line 142
    const v24, 0x415deb85    # 13.87f

    .line 143
    .line 144
    .line 145
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 146
    .line 147
    .line 148
    move-object/from16 v2, v20

    .line 149
    .line 150
    const/high16 v4, 0x40a00000    # 5.0f

    .line 151
    .line 152
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 153
    .line 154
    .line 155
    const/high16 v4, -0x3f200000    # -7.0f

    .line 156
    .line 157
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 158
    .line 159
    .line 160
    const v25, 0x40e33333    # 7.1f

    .line 161
    .line 162
    .line 163
    const v26, 0x40e051ec    # 7.01f

    .line 164
    .line 165
    .line 166
    const v21, 0x41228f5c    # 10.16f

    .line 167
    .line 168
    .line 169
    const/high16 v22, 0x40a00000    # 5.0f

    .line 170
    .line 171
    const v23, 0x4106b852    # 8.42f

    .line 172
    .line 173
    .line 174
    const v24, 0x40b6b852    # 5.71f

    .line 175
    .line 176
    .line 177
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 181
    .line 182
    .line 183
    const v4, 0x415e147b    # 13.88f

    .line 184
    .line 185
    .line 186
    const v6, 0x40e3d70a    # 7.12f

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 190
    .line 191
    .line 192
    const v25, 0x3d23d70a    # 0.04f

    .line 193
    .line 194
    .line 195
    const v26, 0x3f051eb8    # 0.52f

    .line 196
    .line 197
    .line 198
    const v21, 0x3e0f5c29    # 0.14f

    .line 199
    .line 200
    .line 201
    const v22, 0x3e0f5c29    # 0.14f

    .line 202
    .line 203
    .line 204
    const v23, 0x3e23d70a    # 0.16f

    .line 205
    .line 206
    .line 207
    const v24, 0x3eb851ec    # 0.36f

    .line 208
    .line 209
    .line 210
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 211
    .line 212
    .line 213
    const v4, 0x40551eb8    # 3.33f

    .line 214
    .line 215
    .line 216
    const v6, -0x3fe3d70a    # -2.44f

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 220
    .line 221
    .line 222
    const v4, 0x3ecccccd    # 0.4f

    .line 223
    .line 224
    .line 225
    const v6, 0x4081999a    # 4.05f

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 229
    .line 230
    .line 231
    const v25, 0x3e99999a    # 0.3f

    .line 232
    .line 233
    .line 234
    const v26, 0x3f63d70a    # 0.89f

    .line 235
    .line 236
    .line 237
    const v21, 0x3ee147ae    # 0.44f

    .line 238
    .line 239
    .line 240
    const v22, 0x3d23d70a    # 0.04f

    .line 241
    .line 242
    .line 243
    const v23, 0x3f2147ae    # 0.63f

    .line 244
    .line 245
    .line 246
    const v24, 0x3f170a3d    # 0.59f

    .line 247
    .line 248
    .line 249
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 250
    .line 251
    .line 252
    const v4, 0x409428f6    # 4.63f

    .line 253
    .line 254
    .line 255
    const v6, -0x3f5ae148    # -5.16f

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 259
    .line 260
    .line 261
    const v25, -0x40f0a3d7    # -0.56f

    .line 262
    .line 263
    .line 264
    const v26, -0x43dc28f6    # -0.01f

    .line 265
    .line 266
    .line 267
    const v21, -0x41dc28f6    # -0.16f

    .line 268
    .line 269
    .line 270
    const v22, 0x3e19999a    # 0.15f

    .line 271
    .line 272
    .line 273
    const v23, -0x412e147b    # -0.41f

    .line 274
    .line 275
    .line 276
    const v24, 0x3e0f5c29    # 0.14f

    .line 277
    .line 278
    .line 279
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 280
    .line 281
    .line 282
    const v25, -0x42dc28f6    # -0.04f

    .line 283
    .line 284
    .line 285
    const v26, -0x40fae148    # -0.52f

    .line 286
    .line 287
    .line 288
    const v21, -0x41f0a3d7    # -0.14f

    .line 289
    .line 290
    .line 291
    const v22, -0x41f0a3d7    # -0.14f

    .line 292
    .line 293
    .line 294
    const v23, -0x41dc28f6    # -0.16f

    .line 295
    .line 296
    .line 297
    const v24, -0x4147ae14    # -0.36f

    .line 298
    .line 299
    .line 300
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 301
    .line 302
    .line 303
    const v4, -0x3faae148    # -3.33f

    .line 304
    .line 305
    .line 306
    const v6, 0x401c28f6    # 2.44f

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 310
    .line 311
    .line 312
    const v4, -0x41333333    # -0.4f

    .line 313
    .line 314
    .line 315
    const v6, -0x3f7e6666    # -4.05f

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 319
    .line 320
    .line 321
    const v25, -0x41666666    # -0.3f

    .line 322
    .line 323
    .line 324
    const v26, -0x409c28f6    # -0.89f

    .line 325
    .line 326
    .line 327
    const v21, -0x411eb852    # -0.44f

    .line 328
    .line 329
    .line 330
    const v22, -0x42dc28f6    # -0.04f

    .line 331
    .line 332
    .line 333
    const v23, -0x40deb852    # -0.63f

    .line 334
    .line 335
    .line 336
    const v24, -0x40e8f5c3    # -0.59f

    .line 337
    .line 338
    .line 339
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 340
    .line 341
    .line 342
    const v4, -0x3f6bd70a    # -4.63f

    .line 343
    .line 344
    .line 345
    const v6, 0x40a51eb8    # 5.16f

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 349
    .line 350
    .line 351
    const v25, 0x415e147b    # 13.88f

    .line 352
    .line 353
    .line 354
    const v26, 0x40e3d70a    # 7.12f

    .line 355
    .line 356
    .line 357
    const v21, 0x4157ae14    # 13.48f

    .line 358
    .line 359
    .line 360
    const v22, 0x40deb852    # 6.96f

    .line 361
    .line 362
    .line 363
    const v23, 0x415bae14    # 13.73f

    .line 364
    .line 365
    .line 366
    const v24, 0x40df0a3d    # 6.97f

    .line 367
    .line 368
    .line 369
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    const/16 v16, 0x3800

    .line 380
    .line 381
    const/16 v17, 0x0

    .line 382
    .line 383
    const v6, 0x3e99999a    # 0.3f

    .line 384
    .line 385
    .line 386
    const v8, 0x3e99999a    # 0.3f

    .line 387
    .line 388
    .line 389
    const/4 v7, 0x0

    .line 390
    const/high16 v9, 0x3f800000    # 1.0f

    .line 391
    .line 392
    const/high16 v12, 0x3f800000    # 1.0f

    .line 393
    .line 394
    const/4 v13, 0x0

    .line 395
    const/4 v14, 0x0

    .line 396
    const/4 v15, 0x0

    .line 397
    const-string v4, ""

    .line 398
    .line 399
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 400
    .line 401
    .line 402
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 407
    .line 408
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 409
    .line 410
    .line 411
    move-result-wide v6

    .line 412
    const/4 v2, 0x0

    .line 413
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 417
    .line 418
    .line 419
    move-result v10

    .line 420
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 421
    .line 422
    .line 423
    move-result v11

    .line 424
    const/high16 v2, 0x40400000    # 3.0f

    .line 425
    .line 426
    const/high16 v4, 0x41400000    # 12.0f

    .line 427
    .line 428
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 429
    .line 430
    .line 431
    move-result-object v20

    .line 432
    const/high16 v25, 0x41400000    # 12.0f

    .line 433
    .line 434
    const/high16 v26, 0x40400000    # 3.0f

    .line 435
    .line 436
    const/high16 v21, 0x41400000    # 12.0f

    .line 437
    .line 438
    const/high16 v22, 0x40400000    # 3.0f

    .line 439
    .line 440
    const/high16 v23, 0x41400000    # 12.0f

    .line 441
    .line 442
    const/high16 v24, 0x40400000    # 3.0f

    .line 443
    .line 444
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 445
    .line 446
    .line 447
    const/high16 v25, -0x3ef00000    # -9.0f

    .line 448
    .line 449
    const/high16 v26, 0x41100000    # 9.0f

    .line 450
    .line 451
    const v21, -0x3f666666    # -4.8f

    .line 452
    .line 453
    .line 454
    const/16 v22, 0x0

    .line 455
    .line 456
    const/high16 v23, -0x3ef00000    # -9.0f

    .line 457
    .line 458
    const v24, 0x40770a3d    # 3.86f

    .line 459
    .line 460
    .line 461
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 462
    .line 463
    .line 464
    const v25, 0x3ffc28f6    # 1.97f

    .line 465
    .line 466
    .line 467
    const v26, 0x40b3851f    # 5.61f

    .line 468
    .line 469
    .line 470
    const/16 v21, 0x0

    .line 471
    .line 472
    const v22, 0x4007ae14    # 2.12f

    .line 473
    .line 474
    .line 475
    const v23, 0x3f3d70a4    # 0.74f

    .line 476
    .line 477
    .line 478
    const v24, 0x40823d71    # 4.07f

    .line 479
    .line 480
    .line 481
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 482
    .line 483
    .line 484
    move-object/from16 v2, v20

    .line 485
    .line 486
    const v4, 0x419cb852    # 19.59f

    .line 487
    .line 488
    .line 489
    const/high16 v6, 0x40400000    # 3.0f

    .line 490
    .line 491
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 492
    .line 493
    .line 494
    const v4, 0x408d1eb8    # 4.41f

    .line 495
    .line 496
    .line 497
    const/high16 v6, 0x41a80000    # 21.0f

    .line 498
    .line 499
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 500
    .line 501
    .line 502
    const v4, 0x3ffc28f6    # 1.97f

    .line 503
    .line 504
    .line 505
    const v6, -0x4003d70a    # -1.97f

    .line 506
    .line 507
    .line 508
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 509
    .line 510
    .line 511
    const/high16 v25, 0x41400000    # 12.0f

    .line 512
    .line 513
    const/high16 v26, 0x41a80000    # 21.0f

    .line 514
    .line 515
    const v21, 0x40fdc28f    # 7.93f

    .line 516
    .line 517
    .line 518
    const v22, 0x41a2147b    # 20.26f

    .line 519
    .line 520
    .line 521
    const v23, 0x411e147b    # 9.88f

    .line 522
    .line 523
    .line 524
    const/high16 v24, 0x41a80000    # 21.0f

    .line 525
    .line 526
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 527
    .line 528
    .line 529
    const v25, 0x40cb851f    # 6.36f

    .line 530
    .line 531
    .line 532
    const v26, -0x3fd70a3d    # -2.64f

    .line 533
    .line 534
    .line 535
    const v21, 0x40133333    # 2.3f

    .line 536
    .line 537
    .line 538
    const/16 v22, 0x0

    .line 539
    .line 540
    const v23, 0x4093851f    # 4.61f

    .line 541
    .line 542
    .line 543
    const v24, -0x409eb852    # -0.88f

    .line 544
    .line 545
    .line 546
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 547
    .line 548
    .line 549
    const/high16 v25, 0x41a80000    # 21.0f

    .line 550
    .line 551
    const/high16 v26, 0x41400000    # 12.0f

    .line 552
    .line 553
    const v21, 0x41a0f5c3    # 20.12f

    .line 554
    .line 555
    .line 556
    const v22, 0x4184e148    # 16.61f

    .line 557
    .line 558
    .line 559
    const/high16 v23, 0x41a80000    # 21.0f

    .line 560
    .line 561
    const v24, 0x4164cccd    # 14.3f

    .line 562
    .line 563
    .line 564
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 565
    .line 566
    .line 567
    const/high16 v4, 0x41980000    # 19.0f

    .line 568
    .line 569
    const/high16 v6, 0x40400000    # 3.0f

    .line 570
    .line 571
    const/high16 v7, 0x41400000    # 12.0f

    .line 572
    .line 573
    invoke-static {v2, v6, v7, v4, v7}, Lm/c;->j(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 574
    .line 575
    .line 576
    const v25, -0x3ffccccd    # -2.05f

    .line 577
    .line 578
    .line 579
    const v26, 0x409e6666    # 4.95f

    .line 580
    .line 581
    .line 582
    const/16 v21, 0x0

    .line 583
    .line 584
    const v22, 0x3fef5c29    # 1.87f

    .line 585
    .line 586
    .line 587
    const v23, -0x40c51eb8    # -0.73f

    .line 588
    .line 589
    .line 590
    const v24, 0x406851ec    # 3.63f

    .line 591
    .line 592
    .line 593
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 594
    .line 595
    .line 596
    const/high16 v25, 0x41400000    # 12.0f

    .line 597
    .line 598
    const/high16 v26, 0x41980000    # 19.0f

    .line 599
    .line 600
    const v21, 0x417a147b    # 15.63f

    .line 601
    .line 602
    .line 603
    const v22, 0x419228f6    # 18.27f

    .line 604
    .line 605
    .line 606
    const v23, 0x415deb85    # 13.87f

    .line 607
    .line 608
    .line 609
    const/high16 v24, 0x41980000    # 19.0f

    .line 610
    .line 611
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 612
    .line 613
    .line 614
    const/high16 v25, -0x3f200000    # -7.0f

    .line 615
    .line 616
    const/high16 v26, -0x3f200000    # -7.0f

    .line 617
    .line 618
    const v21, -0x3f88f5c3    # -3.86f

    .line 619
    .line 620
    .line 621
    const/16 v22, 0x0

    .line 622
    .line 623
    const/high16 v23, -0x3f200000    # -7.0f

    .line 624
    .line 625
    const v24, -0x3fb70a3d    # -3.14f

    .line 626
    .line 627
    .line 628
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 629
    .line 630
    .line 631
    const v25, 0x40066666    # 2.1f

    .line 632
    .line 633
    .line 634
    const v26, -0x3f6051ec    # -4.99f

    .line 635
    .line 636
    .line 637
    const/16 v21, 0x0

    .line 638
    .line 639
    const v22, -0x400ccccd    # -1.9f

    .line 640
    .line 641
    .line 642
    const v23, 0x3f3d70a4    # 0.74f

    .line 643
    .line 644
    .line 645
    const v24, -0x3f947ae1    # -3.68f

    .line 646
    .line 647
    .line 648
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 649
    .line 650
    .line 651
    const/high16 v25, 0x41400000    # 12.0f

    .line 652
    .line 653
    const/high16 v26, 0x40a00000    # 5.0f

    .line 654
    .line 655
    const v21, 0x4106b852    # 8.42f

    .line 656
    .line 657
    .line 658
    const v22, 0x40b6b852    # 5.71f

    .line 659
    .line 660
    .line 661
    const v23, 0x41228f5c    # 10.16f

    .line 662
    .line 663
    .line 664
    const/high16 v24, 0x40a00000    # 5.0f

    .line 665
    .line 666
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 667
    .line 668
    .line 669
    const/high16 v4, 0x40e00000    # 7.0f

    .line 670
    .line 671
    const/high16 v6, 0x41400000    # 12.0f

    .line 672
    .line 673
    invoke-static {v2, v4, v6}, Lm/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    const/high16 v6, 0x3f800000    # 1.0f

    .line 678
    .line 679
    const/high16 v8, 0x3f800000    # 1.0f

    .line 680
    .line 681
    const/4 v7, 0x0

    .line 682
    const-string v4, ""

    .line 683
    .line 684
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 685
    .line 686
    .line 687
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 688
    .line 689
    .line 690
    move-result v3

    .line 691
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 692
    .line 693
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 694
    .line 695
    .line 696
    move-result-wide v6

    .line 697
    const/4 v0, 0x0

    .line 698
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 699
    .line 700
    .line 701
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 702
    .line 703
    .line 704
    move-result v10

    .line 705
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 706
    .line 707
    .line 708
    move-result v11

    .line 709
    const v0, 0x41075c29    # 8.46f

    .line 710
    .line 711
    .line 712
    const v2, 0x414a147b    # 12.63f

    .line 713
    .line 714
    .line 715
    const v4, 0x3ecccccd    # 0.4f

    .line 716
    .line 717
    .line 718
    const v6, 0x4081999a    # 4.05f

    .line 719
    .line 720
    .line 721
    invoke-static {v0, v2, v6, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 722
    .line 723
    .line 724
    move-result-object v12

    .line 725
    const v0, 0x40551eb8    # 3.33f

    .line 726
    .line 727
    .line 728
    const v2, -0x3fe3d70a    # -2.44f

    .line 729
    .line 730
    .line 731
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 732
    .line 733
    .line 734
    const v17, 0x3d23d70a    # 0.04f

    .line 735
    .line 736
    .line 737
    const v18, 0x3f051eb8    # 0.52f

    .line 738
    .line 739
    .line 740
    const v13, -0x421eb852    # -0.11f

    .line 741
    .line 742
    .line 743
    const v14, 0x3e23d70a    # 0.16f

    .line 744
    .line 745
    .line 746
    const v15, -0x42333333    # -0.1f

    .line 747
    .line 748
    .line 749
    const v16, 0x3ec28f5c    # 0.38f

    .line 750
    .line 751
    .line 752
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 753
    .line 754
    .line 755
    const v17, 0x3f0f5c29    # 0.56f

    .line 756
    .line 757
    .line 758
    const v18, 0x3c23d70a    # 0.01f

    .line 759
    .line 760
    .line 761
    const v13, 0x3e19999a    # 0.15f

    .line 762
    .line 763
    .line 764
    const v14, 0x3e19999a    # 0.15f

    .line 765
    .line 766
    .line 767
    const v15, 0x3ecccccd    # 0.4f

    .line 768
    .line 769
    .line 770
    const v16, 0x3e23d70a    # 0.16f

    .line 771
    .line 772
    .line 773
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 774
    .line 775
    .line 776
    const v0, -0x3f6bd70a    # -4.63f

    .line 777
    .line 778
    .line 779
    const v2, 0x40a51eb8    # 5.16f

    .line 780
    .line 781
    .line 782
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 783
    .line 784
    .line 785
    const v17, -0x41666666    # -0.3f

    .line 786
    .line 787
    .line 788
    const v18, -0x409c28f6    # -0.89f

    .line 789
    .line 790
    .line 791
    const v13, 0x3ea8f5c3    # 0.33f

    .line 792
    .line 793
    .line 794
    const v14, -0x41666666    # -0.3f

    .line 795
    .line 796
    .line 797
    const v15, 0x3e19999a    # 0.15f

    .line 798
    .line 799
    .line 800
    const v16, -0x40a66666    # -0.85f

    .line 801
    .line 802
    .line 803
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 804
    .line 805
    .line 806
    const v0, -0x41333333    # -0.4f

    .line 807
    .line 808
    .line 809
    const v2, -0x3f7e6666    # -4.05f

    .line 810
    .line 811
    .line 812
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 813
    .line 814
    .line 815
    const v0, -0x3faae148    # -3.33f

    .line 816
    .line 817
    .line 818
    const v2, 0x401c28f6    # 2.44f

    .line 819
    .line 820
    .line 821
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 822
    .line 823
    .line 824
    const v17, -0x42dc28f6    # -0.04f

    .line 825
    .line 826
    .line 827
    const v18, -0x40fae148    # -0.52f

    .line 828
    .line 829
    .line 830
    const v13, 0x3de147ae    # 0.11f

    .line 831
    .line 832
    .line 833
    const v14, -0x41dc28f6    # -0.16f

    .line 834
    .line 835
    .line 836
    const v15, 0x3dcccccd    # 0.1f

    .line 837
    .line 838
    .line 839
    const v16, -0x413d70a4    # -0.38f

    .line 840
    .line 841
    .line 842
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 843
    .line 844
    .line 845
    const v17, -0x40f0a3d7    # -0.56f

    .line 846
    .line 847
    .line 848
    const v18, -0x43dc28f6    # -0.01f

    .line 849
    .line 850
    .line 851
    const v13, -0x41e66666    # -0.15f

    .line 852
    .line 853
    .line 854
    const v14, -0x41e66666    # -0.15f

    .line 855
    .line 856
    .line 857
    const v15, -0x41333333    # -0.4f

    .line 858
    .line 859
    .line 860
    const v16, -0x41dc28f6    # -0.16f

    .line 861
    .line 862
    .line 863
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 864
    .line 865
    .line 866
    const v0, 0x409428f6    # 4.63f

    .line 867
    .line 868
    .line 869
    const v2, -0x3f5ae148    # -5.16f

    .line 870
    .line 871
    .line 872
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 873
    .line 874
    .line 875
    const v17, 0x41075c29    # 8.46f

    .line 876
    .line 877
    .line 878
    const v18, 0x414a147b    # 12.63f

    .line 879
    .line 880
    .line 881
    const v13, 0x40fae148    # 7.84f

    .line 882
    .line 883
    .line 884
    const v14, 0x4140a3d7    # 12.04f

    .line 885
    .line 886
    .line 887
    const v15, 0x410051ec    # 8.02f

    .line 888
    .line 889
    .line 890
    const v16, 0x414970a4    # 12.59f

    .line 891
    .line 892
    .line 893
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 894
    .line 895
    .line 896
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 897
    .line 898
    .line 899
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 900
    .line 901
    .line 902
    move-result-object v2

    .line 903
    const/16 v16, 0x3800

    .line 904
    .line 905
    const/16 v17, 0x0

    .line 906
    .line 907
    const/high16 v6, 0x3f800000    # 1.0f

    .line 908
    .line 909
    const/4 v7, 0x0

    .line 910
    const/high16 v12, 0x3f800000    # 1.0f

    .line 911
    .line 912
    const/4 v13, 0x0

    .line 913
    const/4 v14, 0x0

    .line 914
    const/4 v15, 0x0

    .line 915
    const-string v4, ""

    .line 916
    .line 917
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    sput-object v0, Landroidx/compose/material/icons/twotone/EnergySavingsLeafKt;->_energySavingsLeaf:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 926
    .line 927
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 928
    .line 929
    .line 930
    return-object v0
.end method
