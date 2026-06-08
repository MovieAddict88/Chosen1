.class public final Landroidx/compose/material/icons/twotone/DiscountKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _discount:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getDiscount(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/DiscountKt;->_discount:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Discount"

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
    const v2, 0x41335c29    # 11.21f

    .line 66
    .line 67
    .line 68
    const v4, 0x411ca3d7    # 9.79f

    .line 69
    .line 70
    .line 71
    const/high16 v6, 0x41980000    # 19.0f

    .line 72
    .line 73
    const/high16 v7, 0x40a00000    # 5.0f

    .line 74
    .line 75
    const/high16 v8, 0x40000000    # 2.0f

    .line 76
    .line 77
    invoke-static {v6, v4, v2, v8, v7}, Lm/d;->j(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const v4, 0x40c6b852    # 6.21f

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 85
    .line 86
    .line 87
    const/high16 v4, 0x41800000    # 16.0f

    .line 88
    .line 89
    const v6, 0x411ca3d7    # 9.79f

    .line 90
    .line 91
    .line 92
    const/high16 v7, 0x41980000    # 19.0f

    .line 93
    .line 94
    const v8, 0x414ca3d7    # 12.79f

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v8, v4, v7, v6}, Lm/b;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 98
    .line 99
    .line 100
    const/high16 v4, 0x40b00000    # 5.5f

    .line 101
    .line 102
    const/high16 v6, 0x40e80000    # 7.25f

    .line 103
    .line 104
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    .line 107
    const/high16 v25, 0x40c00000    # 6.0f

    .line 108
    .line 109
    const/high16 v26, 0x40880000    # 4.25f

    .line 110
    .line 111
    const v21, 0x40d1eb85    # 6.56f

    .line 112
    .line 113
    .line 114
    const/high16 v22, 0x40b00000    # 5.5f

    .line 115
    .line 116
    const/high16 v23, 0x40c00000    # 6.0f

    .line 117
    .line 118
    const v24, 0x409e147b    # 4.94f

    .line 119
    .line 120
    .line 121
    move-object/from16 v20, v2

    .line 122
    .line 123
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 124
    .line 125
    .line 126
    const v4, 0x40d1eb85    # 6.56f

    .line 127
    .line 128
    .line 129
    const/high16 v6, 0x40400000    # 3.0f

    .line 130
    .line 131
    const/high16 v7, 0x40e80000    # 7.25f

    .line 132
    .line 133
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 134
    .line 135
    .line 136
    const v4, 0x4063d70a    # 3.56f

    .line 137
    .line 138
    .line 139
    const/high16 v6, 0x40880000    # 4.25f

    .line 140
    .line 141
    const/high16 v7, 0x41080000    # 8.5f

    .line 142
    .line 143
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 144
    .line 145
    .line 146
    const v4, 0x40fe147b    # 7.94f

    .line 147
    .line 148
    .line 149
    const/high16 v6, 0x40b00000    # 5.5f

    .line 150
    .line 151
    const/high16 v7, 0x40e80000    # 7.25f

    .line 152
    .line 153
    invoke-static {v2, v4, v6, v7, v6}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    const/16 v16, 0x3800

    .line 158
    .line 159
    const/16 v17, 0x0

    .line 160
    .line 161
    const v6, 0x3e99999a    # 0.3f

    .line 162
    .line 163
    .line 164
    const v8, 0x3e99999a    # 0.3f

    .line 165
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
    const/high16 v2, 0x41a80000    # 21.0f

    .line 203
    .line 204
    const v4, 0x41335c29    # 11.21f

    .line 205
    .line 206
    .line 207
    const/high16 v6, 0x40400000    # 3.0f

    .line 208
    .line 209
    const v7, 0x414ca3d7    # 12.79f

    .line 210
    .line 211
    .line 212
    const/high16 v8, 0x40000000    # 2.0f

    .line 213
    .line 214
    invoke-static {v7, v2, v6, v4, v8}, Lm/c;->b(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 215
    .line 216
    .line 217
    move-result-object v20

    .line 218
    const v25, 0x3f170a3d    # 0.59f

    .line 219
    .line 220
    .line 221
    const v26, 0x3fb47ae1    # 1.41f

    .line 222
    .line 223
    .line 224
    const/16 v21, 0x0

    .line 225
    .line 226
    const v22, 0x3f07ae14    # 0.53f

    .line 227
    .line 228
    .line 229
    const v23, 0x3e570a3d    # 0.21f

    .line 230
    .line 231
    .line 232
    const v24, 0x3f851eb8    # 1.04f

    .line 233
    .line 234
    .line 235
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 236
    .line 237
    .line 238
    move-object/from16 v2, v20

    .line 239
    .line 240
    const v4, 0x40f947ae    # 7.79f

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 244
    .line 245
    .line 246
    const v25, 0x40351eb8    # 2.83f

    .line 247
    .line 248
    .line 249
    const/16 v26, 0x0

    .line 250
    .line 251
    const v21, 0x3f47ae14    # 0.78f

    .line 252
    .line 253
    .line 254
    const v22, 0x3f47ae14    # 0.78f

    .line 255
    .line 256
    .line 257
    const v23, 0x40033333    # 2.05f

    .line 258
    .line 259
    .line 260
    const v24, 0x3f47ae14    # 0.78f

    .line 261
    .line 262
    .line 263
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 264
    .line 265
    .line 266
    const v4, -0x3f3947ae    # -6.21f

    .line 267
    .line 268
    .line 269
    const v6, 0x40c6b852    # 6.21f

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 273
    .line 274
    .line 275
    const/16 v25, 0x0

    .line 276
    .line 277
    const v26, -0x3fcae148    # -2.83f

    .line 278
    .line 279
    .line 280
    const v22, -0x40b851ec    # -0.78f

    .line 281
    .line 282
    .line 283
    const v23, 0x3f47ae14    # 0.78f

    .line 284
    .line 285
    .line 286
    const v24, -0x3ffccccd    # -2.05f

    .line 287
    .line 288
    .line 289
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 290
    .line 291
    .line 292
    const/high16 v4, 0x41a80000    # 21.0f

    .line 293
    .line 294
    const v6, 0x414ca3d7    # 12.79f

    .line 295
    .line 296
    .line 297
    invoke-static {v2, v6, v4}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    const/high16 v6, 0x3f800000    # 1.0f

    .line 302
    .line 303
    const/high16 v8, 0x3f800000    # 1.0f

    .line 304
    .line 305
    const/4 v7, 0x0

    .line 306
    const-string v4, ""

    .line 307
    .line 308
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 309
    .line 310
    .line 311
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 316
    .line 317
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 318
    .line 319
    .line 320
    move-result-wide v6

    .line 321
    const/4 v2, 0x0

    .line 322
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 326
    .line 327
    .line 328
    move-result v10

    .line 329
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 330
    .line 331
    .line 332
    move-result v11

    .line 333
    const v2, 0x418b47ae    # 17.41f

    .line 334
    .line 335
    .line 336
    const v4, 0x4136147b    # 11.38f

    .line 337
    .line 338
    .line 339
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 340
    .line 341
    .line 342
    move-result-object v20

    .line 343
    const v25, 0x3fb47ae1    # 1.41f

    .line 344
    .line 345
    .line 346
    const v26, 0x3f170a3d    # 0.59f

    .line 347
    .line 348
    .line 349
    const v21, 0x3ec7ae14    # 0.39f

    .line 350
    .line 351
    .line 352
    const v22, 0x3ec7ae14    # 0.39f

    .line 353
    .line 354
    .line 355
    const v23, 0x3f666666    # 0.9f

    .line 356
    .line 357
    .line 358
    const v24, 0x3f170a3d    # 0.59f

    .line 359
    .line 360
    .line 361
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 362
    .line 363
    .line 364
    const v26, -0x40e8f5c3    # -0.59f

    .line 365
    .line 366
    .line 367
    const v21, 0x3f028f5c    # 0.51f

    .line 368
    .line 369
    .line 370
    const/16 v22, 0x0

    .line 371
    .line 372
    const v23, 0x3f828f5c    # 1.02f

    .line 373
    .line 374
    .line 375
    const v24, -0x41b33333    # -0.2f

    .line 376
    .line 377
    .line 378
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 379
    .line 380
    .line 381
    move-object/from16 v2, v20

    .line 382
    .line 383
    const v4, -0x3f3947ae    # -6.21f

    .line 384
    .line 385
    .line 386
    const v6, 0x40c6b852    # 6.21f

    .line 387
    .line 388
    .line 389
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 390
    .line 391
    .line 392
    const/16 v25, 0x0

    .line 393
    .line 394
    const v26, -0x3fcae148    # -2.83f

    .line 395
    .line 396
    .line 397
    const v21, 0x3f47ae14    # 0.78f

    .line 398
    .line 399
    .line 400
    const v22, -0x40b851ec    # -0.78f

    .line 401
    .line 402
    .line 403
    const v23, 0x3f47ae14    # 0.78f

    .line 404
    .line 405
    .line 406
    const v24, -0x3ffccccd    # -2.05f

    .line 407
    .line 408
    .line 409
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 410
    .line 411
    .line 412
    const v4, -0x3f06b852    # -7.79f

    .line 413
    .line 414
    .line 415
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 416
    .line 417
    .line 418
    const v25, 0x41335c29    # 11.21f

    .line 419
    .line 420
    .line 421
    const/16 v26, 0x0

    .line 422
    .line 423
    const/high16 v21, 0x41440000    # 12.25f

    .line 424
    .line 425
    const v22, 0x3e570a3d    # 0.21f

    .line 426
    .line 427
    .line 428
    const v23, 0x413bd70a    # 11.74f

    .line 429
    .line 430
    .line 431
    const/16 v24, 0x0

    .line 432
    .line 433
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 434
    .line 435
    .line 436
    const/high16 v4, 0x40a00000    # 5.0f

    .line 437
    .line 438
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 439
    .line 440
    .line 441
    const/high16 v25, 0x40400000    # 3.0f

    .line 442
    .line 443
    const/high16 v26, 0x40000000    # 2.0f

    .line 444
    .line 445
    const v21, 0x4079999a    # 3.9f

    .line 446
    .line 447
    .line 448
    const/16 v22, 0x0

    .line 449
    .line 450
    const/high16 v23, 0x40400000    # 3.0f

    .line 451
    .line 452
    const v24, 0x3f666666    # 0.9f

    .line 453
    .line 454
    .line 455
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 456
    .line 457
    .line 458
    const v4, 0x40c6b852    # 6.21f

    .line 459
    .line 460
    .line 461
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 462
    .line 463
    .line 464
    const v25, 0x3f170a3d    # 0.59f

    .line 465
    .line 466
    .line 467
    const v26, 0x3fb47ae1    # 1.41f

    .line 468
    .line 469
    .line 470
    const/16 v21, 0x0

    .line 471
    .line 472
    const v22, 0x3f07ae14    # 0.53f

    .line 473
    .line 474
    .line 475
    const v23, 0x3e570a3d    # 0.21f

    .line 476
    .line 477
    .line 478
    const v24, 0x3f851eb8    # 1.04f

    .line 479
    .line 480
    .line 481
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 482
    .line 483
    .line 484
    const v4, 0x418b47ae    # 17.41f

    .line 485
    .line 486
    .line 487
    const v6, 0x4136147b    # 11.38f

    .line 488
    .line 489
    .line 490
    const/high16 v7, 0x40a00000    # 5.0f

    .line 491
    .line 492
    const/high16 v8, 0x40000000    # 2.0f

    .line 493
    .line 494
    invoke-static {v2, v6, v4, v7, v8}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 495
    .line 496
    .line 497
    const v4, 0x40c6b852    # 6.21f

    .line 498
    .line 499
    .line 500
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 501
    .line 502
    .line 503
    const v4, 0x411ca3d7    # 9.79f

    .line 504
    .line 505
    .line 506
    const/high16 v6, 0x41980000    # 19.0f

    .line 507
    .line 508
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 509
    .line 510
    .line 511
    const/high16 v4, 0x41800000    # 16.0f

    .line 512
    .line 513
    const v6, 0x414ca3d7    # 12.79f

    .line 514
    .line 515
    .line 516
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 517
    .line 518
    .line 519
    const v4, 0x41035c29    # 8.21f

    .line 520
    .line 521
    .line 522
    const/high16 v6, 0x40a00000    # 5.0f

    .line 523
    .line 524
    const/high16 v7, 0x40000000    # 2.0f

    .line 525
    .line 526
    invoke-static {v2, v6, v4, v7}, Lm/d;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    const/high16 v6, 0x3f800000    # 1.0f

    .line 531
    .line 532
    const/high16 v8, 0x3f800000    # 1.0f

    .line 533
    .line 534
    const/4 v7, 0x0

    .line 535
    const-string v4, ""

    .line 536
    .line 537
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 538
    .line 539
    .line 540
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 541
    .line 542
    .line 543
    move-result v3

    .line 544
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 545
    .line 546
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 547
    .line 548
    .line 549
    move-result-wide v6

    .line 550
    const/4 v0, 0x0

    .line 551
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 555
    .line 556
    .line 557
    move-result v10

    .line 558
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 559
    .line 560
    .line 561
    move-result v11

    .line 562
    const/high16 v0, -0x40600000    # -1.25f

    .line 563
    .line 564
    const/4 v2, 0x0

    .line 565
    const/high16 v4, 0x40880000    # 4.25f

    .line 566
    .line 567
    const/high16 v6, 0x40e80000    # 7.25f

    .line 568
    .line 569
    invoke-static {v6, v4, v0, v2}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 570
    .line 571
    .line 572
    move-result-object v12

    .line 573
    const/high16 v18, 0x40200000    # 2.5f

    .line 574
    .line 575
    const/16 v19, 0x0

    .line 576
    .line 577
    const/high16 v13, 0x3fa00000    # 1.25f

    .line 578
    .line 579
    const/high16 v14, 0x3fa00000    # 1.25f

    .line 580
    .line 581
    const/16 v16, 0x1

    .line 582
    .line 583
    const/16 v17, 0x1

    .line 584
    .line 585
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 586
    .line 587
    .line 588
    const/high16 v18, -0x3fe00000    # -2.5f

    .line 589
    .line 590
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    const/16 v16, 0x3800

    .line 598
    .line 599
    const/16 v17, 0x0

    .line 600
    .line 601
    const/high16 v6, 0x3f800000    # 1.0f

    .line 602
    .line 603
    const/4 v7, 0x0

    .line 604
    const/high16 v12, 0x3f800000    # 1.0f

    .line 605
    .line 606
    const/4 v13, 0x0

    .line 607
    const/4 v14, 0x0

    .line 608
    const-string v4, ""

    .line 609
    .line 610
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    sput-object v0, Landroidx/compose/material/icons/twotone/DiscountKt;->_discount:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 619
    .line 620
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    return-object v0
.end method
