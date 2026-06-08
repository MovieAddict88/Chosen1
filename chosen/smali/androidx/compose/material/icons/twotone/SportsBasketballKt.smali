.class public final Landroidx/compose/material/icons/twotone/SportsBasketballKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _sportsBasketball:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSportsBasketball(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/SportsBasketballKt;->_sportsBasketball:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.SportsBasketball"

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
    const v2, 0x410ee148    # 8.93f

    .line 66
    .line 67
    .line 68
    const v4, 0x40823d71    # 4.07f

    .line 69
    .line 70
    .line 71
    const/high16 v6, 0x41300000    # 11.0f

    .line 72
    .line 73
    invoke-static {v2, v6, v6, v4}, Lq/a;->a(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v20

    .line 77
    const/high16 v25, 0x40d00000    # 6.5f

    .line 78
    .line 79
    const v26, 0x40c66666    # 6.2f

    .line 80
    .line 81
    .line 82
    const v21, 0x411451ec    # 9.27f

    .line 83
    .line 84
    .line 85
    const v22, 0x408947ae    # 4.29f

    .line 86
    .line 87
    .line 88
    const v23, 0x40f6b852    # 7.71f

    .line 89
    .line 90
    .line 91
    const v24, 0x40a1eb85    # 5.06f

    .line 92
    .line 93
    .line 94
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 95
    .line 96
    .line 97
    const v25, 0x410ee148    # 8.93f

    .line 98
    .line 99
    .line 100
    const/high16 v26, 0x41300000    # 11.0f

    .line 101
    .line 102
    const v21, 0x40f9eb85    # 7.81f

    .line 103
    .line 104
    .line 105
    const v22, 0x40ee147b    # 7.44f

    .line 106
    .line 107
    .line 108
    const v23, 0x410b0a3d    # 8.69f

    .line 109
    .line 110
    .line 111
    const v24, 0x4111eb85    # 9.12f

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    const/16 v16, 0x3800

    .line 125
    .line 126
    const/16 v17, 0x0

    .line 127
    .line 128
    const v6, 0x3e99999a    # 0.3f

    .line 129
    .line 130
    .line 131
    const v8, 0x3e99999a    # 0.3f

    .line 132
    .line 133
    .line 134
    const/4 v7, 0x0

    .line 135
    const/high16 v9, 0x3f800000    # 1.0f

    .line 136
    .line 137
    const/high16 v12, 0x3f800000    # 1.0f

    .line 138
    .line 139
    const/4 v13, 0x0

    .line 140
    const/4 v14, 0x0

    .line 141
    const/4 v15, 0x0

    .line 142
    const-string v4, ""

    .line 143
    .line 144
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 145
    .line 146
    .line 147
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 152
    .line 153
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 154
    .line 155
    .line 156
    move-result-wide v6

    .line 157
    const/4 v2, 0x0

    .line 158
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    const v2, 0x419f70a4    # 19.93f

    .line 170
    .line 171
    .line 172
    const/high16 v4, 0x41300000    # 11.0f

    .line 173
    .line 174
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    move-result-object v20

    .line 178
    const v25, -0x406b851f    # -1.16f

    .line 179
    .line 180
    .line 181
    const/high16 v26, -0x3fb00000    # -3.25f

    .line 182
    .line 183
    const v21, -0x41e66666    # -0.15f

    .line 184
    .line 185
    .line 186
    const v22, -0x4068f5c3    # -1.18f

    .line 187
    .line 188
    .line 189
    const v23, -0x40f0a3d7    # -0.56f

    .line 190
    .line 191
    .line 192
    const v24, -0x3fee147b    # -2.28f

    .line 193
    .line 194
    .line 195
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 196
    .line 197
    .line 198
    const v25, 0x4188b852    # 17.09f

    .line 199
    .line 200
    .line 201
    const/high16 v26, 0x41300000    # 11.0f

    .line 202
    .line 203
    const v21, 0x418f3333    # 17.9f

    .line 204
    .line 205
    .line 206
    const v22, 0x4109eb85    # 8.62f

    .line 207
    .line 208
    .line 209
    const v23, 0x418a6666    # 17.3f

    .line 210
    .line 211
    .line 212
    const v24, 0x411bd70a    # 9.74f

    .line 213
    .line 214
    .line 215
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 216
    .line 217
    .line 218
    move-object/from16 v2, v20

    .line 219
    .line 220
    const v4, 0x419f70a4    # 19.93f

    .line 221
    .line 222
    .line 223
    invoke-static {v2, v4}, Lm/a;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    const v6, 0x3e99999a    # 0.3f

    .line 228
    .line 229
    .line 230
    const/4 v7, 0x0

    .line 231
    const-string v4, ""

    .line 232
    .line 233
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 234
    .line 235
    .line 236
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 241
    .line 242
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 243
    .line 244
    .line 245
    move-result-wide v6

    .line 246
    const/4 v2, 0x0

    .line 247
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 251
    .line 252
    .line 253
    move-result v10

    .line 254
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 255
    .line 256
    .line 257
    move-result v11

    .line 258
    const/high16 v2, 0x40f80000    # 7.75f

    .line 259
    .line 260
    const v4, 0x40a75c29    # 5.23f

    .line 261
    .line 262
    .line 263
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 264
    .line 265
    .line 266
    move-result-object v20

    .line 267
    const v25, 0x40823d71    # 4.07f

    .line 268
    .line 269
    .line 270
    const v21, 0x409428f6    # 4.63f

    .line 271
    .line 272
    .line 273
    const v22, 0x410b851f    # 8.72f

    .line 274
    .line 275
    .line 276
    const v23, 0x40870a3d    # 4.22f

    .line 277
    .line 278
    .line 279
    const v24, 0x411d1eb8    # 9.82f

    .line 280
    .line 281
    .line 282
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 283
    .line 284
    .line 285
    move-object/from16 v2, v20

    .line 286
    .line 287
    const v4, 0x4035c28f    # 2.84f

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 291
    .line 292
    .line 293
    const v25, 0x40a75c29    # 5.23f

    .line 294
    .line 295
    .line 296
    const/high16 v26, 0x40f80000    # 7.75f

    .line 297
    .line 298
    const v21, 0x40d66666    # 6.7f

    .line 299
    .line 300
    .line 301
    const v22, 0x411bd70a    # 9.74f

    .line 302
    .line 303
    .line 304
    const v23, 0x40c33333    # 6.1f

    .line 305
    .line 306
    .line 307
    const v24, 0x4109eb85    # 8.62f

    .line 308
    .line 309
    .line 310
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    const v6, 0x3e99999a    # 0.3f

    .line 321
    .line 322
    .line 323
    const/4 v7, 0x0

    .line 324
    const-string v4, ""

    .line 325
    .line 326
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 327
    .line 328
    .line 329
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 334
    .line 335
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 336
    .line 337
    .line 338
    move-result-wide v6

    .line 339
    const/4 v2, 0x0

    .line 340
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 344
    .line 345
    .line 346
    move-result v10

    .line 347
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 348
    .line 349
    .line 350
    move-result v11

    .line 351
    const v2, 0x40823d71    # 4.07f

    .line 352
    .line 353
    .line 354
    const/high16 v4, 0x41500000    # 13.0f

    .line 355
    .line 356
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 357
    .line 358
    .line 359
    move-result-object v20

    .line 360
    const v25, 0x3f947ae1    # 1.16f

    .line 361
    .line 362
    .line 363
    const/high16 v26, 0x40500000    # 3.25f

    .line 364
    .line 365
    const v21, 0x3e19999a    # 0.15f

    .line 366
    .line 367
    .line 368
    const v22, 0x3f970a3d    # 1.18f

    .line 369
    .line 370
    .line 371
    const v23, 0x3f0f5c29    # 0.56f

    .line 372
    .line 373
    .line 374
    const v24, 0x4011eb85    # 2.28f

    .line 375
    .line 376
    .line 377
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 378
    .line 379
    .line 380
    const v25, 0x40dd1eb8    # 6.91f

    .line 381
    .line 382
    .line 383
    const/high16 v26, 0x41500000    # 13.0f

    .line 384
    .line 385
    const v21, 0x40c33333    # 6.1f

    .line 386
    .line 387
    .line 388
    const v22, 0x4176147b    # 15.38f

    .line 389
    .line 390
    .line 391
    const v23, 0x40d66666    # 6.7f

    .line 392
    .line 393
    .line 394
    const v24, 0x416428f6    # 14.26f

    .line 395
    .line 396
    .line 397
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 398
    .line 399
    .line 400
    move-object/from16 v2, v20

    .line 401
    .line 402
    const v4, 0x40823d71    # 4.07f

    .line 403
    .line 404
    .line 405
    invoke-static {v2, v4}, Lm/a;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    const v6, 0x3e99999a    # 0.3f

    .line 410
    .line 411
    .line 412
    const/4 v7, 0x0

    .line 413
    const-string v4, ""

    .line 414
    .line 415
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 416
    .line 417
    .line 418
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 423
    .line 424
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 425
    .line 426
    .line 427
    move-result-wide v6

    .line 428
    const/4 v2, 0x0

    .line 429
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 433
    .line 434
    .line 435
    move-result v10

    .line 436
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 437
    .line 438
    .line 439
    move-result v11

    .line 440
    const v2, 0x40d051ec    # 6.51f

    .line 441
    .line 442
    .line 443
    const v4, 0x418e51ec    # 17.79f

    .line 444
    .line 445
    .line 446
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 447
    .line 448
    .line 449
    move-result-object v20

    .line 450
    const v25, 0x408fae14    # 4.49f

    .line 451
    .line 452
    .line 453
    const v26, 0x4008f5c3    # 2.14f

    .line 454
    .line 455
    .line 456
    const v21, 0x3f99999a    # 1.2f

    .line 457
    .line 458
    .line 459
    const v22, 0x3f91eb85    # 1.14f

    .line 460
    .line 461
    .line 462
    const v23, 0x4030a3d7    # 2.76f

    .line 463
    .line 464
    .line 465
    const v24, 0x3ff5c28f    # 1.92f

    .line 466
    .line 467
    .line 468
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 469
    .line 470
    .line 471
    move-object/from16 v2, v20

    .line 472
    .line 473
    const/high16 v4, 0x41500000    # 13.0f

    .line 474
    .line 475
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 476
    .line 477
    .line 478
    const v4, 0x410ee148    # 8.93f

    .line 479
    .line 480
    .line 481
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 482
    .line 483
    .line 484
    const v25, 0x40d051ec    # 6.51f

    .line 485
    .line 486
    .line 487
    const v26, 0x418e51ec    # 17.79f

    .line 488
    .line 489
    .line 490
    const v21, 0x410b3333    # 8.7f

    .line 491
    .line 492
    .line 493
    const v22, 0x416e147b    # 14.88f

    .line 494
    .line 495
    .line 496
    const v23, 0x40f9eb85    # 7.81f

    .line 497
    .line 498
    .line 499
    const v24, 0x41846666    # 16.55f

    .line 500
    .line 501
    .line 502
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    const v6, 0x3e99999a    # 0.3f

    .line 513
    .line 514
    .line 515
    const/4 v7, 0x0

    .line 516
    const-string v4, ""

    .line 517
    .line 518
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 519
    .line 520
    .line 521
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 522
    .line 523
    .line 524
    move-result v3

    .line 525
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 526
    .line 527
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 528
    .line 529
    .line 530
    move-result-wide v6

    .line 531
    const/4 v2, 0x0

    .line 532
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 536
    .line 537
    .line 538
    move-result v10

    .line 539
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 540
    .line 541
    .line 542
    move-result v11

    .line 543
    const/high16 v2, 0x418c0000    # 17.5f

    .line 544
    .line 545
    const v4, 0x40c66666    # 6.2f

    .line 546
    .line 547
    .line 548
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 549
    .line 550
    .line 551
    move-result-object v20

    .line 552
    const/high16 v25, -0x3f700000    # -4.5f

    .line 553
    .line 554
    const v26, -0x3ff7ae14    # -2.13f

    .line 555
    .line 556
    .line 557
    const v21, -0x40651eb8    # -1.21f

    .line 558
    .line 559
    .line 560
    const v22, -0x406e147b    # -1.14f

    .line 561
    .line 562
    .line 563
    const v23, -0x3fceb852    # -2.77f

    .line 564
    .line 565
    .line 566
    const v24, -0x400a3d71    # -1.92f

    .line 567
    .line 568
    .line 569
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 570
    .line 571
    .line 572
    move-object/from16 v2, v20

    .line 573
    .line 574
    const/high16 v4, 0x41300000    # 11.0f

    .line 575
    .line 576
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 577
    .line 578
    .line 579
    const v4, 0x40047ae1    # 2.07f

    .line 580
    .line 581
    .line 582
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 583
    .line 584
    .line 585
    const/high16 v25, 0x418c0000    # 17.5f

    .line 586
    .line 587
    const v26, 0x40c66666    # 6.2f

    .line 588
    .line 589
    .line 590
    const v21, 0x4174f5c3    # 15.31f

    .line 591
    .line 592
    .line 593
    const v22, 0x4111eb85    # 9.12f

    .line 594
    .line 595
    .line 596
    const v23, 0x4181851f    # 16.19f

    .line 597
    .line 598
    .line 599
    const v24, 0x40ee147b    # 7.44f

    .line 600
    .line 601
    .line 602
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 603
    .line 604
    .line 605
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 606
    .line 607
    .line 608
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    const v6, 0x3e99999a    # 0.3f

    .line 613
    .line 614
    .line 615
    const/4 v7, 0x0

    .line 616
    const-string v4, ""

    .line 617
    .line 618
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 619
    .line 620
    .line 621
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 622
    .line 623
    .line 624
    move-result v3

    .line 625
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 626
    .line 627
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 628
    .line 629
    .line 630
    move-result-wide v6

    .line 631
    const/4 v2, 0x0

    .line 632
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 633
    .line 634
    .line 635
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 636
    .line 637
    .line 638
    move-result v10

    .line 639
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 640
    .line 641
    .line 642
    move-result v11

    .line 643
    const/high16 v2, 0x41820000    # 16.25f

    .line 644
    .line 645
    const v4, 0x419628f6    # 18.77f

    .line 646
    .line 647
    .line 648
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 649
    .line 650
    .line 651
    move-result-object v20

    .line 652
    const v25, 0x3f947ae1    # 1.16f

    .line 653
    .line 654
    .line 655
    const/high16 v26, -0x3fb00000    # -3.25f

    .line 656
    .line 657
    const v21, 0x3f1c28f6    # 0.61f

    .line 658
    .line 659
    .line 660
    const v22, -0x408a3d71    # -0.96f

    .line 661
    .line 662
    .line 663
    const v23, 0x3f828f5c    # 1.02f

    .line 664
    .line 665
    .line 666
    const v24, -0x3ffb851f    # -2.07f

    .line 667
    .line 668
    .line 669
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 670
    .line 671
    .line 672
    move-object/from16 v2, v20

    .line 673
    .line 674
    const v4, -0x3fca3d71    # -2.84f

    .line 675
    .line 676
    .line 677
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 678
    .line 679
    .line 680
    const v25, 0x419628f6    # 18.77f

    .line 681
    .line 682
    .line 683
    const/high16 v26, 0x41820000    # 16.25f

    .line 684
    .line 685
    const v21, 0x418a6666    # 17.3f

    .line 686
    .line 687
    .line 688
    const v22, 0x416428f6    # 14.26f

    .line 689
    .line 690
    .line 691
    const v23, 0x418f3333    # 17.9f

    .line 692
    .line 693
    .line 694
    const v24, 0x4176147b    # 15.38f

    .line 695
    .line 696
    .line 697
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 698
    .line 699
    .line 700
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 701
    .line 702
    .line 703
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    const v6, 0x3e99999a    # 0.3f

    .line 708
    .line 709
    .line 710
    const/4 v7, 0x0

    .line 711
    const-string v4, ""

    .line 712
    .line 713
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 714
    .line 715
    .line 716
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 717
    .line 718
    .line 719
    move-result v3

    .line 720
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 721
    .line 722
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 723
    .line 724
    .line 725
    move-result-wide v6

    .line 726
    const/4 v2, 0x0

    .line 727
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 728
    .line 729
    .line 730
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 731
    .line 732
    .line 733
    move-result v10

    .line 734
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 735
    .line 736
    .line 737
    move-result v11

    .line 738
    const v2, 0x40ddc28f    # 6.93f

    .line 739
    .line 740
    .line 741
    const/high16 v4, 0x41500000    # 13.0f

    .line 742
    .line 743
    invoke-static {v4, v4, v2}, Lg2/a;->w(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 744
    .line 745
    .line 746
    move-result-object v20

    .line 747
    const v25, 0x408fae14    # 4.49f

    .line 748
    .line 749
    .line 750
    const v26, -0x3ff70a3d    # -2.14f

    .line 751
    .line 752
    .line 753
    const v21, 0x3fdd70a4    # 1.73f

    .line 754
    .line 755
    .line 756
    const v22, -0x419eb852    # -0.22f

    .line 757
    .line 758
    .line 759
    const v23, 0x40528f5c    # 3.29f

    .line 760
    .line 761
    .line 762
    const/high16 v24, -0x40800000    # -1.0f

    .line 763
    .line 764
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 765
    .line 766
    .line 767
    const v25, -0x3fe51eb8    # -2.42f

    .line 768
    .line 769
    .line 770
    const v26, -0x3f66b852    # -4.79f

    .line 771
    .line 772
    .line 773
    const v21, -0x4059999a    # -1.3f

    .line 774
    .line 775
    .line 776
    const v22, -0x406147ae    # -1.24f

    .line 777
    .line 778
    .line 779
    const v23, -0x3ff3d70a    # -2.19f

    .line 780
    .line 781
    .line 782
    const v24, -0x3fc5c28f    # -2.91f

    .line 783
    .line 784
    .line 785
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 786
    .line 787
    .line 788
    move-object/from16 v2, v20

    .line 789
    .line 790
    invoke-static {v2, v4}, Lm/a;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    const v6, 0x3e99999a    # 0.3f

    .line 795
    .line 796
    .line 797
    const/4 v7, 0x0

    .line 798
    const-string v4, ""

    .line 799
    .line 800
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 801
    .line 802
    .line 803
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 804
    .line 805
    .line 806
    move-result v3

    .line 807
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 808
    .line 809
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 810
    .line 811
    .line 812
    move-result-wide v6

    .line 813
    const/4 v0, 0x0

    .line 814
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 815
    .line 816
    .line 817
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 818
    .line 819
    .line 820
    move-result v10

    .line 821
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 822
    .line 823
    .line 824
    move-result v11

    .line 825
    const/high16 v0, 0x41400000    # 12.0f

    .line 826
    .line 827
    const/high16 v2, 0x40000000    # 2.0f

    .line 828
    .line 829
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 830
    .line 831
    .line 832
    move-result-object v12

    .line 833
    const/high16 v17, 0x40000000    # 2.0f

    .line 834
    .line 835
    const/high16 v18, 0x41400000    # 12.0f

    .line 836
    .line 837
    const v13, 0x40cf5c29    # 6.48f

    .line 838
    .line 839
    .line 840
    const/high16 v14, 0x40000000    # 2.0f

    .line 841
    .line 842
    const/high16 v15, 0x40000000    # 2.0f

    .line 843
    .line 844
    const v16, 0x40cf5c29    # 6.48f

    .line 845
    .line 846
    .line 847
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 848
    .line 849
    .line 850
    const/high16 v17, 0x41200000    # 10.0f

    .line 851
    .line 852
    const/high16 v18, 0x41200000    # 10.0f

    .line 853
    .line 854
    const/4 v13, 0x0

    .line 855
    const v14, 0x40b0a3d7    # 5.52f

    .line 856
    .line 857
    .line 858
    const v15, 0x408f5c29    # 4.48f

    .line 859
    .line 860
    .line 861
    const/high16 v16, 0x41200000    # 10.0f

    .line 862
    .line 863
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 864
    .line 865
    .line 866
    const v0, -0x3f70a3d7    # -4.48f

    .line 867
    .line 868
    .line 869
    const/high16 v2, -0x3ee00000    # -10.0f

    .line 870
    .line 871
    const/high16 v4, 0x41200000    # 10.0f

    .line 872
    .line 873
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 874
    .line 875
    .line 876
    const/high16 v17, 0x41400000    # 12.0f

    .line 877
    .line 878
    const/high16 v18, 0x40000000    # 2.0f

    .line 879
    .line 880
    const/high16 v13, 0x41b00000    # 22.0f

    .line 881
    .line 882
    const v14, 0x40cf5c29    # 6.48f

    .line 883
    .line 884
    .line 885
    const v15, 0x418c28f6    # 17.52f

    .line 886
    .line 887
    .line 888
    const/high16 v16, 0x40000000    # 2.0f

    .line 889
    .line 890
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 891
    .line 892
    .line 893
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 894
    .line 895
    .line 896
    const/high16 v0, 0x40f80000    # 7.75f

    .line 897
    .line 898
    const v2, 0x40a75c29    # 5.23f

    .line 899
    .line 900
    .line 901
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 902
    .line 903
    .line 904
    const v17, 0x40dd1eb8    # 6.91f

    .line 905
    .line 906
    .line 907
    const/high16 v18, 0x41300000    # 11.0f

    .line 908
    .line 909
    const v13, 0x40c33333    # 6.1f

    .line 910
    .line 911
    .line 912
    const v14, 0x4109eb85    # 8.62f

    .line 913
    .line 914
    .line 915
    const v15, 0x40d66666    # 6.7f

    .line 916
    .line 917
    .line 918
    const v16, 0x411bd70a    # 9.74f

    .line 919
    .line 920
    .line 921
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 922
    .line 923
    .line 924
    const v0, 0x40823d71    # 4.07f

    .line 925
    .line 926
    .line 927
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 928
    .line 929
    .line 930
    const v17, 0x40a75c29    # 5.23f

    .line 931
    .line 932
    .line 933
    const/high16 v18, 0x40f80000    # 7.75f

    .line 934
    .line 935
    const v13, 0x40870a3d    # 4.22f

    .line 936
    .line 937
    .line 938
    const v14, 0x411d1eb8    # 9.82f

    .line 939
    .line 940
    .line 941
    const v15, 0x409428f6    # 4.63f

    .line 942
    .line 943
    .line 944
    const v16, 0x410b851f    # 8.72f

    .line 945
    .line 946
    .line 947
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 948
    .line 949
    .line 950
    const v0, 0x4035c28f    # 2.84f

    .line 951
    .line 952
    .line 953
    const v2, 0x40823d71    # 4.07f

    .line 954
    .line 955
    .line 956
    const/high16 v4, 0x41500000    # 13.0f

    .line 957
    .line 958
    invoke-static {v12, v2, v4, v0}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 959
    .line 960
    .line 961
    const v17, -0x4028f5c3    # -1.68f

    .line 962
    .line 963
    .line 964
    const/high16 v18, 0x40500000    # 3.25f

    .line 965
    .line 966
    const v13, -0x41a8f5c3    # -0.21f

    .line 967
    .line 968
    .line 969
    const v14, 0x3fa147ae    # 1.26f

    .line 970
    .line 971
    .line 972
    const v15, -0x40b0a3d7    # -0.81f

    .line 973
    .line 974
    .line 975
    const v16, 0x401851ec    # 2.38f

    .line 976
    .line 977
    .line 978
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 979
    .line 980
    .line 981
    const v17, 0x40823d71    # 4.07f

    .line 982
    .line 983
    .line 984
    const/high16 v18, 0x41500000    # 13.0f

    .line 985
    .line 986
    const v13, 0x409428f6    # 4.63f

    .line 987
    .line 988
    .line 989
    const v14, 0x41747ae1    # 15.28f

    .line 990
    .line 991
    .line 992
    const v15, 0x40870a3d    # 4.22f

    .line 993
    .line 994
    .line 995
    const v16, 0x4162e148    # 14.18f

    .line 996
    .line 997
    .line 998
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1002
    .line 1003
    .line 1004
    const v0, 0x419f70a4    # 19.93f

    .line 1005
    .line 1006
    .line 1007
    const/high16 v2, 0x41300000    # 11.0f

    .line 1008
    .line 1009
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1010
    .line 1011
    .line 1012
    const v17, -0x3f7051ec    # -4.49f

    .line 1013
    .line 1014
    .line 1015
    const v18, -0x3ff70a3d    # -2.14f

    .line 1016
    .line 1017
    .line 1018
    const v13, -0x40228f5c    # -1.73f

    .line 1019
    .line 1020
    .line 1021
    const v14, -0x419eb852    # -0.22f

    .line 1022
    .line 1023
    .line 1024
    const v15, -0x3fad70a4    # -3.29f

    .line 1025
    .line 1026
    .line 1027
    const/high16 v16, -0x40800000    # -1.0f

    .line 1028
    .line 1029
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1030
    .line 1031
    .line 1032
    const v17, 0x401ae148    # 2.42f

    .line 1033
    .line 1034
    .line 1035
    const v18, -0x3f66b852    # -4.79f

    .line 1036
    .line 1037
    .line 1038
    const v13, 0x3fa66666    # 1.3f

    .line 1039
    .line 1040
    .line 1041
    const v14, -0x406147ae    # -1.24f

    .line 1042
    .line 1043
    .line 1044
    const v15, 0x400c28f6    # 2.19f

    .line 1045
    .line 1046
    .line 1047
    const v16, -0x3fc5c28f    # -2.91f

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1051
    .line 1052
    .line 1053
    invoke-static {v12, v2, v0, v2, v2}, Lm/c;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1054
    .line 1055
    .line 1056
    const v0, 0x410ee148    # 8.93f

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1060
    .line 1061
    .line 1062
    const/high16 v17, 0x40d00000    # 6.5f

    .line 1063
    .line 1064
    const v18, 0x40c66666    # 6.2f

    .line 1065
    .line 1066
    .line 1067
    const v13, 0x410b0a3d    # 8.69f

    .line 1068
    .line 1069
    .line 1070
    const v14, 0x4111eb85    # 9.12f

    .line 1071
    .line 1072
    .line 1073
    const v15, 0x40f9eb85    # 7.81f

    .line 1074
    .line 1075
    .line 1076
    const v16, 0x40ee147b    # 7.44f

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1080
    .line 1081
    .line 1082
    const/high16 v17, 0x41300000    # 11.0f

    .line 1083
    .line 1084
    const v18, 0x40823d71    # 4.07f

    .line 1085
    .line 1086
    .line 1087
    const v13, 0x40f6b852    # 7.71f

    .line 1088
    .line 1089
    .line 1090
    const v14, 0x40a1eb85    # 5.06f

    .line 1091
    .line 1092
    .line 1093
    const v15, 0x411451ec    # 9.27f

    .line 1094
    .line 1095
    .line 1096
    const v16, 0x408947ae    # 4.29f

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1100
    .line 1101
    .line 1102
    const v0, -0x3fca3d71    # -2.84f

    .line 1103
    .line 1104
    .line 1105
    const v2, 0x419f70a4    # 19.93f

    .line 1106
    .line 1107
    .line 1108
    const/high16 v4, 0x41300000    # 11.0f

    .line 1109
    .line 1110
    invoke-static {v12, v4, v2, v4, v0}, Lm/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1111
    .line 1112
    .line 1113
    const v17, 0x3fd70a3d    # 1.68f

    .line 1114
    .line 1115
    .line 1116
    const/high16 v18, -0x3fb00000    # -3.25f

    .line 1117
    .line 1118
    const v13, 0x3e570a3d    # 0.21f

    .line 1119
    .line 1120
    .line 1121
    const v14, -0x405eb852    # -1.26f

    .line 1122
    .line 1123
    .line 1124
    const v15, 0x3f4f5c29    # 0.81f

    .line 1125
    .line 1126
    .line 1127
    const v16, -0x3fe7ae14    # -2.38f

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1131
    .line 1132
    .line 1133
    const v17, 0x419f70a4    # 19.93f

    .line 1134
    .line 1135
    .line 1136
    const/high16 v18, 0x41300000    # 11.0f

    .line 1137
    .line 1138
    const v13, 0x419af5c3    # 19.37f

    .line 1139
    .line 1140
    .line 1141
    const v14, 0x410b851f    # 8.72f

    .line 1142
    .line 1143
    .line 1144
    const v15, 0x419e3d71    # 19.78f

    .line 1145
    .line 1146
    .line 1147
    const v16, 0x411d1eb8    # 9.82f

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1154
    .line 1155
    .line 1156
    const v0, 0x40823d71    # 4.07f

    .line 1157
    .line 1158
    .line 1159
    const/high16 v2, 0x41500000    # 13.0f

    .line 1160
    .line 1161
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1162
    .line 1163
    .line 1164
    const/high16 v17, 0x40900000    # 4.5f

    .line 1165
    .line 1166
    const v18, 0x400851ec    # 2.13f

    .line 1167
    .line 1168
    .line 1169
    const v13, 0x3fdd70a4    # 1.73f

    .line 1170
    .line 1171
    .line 1172
    const v14, 0x3e6147ae    # 0.22f

    .line 1173
    .line 1174
    .line 1175
    const v15, 0x40528f5c    # 3.29f

    .line 1176
    .line 1177
    .line 1178
    const v16, 0x3f7d70a4    # 0.99f

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1182
    .line 1183
    .line 1184
    const v17, -0x3fe47ae1    # -2.43f

    .line 1185
    .line 1186
    .line 1187
    const v18, 0x4099999a    # 4.8f

    .line 1188
    .line 1189
    .line 1190
    const v13, -0x405851ec    # -1.31f

    .line 1191
    .line 1192
    .line 1193
    const v14, 0x3f9eb852    # 1.24f

    .line 1194
    .line 1195
    .line 1196
    const v15, -0x3ff3d70a    # -2.19f

    .line 1197
    .line 1198
    .line 1199
    const v16, 0x403ae148    # 2.92f

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1203
    .line 1204
    .line 1205
    const v0, 0x419f70a4    # 19.93f

    .line 1206
    .line 1207
    .line 1208
    const v2, 0x40823d71    # 4.07f

    .line 1209
    .line 1210
    .line 1211
    const/high16 v4, 0x41500000    # 13.0f

    .line 1212
    .line 1213
    invoke-static {v12, v4, v2, v4, v0}, Lm/c;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1214
    .line 1215
    .line 1216
    const/high16 v0, 0x41500000    # 13.0f

    .line 1217
    .line 1218
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1219
    .line 1220
    .line 1221
    const v0, 0x40047ae1    # 2.07f

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1225
    .line 1226
    .line 1227
    const v17, 0x401ae148    # 2.42f

    .line 1228
    .line 1229
    .line 1230
    const v18, 0x409947ae    # 4.79f

    .line 1231
    .line 1232
    .line 1233
    const v13, 0x3e75c28f    # 0.24f

    .line 1234
    .line 1235
    .line 1236
    const v14, 0x3ff0a3d7    # 1.88f

    .line 1237
    .line 1238
    .line 1239
    const v15, 0x3f8f5c29    # 1.12f

    .line 1240
    .line 1241
    .line 1242
    const v16, 0x40633333    # 3.55f

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1246
    .line 1247
    .line 1248
    const/high16 v17, 0x41500000    # 13.0f

    .line 1249
    .line 1250
    const v18, 0x419f70a4    # 19.93f

    .line 1251
    .line 1252
    .line 1253
    const v13, 0x418251ec    # 16.29f

    .line 1254
    .line 1255
    .line 1256
    const v14, 0x419770a4    # 18.93f

    .line 1257
    .line 1258
    .line 1259
    const v15, 0x416bae14    # 14.73f

    .line 1260
    .line 1261
    .line 1262
    const v16, 0x419dae14    # 19.71f

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1269
    .line 1270
    .line 1271
    const/high16 v0, 0x41820000    # 16.25f

    .line 1272
    .line 1273
    const v2, 0x419628f6    # 18.77f

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1277
    .line 1278
    .line 1279
    const v17, -0x4028f5c3    # -1.68f

    .line 1280
    .line 1281
    .line 1282
    const/high16 v18, -0x3fb00000    # -3.25f

    .line 1283
    .line 1284
    const v13, -0x40a147ae    # -0.87f

    .line 1285
    .line 1286
    .line 1287
    const v14, -0x40a3d70a    # -0.86f

    .line 1288
    .line 1289
    .line 1290
    const v15, -0x40451eb8    # -1.46f

    .line 1291
    .line 1292
    .line 1293
    const v16, -0x400147ae    # -1.99f

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1297
    .line 1298
    .line 1299
    const v0, 0x4035c28f    # 2.84f

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1303
    .line 1304
    .line 1305
    const v17, 0x419628f6    # 18.77f

    .line 1306
    .line 1307
    .line 1308
    const/high16 v18, 0x41820000    # 16.25f

    .line 1309
    .line 1310
    const v13, 0x419e3d71    # 19.78f

    .line 1311
    .line 1312
    .line 1313
    const v14, 0x4162e148    # 14.18f

    .line 1314
    .line 1315
    .line 1316
    const v15, 0x419af5c3    # 19.37f

    .line 1317
    .line 1318
    .line 1319
    const v16, 0x41747ae1    # 15.28f

    .line 1320
    .line 1321
    .line 1322
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1323
    .line 1324
    .line 1325
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v2

    .line 1332
    const/16 v16, 0x3800

    .line 1333
    .line 1334
    const/16 v17, 0x0

    .line 1335
    .line 1336
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1337
    .line 1338
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1339
    .line 1340
    const/4 v7, 0x0

    .line 1341
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1342
    .line 1343
    const/4 v13, 0x0

    .line 1344
    const/4 v14, 0x0

    .line 1345
    const/4 v15, 0x0

    .line 1346
    const-string v4, ""

    .line 1347
    .line 1348
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v0

    .line 1352
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v0

    .line 1356
    sput-object v0, Landroidx/compose/material/icons/twotone/SportsBasketballKt;->_sportsBasketball:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1357
    .line 1358
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1359
    .line 1360
    .line 1361
    return-object v0
.end method
