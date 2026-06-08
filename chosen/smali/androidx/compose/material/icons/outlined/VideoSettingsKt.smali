.class public final Landroidx/compose/material/icons/outlined/VideoSettingsKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _videoSettings:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getVideoSettings(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/VideoSettingsKt;->_videoSettings:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.VideoSettings"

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
    const/high16 v2, 0x40a00000    # 5.0f

    .line 66
    .line 67
    const/high16 v4, 0x40000000    # 2.0f

    .line 68
    .line 69
    const/high16 v6, 0x40c00000    # 6.0f

    .line 70
    .line 71
    const/high16 v7, 0x40400000    # 3.0f

    .line 72
    .line 73
    const/high16 v8, 0x41900000    # 18.0f

    .line 74
    .line 75
    invoke-static {v7, v6, v8, v2, v4}, Lm/a;->j(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/high16 v4, 0x40c00000    # 6.0f

    .line 80
    .line 81
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 82
    .line 83
    .line 84
    const/high16 v25, -0x40000000    # -2.0f

    .line 85
    .line 86
    const/high16 v26, -0x40000000    # -2.0f

    .line 87
    .line 88
    const/16 v21, 0x0

    .line 89
    .line 90
    const v22, -0x40733333    # -1.1f

    .line 91
    .line 92
    .line 93
    const v23, -0x4099999a    # -0.9f

    .line 94
    .line 95
    .line 96
    const/high16 v24, -0x40000000    # -2.0f

    .line 97
    .line 98
    move-object/from16 v20, v2

    .line 99
    .line 100
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 101
    .line 102
    .line 103
    const/high16 v4, 0x40400000    # 3.0f

    .line 104
    .line 105
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 106
    .line 107
    .line 108
    const/high16 v25, 0x3f800000    # 1.0f

    .line 109
    .line 110
    const/high16 v26, 0x40c00000    # 6.0f

    .line 111
    .line 112
    const v21, 0x3ff33333    # 1.9f

    .line 113
    .line 114
    .line 115
    const/high16 v22, 0x40800000    # 4.0f

    .line 116
    .line 117
    const/high16 v23, 0x3f800000    # 1.0f

    .line 118
    .line 119
    const v24, 0x409ccccd    # 4.9f

    .line 120
    .line 121
    .line 122
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 123
    .line 124
    .line 125
    const/high16 v4, 0x41400000    # 12.0f

    .line 126
    .line 127
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    const/high16 v25, 0x40000000    # 2.0f

    .line 131
    .line 132
    const/high16 v26, 0x40000000    # 2.0f

    .line 133
    .line 134
    const/16 v21, 0x0

    .line 135
    .line 136
    const v22, 0x3f8ccccd    # 1.1f

    .line 137
    .line 138
    .line 139
    const v23, 0x3f666666    # 0.9f

    .line 140
    .line 141
    .line 142
    const/high16 v24, 0x40000000    # 2.0f

    .line 143
    .line 144
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 145
    .line 146
    .line 147
    const/high16 v4, 0x41100000    # 9.0f

    .line 148
    .line 149
    const/high16 v6, -0x40000000    # -2.0f

    .line 150
    .line 151
    const/high16 v7, 0x40c00000    # 6.0f

    .line 152
    .line 153
    const/high16 v8, 0x40400000    # 3.0f

    .line 154
    .line 155
    invoke-static {v2, v4, v6, v8, v7}, Lm/d;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    const/16 v16, 0x3800

    .line 160
    .line 161
    const/16 v17, 0x0

    .line 162
    .line 163
    const/high16 v6, 0x3f800000    # 1.0f

    .line 164
    .line 165
    const/high16 v8, 0x3f800000    # 1.0f

    .line 166
    .line 167
    const/4 v7, 0x0

    .line 168
    const/high16 v9, 0x3f800000    # 1.0f

    .line 169
    .line 170
    const/high16 v12, 0x3f800000    # 1.0f

    .line 171
    .line 172
    const/4 v13, 0x0

    .line 173
    const/4 v14, 0x0

    .line 174
    const/4 v15, 0x0

    .line 175
    const-string v4, ""

    .line 176
    .line 177
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 178
    .line 179
    .line 180
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 185
    .line 186
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 187
    .line 188
    .line 189
    move-result-wide v6

    .line 190
    const/4 v2, 0x0

    .line 191
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 199
    .line 200
    .line 201
    move-result v11

    .line 202
    const/high16 v2, -0x3f400000    # -6.0f

    .line 203
    .line 204
    const/high16 v4, -0x3f800000    # -4.0f

    .line 205
    .line 206
    const/high16 v6, 0x41700000    # 15.0f

    .line 207
    .line 208
    const/high16 v7, 0x41400000    # 12.0f

    .line 209
    .line 210
    invoke-static {v6, v7, v2, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    const/4 v4, 0x0

    .line 215
    const/high16 v6, 0x41000000    # 8.0f

    .line 216
    .line 217
    invoke-static {v2, v4, v6}, Lm/b;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    const/high16 v6, 0x3f800000    # 1.0f

    .line 222
    .line 223
    const/4 v7, 0x0

    .line 224
    const-string v4, ""

    .line 225
    .line 226
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 227
    .line 228
    .line 229
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 234
    .line 235
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 236
    .line 237
    .line 238
    move-result-wide v6

    .line 239
    const/4 v0, 0x0

    .line 240
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 244
    .line 245
    .line 246
    move-result v10

    .line 247
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 248
    .line 249
    .line 250
    move-result v11

    .line 251
    const v0, 0x419370a4    # 18.43f

    .line 252
    .line 253
    .line 254
    const v2, 0x41b5ae14    # 22.71f

    .line 255
    .line 256
    .line 257
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    const v17, 0x3c23d70a    # 0.01f

    .line 262
    .line 263
    .line 264
    const v18, -0x40a3d70a    # -0.86f

    .line 265
    .line 266
    .line 267
    const v13, 0x3cf5c28f    # 0.03f

    .line 268
    .line 269
    .line 270
    const v14, -0x416b851f    # -0.29f

    .line 271
    .line 272
    .line 273
    const v15, 0x3d23d70a    # 0.04f

    .line 274
    .line 275
    .line 276
    const v16, -0x40eb851f    # -0.58f

    .line 277
    .line 278
    .line 279
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 280
    .line 281
    .line 282
    const v0, -0x40a66666    # -0.85f

    .line 283
    .line 284
    .line 285
    const v2, 0x3f88f5c3    # 1.07f

    .line 286
    .line 287
    .line 288
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 289
    .line 290
    .line 291
    const v17, 0x3d75c28f    # 0.06f

    .line 292
    .line 293
    .line 294
    const v18, -0x415c28f6    # -0.32f

    .line 295
    .line 296
    .line 297
    const v13, 0x3dcccccd    # 0.1f

    .line 298
    .line 299
    .line 300
    const v14, -0x425c28f6    # -0.08f

    .line 301
    .line 302
    .line 303
    const v15, 0x3df5c28f    # 0.12f

    .line 304
    .line 305
    .line 306
    const v16, -0x41a8f5c3    # -0.21f

    .line 307
    .line 308
    .line 309
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 310
    .line 311
    .line 312
    const v0, -0x401ae148    # -1.79f

    .line 313
    .line 314
    .line 315
    const v2, -0x407c28f6    # -1.03f

    .line 316
    .line 317
    .line 318
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 319
    .line 320
    .line 321
    const v17, -0x416147ae    # -0.31f

    .line 322
    .line 323
    .line 324
    const v18, -0x421eb852    # -0.11f

    .line 325
    .line 326
    .line 327
    const v13, -0x428a3d71    # -0.06f

    .line 328
    .line 329
    .line 330
    const v14, -0x421eb852    # -0.11f

    .line 331
    .line 332
    .line 333
    const v15, -0x41bd70a4    # -0.19f

    .line 334
    .line 335
    .line 336
    const v16, -0x41e66666    # -0.15f

    .line 337
    .line 338
    .line 339
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 340
    .line 341
    .line 342
    const v0, 0x41a9d70a    # 21.23f

    .line 343
    .line 344
    .line 345
    const/high16 v2, 0x41700000    # 15.0f

    .line 346
    .line 347
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 348
    .line 349
    .line 350
    const/high16 v17, -0x40c00000    # -0.75f

    .line 351
    .line 352
    const v18, -0x4128f5c3    # -0.42f

    .line 353
    .line 354
    .line 355
    const v13, -0x41947ae1    # -0.23f

    .line 356
    .line 357
    .line 358
    const v14, -0x41d1eb85    # -0.17f

    .line 359
    .line 360
    .line 361
    const v15, -0x410a3d71    # -0.48f

    .line 362
    .line 363
    .line 364
    const v16, -0x416147ae    # -0.31f

    .line 365
    .line 366
    .line 367
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 368
    .line 369
    .line 370
    const v0, -0x4051eb85    # -1.36f

    .line 371
    .line 372
    .line 373
    const v2, -0x41b33333    # -0.2f

    .line 374
    .line 375
    .line 376
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 377
    .line 378
    .line 379
    const v17, 0x41a03d71    # 20.03f

    .line 380
    .line 381
    .line 382
    const/high16 v18, 0x41500000    # 13.0f

    .line 383
    .line 384
    const v13, 0x41a2147b    # 20.26f

    .line 385
    .line 386
    .line 387
    const v14, 0x415170a4    # 13.09f

    .line 388
    .line 389
    .line 390
    const v15, 0x41a147ae    # 20.16f

    .line 391
    .line 392
    .line 393
    const/high16 v16, 0x41500000    # 13.0f

    .line 394
    .line 395
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 396
    .line 397
    .line 398
    const v0, -0x3ffb851f    # -2.07f

    .line 399
    .line 400
    .line 401
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 402
    .line 403
    .line 404
    const/high16 v17, -0x41800000    # -0.25f

    .line 405
    .line 406
    const v18, 0x3e570a3d    # 0.21f

    .line 407
    .line 408
    .line 409
    const v13, -0x420a3d71    # -0.12f

    .line 410
    .line 411
    .line 412
    const/4 v14, 0x0

    .line 413
    const v15, -0x41947ae1    # -0.23f

    .line 414
    .line 415
    .line 416
    const v16, 0x3db851ec    # 0.09f

    .line 417
    .line 418
    .line 419
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 420
    .line 421
    .line 422
    const v0, 0x3fae147b    # 1.36f

    .line 423
    .line 424
    .line 425
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 426
    .line 427
    .line 428
    const v17, -0x40c28f5c    # -0.74f

    .line 429
    .line 430
    .line 431
    const v18, 0x3ed70a3d    # 0.42f

    .line 432
    .line 433
    .line 434
    const v13, -0x417ae148    # -0.26f

    .line 435
    .line 436
    .line 437
    const v14, 0x3de147ae    # 0.11f

    .line 438
    .line 439
    .line 440
    const v15, -0x40fd70a4    # -0.51f

    .line 441
    .line 442
    .line 443
    const v16, 0x3e851eb8    # 0.26f

    .line 444
    .line 445
    .line 446
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 447
    .line 448
    .line 449
    const v0, -0x405c28f6    # -1.28f

    .line 450
    .line 451
    .line 452
    const/high16 v2, -0x41000000    # -0.5f

    .line 453
    .line 454
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 455
    .line 456
    .line 457
    const v17, -0x416147ae    # -0.31f

    .line 458
    .line 459
    .line 460
    const v18, 0x3de147ae    # 0.11f

    .line 461
    .line 462
    .line 463
    const v13, -0x420a3d71    # -0.12f

    .line 464
    .line 465
    .line 466
    const v14, -0x42b33333    # -0.05f

    .line 467
    .line 468
    .line 469
    const/high16 v15, -0x41800000    # -0.25f

    .line 470
    .line 471
    const/16 v16, 0x0

    .line 472
    .line 473
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 474
    .line 475
    .line 476
    const v0, 0x3fe51eb8    # 1.79f

    .line 477
    .line 478
    .line 479
    const v2, -0x407c28f6    # -1.03f

    .line 480
    .line 481
    .line 482
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 483
    .line 484
    .line 485
    const v17, 0x3d75c28f    # 0.06f

    .line 486
    .line 487
    .line 488
    const v18, 0x3ea3d70a    # 0.32f

    .line 489
    .line 490
    .line 491
    const v13, -0x428a3d71    # -0.06f

    .line 492
    .line 493
    .line 494
    const v14, 0x3de147ae    # 0.11f

    .line 495
    .line 496
    .line 497
    const v15, -0x42dc28f6    # -0.04f

    .line 498
    .line 499
    .line 500
    const v16, 0x3e75c28f    # 0.24f

    .line 501
    .line 502
    .line 503
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 504
    .line 505
    .line 506
    const v0, 0x3f5c28f6    # 0.86f

    .line 507
    .line 508
    .line 509
    const v2, 0x3f88f5c3    # 1.07f

    .line 510
    .line 511
    .line 512
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 513
    .line 514
    .line 515
    const v17, -0x43dc28f6    # -0.01f

    .line 516
    .line 517
    .line 518
    const v18, 0x3f5c28f6    # 0.86f

    .line 519
    .line 520
    .line 521
    const v13, -0x430a3d71    # -0.03f

    .line 522
    .line 523
    .line 524
    const v14, 0x3e947ae1    # 0.29f

    .line 525
    .line 526
    .line 527
    const v16, 0x3f147ae1    # 0.58f

    .line 528
    .line 529
    .line 530
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 531
    .line 532
    .line 533
    const v0, -0x40770a3d    # -1.07f

    .line 534
    .line 535
    .line 536
    const v2, 0x3f59999a    # 0.85f

    .line 537
    .line 538
    .line 539
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 540
    .line 541
    .line 542
    const v17, -0x428a3d71    # -0.06f

    .line 543
    .line 544
    .line 545
    const v18, 0x3ea3d70a    # 0.32f

    .line 546
    .line 547
    .line 548
    const v13, -0x42333333    # -0.1f

    .line 549
    .line 550
    .line 551
    const v14, 0x3da3d70a    # 0.08f

    .line 552
    .line 553
    .line 554
    const v15, -0x420a3d71    # -0.12f

    .line 555
    .line 556
    .line 557
    const v16, 0x3e570a3d    # 0.21f

    .line 558
    .line 559
    .line 560
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 561
    .line 562
    .line 563
    const v0, 0x3f83d70a    # 1.03f

    .line 564
    .line 565
    .line 566
    const v2, 0x3fe51eb8    # 1.79f

    .line 567
    .line 568
    .line 569
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 570
    .line 571
    .line 572
    const v17, 0x3e9eb852    # 0.31f

    .line 573
    .line 574
    .line 575
    const v18, 0x3de147ae    # 0.11f

    .line 576
    .line 577
    .line 578
    const v13, 0x3d75c28f    # 0.06f

    .line 579
    .line 580
    .line 581
    const v14, 0x3de147ae    # 0.11f

    .line 582
    .line 583
    .line 584
    const v15, 0x3e428f5c    # 0.19f

    .line 585
    .line 586
    .line 587
    const v16, 0x3e19999a    # 0.15f

    .line 588
    .line 589
    .line 590
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 591
    .line 592
    .line 593
    const v0, 0x3fa28f5c    # 1.27f

    .line 594
    .line 595
    .line 596
    const/high16 v2, -0x41000000    # -0.5f

    .line 597
    .line 598
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 599
    .line 600
    .line 601
    const/high16 v17, 0x3f400000    # 0.75f

    .line 602
    .line 603
    const v18, 0x3ed70a3d    # 0.42f

    .line 604
    .line 605
    .line 606
    const v13, 0x3e6b851f    # 0.23f

    .line 607
    .line 608
    .line 609
    const v14, 0x3e2e147b    # 0.17f

    .line 610
    .line 611
    .line 612
    const v15, 0x3ef5c28f    # 0.48f

    .line 613
    .line 614
    .line 615
    const v16, 0x3e9eb852    # 0.31f

    .line 616
    .line 617
    .line 618
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 619
    .line 620
    .line 621
    const v0, 0x3e4ccccd    # 0.2f

    .line 622
    .line 623
    .line 624
    const v2, 0x3fae147b    # 1.36f

    .line 625
    .line 626
    .line 627
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 628
    .line 629
    .line 630
    const/high16 v17, 0x3e800000    # 0.25f

    .line 631
    .line 632
    const v18, 0x3e570a3d    # 0.21f

    .line 633
    .line 634
    .line 635
    const v13, 0x3ca3d70a    # 0.02f

    .line 636
    .line 637
    .line 638
    const v14, 0x3df5c28f    # 0.12f

    .line 639
    .line 640
    .line 641
    const v15, 0x3df5c28f    # 0.12f

    .line 642
    .line 643
    .line 644
    const v16, 0x3e570a3d    # 0.21f

    .line 645
    .line 646
    .line 647
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 648
    .line 649
    .line 650
    const v0, 0x40047ae1    # 2.07f

    .line 651
    .line 652
    .line 653
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 654
    .line 655
    .line 656
    const v18, -0x41a8f5c3    # -0.21f

    .line 657
    .line 658
    .line 659
    const v13, 0x3df5c28f    # 0.12f

    .line 660
    .line 661
    .line 662
    const/4 v14, 0x0

    .line 663
    const v15, 0x3e6b851f    # 0.23f

    .line 664
    .line 665
    .line 666
    const v16, -0x4247ae14    # -0.09f

    .line 667
    .line 668
    .line 669
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 670
    .line 671
    .line 672
    const v0, 0x3e4ccccd    # 0.2f

    .line 673
    .line 674
    .line 675
    const v2, -0x4051eb85    # -1.36f

    .line 676
    .line 677
    .line 678
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 679
    .line 680
    .line 681
    const v17, 0x3f3d70a4    # 0.74f

    .line 682
    .line 683
    .line 684
    const v18, -0x4128f5c3    # -0.42f

    .line 685
    .line 686
    .line 687
    const v13, 0x3e851eb8    # 0.26f

    .line 688
    .line 689
    .line 690
    const v14, -0x421eb852    # -0.11f

    .line 691
    .line 692
    .line 693
    const v15, 0x3f028f5c    # 0.51f

    .line 694
    .line 695
    .line 696
    const v16, -0x417ae148    # -0.26f

    .line 697
    .line 698
    .line 699
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 700
    .line 701
    .line 702
    const v0, 0x3fa3d70a    # 1.28f

    .line 703
    .line 704
    .line 705
    const/high16 v2, 0x3f000000    # 0.5f

    .line 706
    .line 707
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 708
    .line 709
    .line 710
    const v17, 0x3e9eb852    # 0.31f

    .line 711
    .line 712
    .line 713
    const v18, -0x421eb852    # -0.11f

    .line 714
    .line 715
    .line 716
    const v13, 0x3df5c28f    # 0.12f

    .line 717
    .line 718
    .line 719
    const v14, 0x3d4ccccd    # 0.05f

    .line 720
    .line 721
    .line 722
    const/high16 v15, 0x3e800000    # 0.25f

    .line 723
    .line 724
    const/16 v16, 0x0

    .line 725
    .line 726
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 727
    .line 728
    .line 729
    const v0, 0x3f83d70a    # 1.03f

    .line 730
    .line 731
    .line 732
    const v2, -0x401ae148    # -1.79f

    .line 733
    .line 734
    .line 735
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 736
    .line 737
    .line 738
    const v17, -0x428a3d71    # -0.06f

    .line 739
    .line 740
    .line 741
    const v18, -0x415c28f6    # -0.32f

    .line 742
    .line 743
    .line 744
    const v13, 0x3d75c28f    # 0.06f

    .line 745
    .line 746
    .line 747
    const v14, -0x421eb852    # -0.11f

    .line 748
    .line 749
    .line 750
    const v15, 0x3d23d70a    # 0.04f

    .line 751
    .line 752
    .line 753
    const v16, -0x418a3d71    # -0.24f

    .line 754
    .line 755
    .line 756
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 757
    .line 758
    .line 759
    const/high16 v0, 0x41980000    # 19.0f

    .line 760
    .line 761
    const v2, 0x419370a4    # 18.43f

    .line 762
    .line 763
    .line 764
    const v4, 0x41b5ae14    # 22.71f

    .line 765
    .line 766
    .line 767
    const/high16 v6, 0x419c0000    # 19.5f

    .line 768
    .line 769
    invoke-static {v12, v4, v2, v0, v6}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 770
    .line 771
    .line 772
    const/high16 v17, -0x40400000    # -1.5f

    .line 773
    .line 774
    const/high16 v18, -0x40400000    # -1.5f

    .line 775
    .line 776
    const v13, -0x40ab851f    # -0.83f

    .line 777
    .line 778
    .line 779
    const/4 v14, 0x0

    .line 780
    const/high16 v15, -0x40400000    # -1.5f

    .line 781
    .line 782
    const v16, -0x40d47ae1    # -0.67f

    .line 783
    .line 784
    .line 785
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 786
    .line 787
    .line 788
    const/high16 v0, -0x40400000    # -1.5f

    .line 789
    .line 790
    const/high16 v2, -0x40400000    # -1.5f

    .line 791
    .line 792
    const v4, 0x3f2b851f    # 0.67f

    .line 793
    .line 794
    .line 795
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 796
    .line 797
    invoke-virtual {v12, v4, v0, v6, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 798
    .line 799
    .line 800
    const v0, 0x3f2b851f    # 0.67f

    .line 801
    .line 802
    .line 803
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 804
    .line 805
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 806
    .line 807
    .line 808
    const v0, 0x419ea3d7    # 19.83f

    .line 809
    .line 810
    .line 811
    const/high16 v2, 0x41980000    # 19.0f

    .line 812
    .line 813
    const/high16 v4, 0x419c0000    # 19.5f

    .line 814
    .line 815
    invoke-static {v12, v0, v4, v2, v4}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    const/16 v16, 0x3800

    .line 820
    .line 821
    const/16 v17, 0x0

    .line 822
    .line 823
    const/high16 v6, 0x3f800000    # 1.0f

    .line 824
    .line 825
    const/4 v7, 0x0

    .line 826
    const/high16 v12, 0x3f800000    # 1.0f

    .line 827
    .line 828
    const/4 v13, 0x0

    .line 829
    const/4 v15, 0x0

    .line 830
    const-string v4, ""

    .line 831
    .line 832
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    sput-object v0, Landroidx/compose/material/icons/outlined/VideoSettingsKt;->_videoSettings:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 841
    .line 842
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 843
    .line 844
    .line 845
    return-object v0
.end method
