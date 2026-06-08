.class public final Landroidx/compose/material/icons/rounded/SensorOccupiedKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _sensorOccupied:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSensorOccupied(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/SensorOccupiedKt;->_sensorOccupied:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.SensorOccupied"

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
    const/high16 v2, 0x41300000    # 11.0f

    .line 66
    .line 67
    const/high16 v4, 0x41400000    # 12.0f

    .line 68
    .line 69
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const/high16 v25, 0x40400000    # 3.0f

    .line 74
    .line 75
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 76
    .line 77
    const v21, 0x3fd47ae1    # 1.66f

    .line 78
    .line 79
    .line 80
    const/16 v22, 0x0

    .line 81
    .line 82
    const/high16 v23, 0x40400000    # 3.0f

    .line 83
    .line 84
    const v24, -0x40547ae1    # -1.34f

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    move-object/from16 v2, v20

    .line 91
    .line 92
    const v4, -0x40547ae1    # -1.34f

    .line 93
    .line 94
    .line 95
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 96
    .line 97
    invoke-virtual {v2, v4, v6, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 98
    .line 99
    .line 100
    const v4, 0x40cae148    # 6.34f

    .line 101
    .line 102
    .line 103
    const/high16 v6, 0x41000000    # 8.0f

    .line 104
    .line 105
    const/high16 v7, 0x41100000    # 9.0f

    .line 106
    .line 107
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    const v4, 0x412570a4    # 10.34f

    .line 111
    .line 112
    .line 113
    const/high16 v6, 0x41300000    # 11.0f

    .line 114
    .line 115
    const/high16 v7, 0x41400000    # 12.0f

    .line 116
    .line 117
    invoke-static {v2, v4, v6, v7, v6}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const/16 v16, 0x3800

    .line 122
    .line 123
    const/16 v17, 0x0

    .line 124
    .line 125
    const/high16 v6, 0x3f800000    # 1.0f

    .line 126
    .line 127
    const/high16 v8, 0x3f800000    # 1.0f

    .line 128
    .line 129
    const/4 v7, 0x0

    .line 130
    const/high16 v9, 0x3f800000    # 1.0f

    .line 131
    .line 132
    const/high16 v12, 0x3f800000    # 1.0f

    .line 133
    .line 134
    const/4 v13, 0x0

    .line 135
    const/4 v14, 0x0

    .line 136
    const/4 v15, 0x0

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
    const/high16 v2, 0x41400000    # 12.0f

    .line 165
    .line 166
    invoke-static {v2, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 167
    .line 168
    .line 169
    move-result-object v20

    .line 170
    const v25, -0x3f5f0a3d    # -5.03f

    .line 171
    .line 172
    .line 173
    const v26, 0x3faf5c29    # 1.37f

    .line 174
    .line 175
    .line 176
    const v21, -0x40147ae1    # -1.84f

    .line 177
    .line 178
    .line 179
    const v23, -0x3f9c28f6    # -3.56f

    .line 180
    .line 181
    .line 182
    const/high16 v24, 0x3f000000    # 0.5f

    .line 183
    .line 184
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 185
    .line 186
    .line 187
    const/high16 v25, 0x40c00000    # 6.0f

    .line 188
    .line 189
    const v26, 0x417170a4    # 15.09f

    .line 190
    .line 191
    .line 192
    const v21, 0x40cb851f    # 6.36f

    .line 193
    .line 194
    .line 195
    const v22, 0x415bae14    # 13.73f

    .line 196
    .line 197
    .line 198
    const/high16 v23, 0x40c00000    # 6.0f

    .line 199
    .line 200
    const v24, 0x41663d71    # 14.39f

    .line 201
    .line 202
    .line 203
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 204
    .line 205
    .line 206
    move-object/from16 v2, v20

    .line 207
    .line 208
    const/high16 v4, 0x40c00000    # 6.0f

    .line 209
    .line 210
    const/high16 v6, 0x41800000    # 16.0f

    .line 211
    .line 212
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 213
    .line 214
    .line 215
    const/high16 v25, 0x3f800000    # 1.0f

    .line 216
    .line 217
    const/high16 v26, 0x3f800000    # 1.0f

    .line 218
    .line 219
    const/16 v21, 0x0

    .line 220
    .line 221
    const v22, 0x3f0ccccd    # 0.55f

    .line 222
    .line 223
    .line 224
    const v23, 0x3ee66666    # 0.45f

    .line 225
    .line 226
    .line 227
    const/high16 v24, 0x3f800000    # 1.0f

    .line 228
    .line 229
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 230
    .line 231
    .line 232
    const/high16 v4, 0x41200000    # 10.0f

    .line 233
    .line 234
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 235
    .line 236
    .line 237
    const/high16 v26, -0x40800000    # -1.0f

    .line 238
    .line 239
    const v21, 0x3f0ccccd    # 0.55f

    .line 240
    .line 241
    .line 242
    const/16 v22, 0x0

    .line 243
    .line 244
    const/high16 v23, 0x3f800000    # 1.0f

    .line 245
    .line 246
    const v24, -0x4119999a    # -0.45f

    .line 247
    .line 248
    .line 249
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 250
    .line 251
    .line 252
    const v4, -0x40970a3d    # -0.91f

    .line 253
    .line 254
    .line 255
    const/4 v6, 0x0

    .line 256
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    const v25, -0x4087ae14    # -0.97f

    .line 260
    .line 261
    .line 262
    const v26, -0x4023d70a    # -1.72f

    .line 263
    .line 264
    .line 265
    const/16 v21, 0x0

    .line 266
    .line 267
    const v22, -0x40cccccd    # -0.7f

    .line 268
    .line 269
    .line 270
    const v23, -0x4147ae14    # -0.36f

    .line 271
    .line 272
    .line 273
    const v24, -0x4051eb85    # -1.36f

    .line 274
    .line 275
    .line 276
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 277
    .line 278
    .line 279
    const/high16 v25, 0x41400000    # 12.0f

    .line 280
    .line 281
    const/high16 v26, 0x41400000    # 12.0f

    .line 282
    .line 283
    const v21, 0x4178f5c3    # 15.56f

    .line 284
    .line 285
    .line 286
    const/high16 v22, 0x41480000    # 12.5f

    .line 287
    .line 288
    const v23, 0x415d70a4    # 13.84f

    .line 289
    .line 290
    .line 291
    const/high16 v24, 0x41400000    # 12.0f

    .line 292
    .line 293
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    const/high16 v6, 0x3f800000    # 1.0f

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
    const v2, 0x40f947ae    # 7.79f

    .line 334
    .line 335
    .line 336
    const v4, 0x41b0e148    # 22.11f

    .line 337
    .line 338
    .line 339
    invoke-static {v4, v2, v4, v2}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 340
    .line 341
    .line 342
    move-result-object v20

    .line 343
    const/high16 v25, 0x3f000000    # 0.5f

    .line 344
    .line 345
    const v26, -0x404b851f    # -1.41f

    .line 346
    .line 347
    .line 348
    const v21, 0x3f0ccccd    # 0.55f

    .line 349
    .line 350
    .line 351
    const v22, -0x41947ae1    # -0.23f

    .line 352
    .line 353
    .line 354
    const v23, 0x3f47ae14    # 0.78f

    .line 355
    .line 356
    .line 357
    const v24, -0x409eb852    # -0.88f

    .line 358
    .line 359
    .line 360
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 361
    .line 362
    .line 363
    const v25, -0x3f6051ec    # -4.99f

    .line 364
    .line 365
    .line 366
    const v26, -0x3f6051ec    # -4.99f

    .line 367
    .line 368
    .line 369
    const v21, -0x406f5c29    # -1.13f

    .line 370
    .line 371
    .line 372
    const v22, -0x3ff851ec    # -2.12f

    .line 373
    .line 374
    .line 375
    const v23, -0x3fc851ec    # -2.87f

    .line 376
    .line 377
    .line 378
    const v24, -0x3f88f5c3    # -3.86f

    .line 379
    .line 380
    .line 381
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 382
    .line 383
    .line 384
    const v25, -0x404ccccd    # -1.4f

    .line 385
    .line 386
    .line 387
    const/high16 v26, 0x3f000000    # 0.5f

    .line 388
    .line 389
    const v21, -0x40fae148    # -0.52f

    .line 390
    .line 391
    .line 392
    const v22, -0x4170a3d7    # -0.28f

    .line 393
    .line 394
    .line 395
    const v23, -0x406a3d71    # -1.17f

    .line 396
    .line 397
    .line 398
    const v24, -0x42dc28f6    # -0.04f

    .line 399
    .line 400
    .line 401
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 402
    .line 403
    .line 404
    move-object/from16 v2, v20

    .line 405
    .line 406
    const/4 v4, 0x0

    .line 407
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 408
    .line 409
    .line 410
    const v25, 0x3edc28f6    # 0.43f

    .line 411
    .line 412
    .line 413
    const/high16 v26, 0x3fa00000    # 1.25f

    .line 414
    .line 415
    const v21, -0x41bd70a4    # -0.19f

    .line 416
    .line 417
    .line 418
    const v22, 0x3ef0a3d7    # 0.47f

    .line 419
    .line 420
    .line 421
    const v23, -0x43dc28f6    # -0.01f

    .line 422
    .line 423
    .line 424
    const v24, 0x3f828f5c    # 1.02f

    .line 425
    .line 426
    .line 427
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 428
    .line 429
    .line 430
    const v25, 0x4086b852    # 4.21f

    .line 431
    .line 432
    .line 433
    const v26, 0x4086b852    # 4.21f

    .line 434
    .line 435
    .line 436
    const v21, 0x3fe51eb8    # 1.79f

    .line 437
    .line 438
    .line 439
    const v22, 0x3f70a3d7    # 0.94f

    .line 440
    .line 441
    .line 442
    const v23, 0x4050a3d7    # 3.26f

    .line 443
    .line 444
    .line 445
    const v24, 0x401ae148    # 2.42f

    .line 446
    .line 447
    .line 448
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 449
    .line 450
    .line 451
    const v25, 0x41b0e148    # 22.11f

    .line 452
    .line 453
    .line 454
    const v26, 0x40f947ae    # 7.79f

    .line 455
    .line 456
    .line 457
    const v21, 0x41a8b852    # 21.09f

    .line 458
    .line 459
    .line 460
    const v22, 0x40f9999a    # 7.8f

    .line 461
    .line 462
    .line 463
    const v23, 0x41ad1eb8    # 21.64f

    .line 464
    .line 465
    .line 466
    const v24, 0x40ff5c29    # 7.98f

    .line 467
    .line 468
    .line 469
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    const/high16 v6, 0x3f800000    # 1.0f

    .line 480
    .line 481
    const/4 v7, 0x0

    .line 482
    const-string v4, ""

    .line 483
    .line 484
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 485
    .line 486
    .line 487
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 488
    .line 489
    .line 490
    move-result v3

    .line 491
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 492
    .line 493
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 494
    .line 495
    .line 496
    move-result-wide v6

    .line 497
    const/4 v2, 0x0

    .line 498
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 502
    .line 503
    .line 504
    move-result v10

    .line 505
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 506
    .line 507
    .line 508
    move-result v11

    .line 509
    const v2, 0x3ff1eb85    # 1.89f

    .line 510
    .line 511
    .line 512
    const v4, 0x40f947ae    # 7.79f

    .line 513
    .line 514
    .line 515
    invoke-static {v4, v2, v4, v2}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 516
    .line 517
    .line 518
    move-result-object v20

    .line 519
    const v25, -0x404ccccd    # -1.4f

    .line 520
    .line 521
    .line 522
    const/high16 v26, -0x41000000    # -0.5f

    .line 523
    .line 524
    const v21, -0x41947ae1    # -0.23f

    .line 525
    .line 526
    .line 527
    const v22, -0x40f33333    # -0.55f

    .line 528
    .line 529
    .line 530
    const v23, -0x409eb852    # -0.88f

    .line 531
    .line 532
    .line 533
    const v24, -0x40b851ec    # -0.78f

    .line 534
    .line 535
    .line 536
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 537
    .line 538
    .line 539
    const v25, 0x3fb33333    # 1.4f

    .line 540
    .line 541
    .line 542
    const v26, 0x40cc28f6    # 6.38f

    .line 543
    .line 544
    .line 545
    const v21, 0x4088a3d7    # 4.27f

    .line 546
    .line 547
    .line 548
    const v22, 0x402147ae    # 2.52f

    .line 549
    .line 550
    .line 551
    const v23, 0x402147ae    # 2.52f

    .line 552
    .line 553
    .line 554
    const v24, 0x408851ec    # 4.26f

    .line 555
    .line 556
    .line 557
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 558
    .line 559
    .line 560
    const/high16 v25, 0x3f000000    # 0.5f

    .line 561
    .line 562
    const v26, 0x3fb47ae1    # 1.41f

    .line 563
    .line 564
    .line 565
    const v21, -0x4170a3d7    # -0.28f

    .line 566
    .line 567
    .line 568
    const v22, 0x3f051eb8    # 0.52f

    .line 569
    .line 570
    .line 571
    const v23, -0x42b33333    # -0.05f

    .line 572
    .line 573
    .line 574
    const v24, 0x3f970a3d    # 1.18f

    .line 575
    .line 576
    .line 577
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 578
    .line 579
    .line 580
    move-object/from16 v2, v20

    .line 581
    .line 582
    const/4 v4, 0x0

    .line 583
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 584
    .line 585
    .line 586
    const/high16 v25, 0x3fa00000    # 1.25f

    .line 587
    .line 588
    const v26, -0x4123d70a    # -0.43f

    .line 589
    .line 590
    .line 591
    const v21, 0x3ef0a3d7    # 0.47f

    .line 592
    .line 593
    .line 594
    const v22, 0x3e4ccccd    # 0.2f

    .line 595
    .line 596
    .line 597
    const v23, 0x3f828f5c    # 1.02f

    .line 598
    .line 599
    .line 600
    const v24, 0x3c23d70a    # 0.01f

    .line 601
    .line 602
    .line 603
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 604
    .line 605
    .line 606
    const v25, 0x4086b852    # 4.21f

    .line 607
    .line 608
    .line 609
    const v26, -0x3f7947ae    # -4.21f

    .line 610
    .line 611
    .line 612
    const v21, 0x3f70a3d7    # 0.94f

    .line 613
    .line 614
    .line 615
    const v22, -0x401ae148    # -1.79f

    .line 616
    .line 617
    .line 618
    const v23, 0x401ae148    # 2.42f

    .line 619
    .line 620
    .line 621
    const v24, -0x3faf5c29    # -3.26f

    .line 622
    .line 623
    .line 624
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 625
    .line 626
    .line 627
    const v25, 0x40f947ae    # 7.79f

    .line 628
    .line 629
    .line 630
    const v26, 0x3ff1eb85    # 1.89f

    .line 631
    .line 632
    .line 633
    const v21, 0x40f9999a    # 7.8f

    .line 634
    .line 635
    .line 636
    const v22, 0x403a3d71    # 2.91f

    .line 637
    .line 638
    .line 639
    const v23, 0x40ff5c29    # 7.98f

    .line 640
    .line 641
    .line 642
    const v24, 0x40170a3d    # 2.36f

    .line 643
    .line 644
    .line 645
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 646
    .line 647
    .line 648
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 649
    .line 650
    .line 651
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    const/high16 v6, 0x3f800000    # 1.0f

    .line 656
    .line 657
    const/4 v7, 0x0

    .line 658
    const-string v4, ""

    .line 659
    .line 660
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 661
    .line 662
    .line 663
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 664
    .line 665
    .line 666
    move-result v3

    .line 667
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 668
    .line 669
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 670
    .line 671
    .line 672
    move-result-wide v6

    .line 673
    const/4 v2, 0x0

    .line 674
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 675
    .line 676
    .line 677
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 678
    .line 679
    .line 680
    move-result v10

    .line 681
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 682
    .line 683
    .line 684
    move-result v11

    .line 685
    const v2, 0x4181ae14    # 16.21f

    .line 686
    .line 687
    .line 688
    const v4, 0x3ff1eb85    # 1.89f

    .line 689
    .line 690
    .line 691
    invoke-static {v4, v2, v4, v2}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 692
    .line 693
    .line 694
    move-result-object v20

    .line 695
    const/high16 v25, -0x41000000    # -0.5f

    .line 696
    .line 697
    const v26, 0x3fb33333    # 1.4f

    .line 698
    .line 699
    .line 700
    const v21, -0x40f33333    # -0.55f

    .line 701
    .line 702
    .line 703
    const v22, 0x3e6b851f    # 0.23f

    .line 704
    .line 705
    .line 706
    const v23, -0x40b851ec    # -0.78f

    .line 707
    .line 708
    .line 709
    const v24, 0x3f6147ae    # 0.88f

    .line 710
    .line 711
    .line 712
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 713
    .line 714
    .line 715
    const/high16 v25, 0x40a00000    # 5.0f

    .line 716
    .line 717
    const/high16 v26, 0x40a00000    # 5.0f

    .line 718
    .line 719
    const v21, 0x3f90a3d7    # 1.13f

    .line 720
    .line 721
    .line 722
    const v22, 0x4007ae14    # 2.12f

    .line 723
    .line 724
    .line 725
    const v23, 0x4037ae14    # 2.87f

    .line 726
    .line 727
    .line 728
    const v24, 0x4077ae14    # 3.87f

    .line 729
    .line 730
    .line 731
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 732
    .line 733
    .line 734
    const v25, 0x3fb33333    # 1.4f

    .line 735
    .line 736
    .line 737
    const/high16 v26, -0x41000000    # -0.5f

    .line 738
    .line 739
    const v21, 0x3f051eb8    # 0.52f

    .line 740
    .line 741
    .line 742
    const v22, 0x3e8f5c29    # 0.28f

    .line 743
    .line 744
    .line 745
    const v23, 0x3f95c28f    # 1.17f

    .line 746
    .line 747
    .line 748
    const v24, 0x3d23d70a    # 0.04f

    .line 749
    .line 750
    .line 751
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 752
    .line 753
    .line 754
    move-object/from16 v2, v20

    .line 755
    .line 756
    const/4 v4, 0x0

    .line 757
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 758
    .line 759
    .line 760
    const v25, -0x4123d70a    # -0.43f

    .line 761
    .line 762
    .line 763
    const/high16 v26, -0x40600000    # -1.25f

    .line 764
    .line 765
    const v21, 0x3e428f5c    # 0.19f

    .line 766
    .line 767
    .line 768
    const v22, -0x410f5c29    # -0.47f

    .line 769
    .line 770
    .line 771
    const v23, 0x3c23d70a    # 0.01f

    .line 772
    .line 773
    .line 774
    const v24, -0x407d70a4    # -1.02f

    .line 775
    .line 776
    .line 777
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 778
    .line 779
    .line 780
    const v25, -0x3f7947ae    # -4.21f

    .line 781
    .line 782
    .line 783
    const v26, -0x3f7947ae    # -4.21f

    .line 784
    .line 785
    .line 786
    const v21, -0x401ae148    # -1.79f

    .line 787
    .line 788
    .line 789
    const v22, -0x408f5c29    # -0.94f

    .line 790
    .line 791
    .line 792
    const v23, -0x3faf5c29    # -3.26f

    .line 793
    .line 794
    .line 795
    const v24, -0x3fe51eb8    # -2.42f

    .line 796
    .line 797
    .line 798
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 799
    .line 800
    .line 801
    const v25, 0x3ff1eb85    # 1.89f

    .line 802
    .line 803
    .line 804
    const v26, 0x4181ae14    # 16.21f

    .line 805
    .line 806
    .line 807
    const v21, 0x403a3d71    # 2.91f

    .line 808
    .line 809
    .line 810
    const v22, 0x4181999a    # 16.2f

    .line 811
    .line 812
    .line 813
    const v23, 0x40170a3d    # 2.36f

    .line 814
    .line 815
    .line 816
    const v24, 0x418028f6    # 16.02f

    .line 817
    .line 818
    .line 819
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 820
    .line 821
    .line 822
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 823
    .line 824
    .line 825
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 826
    .line 827
    .line 828
    move-result-object v2

    .line 829
    const/high16 v6, 0x3f800000    # 1.0f

    .line 830
    .line 831
    const/4 v7, 0x0

    .line 832
    const-string v4, ""

    .line 833
    .line 834
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 835
    .line 836
    .line 837
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 838
    .line 839
    .line 840
    move-result v3

    .line 841
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 842
    .line 843
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 844
    .line 845
    .line 846
    move-result-wide v6

    .line 847
    const/4 v0, 0x0

    .line 848
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 849
    .line 850
    .line 851
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 852
    .line 853
    .line 854
    move-result v10

    .line 855
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 856
    .line 857
    .line 858
    move-result v11

    .line 859
    const v0, 0x4181ae14    # 16.21f

    .line 860
    .line 861
    .line 862
    const v2, 0x41b0e148    # 22.11f

    .line 863
    .line 864
    .line 865
    invoke-static {v0, v2, v0, v2}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 866
    .line 867
    .line 868
    move-result-object v12

    .line 869
    const v17, 0x3fb33333    # 1.4f

    .line 870
    .line 871
    .line 872
    const/high16 v18, 0x3f000000    # 0.5f

    .line 873
    .line 874
    const v13, 0x3e6b851f    # 0.23f

    .line 875
    .line 876
    .line 877
    const v14, 0x3f0ccccd    # 0.55f

    .line 878
    .line 879
    .line 880
    const v15, 0x3f6147ae    # 0.88f

    .line 881
    .line 882
    .line 883
    const v16, 0x3f47ae14    # 0.78f

    .line 884
    .line 885
    .line 886
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 887
    .line 888
    .line 889
    const/high16 v17, 0x40a00000    # 5.0f

    .line 890
    .line 891
    const/high16 v18, -0x3f600000    # -5.0f

    .line 892
    .line 893
    const v13, 0x4007ae14    # 2.12f

    .line 894
    .line 895
    .line 896
    const v14, -0x406f5c29    # -1.13f

    .line 897
    .line 898
    .line 899
    const v15, 0x4077ae14    # 3.87f

    .line 900
    .line 901
    .line 902
    const v16, -0x3fc851ec    # -2.87f

    .line 903
    .line 904
    .line 905
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 906
    .line 907
    .line 908
    const/high16 v17, -0x41000000    # -0.5f

    .line 909
    .line 910
    const v18, -0x404ccccd    # -1.4f

    .line 911
    .line 912
    .line 913
    const v13, 0x3e8f5c29    # 0.28f

    .line 914
    .line 915
    .line 916
    const v14, -0x40fae148    # -0.52f

    .line 917
    .line 918
    .line 919
    const v15, 0x3d23d70a    # 0.04f

    .line 920
    .line 921
    .line 922
    const v16, -0x406a3d71    # -1.17f

    .line 923
    .line 924
    .line 925
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 926
    .line 927
    .line 928
    const/4 v0, 0x0

    .line 929
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 930
    .line 931
    .line 932
    const/high16 v17, -0x40600000    # -1.25f

    .line 933
    .line 934
    const v18, 0x3edc28f6    # 0.43f

    .line 935
    .line 936
    .line 937
    const v13, -0x410f5c29    # -0.47f

    .line 938
    .line 939
    .line 940
    const v14, -0x41bd70a4    # -0.19f

    .line 941
    .line 942
    .line 943
    const v15, -0x407d70a4    # -1.02f

    .line 944
    .line 945
    .line 946
    const v16, -0x43dc28f6    # -0.01f

    .line 947
    .line 948
    .line 949
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 950
    .line 951
    .line 952
    const v17, -0x3f7947ae    # -4.21f

    .line 953
    .line 954
    .line 955
    const v18, 0x4086b852    # 4.21f

    .line 956
    .line 957
    .line 958
    const v13, -0x408f5c29    # -0.94f

    .line 959
    .line 960
    .line 961
    const v14, 0x3fe51eb8    # 1.79f

    .line 962
    .line 963
    .line 964
    const v15, -0x3fe51eb8    # -2.42f

    .line 965
    .line 966
    .line 967
    const v16, 0x4050a3d7    # 3.26f

    .line 968
    .line 969
    .line 970
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 971
    .line 972
    .line 973
    const v17, 0x4181ae14    # 16.21f

    .line 974
    .line 975
    .line 976
    const v18, 0x41b0e148    # 22.11f

    .line 977
    .line 978
    .line 979
    const v13, 0x4181999a    # 16.2f

    .line 980
    .line 981
    .line 982
    const v14, 0x41a8b852    # 21.09f

    .line 983
    .line 984
    .line 985
    const v15, 0x418028f6    # 16.02f

    .line 986
    .line 987
    .line 988
    const v16, 0x41ad1eb8    # 21.64f

    .line 989
    .line 990
    .line 991
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 992
    .line 993
    .line 994
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 995
    .line 996
    .line 997
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 998
    .line 999
    .line 1000
    move-result-object v2

    .line 1001
    const/16 v16, 0x3800

    .line 1002
    .line 1003
    const/16 v17, 0x0

    .line 1004
    .line 1005
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1006
    .line 1007
    const/4 v7, 0x0

    .line 1008
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1009
    .line 1010
    const/4 v13, 0x0

    .line 1011
    const/4 v14, 0x0

    .line 1012
    const/4 v15, 0x0

    .line 1013
    const-string v4, ""

    .line 1014
    .line 1015
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    sput-object v0, Landroidx/compose/material/icons/rounded/SensorOccupiedKt;->_sensorOccupied:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1024
    .line 1025
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1026
    .line 1027
    .line 1028
    return-object v0
.end method
