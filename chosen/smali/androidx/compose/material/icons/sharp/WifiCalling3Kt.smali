.class public final Landroidx/compose/material/icons/sharp/WifiCalling3Kt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _wifiCalling3:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getWifiCalling3(Landroidx/compose/material/icons/Icons$Sharp;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/sharp/WifiCalling3Kt;->_wifiCalling3:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Sharp.WifiCalling3"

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
    const v2, 0x4183eb85    # 16.49f

    .line 66
    .line 67
    .line 68
    const/high16 v4, 0x40400000    # 3.0f

    .line 69
    .line 70
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v20

    .line 74
    const v25, -0x3f4ae148    # -5.66f

    .line 75
    .line 76
    .line 77
    const v26, 0x4015c28f    # 2.34f

    .line 78
    .line 79
    .line 80
    const v21, -0x3ff28f5c    # -2.21f

    .line 81
    .line 82
    .line 83
    const/16 v22, 0x0

    .line 84
    .line 85
    const v23, -0x3f7947ae    # -4.21f

    .line 86
    .line 87
    .line 88
    const v24, 0x3f666666    # 0.9f

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 92
    .line 93
    .line 94
    move-object/from16 v2, v20

    .line 95
    .line 96
    const v4, 0x3f87ae14    # 1.06f

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 100
    .line 101
    .line 102
    const v25, 0x4092e148    # 4.59f

    .line 103
    .line 104
    .line 105
    const v26, -0x400b851f    # -1.91f

    .line 106
    .line 107
    .line 108
    const v21, 0x3f970a3d    # 1.18f

    .line 109
    .line 110
    .line 111
    const v22, -0x4068f5c3    # -1.18f

    .line 112
    .line 113
    .line 114
    const v23, 0x40333333    # 2.8f

    .line 115
    .line 116
    .line 117
    const v24, -0x400b851f    # -1.91f

    .line 118
    .line 119
    .line 120
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 121
    .line 122
    .line 123
    const v4, 0x4092e148    # 4.59f

    .line 124
    .line 125
    .line 126
    const v6, 0x3ff47ae1    # 1.91f

    .line 127
    .line 128
    .line 129
    const v7, 0x405ae148    # 3.42f

    .line 130
    .line 131
    .line 132
    const v8, 0x3f3ae148    # 0.73f

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v7, v8, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 136
    .line 137
    .line 138
    const v4, -0x407851ec    # -1.06f

    .line 139
    .line 140
    .line 141
    const v6, 0x3f87ae14    # 1.06f

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 145
    .line 146
    .line 147
    const v25, 0x4183eb85    # 16.49f

    .line 148
    .line 149
    .line 150
    const/high16 v26, 0x40400000    # 3.0f

    .line 151
    .line 152
    const v21, 0x41a5999a    # 20.7f

    .line 153
    .line 154
    .line 155
    const v22, 0x4079999a    # 3.9f

    .line 156
    .line 157
    .line 158
    const v23, 0x4195999a    # 18.7f

    .line 159
    .line 160
    .line 161
    const/high16 v24, 0x40400000    # 3.0f

    .line 162
    .line 163
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    const/16 v16, 0x3800

    .line 174
    .line 175
    const/16 v17, 0x0

    .line 176
    .line 177
    const/high16 v6, 0x3f800000    # 1.0f

    .line 178
    .line 179
    const/high16 v8, 0x3f800000    # 1.0f

    .line 180
    .line 181
    const/4 v7, 0x0

    .line 182
    const/high16 v9, 0x3f800000    # 1.0f

    .line 183
    .line 184
    const/high16 v12, 0x3f800000    # 1.0f

    .line 185
    .line 186
    const/4 v13, 0x0

    .line 187
    const/4 v14, 0x0

    .line 188
    const/4 v15, 0x0

    .line 189
    const-string v4, ""

    .line 190
    .line 191
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 192
    .line 193
    .line 194
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 199
    .line 200
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 201
    .line 202
    .line 203
    move-result-wide v6

    .line 204
    const/4 v2, 0x0

    .line 205
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 209
    .line 210
    .line 211
    move-result v10

    .line 212
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 213
    .line 214
    .line 215
    move-result v11

    .line 216
    const v2, 0x40eeb852    # 7.46f

    .line 217
    .line 218
    .line 219
    const v4, 0x41a03d71    # 20.03f

    .line 220
    .line 221
    .line 222
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 223
    .line 224
    .line 225
    move-result-object v20

    .line 226
    const/high16 v26, 0x40c00000    # 6.0f

    .line 227
    .line 228
    const v21, 0x4198f5c3    # 19.12f

    .line 229
    .line 230
    .line 231
    const v22, 0x40d1eb85    # 6.56f

    .line 232
    .line 233
    .line 234
    const v23, 0x418ef5c3    # 17.87f

    .line 235
    .line 236
    .line 237
    const/high16 v24, 0x40c00000    # 6.0f

    .line 238
    .line 239
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 240
    .line 241
    .line 242
    move-object/from16 v2, v20

    .line 243
    .line 244
    const v4, -0x3f9d70a4    # -3.54f

    .line 245
    .line 246
    .line 247
    const v6, 0x3fbae148    # 1.46f

    .line 248
    .line 249
    .line 250
    const v7, -0x3fd7ae14    # -2.63f

    .line 251
    .line 252
    .line 253
    const v8, 0x3f0f5c29    # 0.56f

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, v7, v8, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    const v4, 0x3f87ae14    # 1.06f

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 263
    .line 264
    .line 265
    const v25, 0x401e147b    # 2.47f

    .line 266
    .line 267
    .line 268
    const v26, -0x407c28f6    # -1.03f

    .line 269
    .line 270
    .line 271
    const v21, 0x3f2147ae    # 0.63f

    .line 272
    .line 273
    .line 274
    const v22, -0x40deb852    # -0.63f

    .line 275
    .line 276
    .line 277
    const v23, 0x3fc147ae    # 1.51f

    .line 278
    .line 279
    .line 280
    const v24, -0x407c28f6    # -1.03f

    .line 281
    .line 282
    .line 283
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    const v4, 0x401e147b    # 2.47f

    .line 287
    .line 288
    .line 289
    const v6, 0x3f83d70a    # 1.03f

    .line 290
    .line 291
    .line 292
    const v7, 0x3feb851f    # 1.84f

    .line 293
    .line 294
    .line 295
    const v8, 0x3ec7ae14    # 0.39f

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2, v7, v8, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 299
    .line 300
    .line 301
    const v4, 0x40eeb852    # 7.46f

    .line 302
    .line 303
    .line 304
    const v6, 0x41a03d71    # 20.03f

    .line 305
    .line 306
    .line 307
    invoke-static {v2, v6, v4}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    const/high16 v6, 0x3f800000    # 1.0f

    .line 312
    .line 313
    const/high16 v8, 0x3f800000    # 1.0f

    .line 314
    .line 315
    const/4 v7, 0x0

    .line 316
    const-string v4, ""

    .line 317
    .line 318
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 319
    .line 320
    .line 321
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 326
    .line 327
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 328
    .line 329
    .line 330
    move-result-wide v6

    .line 331
    const/4 v2, 0x0

    .line 332
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 336
    .line 337
    .line 338
    move-result v10

    .line 339
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 340
    .line 341
    .line 342
    move-result v11

    .line 343
    const/high16 v2, 0x41300000    # 11.0f

    .line 344
    .line 345
    const v4, 0x411970a4    # 9.59f

    .line 346
    .line 347
    .line 348
    const v6, 0x417147ae    # 15.08f

    .line 349
    .line 350
    .line 351
    const v7, 0x4183eb85    # 16.49f

    .line 352
    .line 353
    .line 354
    invoke-static {v6, v4, v7, v2}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    const v4, 0x3fb47ae1    # 1.41f

    .line 359
    .line 360
    .line 361
    const v6, -0x404b851f    # -1.41f

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 365
    .line 366
    .line 367
    const v25, 0x4183eb85    # 16.49f

    .line 368
    .line 369
    .line 370
    const/high16 v26, 0x41100000    # 9.0f

    .line 371
    .line 372
    const v21, 0x418c51ec    # 17.54f

    .line 373
    .line 374
    .line 375
    const v22, 0x4113851f    # 9.22f

    .line 376
    .line 377
    .line 378
    const v23, 0x418851ec    # 17.04f

    .line 379
    .line 380
    .line 381
    const/high16 v24, 0x41100000    # 9.0f

    .line 382
    .line 383
    move-object/from16 v20, v2

    .line 384
    .line 385
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 386
    .line 387
    .line 388
    const v4, 0x41770a3d    # 15.44f

    .line 389
    .line 390
    .line 391
    const v6, 0x4113851f    # 9.22f

    .line 392
    .line 393
    .line 394
    const v7, 0x411970a4    # 9.59f

    .line 395
    .line 396
    .line 397
    const v8, 0x417147ae    # 15.08f

    .line 398
    .line 399
    .line 400
    invoke-static {v2, v4, v6, v8, v7}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    const/high16 v6, 0x3f800000    # 1.0f

    .line 405
    .line 406
    const/high16 v8, 0x3f800000    # 1.0f

    .line 407
    .line 408
    const/4 v7, 0x0

    .line 409
    const-string v4, ""

    .line 410
    .line 411
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 412
    .line 413
    .line 414
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 419
    .line 420
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 421
    .line 422
    .line 423
    move-result-wide v6

    .line 424
    const/4 v0, 0x0

    .line 425
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 429
    .line 430
    .line 431
    move-result v10

    .line 432
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 433
    .line 434
    .line 435
    move-result v11

    .line 436
    const/high16 v0, -0x3f600000    # -5.0f

    .line 437
    .line 438
    const/high16 v2, -0x40800000    # -1.0f

    .line 439
    .line 440
    const/high16 v4, 0x41700000    # 15.0f

    .line 441
    .line 442
    const/high16 v6, 0x41a80000    # 21.0f

    .line 443
    .line 444
    invoke-static {v6, v4, v0, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 445
    .line 446
    .line 447
    move-result-object v12

    .line 448
    const v0, -0x3fc66666    # -2.9f

    .line 449
    .line 450
    .line 451
    const v2, 0x4039999a    # 2.9f

    .line 452
    .line 453
    .line 454
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 455
    .line 456
    .line 457
    const/high16 v17, -0x3f400000    # -6.0f

    .line 458
    .line 459
    const/high16 v18, -0x3f400000    # -6.0f

    .line 460
    .line 461
    const/high16 v13, -0x3fe00000    # -2.5f

    .line 462
    .line 463
    const v14, -0x4048f5c3    # -1.43f

    .line 464
    .line 465
    .line 466
    const v15, -0x3f6dc28f    # -4.57f

    .line 467
    .line 468
    .line 469
    const/high16 v16, -0x3fa00000    # -3.5f

    .line 470
    .line 471
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 472
    .line 473
    .line 474
    const/high16 v0, 0x41200000    # 10.0f

    .line 475
    .line 476
    const/high16 v2, 0x41000000    # 8.0f

    .line 477
    .line 478
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 479
    .line 480
    .line 481
    const/high16 v0, 0x41100000    # 9.0f

    .line 482
    .line 483
    const/high16 v2, 0x40400000    # 3.0f

    .line 484
    .line 485
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 486
    .line 487
    .line 488
    const/high16 v0, 0x40400000    # 3.0f

    .line 489
    .line 490
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 491
    .line 492
    .line 493
    const v17, 0x401b851f    # 2.43f

    .line 494
    .line 495
    .line 496
    const/high16 v18, 0x41100000    # 9.0f

    .line 497
    .line 498
    const/4 v13, 0x0

    .line 499
    const v14, 0x4051eb85    # 3.28f

    .line 500
    .line 501
    .line 502
    const v15, 0x3f63d70a    # 0.89f

    .line 503
    .line 504
    .line 505
    const v16, 0x40cb3333    # 6.35f

    .line 506
    .line 507
    .line 508
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 509
    .line 510
    .line 511
    const v17, 0x40d23d71    # 6.57f

    .line 512
    .line 513
    .line 514
    const v18, 0x40d23d71    # 6.57f

    .line 515
    .line 516
    .line 517
    const v13, 0x3fca3d71    # 1.58f

    .line 518
    .line 519
    .line 520
    const v14, 0x402eb852    # 2.73f

    .line 521
    .line 522
    .line 523
    const v15, 0x40766666    # 3.85f

    .line 524
    .line 525
    .line 526
    const v16, 0x409fae14    # 4.99f

    .line 527
    .line 528
    .line 529
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 530
    .line 531
    .line 532
    const/high16 v17, 0x41100000    # 9.0f

    .line 533
    .line 534
    const v18, 0x401b851f    # 2.43f

    .line 535
    .line 536
    .line 537
    const v13, 0x4029999a    # 2.65f

    .line 538
    .line 539
    .line 540
    const v14, 0x3fc3d70a    # 1.53f

    .line 541
    .line 542
    .line 543
    const v15, 0x40b70a3d    # 5.72f

    .line 544
    .line 545
    .line 546
    const v16, 0x401b851f    # 2.43f

    .line 547
    .line 548
    .line 549
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 550
    .line 551
    .line 552
    const/high16 v0, 0x41700000    # 15.0f

    .line 553
    .line 554
    const/high16 v2, 0x41a80000    # 21.0f

    .line 555
    .line 556
    invoke-static {v12, v2, v0}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    const/16 v16, 0x3800

    .line 561
    .line 562
    const/16 v17, 0x0

    .line 563
    .line 564
    const/high16 v6, 0x3f800000    # 1.0f

    .line 565
    .line 566
    const/4 v7, 0x0

    .line 567
    const/high16 v12, 0x3f800000    # 1.0f

    .line 568
    .line 569
    const/4 v13, 0x0

    .line 570
    const/4 v14, 0x0

    .line 571
    const/4 v15, 0x0

    .line 572
    const-string v4, ""

    .line 573
    .line 574
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    sput-object v0, Landroidx/compose/material/icons/sharp/WifiCalling3Kt;->_wifiCalling3:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 583
    .line 584
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    return-object v0
.end method
