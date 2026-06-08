.class public final Landroidx/compose/material/icons/twotone/ImageSearchKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _imageSearch:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getImageSearch(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/ImageSearchKt;->_imageSearch:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.ImageSearch"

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
    const v2, 0x418d999a    # 17.7f

    .line 66
    .line 67
    .line 68
    const v4, 0x41387ae1    # 11.53f

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const v25, -0x3ff28f5c    # -2.21f

    .line 76
    .line 77
    .line 78
    const v26, 0x3ef0a3d7    # 0.47f

    .line 79
    .line 80
    .line 81
    const v21, -0x40cccccd    # -0.7f

    .line 82
    .line 83
    .line 84
    const v22, 0x3e9eb852    # 0.31f

    .line 85
    .line 86
    .line 87
    const v23, -0x40466666    # -1.45f

    .line 88
    .line 89
    .line 90
    const v24, 0x3ef0a3d7    # 0.47f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const/high16 v25, 0x41200000    # 10.0f

    .line 97
    .line 98
    const/high16 v26, 0x40d00000    # 6.5f

    .line 99
    .line 100
    const v21, 0x41475c29    # 12.46f

    .line 101
    .line 102
    .line 103
    const/high16 v22, 0x41400000    # 12.0f

    .line 104
    .line 105
    const/high16 v23, 0x41200000    # 10.0f

    .line 106
    .line 107
    const v24, 0x41187ae1    # 9.53f

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const v25, 0x3cf5c28f    # 0.03f

    .line 114
    .line 115
    .line 116
    const/high16 v26, -0x41000000    # -0.5f

    .line 117
    .line 118
    const/16 v21, 0x0

    .line 119
    .line 120
    const v22, -0x41d1eb85    # -0.17f

    .line 121
    .line 122
    .line 123
    const v23, 0x3c23d70a    # 0.01f

    .line 124
    .line 125
    .line 126
    const v24, -0x4151eb85    # -0.34f

    .line 127
    .line 128
    .line 129
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 130
    .line 131
    .line 132
    move-object/from16 v2, v20

    .line 133
    .line 134
    const v4, -0x3efd47ae    # -8.17f

    .line 135
    .line 136
    .line 137
    const/high16 v6, 0x41600000    # 14.0f

    .line 138
    .line 139
    const/high16 v7, 0x40800000    # 4.0f

    .line 140
    .line 141
    invoke-static {v2, v7, v6, v6, v4}, Lm/b;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 142
    .line 143
    .line 144
    const/high16 v4, 0x40b00000    # 5.5f

    .line 145
    .line 146
    const v6, -0x41666666    # -0.3f

    .line 147
    .line 148
    .line 149
    const/high16 v7, 0x41900000    # 18.0f

    .line 150
    .line 151
    invoke-static {v2, v6, v6, v4, v7}, Lm/b;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 152
    .line 153
    .line 154
    const v4, -0x3f9e147b    # -3.53f

    .line 155
    .line 156
    .line 157
    const/high16 v6, 0x40300000    # 2.75f

    .line 158
    .line 159
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 160
    .line 161
    .line 162
    const v4, 0x3ffae148    # 1.96f

    .line 163
    .line 164
    .line 165
    const v6, 0x40170a3d    # 2.36f

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 169
    .line 170
    .line 171
    const v4, -0x3f9d70a4    # -3.54f

    .line 172
    .line 173
    .line 174
    const/high16 v6, 0x40300000    # 2.75f

    .line 175
    .line 176
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 177
    .line 178
    .line 179
    const/high16 v4, 0x41840000    # 16.5f

    .line 180
    .line 181
    const/high16 v6, -0x3ed00000    # -11.0f

    .line 182
    .line 183
    invoke-static {v2, v4, v7, v6}, Ln/a;->c(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    const/16 v16, 0x3800

    .line 188
    .line 189
    const/16 v17, 0x0

    .line 190
    .line 191
    const v6, 0x3e99999a    # 0.3f

    .line 192
    .line 193
    .line 194
    const v8, 0x3e99999a    # 0.3f

    .line 195
    .line 196
    .line 197
    const/4 v7, 0x0

    .line 198
    const/high16 v9, 0x3f800000    # 1.0f

    .line 199
    .line 200
    const/high16 v12, 0x3f800000    # 1.0f

    .line 201
    .line 202
    const/4 v13, 0x0

    .line 203
    const/4 v14, 0x0

    .line 204
    const/4 v15, 0x0

    .line 205
    const-string v4, ""

    .line 206
    .line 207
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 208
    .line 209
    .line 210
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 215
    .line 216
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 217
    .line 218
    .line 219
    move-result-wide v6

    .line 220
    const/4 v0, 0x0

    .line 221
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 229
    .line 230
    .line 231
    move-result v11

    .line 232
    const v0, -0x40051eb8    # -1.96f

    .line 233
    .line 234
    .line 235
    const v2, -0x3fe8f5c3    # -2.36f

    .line 236
    .line 237
    .line 238
    const v4, 0x41235c29    # 10.21f

    .line 239
    .line 240
    .line 241
    const v6, 0x4186a3d7    # 16.83f

    .line 242
    .line 243
    .line 244
    invoke-static {v4, v6, v0, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    const/high16 v0, 0x40b00000    # 5.5f

    .line 249
    .line 250
    const/high16 v2, 0x41900000    # 18.0f

    .line 251
    .line 252
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 253
    .line 254
    .line 255
    const v0, -0x3f6947ae    # -4.71f

    .line 256
    .line 257
    .line 258
    const v2, -0x3f9d70a4    # -3.54f

    .line 259
    .line 260
    .line 261
    const/high16 v4, 0x41300000    # 11.0f

    .line 262
    .line 263
    invoke-static {v12, v4, v2, v0}, Lm/c;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 264
    .line 265
    .line 266
    const/high16 v0, 0x40d00000    # 6.5f

    .line 267
    .line 268
    const/high16 v2, 0x41a00000    # 20.0f

    .line 269
    .line 270
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 271
    .line 272
    .line 273
    const/high16 v17, 0x41780000    # 15.5f

    .line 274
    .line 275
    const/high16 v18, 0x40000000    # 2.0f

    .line 276
    .line 277
    const/high16 v13, 0x41a00000    # 20.0f

    .line 278
    .line 279
    const v14, 0x408051ec    # 4.01f

    .line 280
    .line 281
    .line 282
    const v15, 0x418feb85    # 17.99f

    .line 283
    .line 284
    .line 285
    const/high16 v16, 0x40000000    # 2.0f

    .line 286
    .line 287
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 288
    .line 289
    .line 290
    const v0, 0x408051ec    # 4.01f

    .line 291
    .line 292
    .line 293
    const/high16 v2, 0x40d00000    # 6.5f

    .line 294
    .line 295
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 296
    .line 297
    .line 298
    const v0, 0x4000a3d7    # 2.01f

    .line 299
    .line 300
    .line 301
    const v2, 0x408fae14    # 4.49f

    .line 302
    .line 303
    .line 304
    const/high16 v4, 0x40900000    # 4.5f

    .line 305
    .line 306
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 307
    .line 308
    .line 309
    const v17, 0x4018f5c3    # 2.39f

    .line 310
    .line 311
    .line 312
    const v18, -0x40cccccd    # -0.7f

    .line 313
    .line 314
    .line 315
    const v13, 0x3f6147ae    # 0.88f

    .line 316
    .line 317
    .line 318
    const/4 v14, 0x0

    .line 319
    const v15, 0x3fd9999a    # 1.7f

    .line 320
    .line 321
    .line 322
    const v16, -0x417ae148    # -0.26f

    .line 323
    .line 324
    .line 325
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 326
    .line 327
    .line 328
    const/high16 v0, 0x41a80000    # 21.0f

    .line 329
    .line 330
    const v2, 0x4156b852    # 13.42f

    .line 331
    .line 332
    .line 333
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 334
    .line 335
    .line 336
    const v0, 0x41b35c29    # 22.42f

    .line 337
    .line 338
    .line 339
    const/high16 v2, 0x41400000    # 12.0f

    .line 340
    .line 341
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 342
    .line 343
    .line 344
    const v0, 0x419a6666    # 19.3f

    .line 345
    .line 346
    .line 347
    const v2, 0x410e3d71    # 8.89f

    .line 348
    .line 349
    .line 350
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 351
    .line 352
    .line 353
    const v17, 0x3f333333    # 0.7f

    .line 354
    .line 355
    .line 356
    const v18, -0x3fe70a3d    # -2.39f

    .line 357
    .line 358
    .line 359
    const v13, 0x3ee147ae    # 0.44f

    .line 360
    .line 361
    .line 362
    const v14, -0x40cccccd    # -0.7f

    .line 363
    .line 364
    .line 365
    const v15, 0x3f333333    # 0.7f

    .line 366
    .line 367
    .line 368
    const v16, -0x403eb852    # -1.51f

    .line 369
    .line 370
    .line 371
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 375
    .line 376
    .line 377
    const/high16 v0, 0x41100000    # 9.0f

    .line 378
    .line 379
    const/high16 v2, 0x41780000    # 15.5f

    .line 380
    .line 381
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 382
    .line 383
    .line 384
    const/high16 v17, 0x41500000    # 13.0f

    .line 385
    .line 386
    const/high16 v18, 0x40d00000    # 6.5f

    .line 387
    .line 388
    const v13, 0x4161eb85    # 14.12f

    .line 389
    .line 390
    .line 391
    const/high16 v14, 0x41100000    # 9.0f

    .line 392
    .line 393
    const/high16 v15, 0x41500000    # 13.0f

    .line 394
    .line 395
    const v16, 0x40fc28f6    # 7.88f

    .line 396
    .line 397
    .line 398
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 399
    .line 400
    .line 401
    const v0, 0x4161eb85    # 14.12f

    .line 402
    .line 403
    .line 404
    const/high16 v4, 0x40800000    # 4.0f

    .line 405
    .line 406
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 407
    .line 408
    .line 409
    const v0, 0x40a3d70a    # 5.12f

    .line 410
    .line 411
    .line 412
    const/high16 v2, 0x40d00000    # 6.5f

    .line 413
    .line 414
    const/high16 v4, 0x41900000    # 18.0f

    .line 415
    .line 416
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 417
    .line 418
    .line 419
    const v0, 0x41870a3d    # 16.88f

    .line 420
    .line 421
    .line 422
    const/high16 v2, 0x41100000    # 9.0f

    .line 423
    .line 424
    const/high16 v4, 0x41780000    # 15.5f

    .line 425
    .line 426
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 427
    .line 428
    .line 429
    const/high16 v0, 0x40c00000    # 6.0f

    .line 430
    .line 431
    const/high16 v2, 0x41a00000    # 20.0f

    .line 432
    .line 433
    const/high16 v4, 0x40800000    # 4.0f

    .line 434
    .line 435
    const/high16 v6, 0x41900000    # 18.0f

    .line 436
    .line 437
    invoke-static {v12, v6, v2, v4, v0}, Lm/e;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 438
    .line 439
    .line 440
    const v0, 0x40c0f5c3    # 6.03f

    .line 441
    .line 442
    .line 443
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 444
    .line 445
    .line 446
    const v17, 0x3f147ae1    # 0.58f

    .line 447
    .line 448
    .line 449
    const/high16 v18, -0x40000000    # -2.0f

    .line 450
    .line 451
    const v13, 0x3d75c28f    # 0.06f

    .line 452
    .line 453
    .line 454
    const v14, -0x40c7ae14    # -0.72f

    .line 455
    .line 456
    .line 457
    const v15, 0x3e8a3d71    # 0.27f

    .line 458
    .line 459
    .line 460
    const v16, -0x404e147b    # -1.39f

    .line 461
    .line 462
    .line 463
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 464
    .line 465
    .line 466
    const/high16 v0, 0x40800000    # 4.0f

    .line 467
    .line 468
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 469
    .line 470
    .line 471
    const/high16 v17, -0x40000000    # -2.0f

    .line 472
    .line 473
    const/high16 v18, 0x40000000    # 2.0f

    .line 474
    .line 475
    const v13, -0x40733333    # -1.1f

    .line 476
    .line 477
    .line 478
    const/4 v14, 0x0

    .line 479
    const/high16 v15, -0x40000000    # -2.0f

    .line 480
    .line 481
    const v16, 0x3f666666    # 0.9f

    .line 482
    .line 483
    .line 484
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 485
    .line 486
    .line 487
    const/high16 v0, 0x41600000    # 14.0f

    .line 488
    .line 489
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 490
    .line 491
    .line 492
    const/high16 v17, 0x40000000    # 2.0f

    .line 493
    .line 494
    const/4 v13, 0x0

    .line 495
    const v14, 0x3f8ccccd    # 1.1f

    .line 496
    .line 497
    .line 498
    const v15, 0x3f666666    # 0.9f

    .line 499
    .line 500
    .line 501
    const/high16 v16, 0x40000000    # 2.0f

    .line 502
    .line 503
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 507
    .line 508
    .line 509
    const/high16 v18, -0x40000000    # -2.0f

    .line 510
    .line 511
    const v13, 0x3f8ccccd    # 1.1f

    .line 512
    .line 513
    .line 514
    const/4 v14, 0x0

    .line 515
    const/high16 v15, 0x40000000    # 2.0f

    .line 516
    .line 517
    const v16, -0x4099999a    # -0.9f

    .line 518
    .line 519
    .line 520
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 521
    .line 522
    .line 523
    const v0, -0x3f3a8f5c    # -6.17f

    .line 524
    .line 525
    .line 526
    const/high16 v2, -0x40000000    # -2.0f

    .line 527
    .line 528
    const/high16 v4, 0x41a00000    # 20.0f

    .line 529
    .line 530
    invoke-static {v12, v0, v2, v2, v4}, Lr/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    const/16 v16, 0x3800

    .line 535
    .line 536
    const/16 v17, 0x0

    .line 537
    .line 538
    const/high16 v6, 0x3f800000    # 1.0f

    .line 539
    .line 540
    const/high16 v8, 0x3f800000    # 1.0f

    .line 541
    .line 542
    const/4 v7, 0x0

    .line 543
    const/high16 v12, 0x3f800000    # 1.0f

    .line 544
    .line 545
    const/4 v13, 0x0

    .line 546
    const/4 v15, 0x0

    .line 547
    const-string v4, ""

    .line 548
    .line 549
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    sput-object v0, Landroidx/compose/material/icons/twotone/ImageSearchKt;->_imageSearch:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 558
    .line 559
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    return-object v0
.end method
