.class public final Landroidx/compose/material/icons/rounded/HandymanKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _handyman:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getHandyman(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/HandymanKt;->_handyman:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Handyman"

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
    const v2, 0x41ad5c29    # 21.67f

    .line 66
    .line 67
    .line 68
    const v4, 0x41915c29    # 18.17f

    .line 69
    .line 70
    .line 71
    const v6, -0x3f68f5c3    # -4.72f

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v4, v6, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 75
    .line 76
    .line 77
    move-result-object v20

    .line 78
    const v25, -0x4035c28f    # -1.58f

    .line 79
    .line 80
    .line 81
    const v26, -0x40e8f5c3    # -0.59f

    .line 82
    .line 83
    .line 84
    const v21, -0x410a3d71    # -0.48f

    .line 85
    .line 86
    .line 87
    const v22, -0x410a3d71    # -0.48f

    .line 88
    .line 89
    .line 90
    const v23, -0x40828f5c    # -0.99f

    .line 91
    .line 92
    .line 93
    const v24, -0x40e8f5c3    # -0.59f

    .line 94
    .line 95
    .line 96
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 97
    .line 98
    .line 99
    move-object/from16 v2, v20

    .line 100
    .line 101
    const v4, -0x3fdd70a4    # -2.54f

    .line 102
    .line 103
    .line 104
    const v6, 0x40228f5c    # 2.54f

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    const v25, 0x3f170a3d    # 0.59f

    .line 111
    .line 112
    .line 113
    const v26, 0x3fca3d71    # 1.58f

    .line 114
    .line 115
    .line 116
    const/16 v21, 0x0

    .line 117
    .line 118
    const v22, 0x3f170a3d    # 0.59f

    .line 119
    .line 120
    .line 121
    const v23, 0x3de147ae    # 0.11f

    .line 122
    .line 123
    .line 124
    const v24, 0x3f8e147b    # 1.11f

    .line 125
    .line 126
    .line 127
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    const v4, 0x40970a3d    # 4.72f

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 134
    .line 135
    .line 136
    const v25, 0x3fb47ae1    # 1.41f

    .line 137
    .line 138
    .line 139
    const/16 v26, 0x0

    .line 140
    .line 141
    const v21, 0x3ec7ae14    # 0.39f

    .line 142
    .line 143
    .line 144
    const v22, 0x3ec7ae14    # 0.39f

    .line 145
    .line 146
    .line 147
    const v23, 0x3f828f5c    # 1.02f

    .line 148
    .line 149
    .line 150
    const v24, 0x3ec7ae14    # 0.39f

    .line 151
    .line 152
    .line 153
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 154
    .line 155
    .line 156
    const v4, -0x3ff851ec    # -2.12f

    .line 157
    .line 158
    .line 159
    const v6, 0x4007ae14    # 2.12f

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 163
    .line 164
    .line 165
    const v25, 0x41ad5c29    # 21.67f

    .line 166
    .line 167
    .line 168
    const v26, 0x41915c29    # 18.17f

    .line 169
    .line 170
    .line 171
    const v21, 0x41b07ae1    # 22.06f

    .line 172
    .line 173
    .line 174
    const v22, 0x4199999a    # 19.2f

    .line 175
    .line 176
    .line 177
    const v23, 0x41b07ae1    # 22.06f

    .line 178
    .line 179
    .line 180
    const v24, 0x41947ae1    # 18.56f

    .line 181
    .line 182
    .line 183
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    const/16 v16, 0x3800

    .line 194
    .line 195
    const/16 v17, 0x0

    .line 196
    .line 197
    const/high16 v6, 0x3f800000    # 1.0f

    .line 198
    .line 199
    const/high16 v8, 0x3f800000    # 1.0f

    .line 200
    .line 201
    const/4 v7, 0x0

    .line 202
    const/high16 v9, 0x3f800000    # 1.0f

    .line 203
    .line 204
    const/high16 v12, 0x3f800000    # 1.0f

    .line 205
    .line 206
    const/4 v13, 0x0

    .line 207
    const/4 v14, 0x0

    .line 208
    const/4 v15, 0x0

    .line 209
    const-string v4, ""

    .line 210
    .line 211
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 212
    .line 213
    .line 214
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 219
    .line 220
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 221
    .line 222
    .line 223
    move-result-wide v6

    .line 224
    const/4 v0, 0x0

    .line 225
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 233
    .line 234
    .line 235
    move-result v11

    .line 236
    const v0, 0x4117d70a    # 9.49f

    .line 237
    .line 238
    .line 239
    const v2, 0x41850a3d    # 16.63f

    .line 240
    .line 241
    .line 242
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    const v17, 0x3fb47ae1    # 1.41f

    .line 247
    .line 248
    .line 249
    const/16 v18, 0x0

    .line 250
    .line 251
    const v13, 0x3ec7ae14    # 0.39f

    .line 252
    .line 253
    .line 254
    const v14, 0x3ec7ae14    # 0.39f

    .line 255
    .line 256
    .line 257
    const v15, 0x3f828f5c    # 1.02f

    .line 258
    .line 259
    .line 260
    const v16, 0x3ec7ae14    # 0.39f

    .line 261
    .line 262
    .line 263
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 264
    .line 265
    .line 266
    const v0, -0x40ca3d71    # -0.71f

    .line 267
    .line 268
    .line 269
    const v2, 0x3f35c28f    # 0.71f

    .line 270
    .line 271
    .line 272
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 273
    .line 274
    .line 275
    const v0, 0x4007ae14    # 2.12f

    .line 276
    .line 277
    .line 278
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 279
    .line 280
    .line 281
    const/16 v17, 0x0

    .line 282
    .line 283
    const v18, -0x3f7851ec    # -4.24f

    .line 284
    .line 285
    .line 286
    const v13, 0x3f95c28f    # 1.17f

    .line 287
    .line 288
    .line 289
    const v14, -0x406a3d71    # -1.17f

    .line 290
    .line 291
    .line 292
    const v15, 0x3f95c28f    # 1.17f

    .line 293
    .line 294
    .line 295
    const v16, -0x3fbb851f    # -3.07f

    .line 296
    .line 297
    .line 298
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 299
    .line 300
    .line 301
    const v0, -0x3fcae148    # -2.83f

    .line 302
    .line 303
    .line 304
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 305
    .line 306
    .line 307
    const v17, -0x404b851f    # -1.41f

    .line 308
    .line 309
    .line 310
    const/16 v18, 0x0

    .line 311
    .line 312
    const v13, -0x413851ec    # -0.39f

    .line 313
    .line 314
    .line 315
    const v14, -0x413851ec    # -0.39f

    .line 316
    .line 317
    .line 318
    const v15, -0x407d70a4    # -1.02f

    .line 319
    .line 320
    .line 321
    const v16, -0x413851ec    # -0.39f

    .line 322
    .line 323
    .line 324
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 325
    .line 326
    .line 327
    const v0, -0x40ca3d71    # -0.71f

    .line 328
    .line 329
    .line 330
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 331
    .line 332
    .line 333
    const/high16 v0, 0x40000000    # 2.0f

    .line 334
    .line 335
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 336
    .line 337
    .line 338
    const v17, -0x40651eb8    # -1.21f

    .line 339
    .line 340
    .line 341
    const/high16 v18, -0x41000000    # -0.5f

    .line 342
    .line 343
    const/4 v13, 0x0

    .line 344
    const v14, -0x40e147ae    # -0.62f

    .line 345
    .line 346
    .line 347
    const v15, -0x40bd70a4    # -0.76f

    .line 348
    .line 349
    .line 350
    const v16, -0x408ccccd    # -0.95f

    .line 351
    .line 352
    .line 353
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 354
    .line 355
    .line 356
    const v0, -0x3fdd70a4    # -2.54f

    .line 357
    .line 358
    .line 359
    const v2, 0x40228f5c    # 2.54f

    .line 360
    .line 361
    .line 362
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 363
    .line 364
    .line 365
    const/high16 v17, 0x3f000000    # 0.5f

    .line 366
    .line 367
    const v18, 0x3f9ae148    # 1.21f

    .line 368
    .line 369
    .line 370
    const v13, -0x4119999a    # -0.45f

    .line 371
    .line 372
    .line 373
    const v14, 0x3ee66666    # 0.45f

    .line 374
    .line 375
    .line 376
    const v15, -0x420a3d71    # -0.12f

    .line 377
    .line 378
    .line 379
    const v16, 0x3f9ae148    # 1.21f

    .line 380
    .line 381
    .line 382
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 383
    .line 384
    .line 385
    const v0, 0x40228f5c    # 2.54f

    .line 386
    .line 387
    .line 388
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 389
    .line 390
    .line 391
    const v0, -0x40ca3d71    # -0.71f

    .line 392
    .line 393
    .line 394
    const v2, 0x3f35c28f    # 0.71f

    .line 395
    .line 396
    .line 397
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 398
    .line 399
    .line 400
    const/16 v17, 0x0

    .line 401
    .line 402
    const v18, 0x3fb47ae1    # 1.41f

    .line 403
    .line 404
    .line 405
    const v13, -0x413851ec    # -0.39f

    .line 406
    .line 407
    .line 408
    const v14, 0x3ec7ae14    # 0.39f

    .line 409
    .line 410
    .line 411
    const v15, -0x413851ec    # -0.39f

    .line 412
    .line 413
    .line 414
    const v16, 0x3f828f5c    # 1.02f

    .line 415
    .line 416
    .line 417
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 418
    .line 419
    .line 420
    const v0, 0x3eb33333    # 0.35f

    .line 421
    .line 422
    .line 423
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 424
    .line 425
    .line 426
    const v0, -0x3fc70a3d    # -2.89f

    .line 427
    .line 428
    .line 429
    const v2, 0x4038f5c3    # 2.89f

    .line 430
    .line 431
    .line 432
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 433
    .line 434
    .line 435
    const v0, 0x40fb3333    # 7.85f

    .line 436
    .line 437
    .line 438
    const v2, 0x40cf5c29    # 6.48f

    .line 439
    .line 440
    .line 441
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 442
    .line 443
    .line 444
    const/high16 v0, -0x40800000    # -1.0f

    .line 445
    .line 446
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 447
    .line 448
    .line 449
    const v17, -0x416b851f    # -0.29f

    .line 450
    .line 451
    .line 452
    const v18, -0x40ca3d71    # -0.71f

    .line 453
    .line 454
    .line 455
    const/4 v13, 0x0

    .line 456
    const v14, -0x4175c28f    # -0.27f

    .line 457
    .line 458
    .line 459
    const v15, -0x421eb852    # -0.11f

    .line 460
    .line 461
    .line 462
    const v16, -0x40fae148    # -0.52f

    .line 463
    .line 464
    .line 465
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 466
    .line 467
    .line 468
    const v0, 0x40b147ae    # 5.54f

    .line 469
    .line 470
    .line 471
    const v2, 0x402f5c29    # 2.74f

    .line 472
    .line 473
    .line 474
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 475
    .line 476
    .line 477
    const v17, -0x404b851f    # -1.41f

    .line 478
    .line 479
    .line 480
    const/16 v18, 0x0

    .line 481
    .line 482
    const v13, -0x413851ec    # -0.39f

    .line 483
    .line 484
    .line 485
    const v14, -0x413851ec    # -0.39f

    .line 486
    .line 487
    .line 488
    const v15, -0x407d70a4    # -1.02f

    .line 489
    .line 490
    .line 491
    const v16, -0x413851ec    # -0.39f

    .line 492
    .line 493
    .line 494
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 495
    .line 496
    .line 497
    const v0, 0x402d70a4    # 2.71f

    .line 498
    .line 499
    .line 500
    const v2, 0x40851eb8    # 4.16f

    .line 501
    .line 502
    .line 503
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 504
    .line 505
    .line 506
    const/16 v17, 0x0

    .line 507
    .line 508
    const v18, 0x3fb47ae1    # 1.41f

    .line 509
    .line 510
    .line 511
    const v14, 0x3ec7ae14    # 0.39f

    .line 512
    .line 513
    .line 514
    const v15, -0x413851ec    # -0.39f

    .line 515
    .line 516
    .line 517
    const v16, 0x3f828f5c    # 1.02f

    .line 518
    .line 519
    .line 520
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 521
    .line 522
    .line 523
    const v0, 0x40975c29    # 4.73f

    .line 524
    .line 525
    .line 526
    const v2, 0x40f33333    # 7.6f

    .line 527
    .line 528
    .line 529
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 530
    .line 531
    .line 532
    const v17, 0x3f35c28f    # 0.71f

    .line 533
    .line 534
    .line 535
    const v18, 0x3e947ae1    # 0.29f

    .line 536
    .line 537
    .line 538
    const v13, 0x3e428f5c    # 0.19f

    .line 539
    .line 540
    .line 541
    const v14, 0x3e428f5c    # 0.19f

    .line 542
    .line 543
    .line 544
    const v15, 0x3ee147ae    # 0.44f

    .line 545
    .line 546
    .line 547
    const v16, 0x3e947ae1    # 0.29f

    .line 548
    .line 549
    .line 550
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 551
    .line 552
    .line 553
    const/high16 v0, 0x3f800000    # 1.0f

    .line 554
    .line 555
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 556
    .line 557
    .line 558
    const v0, 0x408428f6    # 4.13f

    .line 559
    .line 560
    .line 561
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 562
    .line 563
    .line 564
    const v0, -0x40a66666    # -0.85f

    .line 565
    .line 566
    .line 567
    const v2, 0x3f59999a    # 0.85f

    .line 568
    .line 569
    .line 570
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 571
    .line 572
    .line 573
    const v0, 0x4106b852    # 8.42f

    .line 574
    .line 575
    .line 576
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 577
    .line 578
    .line 579
    const v17, -0x404b851f    # -1.41f

    .line 580
    .line 581
    .line 582
    const v18, 0x3f170a3d    # 0.59f

    .line 583
    .line 584
    .line 585
    const v13, -0x40f851ec    # -0.53f

    .line 586
    .line 587
    .line 588
    const/4 v14, 0x0

    .line 589
    const v15, -0x407ae148    # -1.04f

    .line 590
    .line 591
    .line 592
    const v16, 0x3e570a3d    # 0.21f

    .line 593
    .line 594
    .line 595
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 596
    .line 597
    .line 598
    const v0, 0x40970a3d    # 4.72f

    .line 599
    .line 600
    .line 601
    const v2, -0x3f68f5c3    # -4.72f

    .line 602
    .line 603
    .line 604
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 605
    .line 606
    .line 607
    const/16 v17, 0x0

    .line 608
    .line 609
    const v18, 0x3fb47ae1    # 1.41f

    .line 610
    .line 611
    .line 612
    const v13, -0x413851ec    # -0.39f

    .line 613
    .line 614
    .line 615
    const v14, 0x3ec7ae14    # 0.39f

    .line 616
    .line 617
    .line 618
    const v15, -0x413851ec    # -0.39f

    .line 619
    .line 620
    .line 621
    const v16, 0x3f828f5c    # 1.02f

    .line 622
    .line 623
    .line 624
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 625
    .line 626
    .line 627
    const v0, 0x4007ae14    # 2.12f

    .line 628
    .line 629
    .line 630
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 631
    .line 632
    .line 633
    const v17, 0x3fb47ae1    # 1.41f

    .line 634
    .line 635
    .line 636
    const/16 v18, 0x0

    .line 637
    .line 638
    const v13, 0x3ec7ae14    # 0.39f

    .line 639
    .line 640
    .line 641
    const v15, 0x3f828f5c    # 1.02f

    .line 642
    .line 643
    .line 644
    const v16, 0x3ec7ae14    # 0.39f

    .line 645
    .line 646
    .line 647
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 648
    .line 649
    .line 650
    const v0, 0x40970a3d    # 4.72f

    .line 651
    .line 652
    .line 653
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 654
    .line 655
    .line 656
    const v17, 0x3f170a3d    # 0.59f

    .line 657
    .line 658
    .line 659
    const v18, -0x404b851f    # -1.41f

    .line 660
    .line 661
    .line 662
    const v13, 0x3ec28f5c    # 0.38f

    .line 663
    .line 664
    .line 665
    const v14, -0x413d70a4    # -0.38f

    .line 666
    .line 667
    .line 668
    const v15, 0x3f170a3d    # 0.59f

    .line 669
    .line 670
    .line 671
    const v16, -0x409eb852    # -0.88f

    .line 672
    .line 673
    .line 674
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 675
    .line 676
    .line 677
    const v0, -0x405ae148    # -1.29f

    .line 678
    .line 679
    .line 680
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 681
    .line 682
    .line 683
    const v0, 0x40a4cccd    # 5.15f

    .line 684
    .line 685
    .line 686
    const v2, -0x3f5b3333    # -5.15f

    .line 687
    .line 688
    .line 689
    const v4, 0x4117d70a    # 9.49f

    .line 690
    .line 691
    .line 692
    const v6, 0x41850a3d    # 16.63f

    .line 693
    .line 694
    .line 695
    invoke-static {v12, v0, v2, v6, v4}, Lm/a;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    const/16 v16, 0x3800

    .line 700
    .line 701
    const/16 v17, 0x0

    .line 702
    .line 703
    const/high16 v6, 0x3f800000    # 1.0f

    .line 704
    .line 705
    const/4 v7, 0x0

    .line 706
    const/high16 v12, 0x3f800000    # 1.0f

    .line 707
    .line 708
    const/4 v13, 0x0

    .line 709
    const/4 v14, 0x0

    .line 710
    const/4 v15, 0x0

    .line 711
    const-string v4, ""

    .line 712
    .line 713
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    sput-object v0, Landroidx/compose/material/icons/rounded/HandymanKt;->_handyman:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 722
    .line 723
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 724
    .line 725
    .line 726
    return-object v0
.end method
