.class public final Landroidx/compose/material/icons/rounded/Rotate90DegreesCwKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _rotate90DegreesCw:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getRotate90DegreesCw(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/Rotate90DegreesCwKt;->_rotate90DegreesCw:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Rotate90DegreesCw"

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
    const v2, 0x40770a3d    # 3.86f

    .line 66
    .line 67
    .line 68
    const v4, 0x4193ae14    # 18.46f

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const v25, 0x412bd70a    # 10.74f

    .line 76
    .line 77
    .line 78
    const v26, 0x40328f5c    # 2.79f

    .line 79
    .line 80
    .line 81
    const v21, 0x4029999a    # 2.65f

    .line 82
    .line 83
    .line 84
    const v22, 0x405ccccd    # 3.45f

    .line 85
    .line 86
    .line 87
    const v23, 0x40e3851f    # 7.11f

    .line 88
    .line 89
    .line 90
    const v24, 0x408bd70a    # 4.37f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const v25, 0x3e8a3d71    # 0.27f

    .line 97
    .line 98
    .line 99
    const v26, -0x403851ec    # -1.56f

    .line 100
    .line 101
    .line 102
    const v21, 0x3f1c28f6    # 0.61f

    .line 103
    .line 104
    .line 105
    const v22, -0x4175c28f    # -0.27f

    .line 106
    .line 107
    .line 108
    const v23, 0x3f3d70a4    # 0.74f

    .line 109
    .line 110
    .line 111
    const v24, -0x40747ae1    # -1.09f

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 115
    .line 116
    .line 117
    move-object/from16 v2, v20

    .line 118
    .line 119
    const v4, -0x42b33333    # -0.05f

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 123
    .line 124
    .line 125
    const v25, -0x40733333    # -1.1f

    .line 126
    .line 127
    .line 128
    const v26, -0x41bd70a4    # -0.19f

    .line 129
    .line 130
    .line 131
    const v21, -0x416b851f    # -0.29f

    .line 132
    .line 133
    .line 134
    const v22, -0x416b851f    # -0.29f

    .line 135
    .line 136
    .line 137
    const v23, -0x40c7ae14    # -0.72f

    .line 138
    .line 139
    .line 140
    const v24, -0x414ccccd    # -0.35f

    .line 141
    .line 142
    .line 143
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 144
    .line 145
    .line 146
    const v25, -0x3ef6b852    # -8.58f

    .line 147
    .line 148
    .line 149
    const v26, -0x3fd851ec    # -2.62f

    .line 150
    .line 151
    .line 152
    const v21, -0x3fc28f5c    # -2.96f

    .line 153
    .line 154
    .line 155
    const v22, 0x3f9eb852    # 1.24f

    .line 156
    .line 157
    .line 158
    const v23, -0x3f2d1eb8    # -6.59f

    .line 159
    .line 160
    .line 161
    const v24, 0x3ebd70a4    # 0.37f

    .line 162
    .line 163
    .line 164
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 165
    .line 166
    .line 167
    const v25, 0x3d4ccccd    # 0.05f

    .line 168
    .line 169
    .line 170
    const v26, -0x3f08a3d7    # -7.73f

    .line 171
    .line 172
    .line 173
    const v21, -0x4035c28f    # -1.58f

    .line 174
    .line 175
    .line 176
    const v22, -0x3fe851ec    # -2.37f

    .line 177
    .line 178
    .line 179
    const v23, -0x4039999a    # -1.55f

    .line 180
    .line 181
    .line 182
    const v24, -0x3f5428f6    # -5.37f

    .line 183
    .line 184
    .line 185
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 186
    .line 187
    .line 188
    const/high16 v25, 0x41300000    # 11.0f

    .line 189
    .line 190
    const v26, 0x40c0f5c3    # 6.03f

    .line 191
    .line 192
    .line 193
    const v21, 0x40d33333    # 6.6f

    .line 194
    .line 195
    .line 196
    const v22, 0x40e0f5c3    # 7.03f

    .line 197
    .line 198
    .line 199
    const v23, 0x410ccccd    # 8.8f

    .line 200
    .line 201
    .line 202
    const v24, 0x40c0f5c3    # 6.03f

    .line 203
    .line 204
    .line 205
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 206
    .line 207
    .line 208
    const v4, 0x3fe147ae    # 1.76f

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 212
    .line 213
    .line 214
    const v25, 0x3f5c28f6    # 0.86f

    .line 215
    .line 216
    .line 217
    const v26, 0x3eb851ec    # 0.36f

    .line 218
    .line 219
    .line 220
    const/16 v21, 0x0

    .line 221
    .line 222
    const v22, 0x3ee66666    # 0.45f

    .line 223
    .line 224
    .line 225
    const v23, 0x3f0a3d71    # 0.54f

    .line 226
    .line 227
    .line 228
    const v24, 0x3f2b851f    # 0.67f

    .line 229
    .line 230
    .line 231
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 232
    .line 233
    .line 234
    const v4, 0x40328f5c    # 2.79f

    .line 235
    .line 236
    .line 237
    const v6, -0x3fcd70a4    # -2.79f

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 241
    .line 242
    .line 243
    const/16 v25, 0x0

    .line 244
    .line 245
    const v26, -0x40ca3d71    # -0.71f

    .line 246
    .line 247
    .line 248
    const v21, 0x3e4ccccd    # 0.2f

    .line 249
    .line 250
    .line 251
    const v22, -0x41b33333    # -0.2f

    .line 252
    .line 253
    .line 254
    const v23, 0x3e4ccccd    # 0.2f

    .line 255
    .line 256
    .line 257
    const v24, -0x40fd70a4    # -0.51f

    .line 258
    .line 259
    .line 260
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 261
    .line 262
    .line 263
    const v4, -0x3fcccccd    # -2.8f

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 267
    .line 268
    .line 269
    const/high16 v25, 0x41300000    # 11.0f

    .line 270
    .line 271
    const v26, 0x400d70a4    # 2.21f

    .line 272
    .line 273
    .line 274
    const v21, 0x4138a3d7    # 11.54f

    .line 275
    .line 276
    .line 277
    const v22, 0x3fc51eb8    # 1.54f

    .line 278
    .line 279
    .line 280
    const/high16 v23, 0x41300000    # 11.0f

    .line 281
    .line 282
    const v24, 0x3fe147ae    # 1.76f

    .line 283
    .line 284
    .line 285
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 286
    .line 287
    .line 288
    const v4, 0x3fe66666    # 1.8f

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 292
    .line 293
    .line 294
    const v25, -0x3f151eb8    # -7.34f

    .line 295
    .line 296
    .line 297
    const v26, 0x4071eb85    # 3.78f

    .line 298
    .line 299
    .line 300
    const v21, -0x3fcf5c29    # -2.76f

    .line 301
    .line 302
    .line 303
    const/16 v22, 0x0

    .line 304
    .line 305
    const v23, -0x3f4f5c29    # -5.52f

    .line 306
    .line 307
    .line 308
    const/high16 v24, 0x3fa00000    # 1.25f

    .line 309
    .line 310
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 311
    .line 312
    .line 313
    const v25, 0x40770a3d    # 3.86f

    .line 314
    .line 315
    .line 316
    const v26, 0x4193ae14    # 18.46f

    .line 317
    .line 318
    .line 319
    const v21, 0x3fb0a3d7    # 1.38f

    .line 320
    .line 321
    .line 322
    const v22, 0x412f5c29    # 10.96f

    .line 323
    .line 324
    .line 325
    const v23, 0x3fbae148    # 1.46f

    .line 326
    .line 327
    .line 328
    const v24, 0x4175eb85    # 15.37f

    .line 329
    .line 330
    .line 331
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    const/16 v16, 0x3800

    .line 342
    .line 343
    const/16 v17, 0x0

    .line 344
    .line 345
    const/high16 v6, 0x3f800000    # 1.0f

    .line 346
    .line 347
    const/high16 v8, 0x3f800000    # 1.0f

    .line 348
    .line 349
    const/4 v7, 0x0

    .line 350
    const/high16 v9, 0x3f800000    # 1.0f

    .line 351
    .line 352
    const/high16 v12, 0x3f800000    # 1.0f

    .line 353
    .line 354
    const/4 v13, 0x0

    .line 355
    const/4 v14, 0x0

    .line 356
    const/4 v15, 0x0

    .line 357
    const-string v4, ""

    .line 358
    .line 359
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 360
    .line 361
    .line 362
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 367
    .line 368
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 369
    .line 370
    .line 371
    move-result-wide v6

    .line 372
    const/4 v0, 0x0

    .line 373
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 377
    .line 378
    .line 379
    move-result v10

    .line 380
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 381
    .line 382
    .line 383
    move-result v11

    .line 384
    const v0, 0x40f6b852    # 7.71f

    .line 385
    .line 386
    .line 387
    const v2, 0x418d999a    # 17.7f

    .line 388
    .line 389
    .line 390
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 391
    .line 392
    .line 393
    move-result-object v12

    .line 394
    const v17, -0x404b851f    # -1.41f

    .line 395
    .line 396
    .line 397
    const/16 v18, 0x0

    .line 398
    .line 399
    const v13, -0x413851ec    # -0.39f

    .line 400
    .line 401
    .line 402
    const v14, -0x413851ec    # -0.39f

    .line 403
    .line 404
    .line 405
    const v15, -0x407d70a4    # -1.02f

    .line 406
    .line 407
    .line 408
    const v16, -0x413851ec    # -0.39f

    .line 409
    .line 410
    .line 411
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 412
    .line 413
    .line 414
    const v0, 0x40928f5c    # 4.58f

    .line 415
    .line 416
    .line 417
    const v2, -0x3f6d1eb8    # -4.59f

    .line 418
    .line 419
    .line 420
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 421
    .line 422
    .line 423
    const/16 v17, 0x0

    .line 424
    .line 425
    const v18, 0x3fb47ae1    # 1.41f

    .line 426
    .line 427
    .line 428
    const v14, 0x3ec7ae14    # 0.39f

    .line 429
    .line 430
    .line 431
    const v15, -0x413851ec    # -0.39f

    .line 432
    .line 433
    .line 434
    const v16, 0x3f828f5c    # 1.02f

    .line 435
    .line 436
    .line 437
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 438
    .line 439
    .line 440
    const v0, 0x4092e148    # 4.59f

    .line 441
    .line 442
    .line 443
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 444
    .line 445
    .line 446
    const v17, 0x3fb47ae1    # 1.41f

    .line 447
    .line 448
    .line 449
    const/16 v18, 0x0

    .line 450
    .line 451
    const v13, 0x3ec7ae14    # 0.39f

    .line 452
    .line 453
    .line 454
    const v15, 0x3f828f5c    # 1.02f

    .line 455
    .line 456
    .line 457
    const v16, 0x3ec7ae14    # 0.39f

    .line 458
    .line 459
    .line 460
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 461
    .line 462
    .line 463
    const v0, -0x3f6d1eb8    # -4.59f

    .line 464
    .line 465
    .line 466
    const v2, 0x4092e148    # 4.59f

    .line 467
    .line 468
    .line 469
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 470
    .line 471
    .line 472
    const/16 v17, 0x0

    .line 473
    .line 474
    const v18, -0x404b851f    # -1.41f

    .line 475
    .line 476
    .line 477
    const v14, -0x413851ec    # -0.39f

    .line 478
    .line 479
    .line 480
    const v15, 0x3ec7ae14    # 0.39f

    .line 481
    .line 482
    .line 483
    const v16, -0x407d70a4    # -1.02f

    .line 484
    .line 485
    .line 486
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 487
    .line 488
    .line 489
    const v0, 0x40f6b852    # 7.71f

    .line 490
    .line 491
    .line 492
    const v2, 0x418d999a    # 17.7f

    .line 493
    .line 494
    .line 495
    invoke-static {v12, v2, v0}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    const/16 v16, 0x3800

    .line 500
    .line 501
    const/16 v17, 0x0

    .line 502
    .line 503
    const/high16 v6, 0x3f800000    # 1.0f

    .line 504
    .line 505
    const/4 v7, 0x0

    .line 506
    const/high16 v12, 0x3f800000    # 1.0f

    .line 507
    .line 508
    const/4 v13, 0x0

    .line 509
    const/4 v14, 0x0

    .line 510
    const/4 v15, 0x0

    .line 511
    const-string v4, ""

    .line 512
    .line 513
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    sput-object v0, Landroidx/compose/material/icons/rounded/Rotate90DegreesCwKt;->_rotate90DegreesCw:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 522
    .line 523
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    return-object v0
.end method
