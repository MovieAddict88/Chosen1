.class public final Landroidx/compose/material/icons/twotone/PanoramaHorizontalKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _panoramaHorizontal:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPanoramaHorizontal(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/PanoramaHorizontalKt;->_panoramaHorizontal:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.PanoramaHorizontal"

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
    const v2, 0x412e8f5c    # 10.91f

    .line 66
    .line 67
    .line 68
    const/high16 v4, 0x40800000    # 4.0f

    .line 69
    .line 70
    const v6, 0x40d147ae    # 6.54f

    .line 71
    .line 72
    .line 73
    invoke-static {v4, v6, v2}, Lg2/a;->w(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v20

    .line 77
    const/high16 v25, 0x41000000    # 8.0f

    .line 78
    .line 79
    const v26, -0x406b851f    # -1.16f

    .line 80
    .line 81
    .line 82
    const v21, 0x40266666    # 2.6f

    .line 83
    .line 84
    .line 85
    const v22, -0x40bae148    # -0.77f

    .line 86
    .line 87
    .line 88
    const v23, 0x40a8f5c3    # 5.28f

    .line 89
    .line 90
    .line 91
    const v24, -0x406b851f    # -1.16f

    .line 92
    .line 93
    .line 94
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 95
    .line 96
    .line 97
    move-object/from16 v2, v20

    .line 98
    .line 99
    const v4, 0x40accccd    # 5.4f

    .line 100
    .line 101
    .line 102
    const/high16 v6, 0x41000000    # 8.0f

    .line 103
    .line 104
    const v7, 0x3f947ae1    # 1.16f

    .line 105
    .line 106
    .line 107
    const v8, 0x3ec7ae14    # 0.39f

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v4, v8, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const v4, 0x40d147ae    # 6.54f

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 117
    .line 118
    .line 119
    const/high16 v25, -0x3f000000    # -8.0f

    .line 120
    .line 121
    const v26, 0x3f947ae1    # 1.16f

    .line 122
    .line 123
    .line 124
    const v21, -0x3fd9999a    # -2.6f

    .line 125
    .line 126
    .line 127
    const v22, 0x3f47ae14    # 0.78f

    .line 128
    .line 129
    .line 130
    const v23, -0x3f570a3d    # -5.28f

    .line 131
    .line 132
    .line 133
    const v24, 0x3f95c28f    # 1.17f

    .line 134
    .line 135
    .line 136
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 137
    .line 138
    .line 139
    const v26, -0x406b851f    # -1.16f

    .line 140
    .line 141
    .line 142
    const v21, -0x3fd1eb85    # -2.72f

    .line 143
    .line 144
    .line 145
    const/16 v22, 0x0

    .line 146
    .line 147
    const v23, -0x3f533333    # -5.4f

    .line 148
    .line 149
    .line 150
    const v24, -0x413851ec    # -0.39f

    .line 151
    .line 152
    .line 153
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    const/16 v16, 0x3800

    .line 164
    .line 165
    const/16 v17, 0x0

    .line 166
    .line 167
    const v6, 0x3e99999a    # 0.3f

    .line 168
    .line 169
    .line 170
    const v8, 0x3e99999a    # 0.3f

    .line 171
    .line 172
    .line 173
    const/4 v7, 0x0

    .line 174
    const/high16 v9, 0x3f800000    # 1.0f

    .line 175
    .line 176
    const/high16 v12, 0x3f800000    # 1.0f

    .line 177
    .line 178
    const/4 v13, 0x0

    .line 179
    const/4 v14, 0x0

    .line 180
    const/4 v15, 0x0

    .line 181
    const-string v4, ""

    .line 182
    .line 183
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 184
    .line 185
    .line 186
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 191
    .line 192
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 193
    .line 194
    .line 195
    move-result-wide v6

    .line 196
    const/4 v0, 0x0

    .line 197
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    const v0, 0x41ab70a4    # 21.43f

    .line 209
    .line 210
    .line 211
    const/high16 v2, 0x40800000    # 4.0f

    .line 212
    .line 213
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    const v17, -0x416147ae    # -0.31f

    .line 218
    .line 219
    .line 220
    const v18, 0x3d75c28f    # 0.06f

    .line 221
    .line 222
    .line 223
    const v13, -0x42333333    # -0.1f

    .line 224
    .line 225
    .line 226
    const v15, -0x41b33333    # -0.2f

    .line 227
    .line 228
    .line 229
    const v16, 0x3ca3d70a    # 0.02f

    .line 230
    .line 231
    .line 232
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 233
    .line 234
    .line 235
    const/high16 v17, 0x41400000    # 12.0f

    .line 236
    .line 237
    const v18, 0x40b66666    # 5.7f

    .line 238
    .line 239
    .line 240
    const v13, 0x419170a4    # 18.18f

    .line 241
    .line 242
    .line 243
    const v14, 0x40a51eb8    # 5.16f

    .line 244
    .line 245
    .line 246
    const v15, 0x417170a4    # 15.09f

    .line 247
    .line 248
    .line 249
    const v16, 0x40b66666    # 5.7f

    .line 250
    .line 251
    .line 252
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 253
    .line 254
    .line 255
    const v0, -0x3eee147b    # -9.12f

    .line 256
    .line 257
    .line 258
    const v2, -0x402e147b    # -1.64f

    .line 259
    .line 260
    .line 261
    const v4, -0x3f3a3d71    # -6.18f

    .line 262
    .line 263
    .line 264
    const v6, -0x40f33333    # -0.55f

    .line 265
    .line 266
    .line 267
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 268
    .line 269
    .line 270
    const v17, 0x40247ae1    # 2.57f

    .line 271
    .line 272
    .line 273
    const/high16 v18, 0x40800000    # 4.0f

    .line 274
    .line 275
    const v13, 0x403147ae    # 2.77f

    .line 276
    .line 277
    .line 278
    const v14, 0x4080a3d7    # 4.02f

    .line 279
    .line 280
    .line 281
    const v15, 0x402a3d71    # 2.66f

    .line 282
    .line 283
    .line 284
    const/high16 v16, 0x40800000    # 4.0f

    .line 285
    .line 286
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 287
    .line 288
    .line 289
    const v17, -0x40ee147b    # -0.57f

    .line 290
    .line 291
    .line 292
    const v18, 0x3f2147ae    # 0.63f

    .line 293
    .line 294
    .line 295
    const v13, -0x4151eb85    # -0.34f

    .line 296
    .line 297
    .line 298
    const/4 v14, 0x0

    .line 299
    const v15, -0x40ee147b    # -0.57f

    .line 300
    .line 301
    .line 302
    const v16, 0x3e6b851f    # 0.23f

    .line 303
    .line 304
    .line 305
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 306
    .line 307
    .line 308
    const/high16 v0, 0x416c0000    # 14.75f

    .line 309
    .line 310
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 311
    .line 312
    .line 313
    const v17, 0x3f11eb85    # 0.57f

    .line 314
    .line 315
    .line 316
    const v18, 0x3f1eb852    # 0.62f

    .line 317
    .line 318
    .line 319
    const/4 v13, 0x0

    .line 320
    const v14, 0x3ec7ae14    # 0.39f

    .line 321
    .line 322
    .line 323
    const v15, 0x3e6b851f    # 0.23f

    .line 324
    .line 325
    .line 326
    const v16, 0x3f1eb852    # 0.62f

    .line 327
    .line 328
    .line 329
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 330
    .line 331
    .line 332
    const v17, 0x3e9eb852    # 0.31f

    .line 333
    .line 334
    .line 335
    const v18, -0x428a3d71    # -0.06f

    .line 336
    .line 337
    .line 338
    const v13, 0x3dcccccd    # 0.1f

    .line 339
    .line 340
    .line 341
    const/4 v14, 0x0

    .line 342
    const v15, 0x3e4ccccd    # 0.2f

    .line 343
    .line 344
    .line 345
    const v16, -0x435c28f6    # -0.02f

    .line 346
    .line 347
    .line 348
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 349
    .line 350
    .line 351
    const v17, 0x4111eb85    # 9.12f

    .line 352
    .line 353
    .line 354
    const v18, -0x402e147b    # -1.64f

    .line 355
    .line 356
    .line 357
    const v13, 0x403c28f6    # 2.94f

    .line 358
    .line 359
    .line 360
    const v14, -0x40733333    # -1.1f

    .line 361
    .line 362
    .line 363
    const v15, 0x40c0f5c3    # 6.03f

    .line 364
    .line 365
    .line 366
    const v16, -0x402e147b    # -1.64f

    .line 367
    .line 368
    .line 369
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 370
    .line 371
    .line 372
    const v0, 0x4111eb85    # 9.12f

    .line 373
    .line 374
    .line 375
    const v2, 0x3fd1eb85    # 1.64f

    .line 376
    .line 377
    .line 378
    const v4, 0x40c5c28f    # 6.18f

    .line 379
    .line 380
    .line 381
    const v6, 0x3f0ccccd    # 0.55f

    .line 382
    .line 383
    .line 384
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 385
    .line 386
    .line 387
    const v17, 0x3e9eb852    # 0.31f

    .line 388
    .line 389
    .line 390
    const v18, 0x3d75c28f    # 0.06f

    .line 391
    .line 392
    .line 393
    const v13, 0x3de147ae    # 0.11f

    .line 394
    .line 395
    .line 396
    const v14, 0x3d23d70a    # 0.04f

    .line 397
    .line 398
    .line 399
    const v15, 0x3e570a3d    # 0.21f

    .line 400
    .line 401
    .line 402
    const v16, 0x3d75c28f    # 0.06f

    .line 403
    .line 404
    .line 405
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 406
    .line 407
    .line 408
    const v17, 0x3f11eb85    # 0.57f

    .line 409
    .line 410
    .line 411
    const v18, -0x40deb852    # -0.63f

    .line 412
    .line 413
    .line 414
    const v13, 0x3ea8f5c3    # 0.33f

    .line 415
    .line 416
    .line 417
    const/4 v14, 0x0

    .line 418
    const v15, 0x3f11eb85    # 0.57f

    .line 419
    .line 420
    .line 421
    const v16, -0x41947ae1    # -0.23f

    .line 422
    .line 423
    .line 424
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 425
    .line 426
    .line 427
    const v0, 0x409428f6    # 4.63f

    .line 428
    .line 429
    .line 430
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 431
    .line 432
    .line 433
    const v17, -0x40ee147b    # -0.57f

    .line 434
    .line 435
    .line 436
    const/4 v13, 0x0

    .line 437
    const v14, -0x41333333    # -0.4f

    .line 438
    .line 439
    .line 440
    const v15, -0x418a3d71    # -0.24f

    .line 441
    .line 442
    .line 443
    const v16, -0x40deb852    # -0.63f

    .line 444
    .line 445
    .line 446
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 450
    .line 451
    .line 452
    const/high16 v0, 0x41a00000    # 20.0f

    .line 453
    .line 454
    const v2, 0x418b999a    # 17.45f

    .line 455
    .line 456
    .line 457
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 458
    .line 459
    .line 460
    const/high16 v17, -0x3f000000    # -8.0f

    .line 461
    .line 462
    const v18, -0x406b851f    # -1.16f

    .line 463
    .line 464
    .line 465
    const v13, -0x3fd9999a    # -2.6f

    .line 466
    .line 467
    .line 468
    const v14, -0x40bae148    # -0.77f

    .line 469
    .line 470
    .line 471
    const v15, -0x3f570a3d    # -5.28f

    .line 472
    .line 473
    .line 474
    const v16, -0x406b851f    # -1.16f

    .line 475
    .line 476
    .line 477
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 478
    .line 479
    .line 480
    const v0, -0x3f533333    # -5.4f

    .line 481
    .line 482
    .line 483
    const/high16 v2, -0x3f000000    # -8.0f

    .line 484
    .line 485
    const v4, 0x3f947ae1    # 1.16f

    .line 486
    .line 487
    .line 488
    const v6, 0x3ec7ae14    # 0.39f

    .line 489
    .line 490
    .line 491
    invoke-virtual {v12, v0, v6, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 492
    .line 493
    .line 494
    const v0, 0x40d147ae    # 6.54f

    .line 495
    .line 496
    .line 497
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 498
    .line 499
    .line 500
    const/high16 v17, 0x41000000    # 8.0f

    .line 501
    .line 502
    const v18, 0x3f947ae1    # 1.16f

    .line 503
    .line 504
    .line 505
    const v13, 0x40266666    # 2.6f

    .line 506
    .line 507
    .line 508
    const v14, 0x3f451eb8    # 0.77f

    .line 509
    .line 510
    .line 511
    const v15, 0x40a8f5c3    # 5.28f

    .line 512
    .line 513
    .line 514
    const v16, 0x3f947ae1    # 1.16f

    .line 515
    .line 516
    .line 517
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 518
    .line 519
    .line 520
    const v18, -0x406b851f    # -1.16f

    .line 521
    .line 522
    .line 523
    const v13, 0x402e147b    # 2.72f

    .line 524
    .line 525
    .line 526
    const v14, 0x3c23d70a    # 0.01f

    .line 527
    .line 528
    .line 529
    const v15, 0x40accccd    # 5.4f

    .line 530
    .line 531
    .line 532
    const v16, -0x413d70a4    # -0.38f

    .line 533
    .line 534
    .line 535
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 536
    .line 537
    .line 538
    const v0, 0x412e8f5c    # 10.91f

    .line 539
    .line 540
    .line 541
    invoke-static {v12, v0}, Lm/b;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    const/16 v16, 0x3800

    .line 546
    .line 547
    const/16 v17, 0x0

    .line 548
    .line 549
    const/high16 v6, 0x3f800000    # 1.0f

    .line 550
    .line 551
    const/high16 v8, 0x3f800000    # 1.0f

    .line 552
    .line 553
    const/4 v7, 0x0

    .line 554
    const/high16 v12, 0x3f800000    # 1.0f

    .line 555
    .line 556
    const/4 v13, 0x0

    .line 557
    const/4 v14, 0x0

    .line 558
    const/4 v15, 0x0

    .line 559
    const-string v4, ""

    .line 560
    .line 561
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    sput-object v0, Landroidx/compose/material/icons/twotone/PanoramaHorizontalKt;->_panoramaHorizontal:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 570
    .line 571
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    return-object v0
.end method
