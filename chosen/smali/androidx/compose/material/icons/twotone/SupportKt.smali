.class public final Landroidx/compose/material/icons/twotone/SupportKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _support:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSupport(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/SupportKt;->_support:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Support"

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
    const v2, 0x4124cccd    # 10.3f

    .line 66
    .line 67
    .line 68
    const v4, 0x40ea3d71    # 7.32f

    .line 69
    .line 70
    .line 71
    const v6, 0x409147ae    # 4.54f

    .line 72
    .line 73
    .line 74
    const v7, 0x4112147b    # 9.13f

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v4, v7, v6}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v20

    .line 81
    const v25, 0x409147ae    # 4.54f

    .line 82
    .line 83
    .line 84
    const v26, 0x4112147b    # 9.13f

    .line 85
    .line 86
    .line 87
    const v21, 0x40e0a3d7    # 7.02f

    .line 88
    .line 89
    .line 90
    const v22, 0x40ab3333    # 5.35f

    .line 91
    .line 92
    .line 93
    const v23, 0x40ab3333    # 5.35f

    .line 94
    .line 95
    .line 96
    const v24, 0x40e0a3d7    # 7.02f

    .line 97
    .line 98
    .line 99
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 100
    .line 101
    .line 102
    move-object/from16 v2, v20

    .line 103
    .line 104
    const v4, 0x3f933333    # 1.15f

    .line 105
    .line 106
    .line 107
    const v6, 0x4031eb85    # 2.78f

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const v25, 0x4124cccd    # 10.3f

    .line 114
    .line 115
    .line 116
    const v26, 0x40ea3d71    # 7.32f

    .line 117
    .line 118
    .line 119
    const v21, 0x40fa8f5c    # 7.83f

    .line 120
    .line 121
    .line 122
    const v22, 0x410e6666    # 8.9f

    .line 123
    .line 124
    .line 125
    const v23, 0x410eb852    # 8.92f

    .line 126
    .line 127
    .line 128
    const v24, 0x40fa3d71    # 7.82f

    .line 129
    .line 130
    .line 131
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    const/16 v16, 0x3800

    .line 142
    .line 143
    const/16 v17, 0x0

    .line 144
    .line 145
    const v6, 0x3e99999a    # 0.3f

    .line 146
    .line 147
    .line 148
    const v8, 0x3e99999a    # 0.3f

    .line 149
    .line 150
    .line 151
    const/4 v7, 0x0

    .line 152
    const/high16 v9, 0x3f800000    # 1.0f

    .line 153
    .line 154
    const/high16 v12, 0x3f800000    # 1.0f

    .line 155
    .line 156
    const/4 v13, 0x0

    .line 157
    const/4 v14, 0x0

    .line 158
    const/4 v15, 0x0

    .line 159
    const-string v4, ""

    .line 160
    .line 161
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 162
    .line 163
    .line 164
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 169
    .line 170
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 171
    .line 172
    .line 173
    move-result-wide v6

    .line 174
    const/4 v2, 0x0

    .line 175
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    const v2, 0x415b851f    # 13.72f

    .line 187
    .line 188
    .line 189
    const v4, 0x40ea3d71    # 7.32f

    .line 190
    .line 191
    .line 192
    const v6, -0x3fce147b    # -2.78f

    .line 193
    .line 194
    .line 195
    const v7, 0x3f933333    # 1.15f

    .line 196
    .line 197
    .line 198
    invoke-static {v4, v2, v6, v7}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 199
    .line 200
    .line 201
    move-result-object v20

    .line 202
    const v25, 0x4092e148    # 4.59f

    .line 203
    .line 204
    .line 205
    const v26, 0x4092e148    # 4.59f

    .line 206
    .line 207
    .line 208
    const v21, 0x3f4f5c29    # 0.81f

    .line 209
    .line 210
    .line 211
    const v22, 0x40066666    # 2.1f

    .line 212
    .line 213
    .line 214
    const v23, 0x401eb852    # 2.48f

    .line 215
    .line 216
    .line 217
    const v24, 0x4071eb85    # 3.78f

    .line 218
    .line 219
    .line 220
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 221
    .line 222
    .line 223
    move-object/from16 v2, v20

    .line 224
    .line 225
    const v4, 0x3f95c28f    # 1.17f

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 229
    .line 230
    .line 231
    const v25, 0x40ea3d71    # 7.32f

    .line 232
    .line 233
    .line 234
    const v26, 0x415b851f    # 13.72f

    .line 235
    .line 236
    .line 237
    const v21, 0x410e8f5c    # 8.91f

    .line 238
    .line 239
    .line 240
    const v22, 0x418170a4    # 16.18f

    .line 241
    .line 242
    .line 243
    const v23, 0x40fa8f5c    # 7.83f

    .line 244
    .line 245
    .line 246
    const v24, 0x417170a4    # 15.09f

    .line 247
    .line 248
    .line 249
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    const v6, 0x3e99999a    # 0.3f

    .line 260
    .line 261
    .line 262
    const/4 v7, 0x0

    .line 263
    const-string v4, ""

    .line 264
    .line 265
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 266
    .line 267
    .line 268
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 273
    .line 274
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 275
    .line 276
    .line 277
    move-result-wide v6

    .line 278
    const/4 v2, 0x0

    .line 279
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 283
    .line 284
    .line 285
    move-result v10

    .line 286
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 287
    .line 288
    .line 289
    move-result v11

    .line 290
    const v2, 0x41855c29    # 16.67f

    .line 291
    .line 292
    .line 293
    const v4, 0x412451ec    # 10.27f

    .line 294
    .line 295
    .line 296
    const v6, -0x406ccccd    # -1.15f

    .line 297
    .line 298
    .line 299
    const v7, 0x4031eb85    # 2.78f

    .line 300
    .line 301
    .line 302
    invoke-static {v2, v4, v7, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 303
    .line 304
    .line 305
    move-result-object v20

    .line 306
    const v25, -0x3f6d70a4    # -4.58f

    .line 307
    .line 308
    .line 309
    const v26, -0x3f6d70a4    # -4.58f

    .line 310
    .line 311
    .line 312
    const v21, -0x40b0a3d7    # -0.81f

    .line 313
    .line 314
    .line 315
    const v22, -0x3ff9999a    # -2.1f

    .line 316
    .line 317
    .line 318
    const v23, -0x3fe147ae    # -2.48f

    .line 319
    .line 320
    .line 321
    const v24, -0x3f8eb852    # -3.77f

    .line 322
    .line 323
    .line 324
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 325
    .line 326
    .line 327
    move-object/from16 v2, v20

    .line 328
    .line 329
    const v4, -0x406ccccd    # -1.15f

    .line 330
    .line 331
    .line 332
    const v6, 0x4031eb85    # 2.78f

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 336
    .line 337
    .line 338
    const v25, 0x41855c29    # 16.67f

    .line 339
    .line 340
    .line 341
    const v26, 0x412451ec    # 10.27f

    .line 342
    .line 343
    .line 344
    const v21, 0x417170a4    # 15.09f

    .line 345
    .line 346
    .line 347
    const v22, 0x40fa8f5c    # 7.83f

    .line 348
    .line 349
    .line 350
    const v23, 0x41815c29    # 16.17f

    .line 351
    .line 352
    .line 353
    const v24, 0x410e6666    # 8.9f

    .line 354
    .line 355
    .line 356
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    const v6, 0x3e99999a    # 0.3f

    .line 367
    .line 368
    .line 369
    const/4 v7, 0x0

    .line 370
    const-string v4, ""

    .line 371
    .line 372
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 373
    .line 374
    .line 375
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 380
    .line 381
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 382
    .line 383
    .line 384
    move-result-wide v6

    .line 385
    const/4 v2, 0x0

    .line 386
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 390
    .line 391
    .line 392
    move-result v10

    .line 393
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 394
    .line 395
    .line 396
    move-result v11

    .line 397
    const v2, 0x415b5c29    # 13.71f

    .line 398
    .line 399
    .line 400
    const v4, 0x418570a4    # 16.68f

    .line 401
    .line 402
    .line 403
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 404
    .line 405
    .line 406
    move-result-object v20

    .line 407
    const v25, -0x3fc33333    # -2.95f

    .line 408
    .line 409
    .line 410
    const v26, 0x403e147b    # 2.97f

    .line 411
    .line 412
    .line 413
    const/high16 v21, -0x41000000    # -0.5f

    .line 414
    .line 415
    const v22, 0x3faf5c29    # 1.37f

    .line 416
    .line 417
    .line 418
    const v23, -0x4035c28f    # -1.58f

    .line 419
    .line 420
    .line 421
    const v24, 0x401d70a4    # 2.46f

    .line 422
    .line 423
    .line 424
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 425
    .line 426
    .line 427
    move-object/from16 v2, v20

    .line 428
    .line 429
    const v4, 0x3f933333    # 1.15f

    .line 430
    .line 431
    .line 432
    const v6, 0x4031eb85    # 2.78f

    .line 433
    .line 434
    .line 435
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 436
    .line 437
    .line 438
    const v25, 0x40928f5c    # 4.58f

    .line 439
    .line 440
    .line 441
    const v26, -0x3f6d70a4    # -4.58f

    .line 442
    .line 443
    .line 444
    const v21, 0x40066666    # 2.1f

    .line 445
    .line 446
    .line 447
    const v22, -0x40b0a3d7    # -0.81f

    .line 448
    .line 449
    .line 450
    const v23, 0x407147ae    # 3.77f

    .line 451
    .line 452
    .line 453
    const v24, -0x3fe147ae    # -2.48f

    .line 454
    .line 455
    .line 456
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 457
    .line 458
    .line 459
    const v4, 0x415b5c29    # 13.71f

    .line 460
    .line 461
    .line 462
    const v6, 0x418570a4    # 16.68f

    .line 463
    .line 464
    .line 465
    invoke-static {v2, v6, v4}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    const v6, 0x3e99999a    # 0.3f

    .line 470
    .line 471
    .line 472
    const/4 v7, 0x0

    .line 473
    const-string v4, ""

    .line 474
    .line 475
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 476
    .line 477
    .line 478
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 479
    .line 480
    .line 481
    move-result v3

    .line 482
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 483
    .line 484
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 485
    .line 486
    .line 487
    move-result-wide v6

    .line 488
    const/4 v0, 0x0

    .line 489
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 493
    .line 494
    .line 495
    move-result v10

    .line 496
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 497
    .line 498
    .line 499
    move-result v11

    .line 500
    const/high16 v0, 0x40000000    # 2.0f

    .line 501
    .line 502
    const/high16 v2, 0x41400000    # 12.0f

    .line 503
    .line 504
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 505
    .line 506
    .line 507
    move-result-object v12

    .line 508
    const/high16 v17, 0x40000000    # 2.0f

    .line 509
    .line 510
    const/high16 v18, 0x41400000    # 12.0f

    .line 511
    .line 512
    const v13, 0x40cf5c29    # 6.48f

    .line 513
    .line 514
    .line 515
    const/high16 v14, 0x40000000    # 2.0f

    .line 516
    .line 517
    const/high16 v15, 0x40000000    # 2.0f

    .line 518
    .line 519
    const v16, 0x40cf5c29    # 6.48f

    .line 520
    .line 521
    .line 522
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 523
    .line 524
    .line 525
    const/high16 v17, 0x41200000    # 10.0f

    .line 526
    .line 527
    const/high16 v18, 0x41200000    # 10.0f

    .line 528
    .line 529
    const/4 v13, 0x0

    .line 530
    const v14, 0x40b0a3d7    # 5.52f

    .line 531
    .line 532
    .line 533
    const v15, 0x408f5c29    # 4.48f

    .line 534
    .line 535
    .line 536
    const/high16 v16, 0x41200000    # 10.0f

    .line 537
    .line 538
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 539
    .line 540
    .line 541
    const v0, -0x3f70a3d7    # -4.48f

    .line 542
    .line 543
    .line 544
    const/high16 v2, -0x3ee00000    # -10.0f

    .line 545
    .line 546
    const/high16 v4, 0x41200000    # 10.0f

    .line 547
    .line 548
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 549
    .line 550
    .line 551
    const/high16 v17, 0x41400000    # 12.0f

    .line 552
    .line 553
    const/high16 v18, 0x40000000    # 2.0f

    .line 554
    .line 555
    const/high16 v13, 0x41b00000    # 22.0f

    .line 556
    .line 557
    const v14, 0x40cf5c29    # 6.48f

    .line 558
    .line 559
    .line 560
    const v15, 0x418c28f6    # 17.52f

    .line 561
    .line 562
    .line 563
    const/high16 v16, 0x40000000    # 2.0f

    .line 564
    .line 565
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 569
    .line 570
    .line 571
    const v0, 0x416deb85    # 14.87f

    .line 572
    .line 573
    .line 574
    const v2, 0x409147ae    # 4.54f

    .line 575
    .line 576
    .line 577
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 578
    .line 579
    .line 580
    const v17, 0x40928f5c    # 4.58f

    .line 581
    .line 582
    .line 583
    const v18, 0x40928f5c    # 4.58f

    .line 584
    .line 585
    .line 586
    const v13, 0x40066666    # 2.1f

    .line 587
    .line 588
    .line 589
    const v14, 0x3f4f5c29    # 0.81f

    .line 590
    .line 591
    .line 592
    const v15, 0x407147ae    # 3.77f

    .line 593
    .line 594
    .line 595
    const v16, 0x401eb852    # 2.48f

    .line 596
    .line 597
    .line 598
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 599
    .line 600
    .line 601
    const v0, -0x3fce147b    # -2.78f

    .line 602
    .line 603
    .line 604
    const v2, 0x3f933333    # 1.15f

    .line 605
    .line 606
    .line 607
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 608
    .line 609
    .line 610
    const v17, -0x3fc33333    # -2.95f

    .line 611
    .line 612
    .line 613
    const v18, -0x3fc3d70a    # -2.94f

    .line 614
    .line 615
    .line 616
    const v13, -0x40fd70a4    # -0.51f

    .line 617
    .line 618
    .line 619
    const v14, -0x4051eb85    # -1.36f

    .line 620
    .line 621
    .line 622
    const v15, -0x4035c28f    # -1.58f

    .line 623
    .line 624
    .line 625
    const v16, -0x3fe3d70a    # -2.44f

    .line 626
    .line 627
    .line 628
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 629
    .line 630
    .line 631
    const v0, 0x416deb85    # 14.87f

    .line 632
    .line 633
    .line 634
    const v2, 0x409147ae    # 4.54f

    .line 635
    .line 636
    .line 637
    const v4, 0x4112147b    # 9.13f

    .line 638
    .line 639
    .line 640
    invoke-static {v12, v0, v2, v4, v2}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 641
    .line 642
    .line 643
    const v0, 0x3f95c28f    # 1.17f

    .line 644
    .line 645
    .line 646
    const v2, 0x4031eb85    # 2.78f

    .line 647
    .line 648
    .line 649
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 650
    .line 651
    .line 652
    const v17, -0x3fc147ae    # -2.98f

    .line 653
    .line 654
    .line 655
    const v18, 0x403e147b    # 2.97f

    .line 656
    .line 657
    .line 658
    const v13, -0x404f5c29    # -1.38f

    .line 659
    .line 660
    .line 661
    const/high16 v14, 0x3f000000    # 0.5f

    .line 662
    .line 663
    const v15, -0x3fe1eb85    # -2.47f

    .line 664
    .line 665
    .line 666
    const v16, 0x3fcb851f    # 1.59f

    .line 667
    .line 668
    .line 669
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 670
    .line 671
    .line 672
    const v0, 0x409147ae    # 4.54f

    .line 673
    .line 674
    .line 675
    const v2, 0x4112147b    # 9.13f

    .line 676
    .line 677
    .line 678
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 679
    .line 680
    .line 681
    const v17, 0x4112147b    # 9.13f

    .line 682
    .line 683
    .line 684
    const v18, 0x409147ae    # 4.54f

    .line 685
    .line 686
    .line 687
    const v13, 0x40ab3333    # 5.35f

    .line 688
    .line 689
    .line 690
    const v14, 0x40e0a3d7    # 7.02f

    .line 691
    .line 692
    .line 693
    const v15, 0x40e0a3d7    # 7.02f

    .line 694
    .line 695
    .line 696
    const v16, 0x40ab3333    # 5.35f

    .line 697
    .line 698
    .line 699
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 700
    .line 701
    .line 702
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 703
    .line 704
    .line 705
    const v0, 0x419bae14    # 19.46f

    .line 706
    .line 707
    .line 708
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 709
    .line 710
    .line 711
    const v17, -0x3f6d1eb8    # -4.59f

    .line 712
    .line 713
    .line 714
    const v18, -0x3f6d1eb8    # -4.59f

    .line 715
    .line 716
    .line 717
    const v13, -0x3ff9999a    # -2.1f

    .line 718
    .line 719
    .line 720
    const v14, -0x40b0a3d7    # -0.81f

    .line 721
    .line 722
    .line 723
    const v15, -0x3f8e147b    # -3.78f

    .line 724
    .line 725
    .line 726
    const v16, -0x3fe147ae    # -2.48f

    .line 727
    .line 728
    .line 729
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 730
    .line 731
    .line 732
    const v0, -0x406ccccd    # -1.15f

    .line 733
    .line 734
    .line 735
    const v2, 0x4031eb85    # 2.78f

    .line 736
    .line 737
    .line 738
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 739
    .line 740
    .line 741
    const v17, 0x403e147b    # 2.97f

    .line 742
    .line 743
    .line 744
    const v18, 0x403d70a4    # 2.96f

    .line 745
    .line 746
    .line 747
    const v13, 0x3f028f5c    # 0.51f

    .line 748
    .line 749
    .line 750
    const v14, 0x3fb0a3d7    # 1.38f

    .line 751
    .line 752
    .line 753
    const v15, 0x3fcb851f    # 1.59f

    .line 754
    .line 755
    .line 756
    const v16, 0x401d70a4    # 2.46f

    .line 757
    .line 758
    .line 759
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 760
    .line 761
    .line 762
    const/high16 v0, 0x41100000    # 9.0f

    .line 763
    .line 764
    const v2, 0x419bae14    # 19.46f

    .line 765
    .line 766
    .line 767
    const/high16 v4, 0x41400000    # 12.0f

    .line 768
    .line 769
    const v6, 0x4112147b    # 9.13f

    .line 770
    .line 771
    .line 772
    invoke-static {v12, v6, v2, v0, v4}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 773
    .line 774
    .line 775
    const/high16 v17, 0x40400000    # 3.0f

    .line 776
    .line 777
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 778
    .line 779
    const/4 v13, 0x0

    .line 780
    const v14, -0x402b851f    # -1.66f

    .line 781
    .line 782
    .line 783
    const v15, 0x3fab851f    # 1.34f

    .line 784
    .line 785
    .line 786
    const/high16 v16, -0x3fc00000    # -3.0f

    .line 787
    .line 788
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 789
    .line 790
    .line 791
    const v0, 0x3fab851f    # 1.34f

    .line 792
    .line 793
    .line 794
    const/high16 v2, 0x40400000    # 3.0f

    .line 795
    .line 796
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 797
    .line 798
    .line 799
    const v0, -0x40547ae1    # -1.34f

    .line 800
    .line 801
    .line 802
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 803
    .line 804
    const/high16 v4, 0x40400000    # 3.0f

    .line 805
    .line 806
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 807
    .line 808
    .line 809
    const v0, 0x415a8f5c    # 13.66f

    .line 810
    .line 811
    .line 812
    const/high16 v2, 0x41100000    # 9.0f

    .line 813
    .line 814
    const/high16 v4, 0x41400000    # 12.0f

    .line 815
    .line 816
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 817
    .line 818
    .line 819
    const v0, 0x416e147b    # 14.88f

    .line 820
    .line 821
    .line 822
    const v2, 0x419bae14    # 19.46f

    .line 823
    .line 824
    .line 825
    const v4, -0x406ccccd    # -1.15f

    .line 826
    .line 827
    .line 828
    const v6, -0x3fce147b    # -2.78f

    .line 829
    .line 830
    .line 831
    invoke-static {v12, v0, v2, v4, v6}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 832
    .line 833
    .line 834
    const v17, 0x403ccccd    # 2.95f

    .line 835
    .line 836
    .line 837
    const v18, -0x3fc1eb85    # -2.97f

    .line 838
    .line 839
    .line 840
    const v13, 0x3faf5c29    # 1.37f

    .line 841
    .line 842
    .line 843
    const v14, -0x40fd70a4    # -0.51f

    .line 844
    .line 845
    .line 846
    const v15, 0x401ccccd    # 2.45f

    .line 847
    .line 848
    .line 849
    const v16, -0x40347ae1    # -1.59f

    .line 850
    .line 851
    .line 852
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 853
    .line 854
    .line 855
    const v0, 0x3f95c28f    # 1.17f

    .line 856
    .line 857
    .line 858
    const v2, 0x4031eb85    # 2.78f

    .line 859
    .line 860
    .line 861
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 862
    .line 863
    .line 864
    const v17, 0x416e147b    # 14.88f

    .line 865
    .line 866
    .line 867
    const v18, 0x419bae14    # 19.46f

    .line 868
    .line 869
    .line 870
    const v13, 0x41953333    # 18.65f

    .line 871
    .line 872
    .line 873
    const v14, 0x4187d70a    # 16.98f

    .line 874
    .line 875
    .line 876
    const v15, 0x4187d70a    # 16.98f

    .line 877
    .line 878
    .line 879
    const v16, 0x41953333    # 18.65f

    .line 880
    .line 881
    .line 882
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 883
    .line 884
    .line 885
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 886
    .line 887
    .line 888
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 889
    .line 890
    .line 891
    move-result-object v2

    .line 892
    const/16 v16, 0x3800

    .line 893
    .line 894
    const/16 v17, 0x0

    .line 895
    .line 896
    const/high16 v6, 0x3f800000    # 1.0f

    .line 897
    .line 898
    const/high16 v8, 0x3f800000    # 1.0f

    .line 899
    .line 900
    const/4 v7, 0x0

    .line 901
    const/high16 v12, 0x3f800000    # 1.0f

    .line 902
    .line 903
    const/4 v13, 0x0

    .line 904
    const/4 v14, 0x0

    .line 905
    const/4 v15, 0x0

    .line 906
    const-string v4, ""

    .line 907
    .line 908
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    sput-object v0, Landroidx/compose/material/icons/twotone/SupportKt;->_support:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 917
    .line 918
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 919
    .line 920
    .line 921
    return-object v0
.end method
