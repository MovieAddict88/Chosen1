.class public final Landroidx/compose/material/icons/rounded/BakeryDiningKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _bakeryDining:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getBakeryDining(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/BakeryDiningKt;->_bakeryDining:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.BakeryDining"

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
    const v2, 0x419628f6    # 18.77f

    .line 66
    .line 67
    .line 68
    const v4, 0x418ccccd    # 17.6f

    .line 69
    .line 70
    .line 71
    const v6, 0x4108cccd    # 8.55f

    .line 72
    .line 73
    .line 74
    const v7, 0x410147ae    # 8.08f

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v6, v4, v7}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v20

    .line 81
    const v25, -0x4050a3d7    # -1.37f

    .line 82
    .line 83
    .line 84
    const v26, 0x3f570a3d    # 0.84f

    .line 85
    .line 86
    .line 87
    const v21, -0x40e147ae    # -0.62f

    .line 88
    .line 89
    .line 90
    const/high16 v22, -0x41800000    # -0.25f

    .line 91
    .line 92
    const v23, -0x405851ec    # -1.31f

    .line 93
    .line 94
    .line 95
    const v24, 0x3e2e147b    # 0.17f

    .line 96
    .line 97
    .line 98
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 99
    .line 100
    .line 101
    move-object/from16 v2, v20

    .line 102
    .line 103
    const v4, -0x40c28f5c    # -0.74f

    .line 104
    .line 105
    .line 106
    const v6, 0x410147ae    # 8.08f

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    const/high16 v4, 0x41880000    # 17.0f

    .line 113
    .line 114
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 115
    .line 116
    .line 117
    const/high16 v4, -0x3f300000    # -6.5f

    .line 118
    .line 119
    const v6, 0x40266666    # 2.6f

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 123
    .line 124
    .line 125
    const v25, 0x419628f6    # 18.77f

    .line 126
    .line 127
    .line 128
    const v26, 0x4108cccd    # 8.55f

    .line 129
    .line 130
    .line 131
    const v21, 0x419f47ae    # 19.91f

    .line 132
    .line 133
    .line 134
    const v22, 0x411bae14    # 9.73f

    .line 135
    .line 136
    .line 137
    const v23, 0x419c51ec    # 19.54f

    .line 138
    .line 139
    .line 140
    const v24, 0x410d999a    # 8.85f

    .line 141
    .line 142
    .line 143
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    const/16 v16, 0x3800

    .line 154
    .line 155
    const/16 v17, 0x0

    .line 156
    .line 157
    const/high16 v6, 0x3f800000    # 1.0f

    .line 158
    .line 159
    const/high16 v8, 0x3f800000    # 1.0f

    .line 160
    .line 161
    const/4 v7, 0x0

    .line 162
    const/high16 v9, 0x3f800000    # 1.0f

    .line 163
    .line 164
    const/high16 v12, 0x3f800000    # 1.0f

    .line 165
    .line 166
    const/4 v13, 0x0

    .line 167
    const/4 v14, 0x0

    .line 168
    const/4 v15, 0x0

    .line 169
    const-string v4, ""

    .line 170
    .line 171
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 172
    .line 173
    .line 174
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 179
    .line 180
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 181
    .line 182
    .line 183
    move-result-wide v6

    .line 184
    const/4 v2, 0x0

    .line 185
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    const v2, 0x40cccccd    # 6.4f

    .line 197
    .line 198
    .line 199
    const v4, 0x40a75c29    # 5.23f

    .line 200
    .line 201
    .line 202
    const v6, 0x4108cccd    # 8.55f

    .line 203
    .line 204
    .line 205
    const v7, 0x410147ae    # 8.08f

    .line 206
    .line 207
    .line 208
    invoke-static {v2, v7, v4, v6}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    move-result-object v20

    .line 212
    const v25, 0x408ccccd    # 4.4f

    .line 213
    .line 214
    .line 215
    const/high16 v26, 0x41280000    # 10.5f

    .line 216
    .line 217
    const v21, 0x408eb852    # 4.46f

    .line 218
    .line 219
    .line 220
    const v22, 0x410d999a    # 8.85f

    .line 221
    .line 222
    .line 223
    const v23, 0x4082e148    # 4.09f

    .line 224
    .line 225
    .line 226
    const v24, 0x411bae14    # 9.73f

    .line 227
    .line 228
    .line 229
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 230
    .line 231
    .line 232
    move-object/from16 v2, v20

    .line 233
    .line 234
    const/high16 v4, 0x40d00000    # 6.5f

    .line 235
    .line 236
    const v6, 0x40266666    # 2.6f

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 240
    .line 241
    .line 242
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 243
    .line 244
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 245
    .line 246
    .line 247
    const v4, 0x40f851ec    # 7.76f

    .line 248
    .line 249
    .line 250
    const v6, 0x410eb852    # 8.92f

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 254
    .line 255
    .line 256
    const v25, 0x40cccccd    # 6.4f

    .line 257
    .line 258
    .line 259
    const v26, 0x410147ae    # 8.08f

    .line 260
    .line 261
    .line 262
    const v21, 0x40f66666    # 7.7f

    .line 263
    .line 264
    .line 265
    const/high16 v22, 0x41040000    # 8.25f

    .line 266
    .line 267
    const v23, 0x40e0a3d7    # 7.02f

    .line 268
    .line 269
    .line 270
    const v24, 0x40fa8f5c    # 7.83f

    .line 271
    .line 272
    .line 273
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    const/high16 v6, 0x3f800000    # 1.0f

    .line 284
    .line 285
    const/4 v7, 0x0

    .line 286
    const-string v4, ""

    .line 287
    .line 288
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 289
    .line 290
    .line 291
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 296
    .line 297
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 298
    .line 299
    .line 300
    move-result-wide v6

    .line 301
    const/4 v2, 0x0

    .line 302
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 306
    .line 307
    .line 308
    move-result v10

    .line 309
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 310
    .line 311
    .line 312
    move-result v11

    .line 313
    const/high16 v2, 0x40c00000    # 6.0f

    .line 314
    .line 315
    const v4, -0x3fd28f5c    # -2.71f

    .line 316
    .line 317
    .line 318
    const v6, 0x4155c28f    # 13.36f

    .line 319
    .line 320
    .line 321
    invoke-static {v6, v2, v4}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 322
    .line 323
    .line 324
    move-result-object v20

    .line 325
    const v25, 0x41126666    # 9.15f

    .line 326
    .line 327
    .line 328
    const v26, 0x40f47ae1    # 7.64f

    .line 329
    .line 330
    .line 331
    const v21, 0x411c28f6    # 9.76f

    .line 332
    .line 333
    .line 334
    const/high16 v22, 0x40c00000    # 6.0f

    .line 335
    .line 336
    const v23, 0x41111eb8    # 9.07f

    .line 337
    .line 338
    .line 339
    const v24, 0x40d851ec    # 6.76f

    .line 340
    .line 341
    .line 342
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 343
    .line 344
    .line 345
    move-object/from16 v2, v20

    .line 346
    .line 347
    const/high16 v4, 0x41200000    # 10.0f

    .line 348
    .line 349
    const v6, 0x4187eb85    # 16.99f

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 353
    .line 354
    .line 355
    const/high16 v4, 0x40800000    # 4.0f

    .line 356
    .line 357
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 358
    .line 359
    .line 360
    const v4, 0x3f59999a    # 0.85f

    .line 361
    .line 362
    .line 363
    const v6, -0x3eea3d71    # -9.36f

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 367
    .line 368
    .line 369
    const v25, 0x4155c28f    # 13.36f

    .line 370
    .line 371
    .line 372
    const/high16 v26, 0x40c00000    # 6.0f

    .line 373
    .line 374
    const v21, 0x416ee148    # 14.93f

    .line 375
    .line 376
    .line 377
    const v22, 0x40d851ec    # 6.76f

    .line 378
    .line 379
    .line 380
    const v23, 0x4163d70a    # 14.24f

    .line 381
    .line 382
    .line 383
    const/high16 v24, 0x40c00000    # 6.0f

    .line 384
    .line 385
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    const/high16 v6, 0x3f800000    # 1.0f

    .line 396
    .line 397
    const/4 v7, 0x0

    .line 398
    const-string v4, ""

    .line 399
    .line 400
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 401
    .line 402
    .line 403
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 408
    .line 409
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 410
    .line 411
    .line 412
    move-result-wide v6

    .line 413
    const/4 v2, 0x0

    .line 414
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 418
    .line 419
    .line 420
    move-result v10

    .line 421
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 422
    .line 423
    .line 424
    move-result v11

    .line 425
    const v2, 0x415b851f    # 13.72f

    .line 426
    .line 427
    .line 428
    const v4, 0x3ff70a3d    # 1.93f

    .line 429
    .line 430
    .line 431
    const/high16 v6, -0x40800000    # -1.0f

    .line 432
    .line 433
    const v7, 0x404b851f    # 3.18f

    .line 434
    .line 435
    .line 436
    invoke-static {v7, v2, v6, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 437
    .line 438
    .line 439
    move-result-object v20

    .line 440
    const v25, -0x420a3d71    # -0.12f

    .line 441
    .line 442
    .line 443
    const v26, 0x3f9851ec    # 1.19f

    .line 444
    .line 445
    .line 446
    const v21, -0x41bd70a4    # -0.19f

    .line 447
    .line 448
    .line 449
    const v22, 0x3eb851ec    # 0.36f

    .line 450
    .line 451
    .line 452
    const v23, -0x41947ae1    # -0.23f

    .line 453
    .line 454
    .line 455
    const v24, 0x3f47ae14    # 0.78f

    .line 456
    .line 457
    .line 458
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 459
    .line 460
    .line 461
    const v25, 0x401851ec    # 2.38f

    .line 462
    .line 463
    .line 464
    const v26, 0x3f70a3d7    # 0.94f

    .line 465
    .line 466
    .line 467
    const v21, 0x3e947ae1    # 0.29f

    .line 468
    .line 469
    .line 470
    const v22, 0x3f8147ae    # 1.01f

    .line 471
    .line 472
    .line 473
    const v23, 0x3fb70a3d    # 1.43f

    .line 474
    .line 475
    .line 476
    const v24, 0x3fb47ae1    # 1.41f

    .line 477
    .line 478
    .line 479
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 480
    .line 481
    .line 482
    move-object/from16 v2, v20

    .line 483
    .line 484
    const v4, -0x40fae148    # -0.52f

    .line 485
    .line 486
    .line 487
    const v6, 0x3f866666    # 1.05f

    .line 488
    .line 489
    .line 490
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 491
    .line 492
    .line 493
    const v4, -0x3fa0a3d7    # -3.49f

    .line 494
    .line 495
    .line 496
    const v6, -0x404ccccd    # -1.4f

    .line 497
    .line 498
    .line 499
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 500
    .line 501
    .line 502
    const v25, 0x404b851f    # 3.18f

    .line 503
    .line 504
    .line 505
    const v26, 0x415b851f    # 13.72f

    .line 506
    .line 507
    .line 508
    const v21, 0x407b851f    # 3.93f

    .line 509
    .line 510
    .line 511
    const v22, 0x4155eb85    # 13.37f

    .line 512
    .line 513
    .line 514
    const v23, 0x405851ec    # 3.38f

    .line 515
    .line 516
    .line 517
    const v24, 0x415570a4    # 13.34f

    .line 518
    .line 519
    .line 520
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    const/high16 v6, 0x3f800000    # 1.0f

    .line 531
    .line 532
    const/4 v7, 0x0

    .line 533
    const-string v4, ""

    .line 534
    .line 535
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 536
    .line 537
    .line 538
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 539
    .line 540
    .line 541
    move-result v3

    .line 542
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 543
    .line 544
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 545
    .line 546
    .line 547
    move-result-wide v6

    .line 548
    const/4 v0, 0x0

    .line 549
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 553
    .line 554
    .line 555
    move-result v10

    .line 556
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 557
    .line 558
    .line 559
    move-result v11

    .line 560
    const v0, 0x417a6666    # 15.65f

    .line 561
    .line 562
    .line 563
    const v2, -0x4008f5c3    # -1.93f

    .line 564
    .line 565
    .line 566
    const/high16 v4, -0x40800000    # -1.0f

    .line 567
    .line 568
    const v6, 0x41ae8f5c    # 21.82f

    .line 569
    .line 570
    .line 571
    invoke-static {v6, v0, v4, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 572
    .line 573
    .line 574
    move-result-object v12

    .line 575
    const v17, -0x40970a3d    # -0.91f

    .line 576
    .line 577
    .line 578
    const v18, 0x3d23d70a    # 0.04f

    .line 579
    .line 580
    .line 581
    const v13, -0x41b33333    # -0.2f

    .line 582
    .line 583
    .line 584
    const v14, -0x413d70a4    # -0.38f

    .line 585
    .line 586
    .line 587
    const/high16 v15, -0x40c00000    # -0.75f

    .line 588
    .line 589
    const v16, -0x414ccccd    # -0.35f

    .line 590
    .line 591
    .line 592
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 593
    .line 594
    .line 595
    const v0, 0x405f5c29    # 3.49f

    .line 596
    .line 597
    .line 598
    const v2, -0x404ccccd    # -1.4f

    .line 599
    .line 600
    .line 601
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 602
    .line 603
    .line 604
    const v0, 0x3f051eb8    # 0.52f

    .line 605
    .line 606
    .line 607
    const v2, 0x3f866666    # 1.05f

    .line 608
    .line 609
    .line 610
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 611
    .line 612
    .line 613
    const v17, 0x401851ec    # 2.38f

    .line 614
    .line 615
    .line 616
    const v18, -0x408f5c29    # -0.94f

    .line 617
    .line 618
    .line 619
    const v13, 0x3f70a3d7    # 0.94f

    .line 620
    .line 621
    .line 622
    const v14, 0x3ef0a3d7    # 0.47f

    .line 623
    .line 624
    .line 625
    const v15, 0x4005c28f    # 2.09f

    .line 626
    .line 627
    .line 628
    const v16, 0x3d8f5c29    # 0.07f

    .line 629
    .line 630
    .line 631
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 632
    .line 633
    .line 634
    const v17, 0x41ae8f5c    # 21.82f

    .line 635
    .line 636
    .line 637
    const v18, 0x417a6666    # 15.65f

    .line 638
    .line 639
    .line 640
    const v13, 0x41b06666    # 22.05f

    .line 641
    .line 642
    .line 643
    const v14, 0x418370a4    # 16.43f

    .line 644
    .line 645
    .line 646
    const v15, 0x41b0147b    # 22.01f

    .line 647
    .line 648
    .line 649
    const v16, 0x4180147b    # 16.01f

    .line 650
    .line 651
    .line 652
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    const/16 v16, 0x3800

    .line 663
    .line 664
    const/16 v17, 0x0

    .line 665
    .line 666
    const/high16 v6, 0x3f800000    # 1.0f

    .line 667
    .line 668
    const/4 v7, 0x0

    .line 669
    const/high16 v12, 0x3f800000    # 1.0f

    .line 670
    .line 671
    const/4 v13, 0x0

    .line 672
    const/4 v14, 0x0

    .line 673
    const/4 v15, 0x0

    .line 674
    const-string v4, ""

    .line 675
    .line 676
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    sput-object v0, Landroidx/compose/material/icons/rounded/BakeryDiningKt;->_bakeryDining:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 685
    .line 686
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    return-object v0
.end method
