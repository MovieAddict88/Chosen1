.class public final Landroidx/compose/material/icons/twotone/SportsMotorsportsKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _sportsMotorsports:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSportsMotorsports(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/SportsMotorsportsKt;->_sportsMotorsports:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.SportsMotorsports"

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
    const v2, 0x4158f5c3    # 13.56f

    .line 66
    .line 67
    .line 68
    const/high16 v4, 0x40c00000    # 6.0f

    .line 69
    .line 70
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v20

    .line 74
    const v25, -0x411eb852    # -0.44f

    .line 75
    .line 76
    .line 77
    const v26, 0x3c23d70a    # 0.01f

    .line 78
    .line 79
    .line 80
    const v21, -0x41e66666    # -0.15f

    .line 81
    .line 82
    .line 83
    const/16 v22, 0x0

    .line 84
    .line 85
    const v23, -0x416b851f    # -0.29f

    .line 86
    .line 87
    .line 88
    const/16 v24, 0x0

    .line 89
    .line 90
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const v25, -0x3f8b851f    # -3.82f

    .line 94
    .line 95
    .line 96
    const v26, 0x3f7d70a4    # 0.99f

    .line 97
    .line 98
    .line 99
    const v21, -0x40466666    # -1.45f

    .line 100
    .line 101
    .line 102
    const v22, 0x3dcccccd    # 0.1f

    .line 103
    .line 104
    .line 105
    const v23, -0x3fd1eb85    # -2.72f

    .line 106
    .line 107
    .line 108
    const v24, 0x3edc28f6    # 0.43f

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 112
    .line 113
    .line 114
    move-object/from16 v2, v20

    .line 115
    .line 116
    const/high16 v4, 0x40200000    # 2.5f

    .line 117
    .line 118
    const v6, 0x3f87ae14    # 1.06f

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 122
    .line 123
    .line 124
    const v25, 0x400ccccd    # 2.2f

    .line 125
    .line 126
    .line 127
    const v26, 0x40547ae1    # 3.32f

    .line 128
    .line 129
    .line 130
    const v21, 0x3faa3d71    # 1.33f

    .line 131
    .line 132
    .line 133
    const v22, 0x3f11eb85    # 0.57f

    .line 134
    .line 135
    .line 136
    const v23, 0x400ccccd    # 2.2f

    .line 137
    .line 138
    .line 139
    const v24, 0x3fef5c29    # 1.87f

    .line 140
    .line 141
    .line 142
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 143
    .line 144
    .line 145
    const v25, -0x3f98f5c3    # -3.61f

    .line 146
    .line 147
    .line 148
    const v26, 0x40670a3d    # 3.61f

    .line 149
    .line 150
    .line 151
    const/16 v21, 0x0

    .line 152
    .line 153
    const v22, 0x3ffeb852    # 1.99f

    .line 154
    .line 155
    .line 156
    const v23, -0x4030a3d7    # -1.62f

    .line 157
    .line 158
    .line 159
    const v24, 0x40670a3d    # 3.61f

    .line 160
    .line 161
    .line 162
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 163
    .line 164
    .line 165
    const v4, 0x4087ae14    # 4.24f

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 169
    .line 170
    .line 171
    const/high16 v25, 0x40800000    # 4.0f

    .line 172
    .line 173
    const v26, 0x4189999a    # 17.2f

    .line 174
    .line 175
    .line 176
    const v21, 0x408051ec    # 4.01f

    .line 177
    .line 178
    .line 179
    const v22, 0x41823d71    # 16.28f

    .line 180
    .line 181
    .line 182
    const/high16 v23, 0x40800000    # 4.0f

    .line 183
    .line 184
    const v24, 0x4189851f    # 17.19f

    .line 185
    .line 186
    .line 187
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 188
    .line 189
    .line 190
    const/high16 v4, 0x41900000    # 18.0f

    .line 191
    .line 192
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 193
    .line 194
    .line 195
    const/high16 v4, 0x41200000    # 10.0f

    .line 196
    .line 197
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 198
    .line 199
    .line 200
    const v25, 0x408e147b    # 4.44f

    .line 201
    .line 202
    .line 203
    const v26, -0x40051eb8    # -1.96f

    .line 204
    .line 205
    .line 206
    const v21, 0x3fd70a3d    # 1.68f

    .line 207
    .line 208
    .line 209
    const/16 v22, 0x0

    .line 210
    .line 211
    const v23, 0x40533333    # 3.3f

    .line 212
    .line 213
    .line 214
    const v24, -0x40ca3d71    # -0.71f

    .line 215
    .line 216
    .line 217
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 218
    .line 219
    .line 220
    const v25, 0x3fc51eb8    # 1.54f

    .line 221
    .line 222
    .line 223
    const v26, -0x3f6bd70a    # -4.63f

    .line 224
    .line 225
    .line 226
    const v21, 0x3f933333    # 1.15f

    .line 227
    .line 228
    .line 229
    const v22, -0x405d70a4    # -1.27f

    .line 230
    .line 231
    .line 232
    const v23, 0x3fd9999a    # 1.7f

    .line 233
    .line 234
    .line 235
    const v24, -0x3fc5c28f    # -2.91f

    .line 236
    .line 237
    .line 238
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 239
    .line 240
    .line 241
    const v25, 0x4158f5c3    # 13.56f

    .line 242
    .line 243
    .line 244
    const/high16 v26, 0x40c00000    # 6.0f

    .line 245
    .line 246
    const v21, 0x419d851f    # 19.69f

    .line 247
    .line 248
    .line 249
    const v22, 0x4105eb85    # 8.37f

    .line 250
    .line 251
    .line 252
    const v23, 0x4186f5c3    # 16.87f

    .line 253
    .line 254
    .line 255
    const/high16 v24, 0x40c00000    # 6.0f

    .line 256
    .line 257
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    const/16 v16, 0x3800

    .line 268
    .line 269
    const/16 v17, 0x0

    .line 270
    .line 271
    const v6, 0x3e99999a    # 0.3f

    .line 272
    .line 273
    .line 274
    const v8, 0x3e99999a    # 0.3f

    .line 275
    .line 276
    .line 277
    const/4 v7, 0x0

    .line 278
    const/high16 v9, 0x3f800000    # 1.0f

    .line 279
    .line 280
    const/high16 v12, 0x3f800000    # 1.0f

    .line 281
    .line 282
    const/4 v13, 0x0

    .line 283
    const/4 v14, 0x0

    .line 284
    const/4 v15, 0x0

    .line 285
    const-string v4, ""

    .line 286
    .line 287
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 288
    .line 289
    .line 290
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 295
    .line 296
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 297
    .line 298
    .line 299
    move-result-wide v6

    .line 300
    const/4 v0, 0x0

    .line 301
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 305
    .line 306
    .line 307
    move-result v10

    .line 308
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 309
    .line 310
    .line 311
    move-result v11

    .line 312
    const v0, 0x41afae14    # 21.96f

    .line 313
    .line 314
    .line 315
    const v2, 0x4133851f    # 11.22f

    .line 316
    .line 317
    .line 318
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 319
    .line 320
    .line 321
    move-result-object v12

    .line 322
    const v17, 0x4158f5c3    # 13.56f

    .line 323
    .line 324
    .line 325
    const/high16 v18, 0x40800000    # 4.0f

    .line 326
    .line 327
    const v13, 0x41ac8f5c    # 21.57f

    .line 328
    .line 329
    .line 330
    const v14, 0x40e051ec    # 7.01f

    .line 331
    .line 332
    .line 333
    const v15, 0x418e147b    # 17.76f

    .line 334
    .line 335
    .line 336
    const/high16 v16, 0x40800000    # 4.0f

    .line 337
    .line 338
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 339
    .line 340
    .line 341
    const v17, -0x40ee147b    # -0.57f

    .line 342
    .line 343
    .line 344
    const v18, 0x3ca3d70a    # 0.02f

    .line 345
    .line 346
    .line 347
    const v13, -0x41bd70a4    # -0.19f

    .line 348
    .line 349
    .line 350
    const/4 v14, 0x0

    .line 351
    const v15, -0x413d70a4    # -0.38f

    .line 352
    .line 353
    .line 354
    const v16, 0x3c23d70a    # 0.01f

    .line 355
    .line 356
    .line 357
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 358
    .line 359
    .line 360
    const/high16 v17, 0x40000000    # 2.0f

    .line 361
    .line 362
    const v18, 0x4189999a    # 17.2f

    .line 363
    .line 364
    .line 365
    const/high16 v13, 0x40000000    # 2.0f

    .line 366
    .line 367
    const v14, 0x4097ae14    # 4.74f

    .line 368
    .line 369
    .line 370
    const/high16 v15, 0x40000000    # 2.0f

    .line 371
    .line 372
    const v16, 0x4189999a    # 17.2f

    .line 373
    .line 374
    .line 375
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 376
    .line 377
    .line 378
    const/high16 v0, 0x41900000    # 18.0f

    .line 379
    .line 380
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 381
    .line 382
    .line 383
    const/high16 v18, 0x40000000    # 2.0f

    .line 384
    .line 385
    const/4 v13, 0x0

    .line 386
    const v14, 0x3f8ccccd    # 1.1f

    .line 387
    .line 388
    .line 389
    const v15, 0x3f666666    # 0.9f

    .line 390
    .line 391
    .line 392
    const/high16 v16, 0x40000000    # 2.0f

    .line 393
    .line 394
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 395
    .line 396
    .line 397
    const/high16 v0, 0x41200000    # 10.0f

    .line 398
    .line 399
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 400
    .line 401
    .line 402
    const v17, 0x41afae14    # 21.96f

    .line 403
    .line 404
    .line 405
    const v18, 0x4133851f    # 11.22f

    .line 406
    .line 407
    .line 408
    const v13, 0x41955c29    # 18.67f

    .line 409
    .line 410
    .line 411
    const/high16 v14, 0x41a00000    # 20.0f

    .line 412
    .line 413
    const v15, 0x41b347ae    # 22.41f

    .line 414
    .line 415
    .line 416
    const v16, 0x417fd70a    # 15.99f

    .line 417
    .line 418
    .line 419
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 423
    .line 424
    .line 425
    const v0, 0x40a851ec    # 5.26f

    .line 426
    .line 427
    .line 428
    const v2, 0x4138f5c3    # 11.56f

    .line 429
    .line 430
    .line 431
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 432
    .line 433
    .line 434
    const v17, 0x4008f5c3    # 2.14f

    .line 435
    .line 436
    .line 437
    const v18, -0x3fb3d70a    # -3.19f

    .line 438
    .line 439
    .line 440
    const v13, 0x3f11eb85    # 0.57f

    .line 441
    .line 442
    .line 443
    const v14, -0x405ae148    # -1.29f

    .line 444
    .line 445
    .line 446
    const v15, 0x3fa3d70a    # 1.28f

    .line 447
    .line 448
    .line 449
    const v16, -0x3fe9999a    # -2.35f

    .line 450
    .line 451
    .line 452
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 453
    .line 454
    .line 455
    const v0, 0x4067ae14    # 3.62f

    .line 456
    .line 457
    .line 458
    const v2, 0x3fc3d70a    # 1.53f

    .line 459
    .line 460
    .line 461
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 462
    .line 463
    .line 464
    const v17, 0x3f7ae148    # 0.98f

    .line 465
    .line 466
    .line 467
    const v18, 0x3fbd70a4    # 1.48f

    .line 468
    .line 469
    .line 470
    const v13, 0x3f19999a    # 0.6f

    .line 471
    .line 472
    .line 473
    const/high16 v14, 0x3e800000    # 0.25f

    .line 474
    .line 475
    const v15, 0x3f7ae148    # 0.98f

    .line 476
    .line 477
    .line 478
    const v16, 0x3f547ae1    # 0.83f

    .line 479
    .line 480
    .line 481
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 482
    .line 483
    .line 484
    const v17, -0x4031eb85    # -1.61f

    .line 485
    .line 486
    .line 487
    const v18, 0x3fce147b    # 1.61f

    .line 488
    .line 489
    .line 490
    const/4 v13, 0x0

    .line 491
    const v14, 0x3f63d70a    # 0.89f

    .line 492
    .line 493
    .line 494
    const v15, -0x40c7ae14    # -0.72f

    .line 495
    .line 496
    .line 497
    const v16, 0x3fce147b    # 1.61f

    .line 498
    .line 499
    .line 500
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 501
    .line 502
    .line 503
    const v0, 0x40970a3d    # 4.72f

    .line 504
    .line 505
    .line 506
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 507
    .line 508
    .line 509
    const v17, 0x40a851ec    # 5.26f

    .line 510
    .line 511
    .line 512
    const v18, 0x4138f5c3    # 11.56f

    .line 513
    .line 514
    .line 515
    const v13, 0x409bd70a    # 4.87f

    .line 516
    .line 517
    .line 518
    const v14, 0x41487ae1    # 12.53f

    .line 519
    .line 520
    .line 521
    const v15, 0x40a147ae    # 5.04f

    .line 522
    .line 523
    .line 524
    const v16, 0x4140cccd    # 12.05f

    .line 525
    .line 526
    .line 527
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 531
    .line 532
    .line 533
    const v0, 0x4193851f    # 18.44f

    .line 534
    .line 535
    .line 536
    const v2, 0x418051ec    # 16.04f

    .line 537
    .line 538
    .line 539
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 540
    .line 541
    .line 542
    const/high16 v17, 0x41600000    # 14.0f

    .line 543
    .line 544
    const/high16 v18, 0x41900000    # 18.0f

    .line 545
    .line 546
    const v13, 0x418a6666    # 17.3f

    .line 547
    .line 548
    .line 549
    const v14, 0x418a51ec    # 17.29f

    .line 550
    .line 551
    .line 552
    const v15, 0x417ae148    # 15.68f

    .line 553
    .line 554
    .line 555
    const/high16 v16, 0x41900000    # 18.0f

    .line 556
    .line 557
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 558
    .line 559
    .line 560
    const/high16 v0, 0x40800000    # 4.0f

    .line 561
    .line 562
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 563
    .line 564
    .line 565
    const v0, -0x40b33333    # -0.8f

    .line 566
    .line 567
    .line 568
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 569
    .line 570
    .line 571
    const v17, 0x3e75c28f    # 0.24f

    .line 572
    .line 573
    .line 574
    const v18, -0x3ff33333    # -2.2f

    .line 575
    .line 576
    .line 577
    const/4 v13, 0x0

    .line 578
    const v14, -0x435c28f6    # -0.02f

    .line 579
    .line 580
    .line 581
    const v15, 0x3c23d70a    # 0.01f

    .line 582
    .line 583
    .line 584
    const v16, -0x40947ae1    # -0.92f

    .line 585
    .line 586
    .line 587
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 588
    .line 589
    .line 590
    const v0, 0x40c4cccd    # 6.15f

    .line 591
    .line 592
    .line 593
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 594
    .line 595
    .line 596
    const v17, 0x40670a3d    # 3.61f

    .line 597
    .line 598
    .line 599
    const v18, -0x3f98f5c3    # -3.61f

    .line 600
    .line 601
    .line 602
    const v13, 0x3ffeb852    # 1.99f

    .line 603
    .line 604
    .line 605
    const/4 v14, 0x0

    .line 606
    const v15, 0x40670a3d    # 3.61f

    .line 607
    .line 608
    .line 609
    const v16, -0x4030a3d7    # -1.62f

    .line 610
    .line 611
    .line 612
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 613
    .line 614
    .line 615
    const v17, -0x3ff33333    # -2.2f

    .line 616
    .line 617
    .line 618
    const v18, -0x3fab851f    # -3.32f

    .line 619
    .line 620
    .line 621
    const/4 v13, 0x0

    .line 622
    const v14, -0x40466666    # -1.45f

    .line 623
    .line 624
    .line 625
    const v15, -0x40a147ae    # -0.87f

    .line 626
    .line 627
    .line 628
    const v16, -0x3fcf5c29    # -2.76f

    .line 629
    .line 630
    .line 631
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 632
    .line 633
    .line 634
    const v0, 0x4114cccd    # 9.3f

    .line 635
    .line 636
    .line 637
    const v2, 0x40e051ec    # 7.01f

    .line 638
    .line 639
    .line 640
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 641
    .line 642
    .line 643
    const v17, 0x40747ae1    # 3.82f

    .line 644
    .line 645
    .line 646
    const v18, -0x40828f5c    # -0.99f

    .line 647
    .line 648
    .line 649
    const v13, 0x3f8ccccd    # 1.1f

    .line 650
    .line 651
    .line 652
    const v14, -0x40ee147b    # -0.57f

    .line 653
    .line 654
    .line 655
    const v15, 0x4017ae14    # 2.37f

    .line 656
    .line 657
    .line 658
    const v16, -0x4099999a    # -0.9f

    .line 659
    .line 660
    .line 661
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 662
    .line 663
    .line 664
    const v17, 0x4158f5c3    # 13.56f

    .line 665
    .line 666
    .line 667
    const/high16 v18, 0x40c00000    # 6.0f

    .line 668
    .line 669
    const v13, 0x415451ec    # 13.27f

    .line 670
    .line 671
    .line 672
    const/high16 v14, 0x40c00000    # 6.0f

    .line 673
    .line 674
    const v15, 0x4156b852    # 13.42f

    .line 675
    .line 676
    .line 677
    const/high16 v16, 0x40c00000    # 6.0f

    .line 678
    .line 679
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 680
    .line 681
    .line 682
    const v17, 0x40cd1eb8    # 6.41f

    .line 683
    .line 684
    .line 685
    const v18, 0x40ad1eb8    # 5.41f

    .line 686
    .line 687
    .line 688
    const v13, 0x4053d70a    # 3.31f

    .line 689
    .line 690
    .line 691
    const/4 v14, 0x0

    .line 692
    const v15, 0x40c428f6    # 6.13f

    .line 693
    .line 694
    .line 695
    const v16, 0x4017ae14    # 2.37f

    .line 696
    .line 697
    .line 698
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 699
    .line 700
    .line 701
    const v17, 0x4193851f    # 18.44f

    .line 702
    .line 703
    .line 704
    const v18, 0x418051ec    # 16.04f

    .line 705
    .line 706
    .line 707
    const v13, 0x41a10a3d    # 20.13f

    .line 708
    .line 709
    .line 710
    const v14, 0x4152147b    # 13.13f

    .line 711
    .line 712
    .line 713
    const v15, 0x419cb852    # 19.59f

    .line 714
    .line 715
    .line 716
    const v16, 0x416c51ec    # 14.77f

    .line 717
    .line 718
    .line 719
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 720
    .line 721
    .line 722
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 723
    .line 724
    .line 725
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    const/16 v16, 0x3800

    .line 730
    .line 731
    const/16 v17, 0x0

    .line 732
    .line 733
    const/high16 v6, 0x3f800000    # 1.0f

    .line 734
    .line 735
    const/high16 v8, 0x3f800000    # 1.0f

    .line 736
    .line 737
    const/4 v7, 0x0

    .line 738
    const/high16 v12, 0x3f800000    # 1.0f

    .line 739
    .line 740
    const/4 v13, 0x0

    .line 741
    const/4 v14, 0x0

    .line 742
    const/4 v15, 0x0

    .line 743
    const-string v4, ""

    .line 744
    .line 745
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    sput-object v0, Landroidx/compose/material/icons/twotone/SportsMotorsportsKt;->_sportsMotorsports:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 754
    .line 755
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    return-object v0
.end method
