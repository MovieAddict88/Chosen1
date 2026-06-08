.class public final Landroidx/compose/material/icons/twotone/PrecisionManufacturingKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _precisionManufacturing:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPrecisionManufacturing(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 28

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/PrecisionManufacturingKt;->_precisionManufacturing:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.PrecisionManufacturing"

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
    const/high16 v2, 0x41200000    # 10.0f

    .line 66
    .line 67
    const v4, 0x401d70a4    # 2.46f

    .line 68
    .line 69
    .line 70
    const/high16 v6, 0x41000000    # 8.0f

    .line 71
    .line 72
    const v7, 0x40d6b852    # 6.71f

    .line 73
    .line 74
    .line 75
    invoke-static {v7, v2, v4, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const v4, 0x3ff851ec    # 1.94f

    .line 80
    .line 81
    .line 82
    const v6, -0x3f766666    # -4.3f

    .line 83
    .line 84
    .line 85
    const/high16 v7, -0x3f000000    # -8.0f

    .line 86
    .line 87
    const/4 v8, 0x0

    .line 88
    invoke-static {v2, v4, v8, v6, v7}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const/16 v16, 0x3800

    .line 93
    .line 94
    const/16 v17, 0x0

    .line 95
    .line 96
    const v6, 0x3e99999a    # 0.3f

    .line 97
    .line 98
    .line 99
    const v8, 0x3e99999a    # 0.3f

    .line 100
    .line 101
    .line 102
    const/4 v7, 0x0

    .line 103
    const/high16 v9, 0x3f800000    # 1.0f

    .line 104
    .line 105
    const/high16 v12, 0x3f800000    # 1.0f

    .line 106
    .line 107
    const/4 v13, 0x0

    .line 108
    const/4 v14, 0x0

    .line 109
    const/4 v15, 0x0

    .line 110
    const-string v4, ""

    .line 111
    .line 112
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 113
    .line 114
    .line 115
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 120
    .line 121
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 122
    .line 123
    .line 124
    move-result-wide v6

    .line 125
    const/4 v2, 0x0

    .line 126
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    const/high16 v2, 0x40e00000    # 7.0f

    .line 138
    .line 139
    const/high16 v4, -0x40800000    # -1.0f

    .line 140
    .line 141
    const/4 v6, 0x0

    .line 142
    const/high16 v7, 0x40c00000    # 6.0f

    .line 143
    .line 144
    invoke-static {v7, v2, v4, v6}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 145
    .line 146
    .line 147
    move-result-object v20

    .line 148
    const/high16 v26, 0x40000000    # 2.0f

    .line 149
    .line 150
    const/16 v27, 0x0

    .line 151
    .line 152
    const/high16 v21, 0x3f800000    # 1.0f

    .line 153
    .line 154
    const/high16 v22, 0x3f800000    # 1.0f

    .line 155
    .line 156
    const/16 v23, 0x0

    .line 157
    .line 158
    const/16 v24, 0x1

    .line 159
    .line 160
    const/16 v25, 0x1

    .line 161
    .line 162
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 163
    .line 164
    .line 165
    const/high16 v26, -0x40000000    # -2.0f

    .line 166
    .line 167
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    const v6, 0x3e99999a    # 0.3f

    .line 175
    .line 176
    .line 177
    const/4 v7, 0x0

    .line 178
    const-string v4, ""

    .line 179
    .line 180
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 181
    .line 182
    .line 183
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 188
    .line 189
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 190
    .line 191
    .line 192
    move-result-wide v6

    .line 193
    const/4 v0, 0x0

    .line 194
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    const v0, 0x4105999a    # 8.35f

    .line 206
    .line 207
    .line 208
    const v2, -0x3f99999a    # -3.6f

    .line 209
    .line 210
    .line 211
    const v4, 0x3fd70a3d    # 1.68f

    .line 212
    .line 213
    .line 214
    const v6, 0x419f70a4    # 19.93f

    .line 215
    .line 216
    .line 217
    invoke-static {v6, v0, v2, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    const/high16 v0, 0x41600000    # 14.0f

    .line 222
    .line 223
    const v2, 0x40f66666    # 7.7f

    .line 224
    .line 225
    .line 226
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 227
    .line 228
    .line 229
    const v0, 0x40c9999a    # 6.3f

    .line 230
    .line 231
    .line 232
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 233
    .line 234
    .line 235
    const v0, 0x40151eb8    # 2.33f

    .line 236
    .line 237
    .line 238
    const v2, -0x3feae148    # -2.33f

    .line 239
    .line 240
    .line 241
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 242
    .line 243
    .line 244
    const v0, 0x40666666    # 3.6f

    .line 245
    .line 246
    .line 247
    const v2, 0x3fd70a3d    # 1.68f

    .line 248
    .line 249
    .line 250
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 251
    .line 252
    .line 253
    const/high16 v17, 0x3f800000    # 1.0f

    .line 254
    .line 255
    const v18, -0x4147ae14    # -0.36f

    .line 256
    .line 257
    .line 258
    const v13, 0x3ec28f5c    # 0.38f

    .line 259
    .line 260
    .line 261
    const v14, 0x3e3851ec    # 0.18f

    .line 262
    .line 263
    .line 264
    const v15, 0x3f51eb85    # 0.82f

    .line 265
    .line 266
    .line 267
    const v16, 0x3c23d70a    # 0.01f

    .line 268
    .line 269
    .line 270
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 271
    .line 272
    .line 273
    const v17, -0x4147ae14    # -0.36f

    .line 274
    .line 275
    .line 276
    const/high16 v18, -0x40800000    # -1.0f

    .line 277
    .line 278
    const v13, 0x3e3851ec    # 0.18f

    .line 279
    .line 280
    .line 281
    const v14, -0x413d70a4    # -0.38f

    .line 282
    .line 283
    .line 284
    const v15, 0x3c23d70a    # 0.01f

    .line 285
    .line 286
    .line 287
    const v16, -0x40ae147b    # -0.82f

    .line 288
    .line 289
    .line 290
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 291
    .line 292
    .line 293
    const v0, -0x3f851eb8    # -3.92f

    .line 294
    .line 295
    .line 296
    const v2, -0x4015c28f    # -1.83f

    .line 297
    .line 298
    .line 299
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 300
    .line 301
    .line 302
    const v17, -0x406f5c29    # -1.13f

    .line 303
    .line 304
    .line 305
    const v18, 0x3e4ccccd    # 0.2f

    .line 306
    .line 307
    .line 308
    const v13, -0x413d70a4    # -0.38f

    .line 309
    .line 310
    .line 311
    const v14, -0x41c7ae14    # -0.18f

    .line 312
    .line 313
    .line 314
    const v15, -0x40ab851f    # -0.83f

    .line 315
    .line 316
    .line 317
    const v16, -0x42333333    # -0.1f

    .line 318
    .line 319
    .line 320
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 321
    .line 322
    .line 323
    const v0, 0x415c7ae1    # 13.78f

    .line 324
    .line 325
    .line 326
    const v2, 0x408ccccd    # 4.4f

    .line 327
    .line 328
    .line 329
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 330
    .line 331
    .line 332
    const/high16 v17, 0x41500000    # 13.0f

    .line 333
    .line 334
    const/high16 v18, 0x40800000    # 4.0f

    .line 335
    .line 336
    const v13, 0x4159999a    # 13.6f

    .line 337
    .line 338
    .line 339
    const v14, 0x40851eb8    # 4.16f

    .line 340
    .line 341
    .line 342
    const v15, 0x41551eb8    # 13.32f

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
    const/high16 v17, -0x40800000    # -1.0f

    .line 351
    .line 352
    const/high16 v18, 0x3f800000    # 1.0f

    .line 353
    .line 354
    const v13, -0x40f33333    # -0.55f

    .line 355
    .line 356
    .line 357
    const/4 v14, 0x0

    .line 358
    const/high16 v15, -0x40800000    # -1.0f

    .line 359
    .line 360
    const v16, 0x3ee66666    # 0.45f

    .line 361
    .line 362
    .line 363
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 364
    .line 365
    .line 366
    const/high16 v0, 0x3f800000    # 1.0f

    .line 367
    .line 368
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 369
    .line 370
    .line 371
    const v0, 0x410d1eb8    # 8.82f

    .line 372
    .line 373
    .line 374
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 375
    .line 376
    .line 377
    const/high16 v17, 0x40c00000    # 6.0f

    .line 378
    .line 379
    const/high16 v18, 0x40800000    # 4.0f

    .line 380
    .line 381
    const v13, 0x41066666    # 8.4f

    .line 382
    .line 383
    .line 384
    const v14, 0x409ae148    # 4.84f

    .line 385
    .line 386
    .line 387
    const v15, 0x40e9999a    # 7.3f

    .line 388
    .line 389
    .line 390
    const/high16 v16, 0x40800000    # 4.0f

    .line 391
    .line 392
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 393
    .line 394
    .line 395
    const/high16 v17, 0x40400000    # 3.0f

    .line 396
    .line 397
    const/high16 v18, 0x40e00000    # 7.0f

    .line 398
    .line 399
    const v13, 0x408ae148    # 4.34f

    .line 400
    .line 401
    .line 402
    const/high16 v14, 0x40800000    # 4.0f

    .line 403
    .line 404
    const/high16 v15, 0x40400000    # 3.0f

    .line 405
    .line 406
    const v16, 0x40aae148    # 5.34f

    .line 407
    .line 408
    .line 409
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 410
    .line 411
    .line 412
    const v17, 0x3fbd70a4    # 1.48f

    .line 413
    .line 414
    .line 415
    const v18, 0x40251eb8    # 2.58f

    .line 416
    .line 417
    .line 418
    const/4 v13, 0x0

    .line 419
    const v14, 0x3f8ccccd    # 1.1f

    .line 420
    .line 421
    .line 422
    const v15, 0x3f19999a    # 0.6f

    .line 423
    .line 424
    .line 425
    const v16, 0x40033333    # 2.05f

    .line 426
    .line 427
    .line 428
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 429
    .line 430
    .line 431
    const v0, 0x40e28f5c    # 7.08f

    .line 432
    .line 433
    .line 434
    const/high16 v2, 0x41900000    # 18.0f

    .line 435
    .line 436
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 437
    .line 438
    .line 439
    const/high16 v0, 0x40c00000    # 6.0f

    .line 440
    .line 441
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 442
    .line 443
    .line 444
    const/high16 v17, -0x40000000    # -2.0f

    .line 445
    .line 446
    const/high16 v18, 0x40000000    # 2.0f

    .line 447
    .line 448
    const v13, -0x40733333    # -1.1f

    .line 449
    .line 450
    .line 451
    const/4 v14, 0x0

    .line 452
    const/high16 v15, -0x40000000    # -2.0f

    .line 453
    .line 454
    const v16, 0x3f666666    # 0.9f

    .line 455
    .line 456
    .line 457
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 458
    .line 459
    .line 460
    const/high16 v0, 0x41500000    # 13.0f

    .line 461
    .line 462
    const/high16 v2, -0x40800000    # -1.0f

    .line 463
    .line 464
    const/high16 v4, 0x3f800000    # 1.0f

    .line 465
    .line 466
    invoke-static {v12, v4, v0, v2}, Lm/e;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 467
    .line 468
    .line 469
    const/high16 v18, -0x40000000    # -2.0f

    .line 470
    .line 471
    const/4 v13, 0x0

    .line 472
    const v14, -0x40733333    # -1.1f

    .line 473
    .line 474
    .line 475
    const v15, -0x4099999a    # -0.9f

    .line 476
    .line 477
    .line 478
    const/high16 v16, -0x40000000    # -2.0f

    .line 479
    .line 480
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 481
    .line 482
    .line 483
    const v0, -0x4030a3d7    # -1.62f

    .line 484
    .line 485
    .line 486
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 487
    .line 488
    .line 489
    const v0, 0x41068f5c    # 8.41f

    .line 490
    .line 491
    .line 492
    const v2, 0x410c51ec    # 8.77f

    .line 493
    .line 494
    .line 495
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 496
    .line 497
    .line 498
    const v17, 0x410d1eb8    # 8.82f

    .line 499
    .line 500
    .line 501
    const/high16 v18, 0x41000000    # 8.0f

    .line 502
    .line 503
    const v13, 0x410947ae    # 8.58f

    .line 504
    .line 505
    .line 506
    const v14, 0x41087ae1    # 8.53f

    .line 507
    .line 508
    .line 509
    const v15, 0x410b851f    # 8.72f

    .line 510
    .line 511
    .line 512
    const v16, 0x41047ae1    # 8.28f

    .line 513
    .line 514
    .line 515
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 516
    .line 517
    .line 518
    const/high16 v0, 0x41400000    # 12.0f

    .line 519
    .line 520
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 521
    .line 522
    .line 523
    const/high16 v0, 0x3f800000    # 1.0f

    .line 524
    .line 525
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 526
    .line 527
    .line 528
    const/high16 v17, 0x3f800000    # 1.0f

    .line 529
    .line 530
    const/high16 v18, 0x3f800000    # 1.0f

    .line 531
    .line 532
    const/4 v13, 0x0

    .line 533
    const v14, 0x3f0ccccd    # 0.55f

    .line 534
    .line 535
    .line 536
    const v15, 0x3ee66666    # 0.45f

    .line 537
    .line 538
    .line 539
    const/high16 v16, 0x3f800000    # 1.0f

    .line 540
    .line 541
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 542
    .line 543
    .line 544
    const v17, 0x3f47ae14    # 0.78f

    .line 545
    .line 546
    .line 547
    const v18, -0x41333333    # -0.4f

    .line 548
    .line 549
    .line 550
    const v13, 0x3ea3d70a    # 0.32f

    .line 551
    .line 552
    .line 553
    const/4 v14, 0x0

    .line 554
    const v15, 0x3f19999a    # 0.6f

    .line 555
    .line 556
    .line 557
    const v16, -0x41dc28f6    # -0.16f

    .line 558
    .line 559
    .line 560
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 561
    .line 562
    .line 563
    const v0, 0x3fdeb852    # 1.74f

    .line 564
    .line 565
    .line 566
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 567
    .line 568
    .line 569
    const v17, 0x3f90a3d7    # 1.13f

    .line 570
    .line 571
    .line 572
    const v18, 0x3e4ccccd    # 0.2f

    .line 573
    .line 574
    .line 575
    const v13, 0x3e99999a    # 0.3f

    .line 576
    .line 577
    .line 578
    const v14, 0x3e99999a    # 0.3f

    .line 579
    .line 580
    .line 581
    const/high16 v15, 0x3f400000    # 0.75f

    .line 582
    .line 583
    const v16, 0x3ec28f5c    # 0.38f

    .line 584
    .line 585
    .line 586
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 587
    .line 588
    .line 589
    const v0, 0x407ae148    # 3.92f

    .line 590
    .line 591
    .line 592
    const v2, -0x4015c28f    # -1.83f

    .line 593
    .line 594
    .line 595
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 596
    .line 597
    .line 598
    const v17, 0x3eb851ec    # 0.36f

    .line 599
    .line 600
    .line 601
    const/high16 v18, -0x40800000    # -1.0f

    .line 602
    .line 603
    const v13, 0x3ec28f5c    # 0.38f

    .line 604
    .line 605
    .line 606
    const v14, -0x41c7ae14    # -0.18f

    .line 607
    .line 608
    .line 609
    const v15, 0x3f0a3d71    # 0.54f

    .line 610
    .line 611
    .line 612
    const v16, -0x40e147ae    # -0.62f

    .line 613
    .line 614
    .line 615
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 616
    .line 617
    .line 618
    const v17, 0x419f70a4    # 19.93f

    .line 619
    .line 620
    .line 621
    const v18, 0x4105999a    # 8.35f

    .line 622
    .line 623
    .line 624
    const/high16 v13, 0x41a60000    # 20.75f

    .line 625
    .line 626
    const v14, 0x410570a4    # 8.34f

    .line 627
    .line 628
    .line 629
    const v15, 0x41a27ae1    # 20.31f

    .line 630
    .line 631
    .line 632
    const v16, 0x4102b852    # 8.17f

    .line 633
    .line 634
    .line 635
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 636
    .line 637
    .line 638
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 639
    .line 640
    .line 641
    const/high16 v0, 0x41000000    # 8.0f

    .line 642
    .line 643
    const/high16 v2, 0x40c00000    # 6.0f

    .line 644
    .line 645
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 646
    .line 647
    .line 648
    const/high16 v17, 0x40a00000    # 5.0f

    .line 649
    .line 650
    const/high16 v18, 0x40e00000    # 7.0f

    .line 651
    .line 652
    const v13, 0x40ae6666    # 5.45f

    .line 653
    .line 654
    .line 655
    const/high16 v14, 0x41000000    # 8.0f

    .line 656
    .line 657
    const/high16 v15, 0x40a00000    # 5.0f

    .line 658
    .line 659
    const v16, 0x40f1999a    # 7.55f

    .line 660
    .line 661
    .line 662
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 663
    .line 664
    .line 665
    const/high16 v17, 0x3f800000    # 1.0f

    .line 666
    .line 667
    const/high16 v18, -0x40800000    # -1.0f

    .line 668
    .line 669
    const/4 v13, 0x0

    .line 670
    const v14, -0x40f33333    # -0.55f

    .line 671
    .line 672
    .line 673
    const v15, 0x3ee66666    # 0.45f

    .line 674
    .line 675
    .line 676
    const/high16 v16, -0x40800000    # -1.0f

    .line 677
    .line 678
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 679
    .line 680
    .line 681
    const v0, 0x3ee66666    # 0.45f

    .line 682
    .line 683
    .line 684
    const/high16 v2, 0x3f800000    # 1.0f

    .line 685
    .line 686
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 687
    .line 688
    .line 689
    const/high16 v17, 0x40c00000    # 6.0f

    .line 690
    .line 691
    const/high16 v18, 0x41000000    # 8.0f

    .line 692
    .line 693
    const/high16 v13, 0x40e00000    # 7.0f

    .line 694
    .line 695
    const v14, 0x40f1999a    # 7.55f

    .line 696
    .line 697
    .line 698
    const v15, 0x40d1999a    # 6.55f

    .line 699
    .line 700
    .line 701
    const/high16 v16, 0x41000000    # 8.0f

    .line 702
    .line 703
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 704
    .line 705
    .line 706
    const v0, 0x4112b852    # 9.17f

    .line 707
    .line 708
    .line 709
    const v2, 0x4131c28f    # 11.11f

    .line 710
    .line 711
    .line 712
    const/high16 v4, 0x41900000    # 18.0f

    .line 713
    .line 714
    invoke-static {v12, v2, v4, v0}, Ln/b;->j(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 715
    .line 716
    .line 717
    const v0, -0x3fe28f5c    # -2.46f

    .line 718
    .line 719
    .line 720
    const/high16 v2, -0x3f000000    # -8.0f

    .line 721
    .line 722
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 723
    .line 724
    .line 725
    const v0, 0x3dcccccd    # 0.1f

    .line 726
    .line 727
    .line 728
    const v2, 0x4131c28f    # 11.11f

    .line 729
    .line 730
    .line 731
    invoke-static {v12, v0, v2, v4}, Ln/b;->h(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    const/16 v16, 0x3800

    .line 736
    .line 737
    const/16 v17, 0x0

    .line 738
    .line 739
    const/high16 v6, 0x3f800000    # 1.0f

    .line 740
    .line 741
    const/high16 v8, 0x3f800000    # 1.0f

    .line 742
    .line 743
    const/4 v7, 0x0

    .line 744
    const/high16 v12, 0x3f800000    # 1.0f

    .line 745
    .line 746
    const/4 v13, 0x0

    .line 747
    const/4 v14, 0x0

    .line 748
    const/4 v15, 0x0

    .line 749
    const-string v4, ""

    .line 750
    .line 751
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    sput-object v0, Landroidx/compose/material/icons/twotone/PrecisionManufacturingKt;->_precisionManufacturing:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 760
    .line 761
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    return-object v0
.end method
