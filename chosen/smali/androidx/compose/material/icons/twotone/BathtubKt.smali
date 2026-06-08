.class public final Landroidx/compose/material/icons/twotone/BathtubKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _bathtub:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getBathtub(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 28

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/BathtubKt;->_bathtub:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Bathtub"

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
    const/high16 v2, 0x41700000    # 15.0f

    .line 66
    .line 67
    const/high16 v4, -0x3e800000    # -16.0f

    .line 68
    .line 69
    const/high16 v6, 0x41800000    # 16.0f

    .line 70
    .line 71
    const/high16 v7, 0x40800000    # 4.0f

    .line 72
    .line 73
    invoke-static {v7, v2, v6, v7, v4}, Lm/d;->d(FFFFF)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const/16 v16, 0x3800

    .line 78
    .line 79
    const/16 v17, 0x0

    .line 80
    .line 81
    const v6, 0x3e99999a    # 0.3f

    .line 82
    .line 83
    .line 84
    const v8, 0x3e99999a    # 0.3f

    .line 85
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
    const/high16 v2, -0x40000000    # -2.0f

    .line 123
    .line 124
    const/4 v4, 0x0

    .line 125
    const/high16 v6, 0x40e00000    # 7.0f

    .line 126
    .line 127
    invoke-static {v6, v6, v2, v4}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    move-result-object v20

    .line 131
    const/high16 v26, 0x40800000    # 4.0f

    .line 132
    .line 133
    const/16 v27, 0x0

    .line 134
    .line 135
    const/high16 v21, 0x40000000    # 2.0f

    .line 136
    .line 137
    const/high16 v22, 0x40000000    # 2.0f

    .line 138
    .line 139
    const/16 v23, 0x0

    .line 140
    .line 141
    const/16 v24, 0x1

    .line 142
    .line 143
    const/16 v25, 0x1

    .line 144
    .line 145
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 146
    .line 147
    .line 148
    const/high16 v26, -0x3f800000    # -4.0f

    .line 149
    .line 150
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    const/high16 v6, 0x3f800000    # 1.0f

    .line 158
    .line 159
    const/high16 v8, 0x3f800000    # 1.0f

    .line 160
    .line 161
    const/4 v7, 0x0

    .line 162
    const-string v4, ""

    .line 163
    .line 164
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 165
    .line 166
    .line 167
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 172
    .line 173
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 174
    .line 175
    .line 176
    move-result-wide v6

    .line 177
    const/4 v0, 0x0

    .line 178
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 186
    .line 187
    .line 188
    move-result v11

    .line 189
    const v0, 0x409a8f5c    # 4.83f

    .line 190
    .line 191
    .line 192
    const/high16 v2, 0x41500000    # 13.0f

    .line 193
    .line 194
    const/high16 v4, 0x41a00000    # 20.0f

    .line 195
    .line 196
    invoke-static {v4, v2, v0}, Lm/d;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    const v17, 0x41895c29    # 17.17f

    .line 201
    .line 202
    .line 203
    const/high16 v18, 0x40000000    # 2.0f

    .line 204
    .line 205
    const/high16 v13, 0x41a00000    # 20.0f

    .line 206
    .line 207
    const v14, 0x405147ae    # 3.27f

    .line 208
    .line 209
    .line 210
    const v15, 0x4195d70a    # 18.73f

    .line 211
    .line 212
    .line 213
    const/high16 v16, 0x40000000    # 2.0f

    .line 214
    .line 215
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 216
    .line 217
    .line 218
    const/high16 v17, -0x40000000    # -2.0f

    .line 219
    .line 220
    const v18, 0x3f547ae1    # 0.83f

    .line 221
    .line 222
    .line 223
    const/high16 v13, -0x40c00000    # -0.75f

    .line 224
    .line 225
    const/4 v14, 0x0

    .line 226
    const v15, -0x4043d70a    # -1.47f

    .line 227
    .line 228
    .line 229
    const v16, 0x3e99999a    # 0.3f

    .line 230
    .line 231
    .line 232
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 233
    .line 234
    .line 235
    const/high16 v0, 0x3fa00000    # 1.25f

    .line 236
    .line 237
    const/high16 v2, -0x40600000    # -1.25f

    .line 238
    .line 239
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 240
    .line 241
    .line 242
    const v17, 0x41568f5c    # 13.41f

    .line 243
    .line 244
    .line 245
    const/high16 v18, 0x40800000    # 4.0f

    .line 246
    .line 247
    const v13, 0x415c28f6    # 13.76f

    .line 248
    .line 249
    .line 250
    const v14, 0x4080f5c3    # 4.03f

    .line 251
    .line 252
    .line 253
    const v15, 0x415970a4    # 13.59f

    .line 254
    .line 255
    .line 256
    const/high16 v16, 0x40800000    # 4.0f

    .line 257
    .line 258
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 259
    .line 260
    .line 261
    const v17, -0x4075c28f    # -1.08f

    .line 262
    .line 263
    .line 264
    const v18, 0x3ea3d70a    # 0.32f

    .line 265
    .line 266
    .line 267
    const v13, -0x41333333    # -0.4f

    .line 268
    .line 269
    .line 270
    const/4 v14, 0x0

    .line 271
    const v15, -0x40bae148    # -0.77f

    .line 272
    .line 273
    .line 274
    const v16, 0x3df5c28f    # 0.12f

    .line 275
    .line 276
    .line 277
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 278
    .line 279
    .line 280
    const v0, 0x4030a3d7    # 2.76f

    .line 281
    .line 282
    .line 283
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    const v17, 0x3ea3d70a    # 0.32f

    .line 287
    .line 288
    .line 289
    const v18, -0x4075c28f    # -1.08f

    .line 290
    .line 291
    .line 292
    const v13, 0x3e4ccccd    # 0.2f

    .line 293
    .line 294
    .line 295
    const v14, -0x416147ae    # -0.31f

    .line 296
    .line 297
    .line 298
    const v15, 0x3ea3d70a    # 0.32f

    .line 299
    .line 300
    .line 301
    const v16, -0x40d1eb85    # -0.68f

    .line 302
    .line 303
    .line 304
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 305
    .line 306
    .line 307
    const v17, -0x4270a3d7    # -0.07f

    .line 308
    .line 309
    .line 310
    const v18, -0x40fd70a4    # -0.51f

    .line 311
    .line 312
    .line 313
    const/4 v13, 0x0

    .line 314
    const v14, -0x41c7ae14    # -0.18f

    .line 315
    .line 316
    .line 317
    const v15, -0x430a3d71    # -0.03f

    .line 318
    .line 319
    .line 320
    const v16, -0x4151eb85    # -0.34f

    .line 321
    .line 322
    .line 323
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 324
    .line 325
    .line 326
    const/high16 v0, 0x3fa00000    # 1.25f

    .line 327
    .line 328
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 329
    .line 330
    .line 331
    const v17, 0x41895c29    # 17.17f

    .line 332
    .line 333
    .line 334
    const/high16 v18, 0x40800000    # 4.0f

    .line 335
    .line 336
    const v13, 0x4185eb85    # 16.74f

    .line 337
    .line 338
    .line 339
    const v14, 0x4082e148    # 4.09f

    .line 340
    .line 341
    .line 342
    const v15, 0x4187999a    # 16.95f

    .line 343
    .line 344
    .line 345
    const/high16 v16, 0x40800000    # 4.0f

    .line 346
    .line 347
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 348
    .line 349
    .line 350
    const/high16 v17, 0x41900000    # 18.0f

    .line 351
    .line 352
    const v18, 0x409a8f5c    # 4.83f

    .line 353
    .line 354
    .line 355
    const v13, 0x418d0a3d    # 17.63f

    .line 356
    .line 357
    .line 358
    const/high16 v14, 0x40800000    # 4.0f

    .line 359
    .line 360
    const/high16 v15, 0x41900000    # 18.0f

    .line 361
    .line 362
    const v16, 0x408bd70a    # 4.37f

    .line 363
    .line 364
    .line 365
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 366
    .line 367
    .line 368
    const/high16 v0, 0x41500000    # 13.0f

    .line 369
    .line 370
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 371
    .line 372
    .line 373
    const v0, -0x3f24cccd    # -6.85f

    .line 374
    .line 375
    .line 376
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 377
    .line 378
    .line 379
    const v17, -0x40ae147b    # -0.82f

    .line 380
    .line 381
    .line 382
    const v18, -0x40c7ae14    # -0.72f

    .line 383
    .line 384
    .line 385
    const v13, -0x41666666    # -0.3f

    .line 386
    .line 387
    .line 388
    const v14, -0x41a8f5c3    # -0.21f

    .line 389
    .line 390
    .line 391
    const v15, -0x40ee147b    # -0.57f

    .line 392
    .line 393
    .line 394
    const v16, -0x4119999a    # -0.45f

    .line 395
    .line 396
    .line 397
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 398
    .line 399
    .line 400
    const v0, -0x404ccccd    # -1.4f

    .line 401
    .line 402
    .line 403
    const v2, -0x4039999a    # -1.55f

    .line 404
    .line 405
    .line 406
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 407
    .line 408
    .line 409
    const v17, -0x40cf5c29    # -0.69f

    .line 410
    .line 411
    .line 412
    const/high16 v18, -0x41000000    # -0.5f

    .line 413
    .line 414
    const v13, -0x41bd70a4    # -0.19f

    .line 415
    .line 416
    .line 417
    const v15, -0x4123d70a    # -0.43f

    .line 418
    .line 419
    .line 420
    const v16, -0x413d70a4    # -0.38f

    .line 421
    .line 422
    .line 423
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 424
    .line 425
    .line 426
    const v17, 0x40e7ae14    # 7.24f

    .line 427
    .line 428
    .line 429
    const/high16 v18, 0x41200000    # 10.0f

    .line 430
    .line 431
    const v13, 0x40fdc28f    # 7.93f

    .line 432
    .line 433
    .line 434
    const v14, 0x412147ae    # 10.08f

    .line 435
    .line 436
    .line 437
    const v15, 0x40f2e148    # 7.59f

    .line 438
    .line 439
    .line 440
    const/high16 v16, 0x41200000    # 10.0f

    .line 441
    .line 442
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 443
    .line 444
    .line 445
    const/high16 v17, 0x40a00000    # 5.0f

    .line 446
    .line 447
    const/high16 v18, 0x41440000    # 12.25f

    .line 448
    .line 449
    const/high16 v13, 0x40c00000    # 6.0f

    .line 450
    .line 451
    const v14, 0x412028f6    # 10.01f

    .line 452
    .line 453
    .line 454
    const/high16 v15, 0x40a00000    # 5.0f

    .line 455
    .line 456
    const v16, 0x413028f6    # 11.01f

    .line 457
    .line 458
    .line 459
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 460
    .line 461
    .line 462
    const/high16 v0, 0x40000000    # 2.0f

    .line 463
    .line 464
    const/high16 v2, 0x40c00000    # 6.0f

    .line 465
    .line 466
    const/high16 v4, 0x41500000    # 13.0f

    .line 467
    .line 468
    invoke-static {v12, v4, v0, v2}, Lr/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 469
    .line 470
    .line 471
    const/high16 v17, 0x40000000    # 2.0f

    .line 472
    .line 473
    const/high16 v18, 0x40000000    # 2.0f

    .line 474
    .line 475
    const/4 v13, 0x0

    .line 476
    const v14, 0x3f8ccccd    # 1.1f

    .line 477
    .line 478
    .line 479
    const v15, 0x3f666666    # 0.9f

    .line 480
    .line 481
    .line 482
    const/high16 v16, 0x40000000    # 2.0f

    .line 483
    .line 484
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 485
    .line 486
    .line 487
    const/high16 v17, 0x3f800000    # 1.0f

    .line 488
    .line 489
    const/high16 v18, 0x3f800000    # 1.0f

    .line 490
    .line 491
    const v14, 0x3f0ccccd    # 0.55f

    .line 492
    .line 493
    .line 494
    const v15, 0x3ee66666    # 0.45f

    .line 495
    .line 496
    .line 497
    const/high16 v16, 0x3f800000    # 1.0f

    .line 498
    .line 499
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 500
    .line 501
    .line 502
    const/high16 v0, 0x41600000    # 14.0f

    .line 503
    .line 504
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 505
    .line 506
    .line 507
    const/high16 v18, -0x40800000    # -1.0f

    .line 508
    .line 509
    const v13, 0x3f0ccccd    # 0.55f

    .line 510
    .line 511
    .line 512
    const/4 v14, 0x0

    .line 513
    const/high16 v15, 0x3f800000    # 1.0f

    .line 514
    .line 515
    const v16, -0x4119999a    # -0.45f

    .line 516
    .line 517
    .line 518
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 519
    .line 520
    .line 521
    const/high16 v17, 0x40000000    # 2.0f

    .line 522
    .line 523
    const/high16 v18, -0x40000000    # -2.0f

    .line 524
    .line 525
    const v13, 0x3f8ccccd    # 1.1f

    .line 526
    .line 527
    .line 528
    const/high16 v15, 0x40000000    # 2.0f

    .line 529
    .line 530
    const v16, -0x4099999a    # -0.9f

    .line 531
    .line 532
    .line 533
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 534
    .line 535
    .line 536
    const/high16 v0, -0x3f400000    # -6.0f

    .line 537
    .line 538
    const/high16 v2, 0x41980000    # 19.0f

    .line 539
    .line 540
    const/high16 v4, 0x41a00000    # 20.0f

    .line 541
    .line 542
    invoke-static {v12, v0, v4, v4, v2}, Lm/d;->q(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 543
    .line 544
    .line 545
    const/high16 v0, -0x3f800000    # -4.0f

    .line 546
    .line 547
    const/high16 v4, 0x41800000    # 16.0f

    .line 548
    .line 549
    const/high16 v6, 0x40800000    # 4.0f

    .line 550
    .line 551
    invoke-static {v12, v6, v0, v4, v2}, Ln/b;->i(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    const/16 v16, 0x3800

    .line 556
    .line 557
    const/16 v17, 0x0

    .line 558
    .line 559
    const/high16 v6, 0x3f800000    # 1.0f

    .line 560
    .line 561
    const/4 v7, 0x0

    .line 562
    const/high16 v12, 0x3f800000    # 1.0f

    .line 563
    .line 564
    const/4 v13, 0x0

    .line 565
    const/4 v15, 0x0

    .line 566
    const-string v4, ""

    .line 567
    .line 568
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    sput-object v0, Landroidx/compose/material/icons/twotone/BathtubKt;->_bathtub:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 577
    .line 578
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    return-object v0
.end method
