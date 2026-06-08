.class public final Landroidx/compose/material/icons/outlined/WindPowerKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _windPower:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getWindPower(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 20

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/WindPowerKt;->_windPower:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.WindPower"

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
    const/high16 v2, 0x40e00000    # 7.0f

    .line 123
    .line 124
    const/high16 v4, -0x3f600000    # -5.0f

    .line 125
    .line 126
    const/high16 v6, 0x40a00000    # 5.0f

    .line 127
    .line 128
    const/high16 v7, 0x40000000    # 2.0f

    .line 129
    .line 130
    invoke-static {v8, v2, v6, v7, v4}, Lm/d;->d(FFFFF)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    const/high16 v6, 0x3f800000    # 1.0f

    .line 135
    .line 136
    const/4 v7, 0x0

    .line 137
    const-string v4, ""

    .line 138
    .line 139
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 140
    .line 141
    .line 142
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 147
    .line 148
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 149
    .line 150
    .line 151
    move-result-wide v6

    .line 152
    const/4 v2, 0x0

    .line 153
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    const/high16 v2, 0x41980000    # 19.0f

    .line 165
    .line 166
    const/high16 v4, -0x3f600000    # -5.0f

    .line 167
    .line 168
    const/high16 v6, 0x40a00000    # 5.0f

    .line 169
    .line 170
    const/high16 v7, 0x40400000    # 3.0f

    .line 171
    .line 172
    const/high16 v8, 0x40000000    # 2.0f

    .line 173
    .line 174
    invoke-static {v7, v2, v6, v8, v4}, Lm/d;->d(FFFFF)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    const/high16 v6, 0x3f800000    # 1.0f

    .line 179
    .line 180
    const/high16 v8, 0x3f800000    # 1.0f

    .line 181
    .line 182
    const/4 v7, 0x0

    .line 183
    const-string v4, ""

    .line 184
    .line 185
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 186
    .line 187
    .line 188
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 193
    .line 194
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 195
    .line 196
    .line 197
    move-result-wide v6

    .line 198
    const/4 v0, 0x0

    .line 199
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 203
    .line 204
    .line 205
    move-result v10

    .line 206
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    const v0, -0x3fee147b    # -2.28f

    .line 211
    .line 212
    .line 213
    const v2, -0x3f7ccccd    # -4.1f

    .line 214
    .line 215
    .line 216
    const v4, 0x41b1ae14    # 22.21f

    .line 217
    .line 218
    .line 219
    const v6, 0x4194e148    # 18.61f

    .line 220
    .line 221
    .line 222
    invoke-static {v4, v6, v0, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    const v17, -0x405eb852    # -1.26f

    .line 227
    .line 228
    .line 229
    const v18, -0x4087ae14    # -0.97f

    .line 230
    .line 231
    .line 232
    const v13, -0x4175c28f    # -0.27f

    .line 233
    .line 234
    .line 235
    const v14, -0x410a3d71    # -0.48f

    .line 236
    .line 237
    .line 238
    const v15, -0x40c51eb8    # -0.73f

    .line 239
    .line 240
    .line 241
    const v16, -0x40ab851f    # -0.83f

    .line 242
    .line 243
    .line 244
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 245
    .line 246
    .line 247
    const v0, -0x3fd3d70a    # -2.69f

    .line 248
    .line 249
    .line 250
    const v2, -0x40d47ae1    # -0.67f

    .line 251
    .line 252
    .line 253
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 254
    .line 255
    .line 256
    const v17, -0x41428f5c    # -0.37f

    .line 257
    .line 258
    .line 259
    const v18, -0x4055c28f    # -1.33f

    .line 260
    .line 261
    .line 262
    const v13, -0x435c28f6    # -0.02f

    .line 263
    .line 264
    .line 265
    const v14, -0x410f5c29    # -0.47f

    .line 266
    .line 267
    .line 268
    const v15, -0x41f0a3d7    # -0.14f

    .line 269
    .line 270
    .line 271
    const v16, -0x40947ae1    # -0.92f

    .line 272
    .line 273
    .line 274
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const v0, 0x407d70a4    # 3.96f

    .line 278
    .line 279
    .line 280
    const v2, -0x3f2d1eb8    # -6.59f

    .line 281
    .line 282
    .line 283
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    const v17, -0x40b851ec    # -0.78f

    .line 287
    .line 288
    .line 289
    const v18, -0x3fb7ae14    # -3.13f

    .line 290
    .line 291
    .line 292
    const v13, 0x3f266666    # 0.65f

    .line 293
    .line 294
    .line 295
    const v14, -0x4075c28f    # -1.08f

    .line 296
    .line 297
    .line 298
    const v15, 0x3e99999a    # 0.3f

    .line 299
    .line 300
    .line 301
    const v16, -0x3fe147ae    # -2.48f

    .line 302
    .line 303
    .line 304
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 305
    .line 306
    .line 307
    const v17, -0x406a3d71    # -1.17f

    .line 308
    .line 309
    .line 310
    const v18, -0x415c28f6    # -0.32f

    .line 311
    .line 312
    .line 313
    const v13, -0x4147ae14    # -0.36f

    .line 314
    .line 315
    .line 316
    const v14, -0x419eb852    # -0.22f

    .line 317
    .line 318
    .line 319
    const v15, -0x40bae148    # -0.77f

    .line 320
    .line 321
    .line 322
    const v16, -0x415c28f6    # -0.32f

    .line 323
    .line 324
    .line 325
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 326
    .line 327
    .line 328
    const v17, -0x403851ec    # -1.56f

    .line 329
    .line 330
    .line 331
    const v18, 0x3f1eb852    # 0.62f

    .line 332
    .line 333
    .line 334
    const v13, -0x40f0a3d7    # -0.56f

    .line 335
    .line 336
    .line 337
    const/4 v14, 0x0

    .line 338
    const v15, -0x4070a3d7    # -1.12f

    .line 339
    .line 340
    .line 341
    const v16, 0x3e570a3d    # 0.21f

    .line 342
    .line 343
    .line 344
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 345
    .line 346
    .line 347
    const v0, -0x3fa47ae1    # -3.43f

    .line 348
    .line 349
    .line 350
    const v2, 0x404d70a4    # 3.21f

    .line 351
    .line 352
    .line 353
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 354
    .line 355
    .line 356
    const/high16 v17, 0x41400000    # 12.0f

    .line 357
    .line 358
    const v18, 0x40d8f5c3    # 6.78f

    .line 359
    .line 360
    .line 361
    const v13, 0x4143ae14    # 12.23f

    .line 362
    .line 363
    .line 364
    const v14, 0x40b66666    # 5.7f

    .line 365
    .line 366
    .line 367
    const/high16 v15, 0x41400000    # 12.0f

    .line 368
    .line 369
    const v16, 0x40c75c29    # 6.23f

    .line 370
    .line 371
    .line 372
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 373
    .line 374
    .line 375
    const v0, 0x4059999a    # 3.4f

    .line 376
    .line 377
    .line 378
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 379
    .line 380
    .line 381
    const v17, -0x40628f5c    # -1.23f

    .line 382
    .line 383
    .line 384
    const v18, 0x3f51eb85    # 0.82f

    .line 385
    .line 386
    .line 387
    const v13, -0x410f5c29    # -0.47f

    .line 388
    .line 389
    .line 390
    const v14, 0x3e2e147b    # 0.17f

    .line 391
    .line 392
    .line 393
    const v15, -0x409c28f6    # -0.89f

    .line 394
    .line 395
    .line 396
    const v16, 0x3ee66666    # 0.45f

    .line 397
    .line 398
    .line 399
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 400
    .line 401
    .line 402
    const v0, 0x4051eb85    # 3.28f

    .line 403
    .line 404
    .line 405
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 406
    .line 407
    .line 408
    const/high16 v17, 0x3f800000    # 1.0f

    .line 409
    .line 410
    const v18, 0x41547ae1    # 13.28f

    .line 411
    .line 412
    .line 413
    const v13, 0x400147ae    # 2.02f

    .line 414
    .line 415
    .line 416
    const/high16 v14, 0x41300000    # 11.0f

    .line 417
    .line 418
    const/high16 v15, 0x3f800000    # 1.0f

    .line 419
    .line 420
    const v16, 0x414051ec    # 12.02f

    .line 421
    .line 422
    .line 423
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 424
    .line 425
    .line 426
    const v17, 0x3fd33333    # 1.65f

    .line 427
    .line 428
    .line 429
    const v18, 0x400c28f6    # 2.19f

    .line 430
    .line 431
    .line 432
    const/4 v13, 0x0

    .line 433
    const v14, 0x3f828f5c    # 1.02f

    .line 434
    .line 435
    .line 436
    const v15, 0x3f2b851f    # 0.67f

    .line 437
    .line 438
    .line 439
    const v16, 0x3ff47ae1    # 1.91f

    .line 440
    .line 441
    .line 442
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 443
    .line 444
    .line 445
    const v0, 0x409051ec    # 4.51f

    .line 446
    .line 447
    .line 448
    const v2, 0x3fa51eb8    # 1.29f

    .line 449
    .line 450
    .line 451
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 452
    .line 453
    .line 454
    const v17, 0x3f0ccccd    # 0.55f

    .line 455
    .line 456
    .line 457
    const v18, 0x3da3d70a    # 0.08f

    .line 458
    .line 459
    .line 460
    const v13, 0x3e3851ec    # 0.18f

    .line 461
    .line 462
    .line 463
    const v14, 0x3d4ccccd    # 0.05f

    .line 464
    .line 465
    .line 466
    const v15, 0x3ebd70a4    # 0.37f

    .line 467
    .line 468
    .line 469
    const v16, 0x3da3d70a    # 0.08f

    .line 470
    .line 471
    .line 472
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 473
    .line 474
    .line 475
    const v17, 0x3f83d70a    # 1.03f

    .line 476
    .line 477
    .line 478
    const v18, -0x416b851f    # -0.29f

    .line 479
    .line 480
    .line 481
    const v13, 0x3eb851ec    # 0.36f

    .line 482
    .line 483
    .line 484
    const/4 v14, 0x0

    .line 485
    const v15, 0x3f3851ec    # 0.72f

    .line 486
    .line 487
    .line 488
    const v16, -0x42333333    # -0.1f

    .line 489
    .line 490
    .line 491
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 492
    .line 493
    .line 494
    const v0, 0x400f5c29    # 2.24f

    .line 495
    .line 496
    .line 497
    const v2, -0x40547ae1    # -1.34f

    .line 498
    .line 499
    .line 500
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 501
    .line 502
    .line 503
    const v17, 0x3f828f5c    # 1.02f

    .line 504
    .line 505
    .line 506
    const v18, 0x3f1c28f6    # 0.61f

    .line 507
    .line 508
    .line 509
    const v13, 0x3e947ae1    # 0.29f

    .line 510
    .line 511
    .line 512
    const v14, 0x3e851eb8    # 0.26f

    .line 513
    .line 514
    .line 515
    const v15, 0x3f2147ae    # 0.63f

    .line 516
    .line 517
    .line 518
    const v16, 0x3ef0a3d7    # 0.47f

    .line 519
    .line 520
    .line 521
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 522
    .line 523
    .line 524
    const/high16 v0, 0x41a80000    # 21.0f

    .line 525
    .line 526
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 527
    .line 528
    .line 529
    const/high16 v17, -0x40000000    # -2.0f

    .line 530
    .line 531
    const/high16 v18, 0x40000000    # 2.0f

    .line 532
    .line 533
    const v13, -0x40733333    # -1.1f

    .line 534
    .line 535
    .line 536
    const/4 v14, 0x0

    .line 537
    const/high16 v15, -0x40000000    # -2.0f

    .line 538
    .line 539
    const v16, 0x3f666666    # 0.9f

    .line 540
    .line 541
    .line 542
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 543
    .line 544
    .line 545
    const/high16 v0, 0x40c00000    # 6.0f

    .line 546
    .line 547
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 548
    .line 549
    .line 550
    const/high16 v18, -0x40000000    # -2.0f

    .line 551
    .line 552
    const/4 v13, 0x0

    .line 553
    const v14, -0x40733333    # -1.1f

    .line 554
    .line 555
    .line 556
    const v15, -0x4099999a    # -0.9f

    .line 557
    .line 558
    .line 559
    const/high16 v16, -0x40000000    # -2.0f

    .line 560
    .line 561
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 562
    .line 563
    .line 564
    const v0, -0x3f770a3d    # -4.28f

    .line 565
    .line 566
    .line 567
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 568
    .line 569
    .line 570
    const v0, 0x4093851f    # 4.61f

    .line 571
    .line 572
    .line 573
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 574
    .line 575
    .line 576
    const v17, 0x3fce147b    # 1.61f

    .line 577
    .line 578
    .line 579
    const v18, 0x3f2b851f    # 0.67f

    .line 580
    .line 581
    .line 582
    const v13, 0x3ee66666    # 0.45f

    .line 583
    .line 584
    .line 585
    const v14, 0x3ee66666    # 0.45f

    .line 586
    .line 587
    .line 588
    const v15, 0x3f83d70a    # 1.03f

    .line 589
    .line 590
    .line 591
    const v16, 0x3f2b851f    # 0.67f

    .line 592
    .line 593
    .line 594
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 595
    .line 596
    .line 597
    const v18, -0x40d47ae1    # -0.67f

    .line 598
    .line 599
    .line 600
    const v13, 0x3f147ae1    # 0.58f

    .line 601
    .line 602
    .line 603
    const/4 v14, 0x0

    .line 604
    const v15, 0x3f95c28f    # 1.17f

    .line 605
    .line 606
    .line 607
    const v16, -0x419eb852    # -0.22f

    .line 608
    .line 609
    .line 610
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 611
    .line 612
    .line 613
    const/4 v0, 0x0

    .line 614
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 615
    .line 616
    .line 617
    const v17, 0x41b1ae14    # 22.21f

    .line 618
    .line 619
    .line 620
    const v18, 0x4194e148    # 18.61f

    .line 621
    .line 622
    .line 623
    const v13, 0x41b46666    # 22.55f

    .line 624
    .line 625
    .line 626
    const v14, 0x41a4e148    # 20.61f

    .line 627
    .line 628
    .line 629
    const v15, 0x41b5ae14    # 22.71f

    .line 630
    .line 631
    .line 632
    const/high16 v16, 0x419c0000    # 19.5f

    .line 633
    .line 634
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 635
    .line 636
    .line 637
    const v0, 0x404ccccd    # 3.2f

    .line 638
    .line 639
    .line 640
    const v2, 0x4158cccd    # 13.55f

    .line 641
    .line 642
    .line 643
    const v4, 0x416d70a4    # 14.84f

    .line 644
    .line 645
    .line 646
    const v6, 0x40f70a3d    # 7.72f

    .line 647
    .line 648
    .line 649
    invoke-static {v12, v6, v4, v0, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 650
    .line 651
    .line 652
    const/high16 v17, 0x40400000    # 3.0f

    .line 653
    .line 654
    const v18, 0x41547ae1    # 13.28f

    .line 655
    .line 656
    .line 657
    const v13, 0x40451eb8    # 3.08f

    .line 658
    .line 659
    .line 660
    const v14, 0x415851ec    # 13.52f

    .line 661
    .line 662
    .line 663
    const/high16 v15, 0x40400000    # 3.0f

    .line 664
    .line 665
    const v16, 0x41566666    # 13.4f

    .line 666
    .line 667
    .line 668
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 669
    .line 670
    .line 671
    const v17, 0x4051eb85    # 3.28f

    .line 672
    .line 673
    .line 674
    const/high16 v18, 0x41500000    # 13.0f

    .line 675
    .line 676
    const/high16 v13, 0x40400000    # 3.0f

    .line 677
    .line 678
    const v14, 0x4152147b    # 13.13f

    .line 679
    .line 680
    .line 681
    const v15, 0x404851ec    # 3.13f

    .line 682
    .line 683
    .line 684
    const/high16 v16, 0x41500000    # 13.0f

    .line 685
    .line 686
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 687
    .line 688
    .line 689
    const v0, 0x40d75c29    # 6.73f

    .line 690
    .line 691
    .line 692
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 693
    .line 694
    .line 695
    const v17, 0x3cf5c28f    # 0.03f

    .line 696
    .line 697
    .line 698
    const v18, 0x3ee147ae    # 0.44f

    .line 699
    .line 700
    .line 701
    const/4 v13, 0x0

    .line 702
    const v14, 0x3e19999a    # 0.15f

    .line 703
    .line 704
    .line 705
    const v15, 0x3c23d70a    # 0.01f

    .line 706
    .line 707
    .line 708
    const v16, 0x3e99999a    # 0.3f

    .line 709
    .line 710
    .line 711
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 712
    .line 713
    .line 714
    const/high16 v0, 0x41500000    # 13.0f

    .line 715
    .line 716
    const v2, 0x416d70a4    # 14.84f

    .line 717
    .line 718
    .line 719
    const v4, 0x40f70a3d    # 7.72f

    .line 720
    .line 721
    .line 722
    const/high16 v6, 0x41600000    # 14.0f

    .line 723
    .line 724
    invoke-static {v12, v4, v2, v0, v6}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 725
    .line 726
    .line 727
    const/high16 v17, -0x40800000    # -1.0f

    .line 728
    .line 729
    const/high16 v18, -0x40800000    # -1.0f

    .line 730
    .line 731
    const v13, -0x40f33333    # -0.55f

    .line 732
    .line 733
    .line 734
    const/4 v14, 0x0

    .line 735
    const/high16 v15, -0x40800000    # -1.0f

    .line 736
    .line 737
    const v16, -0x4119999a    # -0.45f

    .line 738
    .line 739
    .line 740
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 741
    .line 742
    .line 743
    const/high16 v17, 0x3f800000    # 1.0f

    .line 744
    .line 745
    const/4 v13, 0x0

    .line 746
    const v14, -0x40f33333    # -0.55f

    .line 747
    .line 748
    .line 749
    const v15, 0x3ee66666    # 0.45f

    .line 750
    .line 751
    .line 752
    const/high16 v16, -0x40800000    # -1.0f

    .line 753
    .line 754
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 755
    .line 756
    .line 757
    const v0, 0x3ee66666    # 0.45f

    .line 758
    .line 759
    .line 760
    const/high16 v2, 0x3f800000    # 1.0f

    .line 761
    .line 762
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 763
    .line 764
    .line 765
    const/high16 v17, 0x41500000    # 13.0f

    .line 766
    .line 767
    const/high16 v18, 0x41600000    # 14.0f

    .line 768
    .line 769
    const/high16 v13, 0x41600000    # 14.0f

    .line 770
    .line 771
    const v14, 0x4158cccd    # 13.55f

    .line 772
    .line 773
    .line 774
    const v15, 0x4158cccd    # 13.55f

    .line 775
    .line 776
    .line 777
    const/high16 v16, 0x41600000    # 14.0f

    .line 778
    .line 779
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 780
    .line 781
    .line 782
    const v0, 0x40d8f5c3    # 6.78f

    .line 783
    .line 784
    .line 785
    const v2, 0x41223d71    # 10.14f

    .line 786
    .line 787
    .line 788
    const/high16 v4, 0x41600000    # 14.0f

    .line 789
    .line 790
    invoke-static {v12, v4, v2, v0}, Ln/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 791
    .line 792
    .line 793
    const v0, 0x405b851f    # 3.43f

    .line 794
    .line 795
    .line 796
    const v2, -0x3fb28f5c    # -3.21f

    .line 797
    .line 798
    .line 799
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 800
    .line 801
    .line 802
    const v17, 0x3eae147b    # 0.34f

    .line 803
    .line 804
    .line 805
    const v18, -0x42dc28f6    # -0.04f

    .line 806
    .line 807
    .line 808
    const v13, 0x3d4ccccd    # 0.05f

    .line 809
    .line 810
    .line 811
    const v14, -0x42b33333    # -0.05f

    .line 812
    .line 813
    .line 814
    const v15, 0x3e428f5c    # 0.19f

    .line 815
    .line 816
    .line 817
    const v16, -0x420a3d71    # -0.12f

    .line 818
    .line 819
    .line 820
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 821
    .line 822
    .line 823
    const v17, 0x3dcccccd    # 0.1f

    .line 824
    .line 825
    .line 826
    const v18, 0x3ec28f5c    # 0.38f

    .line 827
    .line 828
    .line 829
    const v13, 0x3e051eb8    # 0.13f

    .line 830
    .line 831
    .line 832
    const v14, 0x3da3d70a    # 0.08f

    .line 833
    .line 834
    .line 835
    const v15, 0x3e3851ec    # 0.18f

    .line 836
    .line 837
    .line 838
    const/high16 v16, 0x3e800000    # 0.25f

    .line 839
    .line 840
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 841
    .line 842
    .line 843
    const v0, -0x3f90a3d7    # -3.74f

    .line 844
    .line 845
    .line 846
    const v2, 0x40c7ae14    # 6.24f

    .line 847
    .line 848
    .line 849
    const v4, 0x41223d71    # 10.14f

    .line 850
    .line 851
    .line 852
    invoke-static {v12, v0, v2, v6, v4}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 853
    .line 854
    .line 855
    const v0, 0x41a35c29    # 20.42f

    .line 856
    .line 857
    .line 858
    const v2, 0x419f5c29    # 19.92f

    .line 859
    .line 860
    .line 861
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 862
    .line 863
    .line 864
    const v17, -0x41333333    # -0.4f

    .line 865
    .line 866
    .line 867
    const/16 v18, 0x0

    .line 868
    .line 869
    const v13, -0x42b33333    # -0.05f

    .line 870
    .line 871
    .line 872
    const v14, 0x3d4ccccd    # 0.05f

    .line 873
    .line 874
    .line 875
    const v15, -0x418a3d71    # -0.24f

    .line 876
    .line 877
    .line 878
    const v16, 0x3e23d70a    # 0.16f

    .line 879
    .line 880
    .line 881
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 882
    .line 883
    .line 884
    const v0, -0x3f64cccd    # -4.85f

    .line 885
    .line 886
    .line 887
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 888
    .line 889
    .line 890
    const v17, 0x3e75c28f    # 0.24f

    .line 891
    .line 892
    .line 893
    const v18, -0x4170a3d7    # -0.28f

    .line 894
    .line 895
    .line 896
    const v13, 0x3da3d70a    # 0.08f

    .line 897
    .line 898
    .line 899
    const v14, -0x4247ae14    # -0.09f

    .line 900
    .line 901
    .line 902
    const v15, 0x3e23d70a    # 0.16f

    .line 903
    .line 904
    .line 905
    const v16, -0x41c7ae14    # -0.18f

    .line 906
    .line 907
    .line 908
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 909
    .line 910
    .line 911
    const v0, 0x4031eb85    # 2.78f

    .line 912
    .line 913
    .line 914
    const v2, 0x3f30a3d7    # 0.69f

    .line 915
    .line 916
    .line 917
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 918
    .line 919
    .line 920
    const v0, 0x4011eb85    # 2.28f

    .line 921
    .line 922
    .line 923
    const v2, 0x40833333    # 4.1f

    .line 924
    .line 925
    .line 926
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 927
    .line 928
    .line 929
    const v17, 0x41a35c29    # 20.42f

    .line 930
    .line 931
    .line 932
    const v18, 0x419f5c29    # 19.92f

    .line 933
    .line 934
    .line 935
    const v13, 0x41a43d71    # 20.53f

    .line 936
    .line 937
    .line 938
    const v14, 0x419d851f    # 19.69f

    .line 939
    .line 940
    .line 941
    const v15, 0x41a4147b    # 20.51f

    .line 942
    .line 943
    .line 944
    const v16, 0x419ea3d7    # 19.83f

    .line 945
    .line 946
    .line 947
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 948
    .line 949
    .line 950
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 951
    .line 952
    .line 953
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 954
    .line 955
    .line 956
    move-result-object v2

    .line 957
    const/16 v16, 0x3800

    .line 958
    .line 959
    const/16 v17, 0x0

    .line 960
    .line 961
    const/high16 v6, 0x3f800000    # 1.0f

    .line 962
    .line 963
    const/4 v7, 0x0

    .line 964
    const/high16 v12, 0x3f800000    # 1.0f

    .line 965
    .line 966
    const/4 v13, 0x0

    .line 967
    const/4 v14, 0x0

    .line 968
    const/4 v15, 0x0

    .line 969
    const-string v4, ""

    .line 970
    .line 971
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    sput-object v0, Landroidx/compose/material/icons/outlined/WindPowerKt;->_windPower:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 980
    .line 981
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 982
    .line 983
    .line 984
    return-object v0
.end method
