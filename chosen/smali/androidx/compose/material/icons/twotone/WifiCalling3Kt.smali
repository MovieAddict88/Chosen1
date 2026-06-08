.class public final Landroidx/compose/material/icons/twotone/WifiCalling3Kt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _wifiCalling3:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getWifiCalling3(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/WifiCalling3Kt;->_wifiCalling3:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.WifiCalling3"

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
    const v4, 0x4183eb85    # 16.49f

    .line 68
    .line 69
    .line 70
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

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
    const/4 v2, 0x0

    .line 425
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    const v2, 0x418ea3d7    # 17.83f

    .line 437
    .line 438
    .line 439
    const/high16 v4, 0x41700000    # 15.0f

    .line 440
    .line 441
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 442
    .line 443
    .line 444
    move-result-object v20

    .line 445
    const/high16 v25, 0x40800000    # 4.0f

    .line 446
    .line 447
    const v26, 0x3f88f5c3    # 1.07f

    .line 448
    .line 449
    .line 450
    const v21, 0x3fa51eb8    # 1.29f

    .line 451
    .line 452
    .line 453
    const v22, 0x3f0a3d71    # 0.54f

    .line 454
    .line 455
    .line 456
    const v23, 0x402851ec    # 2.63f

    .line 457
    .line 458
    .line 459
    const v24, 0x3f63d70a    # 0.89f

    .line 460
    .line 461
    .line 462
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 463
    .line 464
    .line 465
    move-object/from16 v2, v20

    .line 466
    .line 467
    const v4, -0x3ff147ae    # -2.23f

    .line 468
    .line 469
    .line 470
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 471
    .line 472
    .line 473
    const v4, -0x3fe9999a    # -2.35f

    .line 474
    .line 475
    .line 476
    const v6, -0x410f5c29    # -0.47f

    .line 477
    .line 478
    .line 479
    const v7, 0x418ea3d7    # 17.83f

    .line 480
    .line 481
    .line 482
    const/high16 v8, 0x41700000    # 15.0f

    .line 483
    .line 484
    invoke-static {v2, v4, v6, v8, v7}, Lm/a;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    const v6, 0x3e99999a    # 0.3f

    .line 489
    .line 490
    .line 491
    const v8, 0x3e99999a    # 0.3f

    .line 492
    .line 493
    .line 494
    const/4 v7, 0x0

    .line 495
    const-string v4, ""

    .line 496
    .line 497
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 498
    .line 499
    .line 500
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 501
    .line 502
    .line 503
    move-result v3

    .line 504
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 505
    .line 506
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 507
    .line 508
    .line 509
    move-result-wide v6

    .line 510
    const/4 v2, 0x0

    .line 511
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 515
    .line 516
    .line 517
    move-result v10

    .line 518
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 519
    .line 520
    .line 521
    move-result v11

    .line 522
    const v2, 0x40a33333    # 5.1f

    .line 523
    .line 524
    .line 525
    const v4, 0x40ea8f5c    # 7.33f

    .line 526
    .line 527
    .line 528
    const/high16 v6, 0x40a00000    # 5.0f

    .line 529
    .line 530
    invoke-static {v4, v6, v2}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 531
    .line 532
    .line 533
    move-result-object v20

    .line 534
    const v25, 0x3f88f5c3    # 1.07f

    .line 535
    .line 536
    .line 537
    const/high16 v26, 0x40800000    # 4.0f

    .line 538
    .line 539
    const v21, 0x3e3851ec    # 0.18f

    .line 540
    .line 541
    .line 542
    const v22, 0x3faf5c29    # 1.37f

    .line 543
    .line 544
    .line 545
    const v23, 0x3f07ae14    # 0.53f

    .line 546
    .line 547
    .line 548
    const v24, 0x402ccccd    # 2.7f

    .line 549
    .line 550
    .line 551
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 552
    .line 553
    .line 554
    move-object/from16 v2, v20

    .line 555
    .line 556
    const v4, 0x40eb3333    # 7.35f

    .line 557
    .line 558
    .line 559
    const v6, 0x40f9999a    # 7.8f

    .line 560
    .line 561
    .line 562
    const v7, 0x40ea8f5c    # 7.33f

    .line 563
    .line 564
    .line 565
    const/high16 v8, 0x40a00000    # 5.0f

    .line 566
    .line 567
    invoke-static {v2, v6, v4, v7, v8}, Lg2/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    const v6, 0x3e99999a    # 0.3f

    .line 572
    .line 573
    .line 574
    const v8, 0x3e99999a    # 0.3f

    .line 575
    .line 576
    .line 577
    const/4 v7, 0x0

    .line 578
    const-string v4, ""

    .line 579
    .line 580
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 581
    .line 582
    .line 583
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 584
    .line 585
    .line 586
    move-result v3

    .line 587
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 588
    .line 589
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 590
    .line 591
    .line 592
    move-result-wide v6

    .line 593
    const/4 v0, 0x0

    .line 594
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 598
    .line 599
    .line 600
    move-result v10

    .line 601
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 602
    .line 603
    .line 604
    move-result v11

    .line 605
    const v0, -0x3f951eb8    # -3.67f

    .line 606
    .line 607
    .line 608
    const v2, -0x40c51eb8    # -0.73f

    .line 609
    .line 610
    .line 611
    const v4, 0x41a1999a    # 20.2f

    .line 612
    .line 613
    .line 614
    const v6, 0x416deb85    # 14.87f

    .line 615
    .line 616
    .line 617
    invoke-static {v4, v6, v0, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 618
    .line 619
    .line 620
    move-result-object v12

    .line 621
    const v17, -0x4099999a    # -0.9f

    .line 622
    .line 623
    .line 624
    const v18, 0x3e8a3d71    # 0.27f

    .line 625
    .line 626
    .line 627
    const/high16 v13, -0x41000000    # -0.5f

    .line 628
    .line 629
    const v14, -0x42333333    # -0.1f

    .line 630
    .line 631
    .line 632
    const v15, -0x40ab851f    # -0.83f

    .line 633
    .line 634
    .line 635
    const v16, 0x3e4ccccd    # 0.2f

    .line 636
    .line 637
    .line 638
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 639
    .line 640
    .line 641
    const/high16 v0, 0x40200000    # 2.5f

    .line 642
    .line 643
    const v2, -0x3fdeb852    # -2.52f

    .line 644
    .line 645
    .line 646
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 647
    .line 648
    .line 649
    const/high16 v17, -0x3f400000    # -6.0f

    .line 650
    .line 651
    const/high16 v18, -0x3f400000    # -6.0f

    .line 652
    .line 653
    const/high16 v13, -0x3fe00000    # -2.5f

    .line 654
    .line 655
    const v14, -0x4048f5c3    # -1.43f

    .line 656
    .line 657
    .line 658
    const v15, -0x3f6dc28f    # -4.57f

    .line 659
    .line 660
    .line 661
    const/high16 v16, -0x3fa00000    # -3.5f

    .line 662
    .line 663
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 667
    .line 668
    .line 669
    const v17, 0x3e8a3d71    # 0.27f

    .line 670
    .line 671
    .line 672
    const v18, -0x4099999a    # -0.9f

    .line 673
    .line 674
    .line 675
    const v13, 0x3e6b851f    # 0.23f

    .line 676
    .line 677
    .line 678
    const v14, -0x418a3d71    # -0.24f

    .line 679
    .line 680
    .line 681
    const v15, 0x3ea8f5c3    # 0.33f

    .line 682
    .line 683
    .line 684
    const v16, -0x40ee147b    # -0.57f

    .line 685
    .line 686
    .line 687
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 688
    .line 689
    .line 690
    const v0, 0x4112147b    # 9.13f

    .line 691
    .line 692
    .line 693
    const v2, 0x40733333    # 3.8f

    .line 694
    .line 695
    .line 696
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 697
    .line 698
    .line 699
    const v17, 0x41026666    # 8.15f

    .line 700
    .line 701
    .line 702
    const/high16 v18, 0x40400000    # 3.0f

    .line 703
    .line 704
    const v13, 0x4110a3d7    # 9.04f

    .line 705
    .line 706
    .line 707
    const v14, 0x4055c28f    # 3.34f

    .line 708
    .line 709
    .line 710
    const v15, 0x410a147b    # 8.63f

    .line 711
    .line 712
    .line 713
    const/high16 v16, 0x40400000    # 3.0f

    .line 714
    .line 715
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 716
    .line 717
    .line 718
    const/high16 v0, 0x40800000    # 4.0f

    .line 719
    .line 720
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 721
    .line 722
    .line 723
    const/high16 v17, 0x40400000    # 3.0f

    .line 724
    .line 725
    const v18, 0x4080f5c3    # 4.03f

    .line 726
    .line 727
    .line 728
    const v13, 0x405c28f6    # 3.44f

    .line 729
    .line 730
    .line 731
    const/high16 v14, 0x40400000    # 3.0f

    .line 732
    .line 733
    const v15, 0x403e147b    # 2.97f

    .line 734
    .line 735
    .line 736
    const v16, 0x405e147b    # 3.47f

    .line 737
    .line 738
    .line 739
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 740
    .line 741
    .line 742
    const v17, 0x40adc28f    # 5.43f

    .line 743
    .line 744
    .line 745
    const/high16 v18, 0x41400000    # 12.0f

    .line 746
    .line 747
    const v13, 0x404ae148    # 3.17f

    .line 748
    .line 749
    .line 750
    const v14, 0x40dd70a4    # 6.92f

    .line 751
    .line 752
    .line 753
    const v15, 0x4081999a    # 4.05f

    .line 754
    .line 755
    .line 756
    const v16, 0x411a147b    # 9.63f

    .line 757
    .line 758
    .line 759
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 760
    .line 761
    .line 762
    const v17, 0x40d23d71    # 6.57f

    .line 763
    .line 764
    .line 765
    const v18, 0x40d23d71    # 6.57f

    .line 766
    .line 767
    .line 768
    const v13, 0x3fca3d71    # 1.58f

    .line 769
    .line 770
    .line 771
    const v14, 0x402eb852    # 2.73f

    .line 772
    .line 773
    .line 774
    const v15, 0x40766666    # 3.85f

    .line 775
    .line 776
    .line 777
    const v16, 0x409fae14    # 4.99f

    .line 778
    .line 779
    .line 780
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 781
    .line 782
    .line 783
    const v17, 0x40ff0a3d    # 7.97f

    .line 784
    .line 785
    .line 786
    const v18, 0x401b851f    # 2.43f

    .line 787
    .line 788
    .line 789
    const v13, 0x4017ae14    # 2.37f

    .line 790
    .line 791
    .line 792
    const v14, 0x3faf5c29    # 1.37f

    .line 793
    .line 794
    .line 795
    const v15, 0x40a28f5c    # 5.08f

    .line 796
    .line 797
    .line 798
    const v16, 0x4010a3d7    # 2.26f

    .line 799
    .line 800
    .line 801
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 802
    .line 803
    .line 804
    const v17, 0x3f83d70a    # 1.03f

    .line 805
    .line 806
    .line 807
    const/high16 v18, -0x40800000    # -1.0f

    .line 808
    .line 809
    const v13, 0x3f0ccccd    # 0.55f

    .line 810
    .line 811
    .line 812
    const v14, 0x3cf5c28f    # 0.03f

    .line 813
    .line 814
    .line 815
    const v15, 0x3f83d70a    # 1.03f

    .line 816
    .line 817
    .line 818
    const v16, -0x4123d70a    # -0.43f

    .line 819
    .line 820
    .line 821
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 822
    .line 823
    .line 824
    const v0, -0x3f7b3333    # -4.15f

    .line 825
    .line 826
    .line 827
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 828
    .line 829
    .line 830
    const v17, 0x41a1999a    # 20.2f

    .line 831
    .line 832
    .line 833
    const v18, 0x416deb85    # 14.87f

    .line 834
    .line 835
    .line 836
    const/high16 v13, 0x41a80000    # 21.0f

    .line 837
    .line 838
    const v14, 0x4175eb85    # 15.37f

    .line 839
    .line 840
    .line 841
    const v15, 0x41a547ae    # 20.66f

    .line 842
    .line 843
    .line 844
    const v16, 0x416f5c29    # 14.96f

    .line 845
    .line 846
    .line 847
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 848
    .line 849
    .line 850
    const v0, 0x400eb852    # 2.23f

    .line 851
    .line 852
    .line 853
    const v2, 0x40a33333    # 5.1f

    .line 854
    .line 855
    .line 856
    const/high16 v4, 0x40a00000    # 5.0f

    .line 857
    .line 858
    invoke-static {v12, v2, v4, v0}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 859
    .line 860
    .line 861
    const v0, 0x40eb3333    # 7.35f

    .line 862
    .line 863
    .line 864
    const v2, 0x40f9999a    # 7.8f

    .line 865
    .line 866
    .line 867
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 868
    .line 869
    .line 870
    const v0, 0x40c570a4    # 6.17f

    .line 871
    .line 872
    .line 873
    const/high16 v2, 0x41100000    # 9.0f

    .line 874
    .line 875
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 876
    .line 877
    .line 878
    const v17, 0x40a33333    # 5.1f

    .line 879
    .line 880
    .line 881
    const/high16 v18, 0x40a00000    # 5.0f

    .line 882
    .line 883
    const v13, 0x40b428f6    # 5.63f

    .line 884
    .line 885
    .line 886
    const v14, 0x40f66666    # 7.7f

    .line 887
    .line 888
    .line 889
    const v15, 0x40a8a3d7    # 5.27f

    .line 890
    .line 891
    .line 892
    const v16, 0x40cbd70a    # 6.37f

    .line 893
    .line 894
    .line 895
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 896
    .line 897
    .line 898
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 899
    .line 900
    .line 901
    const v0, 0x41973333    # 18.9f

    .line 902
    .line 903
    .line 904
    const/high16 v2, 0x41980000    # 19.0f

    .line 905
    .line 906
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 907
    .line 908
    .line 909
    const/high16 v17, -0x3f800000    # -4.0f

    .line 910
    .line 911
    const v18, -0x40770a3d    # -1.07f

    .line 912
    .line 913
    .line 914
    const v13, -0x4050a3d7    # -1.37f

    .line 915
    .line 916
    .line 917
    const v14, -0x41c7ae14    # -0.18f

    .line 918
    .line 919
    .line 920
    const v15, -0x3fd33333    # -2.7f

    .line 921
    .line 922
    .line 923
    const v16, -0x40f851ec    # -0.53f

    .line 924
    .line 925
    .line 926
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 927
    .line 928
    .line 929
    const v0, 0x3fd33333    # 1.65f

    .line 930
    .line 931
    .line 932
    const v2, -0x402f5c29    # -1.63f

    .line 933
    .line 934
    .line 935
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 936
    .line 937
    .line 938
    const v0, 0x41855c29    # 16.67f

    .line 939
    .line 940
    .line 941
    const v2, 0x41973333    # 18.9f

    .line 942
    .line 943
    .line 944
    const/high16 v4, 0x41980000    # 19.0f

    .line 945
    .line 946
    invoke-static {v12, v4, v0, v2}, Lm/d;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 947
    .line 948
    .line 949
    move-result-object v2

    .line 950
    const/16 v16, 0x3800

    .line 951
    .line 952
    const/16 v17, 0x0

    .line 953
    .line 954
    const/high16 v6, 0x3f800000    # 1.0f

    .line 955
    .line 956
    const/high16 v8, 0x3f800000    # 1.0f

    .line 957
    .line 958
    const/4 v7, 0x0

    .line 959
    const/high16 v12, 0x3f800000    # 1.0f

    .line 960
    .line 961
    const/4 v13, 0x0

    .line 962
    const/4 v14, 0x0

    .line 963
    const/4 v15, 0x0

    .line 964
    const-string v4, ""

    .line 965
    .line 966
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    sput-object v0, Landroidx/compose/material/icons/twotone/WifiCalling3Kt;->_wifiCalling3:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 975
    .line 976
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 977
    .line 978
    .line 979
    return-object v0
.end method
