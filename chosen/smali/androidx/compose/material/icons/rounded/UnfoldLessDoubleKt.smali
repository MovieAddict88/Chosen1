.class public final Landroidx/compose/material/icons/rounded/UnfoldLessDoubleKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _unfoldLessDouble:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getUnfoldLessDouble(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/UnfoldLessDoubleKt;->_unfoldLessDouble:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.UnfoldLessDouble"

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
    const v2, -0x3fe1eb85    # -2.47f

    .line 66
    .line 67
    .line 68
    const v4, 0x40b66666    # 5.7f

    .line 69
    .line 70
    .line 71
    const v6, 0x41675c29    # 14.46f

    .line 72
    .line 73
    .line 74
    const v7, 0x401d70a4    # 2.46f

    .line 75
    .line 76
    .line 77
    invoke-static {v6, v4, v2, v7}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const v4, 0x41187ae1    # 9.53f

    .line 82
    .line 83
    .line 84
    const v6, 0x40b66666    # 5.7f

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    const v25, -0x404b851f    # -1.41f

    .line 91
    .line 92
    .line 93
    const/16 v26, 0x0

    .line 94
    .line 95
    const v21, -0x413851ec    # -0.39f

    .line 96
    .line 97
    .line 98
    const v22, -0x413851ec    # -0.39f

    .line 99
    .line 100
    .line 101
    const v23, -0x407d70a4    # -1.02f

    .line 102
    .line 103
    .line 104
    const v24, -0x413851ec    # -0.39f

    .line 105
    .line 106
    .line 107
    move-object/from16 v20, v2

    .line 108
    .line 109
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    const v4, 0x3fb47ae1    # 1.41f

    .line 113
    .line 114
    .line 115
    const/4 v6, 0x0

    .line 116
    const v7, 0x3f828f5c    # 1.02f

    .line 117
    .line 118
    .line 119
    const v8, -0x413851ec    # -0.39f

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v8, v7, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 123
    .line 124
    .line 125
    const v4, 0x404b851f    # 3.18f

    .line 126
    .line 127
    .line 128
    const v6, 0x404ae148    # 3.17f

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    const v25, 0x3fb47ae1    # 1.41f

    .line 135
    .line 136
    .line 137
    const v21, 0x3ec7ae14    # 0.39f

    .line 138
    .line 139
    .line 140
    const v22, 0x3ec7ae14    # 0.39f

    .line 141
    .line 142
    .line 143
    const v23, 0x3f828f5c    # 1.02f

    .line 144
    .line 145
    .line 146
    const v24, 0x3ec7ae14    # 0.39f

    .line 147
    .line 148
    .line 149
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    const v4, -0x3fb47ae1    # -3.18f

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 156
    .line 157
    .line 158
    const/16 v25, 0x0

    .line 159
    .line 160
    const v26, -0x404b851f    # -1.41f

    .line 161
    .line 162
    .line 163
    const v22, -0x413851ec    # -0.39f

    .line 164
    .line 165
    .line 166
    const v23, 0x3ec7ae14    # 0.39f

    .line 167
    .line 168
    .line 169
    const v24, -0x407d70a4    # -1.02f

    .line 170
    .line 171
    .line 172
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 173
    .line 174
    .line 175
    const v4, 0x40a9eb85    # 5.31f

    .line 176
    .line 177
    .line 178
    const v6, 0x416d999a    # 14.85f

    .line 179
    .line 180
    .line 181
    const v7, 0x40b66666    # 5.7f

    .line 182
    .line 183
    .line 184
    const v8, 0x41675c29    # 14.46f

    .line 185
    .line 186
    .line 187
    invoke-static {v2, v6, v4, v8, v7}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    const/16 v16, 0x3800

    .line 192
    .line 193
    const/16 v17, 0x0

    .line 194
    .line 195
    const/high16 v6, 0x3f800000    # 1.0f

    .line 196
    .line 197
    const/high16 v8, 0x3f800000    # 1.0f

    .line 198
    .line 199
    const/4 v7, 0x0

    .line 200
    const/high16 v9, 0x3f800000    # 1.0f

    .line 201
    .line 202
    const/high16 v12, 0x3f800000    # 1.0f

    .line 203
    .line 204
    const/4 v13, 0x0

    .line 205
    const/4 v14, 0x0

    .line 206
    const/4 v15, 0x0

    .line 207
    const-string v4, ""

    .line 208
    .line 209
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 210
    .line 211
    .line 212
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 217
    .line 218
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 219
    .line 220
    .line 221
    move-result-wide v6

    .line 222
    const/4 v2, 0x0

    .line 223
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 227
    .line 228
    .line 229
    move-result v10

    .line 230
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 231
    .line 232
    .line 233
    move-result v11

    .line 234
    const v2, -0x3fe1eb85    # -2.47f

    .line 235
    .line 236
    .line 237
    const v4, 0x3f333333    # 0.7f

    .line 238
    .line 239
    .line 240
    const v6, 0x41675c29    # 14.46f

    .line 241
    .line 242
    .line 243
    const v7, 0x401d70a4    # 2.46f

    .line 244
    .line 245
    .line 246
    invoke-static {v6, v4, v2, v7}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    const v4, 0x41187ae1    # 9.53f

    .line 251
    .line 252
    .line 253
    const v6, 0x3f333333    # 0.7f

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    const v25, -0x404b851f    # -1.41f

    .line 260
    .line 261
    .line 262
    const/16 v26, 0x0

    .line 263
    .line 264
    const v21, -0x413851ec    # -0.39f

    .line 265
    .line 266
    .line 267
    const v23, -0x407d70a4    # -1.02f

    .line 268
    .line 269
    .line 270
    const v24, -0x413851ec    # -0.39f

    .line 271
    .line 272
    .line 273
    move-object/from16 v20, v2

    .line 274
    .line 275
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    const v4, 0x3fb47ae1    # 1.41f

    .line 279
    .line 280
    .line 281
    const/4 v6, 0x0

    .line 282
    const v7, 0x3f828f5c    # 1.02f

    .line 283
    .line 284
    .line 285
    const v8, -0x413851ec    # -0.39f

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2, v8, v7, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 289
    .line 290
    .line 291
    const v4, 0x404b851f    # 3.18f

    .line 292
    .line 293
    .line 294
    const v6, 0x404ae148    # 3.17f

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 298
    .line 299
    .line 300
    const v25, 0x3fb47ae1    # 1.41f

    .line 301
    .line 302
    .line 303
    const v21, 0x3ec7ae14    # 0.39f

    .line 304
    .line 305
    .line 306
    const v22, 0x3ec7ae14    # 0.39f

    .line 307
    .line 308
    .line 309
    const v23, 0x3f828f5c    # 1.02f

    .line 310
    .line 311
    .line 312
    const v24, 0x3ec7ae14    # 0.39f

    .line 313
    .line 314
    .line 315
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 316
    .line 317
    .line 318
    const v4, -0x3fb47ae1    # -3.18f

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 322
    .line 323
    .line 324
    const/16 v25, 0x0

    .line 325
    .line 326
    const v26, -0x404b851f    # -1.41f

    .line 327
    .line 328
    .line 329
    const v22, -0x413851ec    # -0.39f

    .line 330
    .line 331
    .line 332
    const v23, 0x3ec7ae14    # 0.39f

    .line 333
    .line 334
    .line 335
    const v24, -0x407d70a4    # -1.02f

    .line 336
    .line 337
    .line 338
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 339
    .line 340
    .line 341
    const v4, 0x3e9eb852    # 0.31f

    .line 342
    .line 343
    .line 344
    const v6, 0x416d999a    # 14.85f

    .line 345
    .line 346
    .line 347
    const v7, 0x3f333333    # 0.7f

    .line 348
    .line 349
    .line 350
    const v8, 0x41675c29    # 14.46f

    .line 351
    .line 352
    .line 353
    invoke-static {v2, v6, v4, v8, v7}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    const/high16 v6, 0x3f800000    # 1.0f

    .line 358
    .line 359
    const/high16 v8, 0x3f800000    # 1.0f

    .line 360
    .line 361
    const/4 v7, 0x0

    .line 362
    const-string v4, ""

    .line 363
    .line 364
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 365
    .line 366
    .line 367
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 372
    .line 373
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 374
    .line 375
    .line 376
    move-result-wide v6

    .line 377
    const/4 v2, 0x0

    .line 378
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 382
    .line 383
    .line 384
    move-result v10

    .line 385
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 386
    .line 387
    .line 388
    move-result v11

    .line 389
    const v2, 0x41ba6666    # 23.3f

    .line 390
    .line 391
    .line 392
    const v4, -0x3fe28f5c    # -2.46f

    .line 393
    .line 394
    .line 395
    const v6, 0x401e147b    # 2.47f

    .line 396
    .line 397
    .line 398
    const v7, 0x4118a3d7    # 9.54f

    .line 399
    .line 400
    .line 401
    invoke-static {v7, v2, v6, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    const v4, 0x401d70a4    # 2.46f

    .line 406
    .line 407
    .line 408
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 409
    .line 410
    .line 411
    const v25, 0x3fb47ae1    # 1.41f

    .line 412
    .line 413
    .line 414
    const/16 v26, 0x0

    .line 415
    .line 416
    const v22, 0x3ec7ae14    # 0.39f

    .line 417
    .line 418
    .line 419
    const v23, 0x3f828f5c    # 1.02f

    .line 420
    .line 421
    .line 422
    const v24, 0x3ec7ae14    # 0.39f

    .line 423
    .line 424
    .line 425
    move-object/from16 v20, v2

    .line 426
    .line 427
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 428
    .line 429
    .line 430
    const/16 v25, 0x0

    .line 431
    .line 432
    const v26, -0x404b851f    # -1.41f

    .line 433
    .line 434
    .line 435
    const v22, -0x413851ec    # -0.39f

    .line 436
    .line 437
    .line 438
    const v23, 0x3ec7ae14    # 0.39f

    .line 439
    .line 440
    .line 441
    const v24, -0x407d70a4    # -1.02f

    .line 442
    .line 443
    .line 444
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 445
    .line 446
    .line 447
    const v4, -0x3fb51eb8    # -3.17f

    .line 448
    .line 449
    .line 450
    const v6, -0x3fb47ae1    # -3.18f

    .line 451
    .line 452
    .line 453
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 454
    .line 455
    .line 456
    const v25, -0x404b851f    # -1.41f

    .line 457
    .line 458
    .line 459
    const/16 v26, 0x0

    .line 460
    .line 461
    const v21, -0x413851ec    # -0.39f

    .line 462
    .line 463
    .line 464
    const v23, -0x407d70a4    # -1.02f

    .line 465
    .line 466
    .line 467
    const v24, -0x413851ec    # -0.39f

    .line 468
    .line 469
    .line 470
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 471
    .line 472
    .line 473
    const v4, 0x404b851f    # 3.18f

    .line 474
    .line 475
    .line 476
    const v6, -0x3fb51eb8    # -3.17f

    .line 477
    .line 478
    .line 479
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 480
    .line 481
    .line 482
    const/16 v25, 0x0

    .line 483
    .line 484
    const v26, 0x3fb47ae1    # 1.41f

    .line 485
    .line 486
    .line 487
    const v22, 0x3ec7ae14    # 0.39f

    .line 488
    .line 489
    .line 490
    const v23, -0x413851ec    # -0.39f

    .line 491
    .line 492
    .line 493
    const v24, 0x3f828f5c    # 1.02f

    .line 494
    .line 495
    .line 496
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 497
    .line 498
    .line 499
    const v25, 0x4118a3d7    # 9.54f

    .line 500
    .line 501
    .line 502
    const v26, 0x41ba6666    # 23.3f

    .line 503
    .line 504
    .line 505
    const v21, 0x410851ec    # 8.52f

    .line 506
    .line 507
    .line 508
    const v22, 0x41bd851f    # 23.69f

    .line 509
    .line 510
    .line 511
    const v23, 0x41126666    # 9.15f

    .line 512
    .line 513
    .line 514
    const v24, 0x41bd851f    # 23.69f

    .line 515
    .line 516
    .line 517
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    const/high16 v6, 0x3f800000    # 1.0f

    .line 528
    .line 529
    const/4 v7, 0x0

    .line 530
    const-string v4, ""

    .line 531
    .line 532
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 533
    .line 534
    .line 535
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 536
    .line 537
    .line 538
    move-result v3

    .line 539
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 540
    .line 541
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 542
    .line 543
    .line 544
    move-result-wide v6

    .line 545
    const/4 v0, 0x0

    .line 546
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 550
    .line 551
    .line 552
    move-result v10

    .line 553
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 554
    .line 555
    .line 556
    move-result v11

    .line 557
    const v0, -0x3fe33333    # -2.45f

    .line 558
    .line 559
    .line 560
    const v2, 0x419251ec    # 18.29f

    .line 561
    .line 562
    .line 563
    const v4, 0x401e147b    # 2.47f

    .line 564
    .line 565
    .line 566
    const v6, 0x4118a3d7    # 9.54f

    .line 567
    .line 568
    .line 569
    invoke-static {v6, v2, v4, v0}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 570
    .line 571
    .line 572
    move-result-object v12

    .line 573
    const v0, 0x401d70a4    # 2.46f

    .line 574
    .line 575
    .line 576
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 577
    .line 578
    .line 579
    const v17, 0x3fb47ae1    # 1.41f

    .line 580
    .line 581
    .line 582
    const/16 v18, 0x0

    .line 583
    .line 584
    const v13, 0x3ec7ae14    # 0.39f

    .line 585
    .line 586
    .line 587
    const v14, 0x3ec7ae14    # 0.39f

    .line 588
    .line 589
    .line 590
    const v15, 0x3f828f5c    # 1.02f

    .line 591
    .line 592
    .line 593
    const v16, 0x3ec7ae14    # 0.39f

    .line 594
    .line 595
    .line 596
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 597
    .line 598
    .line 599
    const/16 v17, 0x0

    .line 600
    .line 601
    const v18, -0x404b851f    # -1.41f

    .line 602
    .line 603
    .line 604
    const v14, -0x413851ec    # -0.39f

    .line 605
    .line 606
    .line 607
    const v15, 0x3ec7ae14    # 0.39f

    .line 608
    .line 609
    .line 610
    const v16, -0x407d70a4    # -1.02f

    .line 611
    .line 612
    .line 613
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 614
    .line 615
    .line 616
    const v0, -0x3fb51eb8    # -3.17f

    .line 617
    .line 618
    .line 619
    const v2, -0x3fb47ae1    # -3.18f

    .line 620
    .line 621
    .line 622
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 623
    .line 624
    .line 625
    const v17, -0x404b851f    # -1.41f

    .line 626
    .line 627
    .line 628
    const/16 v18, 0x0

    .line 629
    .line 630
    const v13, -0x413851ec    # -0.39f

    .line 631
    .line 632
    .line 633
    const v15, -0x407d70a4    # -1.02f

    .line 634
    .line 635
    .line 636
    const v16, -0x413851ec    # -0.39f

    .line 637
    .line 638
    .line 639
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 640
    .line 641
    .line 642
    const v2, 0x404ae148    # 3.17f

    .line 643
    .line 644
    .line 645
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 646
    .line 647
    .line 648
    const/16 v17, 0x0

    .line 649
    .line 650
    const v18, 0x3fb47ae1    # 1.41f

    .line 651
    .line 652
    .line 653
    const v14, 0x3ec7ae14    # 0.39f

    .line 654
    .line 655
    .line 656
    const v15, -0x413851ec    # -0.39f

    .line 657
    .line 658
    .line 659
    const v16, 0x3f828f5c    # 1.02f

    .line 660
    .line 661
    .line 662
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 663
    .line 664
    .line 665
    const v0, 0x41126666    # 9.15f

    .line 666
    .line 667
    .line 668
    const v2, 0x419570a4    # 18.68f

    .line 669
    .line 670
    .line 671
    const v4, 0x419251ec    # 18.29f

    .line 672
    .line 673
    .line 674
    invoke-static {v12, v0, v2, v6, v4}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    const/16 v16, 0x3800

    .line 679
    .line 680
    const/16 v17, 0x0

    .line 681
    .line 682
    const/high16 v6, 0x3f800000    # 1.0f

    .line 683
    .line 684
    const/4 v7, 0x0

    .line 685
    const/high16 v12, 0x3f800000    # 1.0f

    .line 686
    .line 687
    const/4 v13, 0x0

    .line 688
    const/4 v14, 0x0

    .line 689
    const/4 v15, 0x0

    .line 690
    const-string v4, ""

    .line 691
    .line 692
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    sput-object v0, Landroidx/compose/material/icons/rounded/UnfoldLessDoubleKt;->_unfoldLessDouble:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 701
    .line 702
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    return-object v0
.end method
