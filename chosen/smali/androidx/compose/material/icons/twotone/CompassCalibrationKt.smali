.class public final Landroidx/compose/material/icons/twotone/CompassCalibrationKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _compassCalibration:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getCompassCalibration(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 28

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/CompassCalibrationKt;->_compassCalibration:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.CompassCalibration"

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
    const v2, 0x40e851ec    # 7.26f

    .line 66
    .line 67
    .line 68
    const v4, 0x409e147b    # 4.94f

    .line 69
    .line 70
    .line 71
    const v6, 0x400d70a4    # 2.21f

    .line 72
    .line 73
    .line 74
    invoke-static {v4, v2, v6, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 75
    .line 76
    .line 77
    move-result-object v20

    .line 78
    const v25, 0x409b3333    # 4.85f

    .line 79
    .line 80
    .line 81
    const v26, -0x404ccccd    # -1.4f

    .line 82
    .line 83
    .line 84
    const v21, 0x3fb851ec    # 1.44f

    .line 85
    .line 86
    .line 87
    const v22, -0x40970a3d    # -0.91f

    .line 88
    .line 89
    .line 90
    const v23, 0x40470a3d    # 3.11f

    .line 91
    .line 92
    .line 93
    const v24, -0x404ccccd    # -1.4f

    .line 94
    .line 95
    .line 96
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 97
    .line 98
    .line 99
    const v25, 0x409ae148    # 4.84f

    .line 100
    .line 101
    .line 102
    const v26, 0x3fb33333    # 1.4f

    .line 103
    .line 104
    .line 105
    const v21, 0x3fdeb852    # 1.74f

    .line 106
    .line 107
    .line 108
    const/16 v22, 0x0

    .line 109
    .line 110
    const v23, 0x405a3d71    # 3.41f

    .line 111
    .line 112
    .line 113
    const v24, 0x3efae148    # 0.49f

    .line 114
    .line 115
    .line 116
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 117
    .line 118
    .line 119
    move-object/from16 v2, v20

    .line 120
    .line 121
    const v4, -0x3ff28f5c    # -2.21f

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 125
    .line 126
    .line 127
    const/high16 v25, 0x41400000    # 12.0f

    .line 128
    .line 129
    const/high16 v26, 0x40a00000    # 5.0f

    .line 130
    .line 131
    const/high16 v21, 0x41880000    # 17.0f

    .line 132
    .line 133
    const v22, 0x40b947ae    # 5.79f

    .line 134
    .line 135
    .line 136
    const v23, 0x4168f5c3    # 14.56f

    .line 137
    .line 138
    .line 139
    const/high16 v24, 0x40a00000    # 5.0f

    .line 140
    .line 141
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 142
    .line 143
    .line 144
    const v25, -0x3f1e147b    # -7.06f

    .line 145
    .line 146
    .line 147
    const v26, 0x4010a3d7    # 2.26f

    .line 148
    .line 149
    .line 150
    const v21, -0x3fdc28f6    # -2.56f

    .line 151
    .line 152
    .line 153
    const/16 v22, 0x0

    .line 154
    .line 155
    const v23, -0x3f5fae14    # -5.01f

    .line 156
    .line 157
    .line 158
    const v24, 0x3f4a3d71    # 0.79f

    .line 159
    .line 160
    .line 161
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    const/16 v16, 0x3800

    .line 172
    .line 173
    const/16 v17, 0x0

    .line 174
    .line 175
    const v6, 0x3e99999a    # 0.3f

    .line 176
    .line 177
    .line 178
    const v8, 0x3e99999a    # 0.3f

    .line 179
    .line 180
    .line 181
    const/4 v7, 0x0

    .line 182
    const/high16 v9, 0x3f800000    # 1.0f

    .line 183
    .line 184
    const/high16 v12, 0x3f800000    # 1.0f

    .line 185
    .line 186
    const/4 v13, 0x0

    .line 187
    const/4 v14, 0x0

    .line 188
    const/4 v15, 0x0

    .line 189
    const-string v4, ""

    .line 190
    .line 191
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 192
    .line 193
    .line 194
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 199
    .line 200
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 201
    .line 202
    .line 203
    move-result-wide v6

    .line 204
    const/4 v2, 0x0

    .line 205
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 209
    .line 210
    .line 211
    move-result v10

    .line 212
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 213
    .line 214
    .line 215
    move-result v11

    .line 216
    const/high16 v2, 0x41400000    # 12.0f

    .line 217
    .line 218
    const/4 v4, 0x0

    .line 219
    const/high16 v6, 0x41880000    # 17.0f

    .line 220
    .line 221
    const/high16 v7, -0x3fc00000    # -3.0f

    .line 222
    .line 223
    invoke-static {v2, v6, v7, v4}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 224
    .line 225
    .line 226
    move-result-object v20

    .line 227
    const/high16 v26, 0x40c00000    # 6.0f

    .line 228
    .line 229
    const/16 v27, 0x0

    .line 230
    .line 231
    const/high16 v21, 0x40400000    # 3.0f

    .line 232
    .line 233
    const/high16 v22, 0x40400000    # 3.0f

    .line 234
    .line 235
    const/16 v23, 0x0

    .line 236
    .line 237
    const/16 v24, 0x1

    .line 238
    .line 239
    const/16 v25, 0x1

    .line 240
    .line 241
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 242
    .line 243
    .line 244
    const/high16 v26, -0x3f400000    # -6.0f

    .line 245
    .line 246
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    const v6, 0x3e99999a    # 0.3f

    .line 254
    .line 255
    .line 256
    const/4 v7, 0x0

    .line 257
    const-string v4, ""

    .line 258
    .line 259
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 260
    .line 261
    .line 262
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 267
    .line 268
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 269
    .line 270
    .line 271
    move-result-wide v6

    .line 272
    const/4 v0, 0x0

    .line 273
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 277
    .line 278
    .line 279
    move-result v10

    .line 280
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 281
    .line 282
    .line 283
    move-result v11

    .line 284
    const/high16 v0, 0x41880000    # 17.0f

    .line 285
    .line 286
    invoke-static {v0, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 287
    .line 288
    .line 289
    move-result-object v12

    .line 290
    const/high16 v17, -0x3f600000    # -5.0f

    .line 291
    .line 292
    const/high16 v18, -0x3f600000    # -5.0f

    .line 293
    .line 294
    const v14, -0x3fcf5c29    # -2.76f

    .line 295
    .line 296
    .line 297
    const v15, -0x3ff0a3d7    # -2.24f

    .line 298
    .line 299
    .line 300
    const/high16 v16, -0x3f600000    # -5.0f

    .line 301
    .line 302
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 303
    .line 304
    .line 305
    const v0, 0x400f5c29    # 2.24f

    .line 306
    .line 307
    .line 308
    const/high16 v2, -0x3f600000    # -5.0f

    .line 309
    .line 310
    const/high16 v4, 0x40a00000    # 5.0f

    .line 311
    .line 312
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 313
    .line 314
    .line 315
    const/high16 v2, 0x40a00000    # 5.0f

    .line 316
    .line 317
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 318
    .line 319
    .line 320
    const v0, -0x3ff0a3d7    # -2.24f

    .line 321
    .line 322
    .line 323
    const/high16 v2, -0x3f600000    # -5.0f

    .line 324
    .line 325
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 329
    .line 330
    .line 331
    const/high16 v0, 0x41100000    # 9.0f

    .line 332
    .line 333
    const/high16 v2, 0x41880000    # 17.0f

    .line 334
    .line 335
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 336
    .line 337
    .line 338
    const/high16 v17, 0x40400000    # 3.0f

    .line 339
    .line 340
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 341
    .line 342
    const v14, -0x402ccccd    # -1.65f

    .line 343
    .line 344
    .line 345
    const v15, 0x3faccccd    # 1.35f

    .line 346
    .line 347
    .line 348
    const/high16 v16, -0x3fc00000    # -3.0f

    .line 349
    .line 350
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 351
    .line 352
    .line 353
    const v0, 0x3faccccd    # 1.35f

    .line 354
    .line 355
    .line 356
    const/high16 v2, 0x40400000    # 3.0f

    .line 357
    .line 358
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 359
    .line 360
    .line 361
    const v0, -0x40533333    # -1.35f

    .line 362
    .line 363
    .line 364
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 365
    .line 366
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 367
    .line 368
    .line 369
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 370
    .line 371
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 372
    .line 373
    .line 374
    const/high16 v0, 0x40000000    # 2.0f

    .line 375
    .line 376
    const v2, 0x40e4cccd    # 7.15f

    .line 377
    .line 378
    .line 379
    const/high16 v4, 0x40a00000    # 5.0f

    .line 380
    .line 381
    invoke-static {v12, v0, v2, v4, v4}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 382
    .line 383
    .line 384
    const/high16 v17, 0x40a00000    # 5.0f

    .line 385
    .line 386
    const v18, -0x3ffae148    # -2.08f

    .line 387
    .line 388
    .line 389
    const v13, 0x3fa3d70a    # 1.28f

    .line 390
    .line 391
    .line 392
    const v14, -0x405c28f6    # -1.28f

    .line 393
    .line 394
    .line 395
    const v15, 0x40433333    # 3.05f

    .line 396
    .line 397
    .line 398
    const v16, -0x3ffae148    # -2.08f

    .line 399
    .line 400
    .line 401
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 402
    .line 403
    .line 404
    const v0, 0x3f4a3d71    # 0.79f

    .line 405
    .line 406
    .line 407
    const v2, 0x40047ae1    # 2.07f

    .line 408
    .line 409
    .line 410
    const v6, 0x406e147b    # 3.72f

    .line 411
    .line 412
    .line 413
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 414
    .line 415
    .line 416
    const/high16 v0, -0x3f600000    # -5.0f

    .line 417
    .line 418
    const/high16 v2, 0x40a00000    # 5.0f

    .line 419
    .line 420
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 421
    .line 422
    .line 423
    const/high16 v17, 0x41400000    # 12.0f

    .line 424
    .line 425
    const/high16 v18, 0x40400000    # 3.0f

    .line 426
    .line 427
    const v13, 0x419b851f    # 19.44f

    .line 428
    .line 429
    .line 430
    const v14, 0x4092e148    # 4.59f

    .line 431
    .line 432
    .line 433
    const v15, 0x417e6666    # 15.9f

    .line 434
    .line 435
    .line 436
    const/high16 v16, 0x40400000    # 3.0f

    .line 437
    .line 438
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 439
    .line 440
    .line 441
    const/high16 v17, 0x40000000    # 2.0f

    .line 442
    .line 443
    const v18, 0x40e4cccd    # 7.15f

    .line 444
    .line 445
    .line 446
    const v13, 0x4101999a    # 8.1f

    .line 447
    .line 448
    .line 449
    const/high16 v14, 0x40400000    # 3.0f

    .line 450
    .line 451
    const v15, 0x4091eb85    # 4.56f

    .line 452
    .line 453
    .line 454
    const v16, 0x4092e148    # 4.59f

    .line 455
    .line 456
    .line 457
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 461
    .line 462
    .line 463
    const v0, 0x4186b852    # 16.84f

    .line 464
    .line 465
    .line 466
    const v2, 0x4117851f    # 9.47f

    .line 467
    .line 468
    .line 469
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 470
    .line 471
    .line 472
    const v17, -0x3f651eb8    # -4.84f

    .line 473
    .line 474
    .line 475
    const v18, -0x404ccccd    # -1.4f

    .line 476
    .line 477
    .line 478
    const v13, -0x4047ae14    # -1.44f

    .line 479
    .line 480
    .line 481
    const v14, -0x40970a3d    # -0.91f

    .line 482
    .line 483
    .line 484
    const v15, -0x3fb9999a    # -3.1f

    .line 485
    .line 486
    .line 487
    const v16, -0x404ccccd    # -1.4f

    .line 488
    .line 489
    .line 490
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 491
    .line 492
    .line 493
    const v17, -0x3f64cccd    # -4.85f

    .line 494
    .line 495
    .line 496
    const v18, 0x3fb47ae1    # 1.41f

    .line 497
    .line 498
    .line 499
    const v13, -0x402147ae    # -1.74f

    .line 500
    .line 501
    .line 502
    const/4 v14, 0x0

    .line 503
    const v15, -0x3fa5c28f    # -3.41f

    .line 504
    .line 505
    .line 506
    const v16, 0x3efae148    # 0.49f

    .line 507
    .line 508
    .line 509
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 510
    .line 511
    .line 512
    const v0, 0x40e851ec    # 7.26f

    .line 513
    .line 514
    .line 515
    const v2, 0x409e147b    # 4.94f

    .line 516
    .line 517
    .line 518
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 519
    .line 520
    .line 521
    const/high16 v17, 0x41400000    # 12.0f

    .line 522
    .line 523
    const/high16 v18, 0x40a00000    # 5.0f

    .line 524
    .line 525
    const v13, 0x40dfae14    # 6.99f

    .line 526
    .line 527
    .line 528
    const v14, 0x40b947ae    # 5.79f

    .line 529
    .line 530
    .line 531
    const v15, 0x41170a3d    # 9.44f

    .line 532
    .line 533
    .line 534
    const/high16 v16, 0x40a00000    # 5.0f

    .line 535
    .line 536
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 537
    .line 538
    .line 539
    const v17, 0x40e1999a    # 7.05f

    .line 540
    .line 541
    .line 542
    const v18, 0x4010a3d7    # 2.26f

    .line 543
    .line 544
    .line 545
    const v13, 0x4023d70a    # 2.56f

    .line 546
    .line 547
    .line 548
    const/4 v14, 0x0

    .line 549
    const/high16 v15, 0x40a00000    # 5.0f

    .line 550
    .line 551
    const v16, 0x3f4a3d71    # 0.79f

    .line 552
    .line 553
    .line 554
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 555
    .line 556
    .line 557
    const v0, -0x3ff28f5c    # -2.21f

    .line 558
    .line 559
    .line 560
    const v2, 0x400d70a4    # 2.21f

    .line 561
    .line 562
    .line 563
    invoke-static {v12, v0, v2}, Lm/b;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    const/16 v16, 0x3800

    .line 568
    .line 569
    const/16 v17, 0x0

    .line 570
    .line 571
    const/high16 v6, 0x3f800000    # 1.0f

    .line 572
    .line 573
    const/high16 v8, 0x3f800000    # 1.0f

    .line 574
    .line 575
    const/4 v7, 0x0

    .line 576
    const/high16 v12, 0x3f800000    # 1.0f

    .line 577
    .line 578
    const/4 v13, 0x0

    .line 579
    const/4 v15, 0x0

    .line 580
    const-string v4, ""

    .line 581
    .line 582
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    sput-object v0, Landroidx/compose/material/icons/twotone/CompassCalibrationKt;->_compassCalibration:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 591
    .line 592
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    return-object v0
.end method
