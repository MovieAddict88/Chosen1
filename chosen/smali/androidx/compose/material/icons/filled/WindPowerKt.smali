.class public final Landroidx/compose/material/icons/filled/WindPowerKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _windPower:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getWindPower(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/WindPowerKt;->_windPower:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.WindPower"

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
    const/high16 v4, -0x3f400000    # -6.0f

    .line 68
    .line 69
    const/high16 v6, 0x40c00000    # 6.0f

    .line 70
    .line 71
    const/high16 v7, 0x40400000    # 3.0f

    .line 72
    .line 73
    const/high16 v8, 0x40000000    # 2.0f

    .line 74
    .line 75
    invoke-static {v2, v7, v6, v8, v4}, Lm/d;->d(FFFFF)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/16 v16, 0x3800

    .line 80
    .line 81
    const/16 v17, 0x0

    .line 82
    .line 83
    const/high16 v6, 0x3f800000    # 1.0f

    .line 84
    .line 85
    const/high16 v8, 0x3f800000    # 1.0f

    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    const/high16 v9, 0x3f800000    # 1.0f

    .line 89
    .line 90
    const/high16 v12, 0x3f800000    # 1.0f

    .line 91
    .line 92
    const/4 v13, 0x0

    .line 93
    const/4 v14, 0x0

    .line 94
    const/4 v15, 0x0

    .line 95
    const-string v4, ""

    .line 96
    .line 97
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 98
    .line 99
    .line 100
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 105
    .line 106
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 107
    .line 108
    .line 109
    move-result-wide v6

    .line 110
    const/4 v2, 0x0

    .line 111
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    const/high16 v2, 0x3f800000    # 1.0f

    .line 123
    .line 124
    const/high16 v4, 0x40e00000    # 7.0f

    .line 125
    .line 126
    const/high16 v6, -0x3f600000    # -5.0f

    .line 127
    .line 128
    const/high16 v7, 0x40a00000    # 5.0f

    .line 129
    .line 130
    const/high16 v8, 0x40000000    # 2.0f

    .line 131
    .line 132
    invoke-static {v2, v4, v7, v8, v6}, Lm/d;->d(FFFFF)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    const/high16 v6, 0x3f800000    # 1.0f

    .line 137
    .line 138
    const/high16 v8, 0x3f800000    # 1.0f

    .line 139
    .line 140
    const/4 v7, 0x0

    .line 141
    const-string v4, ""

    .line 142
    .line 143
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 144
    .line 145
    .line 146
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 151
    .line 152
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 153
    .line 154
    .line 155
    move-result-wide v6

    .line 156
    const/4 v2, 0x0

    .line 157
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    const/high16 v2, 0x41980000    # 19.0f

    .line 169
    .line 170
    const/high16 v4, -0x3f600000    # -5.0f

    .line 171
    .line 172
    const/high16 v6, 0x40a00000    # 5.0f

    .line 173
    .line 174
    const/high16 v7, 0x40400000    # 3.0f

    .line 175
    .line 176
    const/high16 v8, 0x40000000    # 2.0f

    .line 177
    .line 178
    invoke-static {v7, v2, v6, v8, v4}, Lm/d;->d(FFFFF)Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    const/high16 v6, 0x3f800000    # 1.0f

    .line 183
    .line 184
    const/high16 v8, 0x3f800000    # 1.0f

    .line 185
    .line 186
    const/4 v7, 0x0

    .line 187
    const-string v4, ""

    .line 188
    .line 189
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 190
    .line 191
    .line 192
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 197
    .line 198
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 199
    .line 200
    .line 201
    move-result-wide v6

    .line 202
    const/4 v2, 0x0

    .line 203
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 211
    .line 212
    .line 213
    move-result v11

    .line 214
    const v2, 0x415bae14    # 13.73f

    .line 215
    .line 216
    .line 217
    const v4, 0x4129c28f    # 10.61f

    .line 218
    .line 219
    .line 220
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 221
    .line 222
    .line 223
    move-result-object v20

    .line 224
    const v25, 0x3fc8f5c3    # 1.57f

    .line 225
    .line 226
    .line 227
    const v26, 0x3fbae148    # 1.46f

    .line 228
    .line 229
    .line 230
    const/high16 v21, 0x3f400000    # 0.75f

    .line 231
    .line 232
    const v22, 0x3e6b851f    # 0.23f

    .line 233
    .line 234
    .line 235
    const v23, 0x3fa66666    # 1.3f

    .line 236
    .line 237
    .line 238
    const v24, 0x3f47ae14    # 0.78f

    .line 239
    .line 240
    .line 241
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 242
    .line 243
    .line 244
    move-object/from16 v2, v20

    .line 245
    .line 246
    const v4, 0x4088a3d7    # 4.27f

    .line 247
    .line 248
    .line 249
    const v6, -0x3f1c7ae1    # -7.11f

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 253
    .line 254
    .line 255
    const v25, -0x40b851ec    # -0.78f

    .line 256
    .line 257
    .line 258
    const v26, -0x3fb7ae14    # -3.13f

    .line 259
    .line 260
    .line 261
    const v21, 0x3f266666    # 0.65f

    .line 262
    .line 263
    .line 264
    const v22, -0x4075c28f    # -1.08f

    .line 265
    .line 266
    .line 267
    const v23, 0x3e99999a    # 0.3f

    .line 268
    .line 269
    .line 270
    const v24, -0x3fe147ae    # -2.48f

    .line 271
    .line 272
    .line 273
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 274
    .line 275
    .line 276
    const v25, -0x3fd147ae    # -2.73f

    .line 277
    .line 278
    .line 279
    const v26, 0x3e947ae1    # 0.29f

    .line 280
    .line 281
    .line 282
    const v21, -0x40a147ae    # -0.87f

    .line 283
    .line 284
    .line 285
    const v22, -0x40fae148    # -0.52f

    .line 286
    .line 287
    .line 288
    const v23, -0x400147ae    # -1.99f

    .line 289
    .line 290
    .line 291
    const v24, -0x412e147b    # -0.41f

    .line 292
    .line 293
    .line 294
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 295
    .line 296
    .line 297
    const v4, -0x3fa47ae1    # -3.43f

    .line 298
    .line 299
    .line 300
    const v6, 0x404d70a4    # 3.21f

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 304
    .line 305
    .line 306
    const/high16 v25, 0x41400000    # 12.0f

    .line 307
    .line 308
    const v26, 0x40d8f5c3    # 6.78f

    .line 309
    .line 310
    .line 311
    const v21, 0x4143ae14    # 12.23f

    .line 312
    .line 313
    .line 314
    const v22, 0x40b66666    # 5.7f

    .line 315
    .line 316
    .line 317
    const/high16 v23, 0x41400000    # 12.0f

    .line 318
    .line 319
    const v24, 0x40c75c29    # 6.23f

    .line 320
    .line 321
    .line 322
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 323
    .line 324
    .line 325
    const v4, 0x407b851f    # 3.93f

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 329
    .line 330
    .line 331
    const v25, 0x415bae14    # 13.73f

    .line 332
    .line 333
    .line 334
    const v26, 0x4129c28f    # 10.61f

    .line 335
    .line 336
    .line 337
    const v21, 0x4145c28f    # 12.36f

    .line 338
    .line 339
    .line 340
    const v22, 0x4128f5c3    # 10.56f

    .line 341
    .line 342
    .line 343
    const v23, 0x414fae14    # 12.98f

    .line 344
    .line 345
    .line 346
    const v24, 0x4126147b    # 10.38f

    .line 347
    .line 348
    .line 349
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    const/high16 v6, 0x3f800000    # 1.0f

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
    const v2, 0x414451ec    # 12.27f

    .line 390
    .line 391
    .line 392
    const v4, 0x4129c28f    # 10.61f

    .line 393
    .line 394
    .line 395
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 396
    .line 397
    .line 398
    move-result-object v20

    .line 399
    const v25, 0x3f63d70a    # 0.89f

    .line 400
    .line 401
    .line 402
    const v26, -0x405d70a4    # -1.27f

    .line 403
    .line 404
    .line 405
    const v21, 0x3e23d70a    # 0.16f

    .line 406
    .line 407
    .line 408
    const v22, -0x40fae148    # -0.52f

    .line 409
    .line 410
    .line 411
    const v23, 0x3ef5c28f    # 0.48f

    .line 412
    .line 413
    .line 414
    const v24, -0x408a3d71    # -0.96f

    .line 415
    .line 416
    .line 417
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 418
    .line 419
    .line 420
    move-object/from16 v2, v20

    .line 421
    .line 422
    const v4, 0x4051eb85    # 3.28f

    .line 423
    .line 424
    .line 425
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 426
    .line 427
    .line 428
    const/high16 v25, 0x3f800000    # 1.0f

    .line 429
    .line 430
    const v26, 0x41547ae1    # 13.28f

    .line 431
    .line 432
    .line 433
    const v21, 0x400147ae    # 2.02f

    .line 434
    .line 435
    .line 436
    const/high16 v22, 0x41300000    # 11.0f

    .line 437
    .line 438
    const/high16 v23, 0x3f800000    # 1.0f

    .line 439
    .line 440
    const v24, 0x414051ec    # 12.02f

    .line 441
    .line 442
    .line 443
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 444
    .line 445
    .line 446
    const v25, 0x3fd33333    # 1.65f

    .line 447
    .line 448
    .line 449
    const v26, 0x400c28f6    # 2.19f

    .line 450
    .line 451
    .line 452
    const/16 v21, 0x0

    .line 453
    .line 454
    const v22, 0x3f828f5c    # 1.02f

    .line 455
    .line 456
    .line 457
    const v23, 0x3f2b851f    # 0.67f

    .line 458
    .line 459
    .line 460
    const v24, 0x3ff47ae1    # 1.91f

    .line 461
    .line 462
    .line 463
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 464
    .line 465
    .line 466
    const v4, 0x409051ec    # 4.51f

    .line 467
    .line 468
    .line 469
    const v6, 0x3fa51eb8    # 1.29f

    .line 470
    .line 471
    .line 472
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 473
    .line 474
    .line 475
    const v25, 0x3fca3d71    # 1.58f

    .line 476
    .line 477
    .line 478
    const v26, -0x41a8f5c3    # -0.21f

    .line 479
    .line 480
    .line 481
    const v21, 0x3f07ae14    # 0.53f

    .line 482
    .line 483
    .line 484
    const v22, 0x3e19999a    # 0.15f

    .line 485
    .line 486
    .line 487
    const v23, 0x3f8ccccd    # 1.1f

    .line 488
    .line 489
    .line 490
    const v24, 0x3da3d70a    # 0.08f

    .line 491
    .line 492
    .line 493
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 494
    .line 495
    .line 496
    const v4, 0x402c28f6    # 2.69f

    .line 497
    .line 498
    .line 499
    const v6, -0x4031eb85    # -1.61f

    .line 500
    .line 501
    .line 502
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 503
    .line 504
    .line 505
    const v25, 0x4129c28f    # 10.61f

    .line 506
    .line 507
    .line 508
    const v26, 0x414451ec    # 12.27f

    .line 509
    .line 510
    .line 511
    const v21, 0x412a8f5c    # 10.66f

    .line 512
    .line 513
    .line 514
    const v22, 0x41651eb8    # 14.32f

    .line 515
    .line 516
    .line 517
    const v23, 0x4124cccd    # 10.3f

    .line 518
    .line 519
    .line 520
    const v24, 0x415451ec    # 13.27f

    .line 521
    .line 522
    .line 523
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    const/high16 v6, 0x3f800000    # 1.0f

    .line 534
    .line 535
    const/4 v7, 0x0

    .line 536
    const-string v4, ""

    .line 537
    .line 538
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 539
    .line 540
    .line 541
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 542
    .line 543
    .line 544
    move-result v3

    .line 545
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 546
    .line 547
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 548
    .line 549
    .line 550
    move-result-wide v6

    .line 551
    const/4 v2, 0x0

    .line 552
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 556
    .line 557
    .line 558
    move-result v10

    .line 559
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 560
    .line 561
    .line 562
    move-result v11

    .line 563
    const v2, -0x3fee147b    # -2.28f

    .line 564
    .line 565
    .line 566
    const v4, -0x3f7ccccd    # -4.1f

    .line 567
    .line 568
    .line 569
    const v6, 0x41b1ae14    # 22.21f

    .line 570
    .line 571
    .line 572
    const v7, 0x4194e148    # 18.61f

    .line 573
    .line 574
    .line 575
    invoke-static {v6, v7, v2, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 576
    .line 577
    .line 578
    move-result-object v20

    .line 579
    const v25, -0x405eb852    # -1.26f

    .line 580
    .line 581
    .line 582
    const v26, -0x4087ae14    # -0.97f

    .line 583
    .line 584
    .line 585
    const v21, -0x4175c28f    # -0.27f

    .line 586
    .line 587
    .line 588
    const v22, -0x410a3d71    # -0.48f

    .line 589
    .line 590
    .line 591
    const v23, -0x40c51eb8    # -0.73f

    .line 592
    .line 593
    .line 594
    const v24, -0x40ab851f    # -0.83f

    .line 595
    .line 596
    .line 597
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 598
    .line 599
    .line 600
    move-object/from16 v2, v20

    .line 601
    .line 602
    const v4, -0x3fb47ae1    # -3.18f

    .line 603
    .line 604
    .line 605
    const v6, -0x40b33333    # -0.8f

    .line 606
    .line 607
    .line 608
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 609
    .line 610
    .line 611
    const v25, -0x42333333    # -0.1f

    .line 612
    .line 613
    .line 614
    const v26, 0x3f7d70a4    # 0.99f

    .line 615
    .line 616
    .line 617
    const v21, 0x3cf5c28f    # 0.03f

    .line 618
    .line 619
    .line 620
    const v22, 0x3ea3d70a    # 0.32f

    .line 621
    .line 622
    .line 623
    const/16 v23, 0x0

    .line 624
    .line 625
    const v24, 0x3f28f5c3    # 0.66f

    .line 626
    .line 627
    .line 628
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 629
    .line 630
    .line 631
    const v25, -0x3fe70a3d    # -2.39f

    .line 632
    .line 633
    .line 634
    const v26, 0x3fe28f5c    # 1.77f

    .line 635
    .line 636
    .line 637
    const v21, -0x415c28f6    # -0.32f

    .line 638
    .line 639
    .line 640
    const v22, 0x3f87ae14    # 1.06f

    .line 641
    .line 642
    .line 643
    const v23, -0x405c28f6    # -1.28f

    .line 644
    .line 645
    .line 646
    const v24, 0x3fe28f5c    # 1.77f

    .line 647
    .line 648
    .line 649
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 650
    .line 651
    .line 652
    const/high16 v25, -0x40800000    # -1.0f

    .line 653
    .line 654
    const v26, -0x419eb852    # -0.22f

    .line 655
    .line 656
    .line 657
    const v21, -0x40e3d70a    # -0.61f

    .line 658
    .line 659
    .line 660
    const/16 v22, 0x0

    .line 661
    .line 662
    const v23, -0x40828f5c    # -0.99f

    .line 663
    .line 664
    .line 665
    const v24, -0x419eb852    # -0.22f

    .line 666
    .line 667
    .line 668
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 669
    .line 670
    .line 671
    const/high16 v4, 0x41a80000    # 21.0f

    .line 672
    .line 673
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 674
    .line 675
    .line 676
    const/high16 v25, -0x40000000    # -2.0f

    .line 677
    .line 678
    const/high16 v26, 0x40000000    # 2.0f

    .line 679
    .line 680
    const v21, -0x40733333    # -1.1f

    .line 681
    .line 682
    .line 683
    const/high16 v23, -0x40000000    # -2.0f

    .line 684
    .line 685
    const v24, 0x3f666666    # 0.9f

    .line 686
    .line 687
    .line 688
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 689
    .line 690
    .line 691
    const/high16 v4, 0x40c00000    # 6.0f

    .line 692
    .line 693
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 694
    .line 695
    .line 696
    const/high16 v26, -0x40000000    # -2.0f

    .line 697
    .line 698
    const/16 v21, 0x0

    .line 699
    .line 700
    const v22, -0x40733333    # -1.1f

    .line 701
    .line 702
    .line 703
    const v23, -0x4099999a    # -0.9f

    .line 704
    .line 705
    .line 706
    const/high16 v24, -0x40000000    # -2.0f

    .line 707
    .line 708
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 709
    .line 710
    .line 711
    const v4, -0x3f770a3d    # -4.28f

    .line 712
    .line 713
    .line 714
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 715
    .line 716
    .line 717
    const v4, 0x4093851f    # 4.61f

    .line 718
    .line 719
    .line 720
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 721
    .line 722
    .line 723
    const v25, 0x404e147b    # 3.22f

    .line 724
    .line 725
    .line 726
    const/16 v26, 0x0

    .line 727
    .line 728
    const v21, 0x3f63d70a    # 0.89f

    .line 729
    .line 730
    .line 731
    const v22, 0x3f63d70a    # 0.89f

    .line 732
    .line 733
    .line 734
    const v23, 0x40151eb8    # 2.33f

    .line 735
    .line 736
    .line 737
    const v24, 0x3f63d70a    # 0.89f

    .line 738
    .line 739
    .line 740
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 741
    .line 742
    .line 743
    const v25, 0x41b1ae14    # 22.21f

    .line 744
    .line 745
    .line 746
    const v26, 0x4194e148    # 18.61f

    .line 747
    .line 748
    .line 749
    const v21, 0x41b46666    # 22.55f

    .line 750
    .line 751
    .line 752
    const v22, 0x41a4e148    # 20.61f

    .line 753
    .line 754
    .line 755
    const v23, 0x41b5ae14    # 22.71f

    .line 756
    .line 757
    .line 758
    const/high16 v24, 0x419c0000    # 19.5f

    .line 759
    .line 760
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 761
    .line 762
    .line 763
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 764
    .line 765
    .line 766
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    const/high16 v6, 0x3f800000    # 1.0f

    .line 771
    .line 772
    const/4 v7, 0x0

    .line 773
    const-string v4, ""

    .line 774
    .line 775
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 776
    .line 777
    .line 778
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 779
    .line 780
    .line 781
    move-result v3

    .line 782
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 783
    .line 784
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 785
    .line 786
    .line 787
    move-result-wide v6

    .line 788
    const/4 v0, 0x0

    .line 789
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 790
    .line 791
    .line 792
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 793
    .line 794
    .line 795
    move-result v10

    .line 796
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 797
    .line 798
    .line 799
    move-result v11

    .line 800
    const v0, 0x4148f5c3    # 12.56f

    .line 801
    .line 802
    .line 803
    const v2, 0x4166e148    # 14.43f

    .line 804
    .line 805
    .line 806
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 807
    .line 808
    .line 809
    move-result-object v12

    .line 810
    const v17, 0x3fef5c29    # 1.87f

    .line 811
    .line 812
    .line 813
    const/high16 v18, -0x40800000    # -1.0f

    .line 814
    .line 815
    const v13, 0x3f4a3d71    # 0.79f

    .line 816
    .line 817
    .line 818
    const v14, 0x3e75c28f    # 0.24f

    .line 819
    .line 820
    .line 821
    const v15, 0x3fd0a3d7    # 1.63f

    .line 822
    .line 823
    .line 824
    const v16, -0x41b33333    # -0.2f

    .line 825
    .line 826
    .line 827
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 828
    .line 829
    .line 830
    const/high16 v17, -0x40800000    # -1.0f

    .line 831
    .line 832
    const v18, -0x4010a3d7    # -1.87f

    .line 833
    .line 834
    .line 835
    const v13, 0x3e75c28f    # 0.24f

    .line 836
    .line 837
    .line 838
    const v14, -0x40b5c28f    # -0.79f

    .line 839
    .line 840
    .line 841
    const v15, -0x41b33333    # -0.2f

    .line 842
    .line 843
    .line 844
    const v16, -0x402f5c29    # -1.63f

    .line 845
    .line 846
    .line 847
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 848
    .line 849
    .line 850
    const v17, -0x4010a3d7    # -1.87f

    .line 851
    .line 852
    .line 853
    const/high16 v18, 0x3f800000    # 1.0f

    .line 854
    .line 855
    const v13, -0x40b5c28f    # -0.79f

    .line 856
    .line 857
    .line 858
    const v14, -0x418a3d71    # -0.24f

    .line 859
    .line 860
    .line 861
    const v15, -0x402f5c29    # -1.63f

    .line 862
    .line 863
    .line 864
    const v16, 0x3e4ccccd    # 0.2f

    .line 865
    .line 866
    .line 867
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 868
    .line 869
    .line 870
    const v17, 0x4148f5c3    # 12.56f

    .line 871
    .line 872
    .line 873
    const v18, 0x4166e148    # 14.43f

    .line 874
    .line 875
    .line 876
    const v13, 0x41351eb8    # 11.32f

    .line 877
    .line 878
    .line 879
    const v14, 0x4155999a    # 13.35f

    .line 880
    .line 881
    .line 882
    const v15, 0x413c51ec    # 11.77f

    .line 883
    .line 884
    .line 885
    const v16, 0x41630a3d    # 14.19f

    .line 886
    .line 887
    .line 888
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 889
    .line 890
    .line 891
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 892
    .line 893
    .line 894
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 895
    .line 896
    .line 897
    move-result-object v2

    .line 898
    const/16 v16, 0x3800

    .line 899
    .line 900
    const/16 v17, 0x0

    .line 901
    .line 902
    const/high16 v6, 0x3f800000    # 1.0f

    .line 903
    .line 904
    const/4 v7, 0x0

    .line 905
    const/high16 v12, 0x3f800000    # 1.0f

    .line 906
    .line 907
    const/4 v13, 0x0

    .line 908
    const/4 v14, 0x0

    .line 909
    const/4 v15, 0x0

    .line 910
    const-string v4, ""

    .line 911
    .line 912
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    sput-object v0, Landroidx/compose/material/icons/filled/WindPowerKt;->_windPower:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 921
    .line 922
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 923
    .line 924
    .line 925
    return-object v0
.end method
