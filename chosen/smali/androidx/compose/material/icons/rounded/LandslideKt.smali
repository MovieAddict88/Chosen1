.class public final Landroidx/compose/material/icons/rounded/LandslideKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _landslide:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getLandslide(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/LandslideKt;->_landslide:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Landslide"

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
    const v2, 0x415ca3d7    # 13.79f

    .line 66
    .line 67
    .line 68
    const v4, -0x407c28f6    # -1.03f

    .line 69
    .line 70
    .line 71
    const v6, -0x3fdae148    # -2.58f

    .line 72
    .line 73
    .line 74
    const v7, 0x4177851f    # 15.47f

    .line 75
    .line 76
    .line 77
    invoke-static {v7, v2, v6, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const v4, -0x3f23851f    # -6.89f

    .line 82
    .line 83
    .line 84
    const v6, 0x40128f5c    # 2.29f

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    const v4, -0x403ae148    # -1.54f

    .line 91
    .line 92
    .line 93
    const/high16 v6, -0x3f800000    # -4.0f

    .line 94
    .line 95
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 96
    .line 97
    .line 98
    const v4, 0x40066666    # 2.1f

    .line 99
    .line 100
    .line 101
    const v6, 0x3fab851f    # 1.34f

    .line 102
    .line 103
    .line 104
    const/high16 v7, 0x40800000    # 4.0f

    .line 105
    .line 106
    const/4 v8, 0x0

    .line 107
    invoke-static {v2, v8, v4, v7, v6}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const/16 v16, 0x3800

    .line 112
    .line 113
    const/16 v17, 0x0

    .line 114
    .line 115
    const/high16 v6, 0x3f800000    # 1.0f

    .line 116
    .line 117
    const/high16 v8, 0x3f800000    # 1.0f

    .line 118
    .line 119
    const/4 v7, 0x0

    .line 120
    const/high16 v9, 0x3f800000    # 1.0f

    .line 121
    .line 122
    const/high16 v12, 0x3f800000    # 1.0f

    .line 123
    .line 124
    const/4 v13, 0x0

    .line 125
    const/4 v14, 0x0

    .line 126
    const/4 v15, 0x0

    .line 127
    const-string v4, ""

    .line 128
    .line 129
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 130
    .line 131
    .line 132
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 137
    .line 138
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 139
    .line 140
    .line 141
    move-result-wide v6

    .line 142
    const/4 v2, 0x0

    .line 143
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    const v2, 0x4109999a    # 8.6f

    .line 155
    .line 156
    .line 157
    const v4, 0x410ccccd    # 8.8f

    .line 158
    .line 159
    .line 160
    const v6, 0x4136b852    # 11.42f

    .line 161
    .line 162
    .line 163
    const v7, 0x41291eb8    # 10.57f

    .line 164
    .line 165
    .line 166
    invoke-static {v7, v6, v2, v4}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 167
    .line 168
    .line 169
    move-result-object v20

    .line 170
    const/high16 v25, 0x40e00000    # 7.0f

    .line 171
    .line 172
    const/high16 v26, 0x41000000    # 8.0f

    .line 173
    .line 174
    const v21, 0x4103851f    # 8.22f

    .line 175
    .line 176
    .line 177
    const v22, 0x4104cccd    # 8.3f

    .line 178
    .line 179
    .line 180
    const v23, 0x40f428f6    # 7.63f

    .line 181
    .line 182
    .line 183
    const/high16 v24, 0x41000000    # 8.0f

    .line 184
    .line 185
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 186
    .line 187
    .line 188
    move-object/from16 v2, v20

    .line 189
    .line 190
    const/high16 v4, 0x40800000    # 4.0f

    .line 191
    .line 192
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 193
    .line 194
    .line 195
    const/high16 v25, -0x40000000    # -2.0f

    .line 196
    .line 197
    const/high16 v26, 0x40000000    # 2.0f

    .line 198
    .line 199
    const v21, -0x40733333    # -1.1f

    .line 200
    .line 201
    .line 202
    const/16 v22, 0x0

    .line 203
    .line 204
    const/high16 v23, -0x40000000    # -2.0f

    .line 205
    .line 206
    const v24, 0x3f666666    # 0.9f

    .line 207
    .line 208
    .line 209
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 210
    .line 211
    .line 212
    const v4, 0x3fce147b    # 1.61f

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 216
    .line 217
    .line 218
    const v4, 0x3faa3d71    # 1.33f

    .line 219
    .line 220
    .line 221
    const/high16 v8, 0x40800000    # 4.0f

    .line 222
    .line 223
    invoke-static {v2, v8, v4, v7, v6}, Lm/a;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    const/high16 v6, 0x3f800000    # 1.0f

    .line 228
    .line 229
    const/high16 v8, 0x3f800000    # 1.0f

    .line 230
    .line 231
    const/4 v7, 0x0

    .line 232
    const-string v4, ""

    .line 233
    .line 234
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 235
    .line 236
    .line 237
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 242
    .line 243
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 244
    .line 245
    .line 246
    move-result-wide v6

    .line 247
    const/4 v2, 0x0

    .line 248
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 256
    .line 257
    .line 258
    move-result v11

    .line 259
    const v2, -0x4055c28f    # -1.33f

    .line 260
    .line 261
    .line 262
    const/high16 v4, 0x41a00000    # 20.0f

    .line 263
    .line 264
    const v6, 0x41986666    # 19.05f

    .line 265
    .line 266
    .line 267
    const/high16 v7, 0x40c00000    # 6.0f

    .line 268
    .line 269
    const/high16 v8, -0x3f800000    # -4.0f

    .line 270
    .line 271
    invoke-static {v7, v6, v8, v2, v4}, Ln/a;->b(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 272
    .line 273
    .line 274
    move-result-object v20

    .line 275
    const/high16 v25, 0x40000000    # 2.0f

    .line 276
    .line 277
    const/16 v21, 0x0

    .line 278
    .line 279
    const v22, 0x3f8ccccd    # 1.1f

    .line 280
    .line 281
    .line 282
    const v23, 0x3f666666    # 0.9f

    .line 283
    .line 284
    .line 285
    const/high16 v24, 0x40000000    # 2.0f

    .line 286
    .line 287
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 288
    .line 289
    .line 290
    move-object/from16 v2, v20

    .line 291
    .line 292
    const/high16 v4, 0x41600000    # 14.0f

    .line 293
    .line 294
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 295
    .line 296
    .line 297
    const v25, 0x3fcccccd    # 1.6f

    .line 298
    .line 299
    .line 300
    const v26, -0x3fb33333    # -3.2f

    .line 301
    .line 302
    .line 303
    const v21, 0x3fd33333    # 1.65f

    .line 304
    .line 305
    .line 306
    const/16 v22, 0x0

    .line 307
    .line 308
    const v23, 0x4025c28f    # 2.59f

    .line 309
    .line 310
    .line 311
    const v24, -0x400f5c29    # -1.88f

    .line 312
    .line 313
    .line 314
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 315
    .line 316
    .line 317
    const v4, -0x3fdb851f    # -2.57f

    .line 318
    .line 319
    .line 320
    const v6, -0x3fa51eb8    # -3.42f

    .line 321
    .line 322
    .line 323
    const v7, 0x41986666    # 19.05f

    .line 324
    .line 325
    .line 326
    const/high16 v8, 0x40c00000    # 6.0f

    .line 327
    .line 328
    invoke-static {v2, v4, v6, v8, v7}, Lm/a;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    const/high16 v6, 0x3f800000    # 1.0f

    .line 333
    .line 334
    const/high16 v8, 0x3f800000    # 1.0f

    .line 335
    .line 336
    const/4 v7, 0x0

    .line 337
    const-string v4, ""

    .line 338
    .line 339
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 340
    .line 341
    .line 342
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 347
    .line 348
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 349
    .line 350
    .line 351
    move-result-wide v6

    .line 352
    const/4 v2, 0x0

    .line 353
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 357
    .line 358
    .line 359
    move-result v10

    .line 360
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 361
    .line 362
    .line 363
    move-result v11

    .line 364
    const v2, 0x4094cccd    # 4.65f

    .line 365
    .line 366
    .line 367
    const v4, 0x4028f5c3    # 2.64f

    .line 368
    .line 369
    .line 370
    const/high16 v6, 0x41880000    # 17.0f

    .line 371
    .line 372
    invoke-static {v6, v2, v4}, Lm/d;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 373
    .line 374
    .line 375
    move-result-object v20

    .line 376
    const v25, -0x4031eb85    # -1.61f

    .line 377
    .line 378
    .line 379
    const v26, -0x40051eb8    # -1.96f

    .line 380
    .line 381
    .line 382
    const/16 v21, 0x0

    .line 383
    .line 384
    const v22, -0x408ccccd    # -0.95f

    .line 385
    .line 386
    .line 387
    const v23, -0x40d47ae1    # -0.67f

    .line 388
    .line 389
    .line 390
    const v24, -0x401d70a4    # -1.77f

    .line 391
    .line 392
    .line 393
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 394
    .line 395
    .line 396
    move-object/from16 v2, v20

    .line 397
    .line 398
    const v4, -0x40fae148    # -0.52f

    .line 399
    .line 400
    .line 401
    const v6, -0x3fdae148    # -2.58f

    .line 402
    .line 403
    .line 404
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 405
    .line 406
    .line 407
    const/high16 v25, -0x40400000    # -1.5f

    .line 408
    .line 409
    const v26, 0x3e99999a    # 0.3f

    .line 410
    .line 411
    .line 412
    const v21, -0x40fae148    # -0.52f

    .line 413
    .line 414
    .line 415
    const v22, -0x42333333    # -0.1f

    .line 416
    .line 417
    .line 418
    const v23, -0x407851ec    # -1.06f

    .line 419
    .line 420
    .line 421
    const/16 v24, 0x0

    .line 422
    .line 423
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 424
    .line 425
    .line 426
    const v4, 0x411e3d71    # 9.89f

    .line 427
    .line 428
    .line 429
    const v6, 0x3fb47ae1    # 1.41f

    .line 430
    .line 431
    .line 432
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 433
    .line 434
    .line 435
    const/high16 v25, 0x41100000    # 9.0f

    .line 436
    .line 437
    const v26, 0x40447ae1    # 3.07f

    .line 438
    .line 439
    .line 440
    const v21, 0x411547ae    # 9.33f

    .line 441
    .line 442
    .line 443
    const v22, 0x3fe3d70a    # 1.78f

    .line 444
    .line 445
    .line 446
    const/high16 v23, 0x41100000    # 9.0f

    .line 447
    .line 448
    const v24, 0x4019999a    # 2.4f

    .line 449
    .line 450
    .line 451
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 452
    .line 453
    .line 454
    const v4, 0x3fee147b    # 1.86f

    .line 455
    .line 456
    .line 457
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 458
    .line 459
    .line 460
    const v25, 0x411e3d71    # 9.89f

    .line 461
    .line 462
    .line 463
    const v26, 0x40d2e148    # 6.59f

    .line 464
    .line 465
    .line 466
    const/high16 v21, 0x41100000    # 9.0f

    .line 467
    .line 468
    const v22, 0x40b33333    # 5.6f

    .line 469
    .line 470
    .line 471
    const v23, 0x411547ae    # 9.33f

    .line 472
    .line 473
    .line 474
    const v24, 0x40c70a3d    # 6.22f

    .line 475
    .line 476
    .line 477
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 478
    .line 479
    .line 480
    const v4, 0x3f9d70a4    # 1.23f

    .line 481
    .line 482
    .line 483
    const v6, 0x3f51eb85    # 0.82f

    .line 484
    .line 485
    .line 486
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 487
    .line 488
    .line 489
    const v25, 0x3feccccd    # 1.85f

    .line 490
    .line 491
    .line 492
    const v26, 0x3e428f5c    # 0.19f

    .line 493
    .line 494
    .line 495
    const v21, 0x3f0ccccd    # 0.55f

    .line 496
    .line 497
    .line 498
    const v22, 0x3ebd70a4    # 0.37f

    .line 499
    .line 500
    .line 501
    const v23, 0x3f9eb852    # 1.24f

    .line 502
    .line 503
    .line 504
    const v24, 0x3ee147ae    # 0.44f

    .line 505
    .line 506
    .line 507
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 508
    .line 509
    .line 510
    const v4, 0x403147ae    # 2.77f

    .line 511
    .line 512
    .line 513
    const v6, -0x4071eb85    # -1.11f

    .line 514
    .line 515
    .line 516
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 517
    .line 518
    .line 519
    const/high16 v25, 0x41880000    # 17.0f

    .line 520
    .line 521
    const v26, 0x4094cccd    # 4.65f

    .line 522
    .line 523
    .line 524
    const/high16 v21, 0x41840000    # 16.5f

    .line 525
    .line 526
    const v22, 0x40c66666    # 6.2f

    .line 527
    .line 528
    .line 529
    const/high16 v23, 0x41880000    # 17.0f

    .line 530
    .line 531
    const v24, 0x40aeb852    # 5.46f

    .line 532
    .line 533
    .line 534
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    const/high16 v6, 0x3f800000    # 1.0f

    .line 545
    .line 546
    const/4 v7, 0x0

    .line 547
    const-string v4, ""

    .line 548
    .line 549
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 550
    .line 551
    .line 552
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 553
    .line 554
    .line 555
    move-result v3

    .line 556
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 557
    .line 558
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 559
    .line 560
    .line 561
    move-result-wide v6

    .line 562
    const/4 v0, 0x0

    .line 563
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 567
    .line 568
    .line 569
    move-result v10

    .line 570
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 571
    .line 572
    .line 573
    move-result v11

    .line 574
    const v0, 0x40f33333    # 7.6f

    .line 575
    .line 576
    .line 577
    const/high16 v2, -0x40800000    # -1.0f

    .line 578
    .line 579
    const v4, 0x3f4ccccd    # 0.8f

    .line 580
    .line 581
    .line 582
    const/high16 v6, 0x418e0000    # 17.75f

    .line 583
    .line 584
    invoke-static {v6, v0, v2, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 585
    .line 586
    .line 587
    move-result-object v12

    .line 588
    const/high16 v17, 0x41800000    # 16.0f

    .line 589
    .line 590
    const v18, 0x411f5c29    # 9.96f

    .line 591
    .line 592
    .line 593
    const v13, 0x41823d71    # 16.28f

    .line 594
    .line 595
    .line 596
    const v14, 0x410c7ae1    # 8.78f

    .line 597
    .line 598
    .line 599
    const/high16 v15, 0x41800000    # 16.0f

    .line 600
    .line 601
    const v16, 0x4115999a    # 9.35f

    .line 602
    .line 603
    .line 604
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 605
    .line 606
    .line 607
    const v0, 0x3f8a3d71    # 1.08f

    .line 608
    .line 609
    .line 610
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 611
    .line 612
    .line 613
    const/high16 v17, 0x3f400000    # 0.75f

    .line 614
    .line 615
    const v18, 0x3fc7ae14    # 1.56f

    .line 616
    .line 617
    .line 618
    const/4 v13, 0x0

    .line 619
    const v14, 0x3f1c28f6    # 0.61f

    .line 620
    .line 621
    .line 622
    const v15, 0x3e8f5c29    # 0.28f

    .line 623
    .line 624
    .line 625
    const v16, 0x3f970a3d    # 1.18f

    .line 626
    .line 627
    .line 628
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 629
    .line 630
    .line 631
    const v0, 0x3f23d70a    # 0.64f

    .line 632
    .line 633
    .line 634
    const v2, 0x3f4ccccd    # 0.8f

    .line 635
    .line 636
    .line 637
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 638
    .line 639
    .line 640
    const v17, 0x4003d70a    # 2.06f

    .line 641
    .line 642
    .line 643
    const v18, 0x3e8a3d71    # 0.27f

    .line 644
    .line 645
    .line 646
    const v13, 0x3f147ae1    # 0.58f

    .line 647
    .line 648
    .line 649
    const v14, 0x3ef0a3d7    # 0.47f

    .line 650
    .line 651
    .line 652
    const v15, 0x3fb0a3d7    # 1.38f

    .line 653
    .line 654
    .line 655
    const v16, 0x3f11eb85    # 0.57f

    .line 656
    .line 657
    .line 658
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 659
    .line 660
    .line 661
    const v0, 0x400ccccd    # 2.2f

    .line 662
    .line 663
    .line 664
    const v2, -0x40851eb8    # -0.98f

    .line 665
    .line 666
    .line 667
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 668
    .line 669
    .line 670
    const/high16 v17, 0x41b80000    # 23.0f

    .line 671
    .line 672
    const v18, 0x412b3333    # 10.7f

    .line 673
    .line 674
    .line 675
    const v13, 0x41b43d71    # 22.53f

    .line 676
    .line 677
    .line 678
    const v14, 0x41435c29    # 12.21f

    .line 679
    .line 680
    .line 681
    const/high16 v15, 0x41b80000    # 23.0f

    .line 682
    .line 683
    const v16, 0x4137d70a    # 11.49f

    .line 684
    .line 685
    .line 686
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 687
    .line 688
    .line 689
    const v0, 0x4119999a    # 9.6f

    .line 690
    .line 691
    .line 692
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 693
    .line 694
    .line 695
    const v17, -0x40370a3d    # -1.57f

    .line 696
    .line 697
    .line 698
    const v18, -0x40066666    # -1.95f

    .line 699
    .line 700
    .line 701
    const/4 v13, 0x0

    .line 702
    const v14, -0x408f5c29    # -0.94f

    .line 703
    .line 704
    .line 705
    const v15, -0x40d9999a    # -0.65f

    .line 706
    .line 707
    .line 708
    const/high16 v16, -0x40200000    # -1.75f

    .line 709
    .line 710
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 711
    .line 712
    .line 713
    const/high16 v0, -0x40000000    # -2.0f

    .line 714
    .line 715
    const v2, -0x411eb852    # -0.44f

    .line 716
    .line 717
    .line 718
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 719
    .line 720
    .line 721
    const/high16 v17, 0x418e0000    # 17.75f

    .line 722
    .line 723
    const v18, 0x40f33333    # 7.6f

    .line 724
    .line 725
    .line 726
    const v13, 0x4196b852    # 18.84f

    .line 727
    .line 728
    .line 729
    const v14, 0x40e28f5c    # 7.08f

    .line 730
    .line 731
    .line 732
    const v15, 0x4191c28f    # 18.22f

    .line 733
    .line 734
    .line 735
    const v16, 0x40e70a3d    # 7.22f

    .line 736
    .line 737
    .line 738
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 739
    .line 740
    .line 741
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 742
    .line 743
    .line 744
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    const/16 v16, 0x3800

    .line 749
    .line 750
    const/16 v17, 0x0

    .line 751
    .line 752
    const/high16 v6, 0x3f800000    # 1.0f

    .line 753
    .line 754
    const/4 v7, 0x0

    .line 755
    const/high16 v12, 0x3f800000    # 1.0f

    .line 756
    .line 757
    const/4 v13, 0x0

    .line 758
    const/4 v14, 0x0

    .line 759
    const/4 v15, 0x0

    .line 760
    const-string v4, ""

    .line 761
    .line 762
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    sput-object v0, Landroidx/compose/material/icons/rounded/LandslideKt;->_landslide:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 771
    .line 772
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 773
    .line 774
    .line 775
    return-object v0
.end method
