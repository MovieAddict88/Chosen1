.class public final Landroidx/compose/material/icons/outlined/JoinInnerKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _joinInner:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getJoinInner(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 28

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/JoinInnerKt;->_joinInner:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.JoinInner"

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
    const/high16 v2, 0x41100000    # 9.0f

    .line 66
    .line 67
    const/high16 v4, 0x41400000    # 12.0f

    .line 68
    .line 69
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const/high16 v26, 0x40c00000    # 6.0f

    .line 74
    .line 75
    const/16 v27, 0x0

    .line 76
    .line 77
    const/high16 v21, 0x40400000    # 3.0f

    .line 78
    .line 79
    const v22, 0x40b7ae14    # 5.74f

    .line 80
    .line 81
    .line 82
    const/16 v23, 0x0

    .line 83
    .line 84
    const/16 v24, 0x1

    .line 85
    .line 86
    const/16 v25, 0x0

    .line 87
    .line 88
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 89
    .line 90
    .line 91
    const/high16 v26, -0x3f400000    # -6.0f

    .line 92
    .line 93
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const/16 v16, 0x3800

    .line 104
    .line 105
    const/16 v17, 0x0

    .line 106
    .line 107
    const/high16 v6, 0x3f800000    # 1.0f

    .line 108
    .line 109
    const/high16 v8, 0x3f800000    # 1.0f

    .line 110
    .line 111
    const/4 v7, 0x0

    .line 112
    const/high16 v9, 0x3f800000    # 1.0f

    .line 113
    .line 114
    const/high16 v12, 0x3f800000    # 1.0f

    .line 115
    .line 116
    const/4 v13, 0x0

    .line 117
    const/4 v14, 0x0

    .line 118
    const/4 v15, 0x0

    .line 119
    const-string v4, ""

    .line 120
    .line 121
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 122
    .line 123
    .line 124
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 129
    .line 130
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 131
    .line 132
    .line 133
    move-result-wide v6

    .line 134
    const/4 v2, 0x0

    .line 135
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    const v2, 0x4110a3d7    # 9.04f

    .line 147
    .line 148
    .line 149
    const v4, 0x4186f5c3    # 16.87f

    .line 150
    .line 151
    .line 152
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 153
    .line 154
    .line 155
    move-result-object v20

    .line 156
    const/high16 v25, 0x41000000    # 8.0f

    .line 157
    .line 158
    const/high16 v26, 0x41880000    # 17.0f

    .line 159
    .line 160
    const v21, 0x410b5c29    # 8.71f

    .line 161
    .line 162
    .line 163
    const v22, 0x4187999a    # 16.95f

    .line 164
    .line 165
    .line 166
    const v23, 0x4105c28f    # 8.36f

    .line 167
    .line 168
    .line 169
    const/high16 v24, 0x41880000    # 17.0f

    .line 170
    .line 171
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 172
    .line 173
    .line 174
    const/high16 v25, -0x3f600000    # -5.0f

    .line 175
    .line 176
    const/high16 v26, -0x3f600000    # -5.0f

    .line 177
    .line 178
    const v21, -0x3fcf5c29    # -2.76f

    .line 179
    .line 180
    .line 181
    const/16 v22, 0x0

    .line 182
    .line 183
    const/high16 v23, -0x3f600000    # -5.0f

    .line 184
    .line 185
    const v24, -0x3ff0a3d7    # -2.24f

    .line 186
    .line 187
    .line 188
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 189
    .line 190
    .line 191
    move-object/from16 v2, v20

    .line 192
    .line 193
    const v4, 0x400f5c29    # 2.24f

    .line 194
    .line 195
    .line 196
    const/high16 v6, -0x3f600000    # -5.0f

    .line 197
    .line 198
    const/high16 v7, 0x40a00000    # 5.0f

    .line 199
    .line 200
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 201
    .line 202
    .line 203
    const v25, 0x3f851eb8    # 1.04f

    .line 204
    .line 205
    .line 206
    const v26, 0x3e051eb8    # 0.13f

    .line 207
    .line 208
    .line 209
    const v21, 0x3eb851ec    # 0.36f

    .line 210
    .line 211
    .line 212
    const v23, 0x3f35c28f    # 0.71f

    .line 213
    .line 214
    .line 215
    const v24, 0x3d4ccccd    # 0.05f

    .line 216
    .line 217
    .line 218
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 219
    .line 220
    .line 221
    const v25, 0x3fbeb852    # 1.49f

    .line 222
    .line 223
    .line 224
    const v26, -0x402f5c29    # -1.63f

    .line 225
    .line 226
    .line 227
    const v21, 0x3ec7ae14    # 0.39f

    .line 228
    .line 229
    .line 230
    const v22, -0x40f0a3d7    # -0.56f

    .line 231
    .line 232
    .line 233
    const v23, 0x3f6147ae    # 0.88f

    .line 234
    .line 235
    .line 236
    const v24, -0x4070a3d7    # -1.12f

    .line 237
    .line 238
    .line 239
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 240
    .line 241
    .line 242
    const/high16 v25, 0x41000000    # 8.0f

    .line 243
    .line 244
    const/high16 v26, 0x40a00000    # 5.0f

    .line 245
    .line 246
    const/high16 v21, 0x411c0000    # 9.75f

    .line 247
    .line 248
    const v22, 0x40a6147b    # 5.19f

    .line 249
    .line 250
    .line 251
    const v23, 0x410e6666    # 8.9f

    .line 252
    .line 253
    .line 254
    const/high16 v24, 0x40a00000    # 5.0f

    .line 255
    .line 256
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    const/high16 v25, -0x3f200000    # -7.0f

    .line 260
    .line 261
    const/high16 v26, 0x40e00000    # 7.0f

    .line 262
    .line 263
    const v21, -0x3f88f5c3    # -3.86f

    .line 264
    .line 265
    .line 266
    const/16 v22, 0x0

    .line 267
    .line 268
    const/high16 v23, -0x3f200000    # -7.0f

    .line 269
    .line 270
    const v24, 0x4048f5c3    # 3.14f

    .line 271
    .line 272
    .line 273
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 274
    .line 275
    .line 276
    const v4, 0x4048f5c3    # 3.14f

    .line 277
    .line 278
    .line 279
    const/high16 v6, 0x40e00000    # 7.0f

    .line 280
    .line 281
    invoke-virtual {v2, v4, v6, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 282
    .line 283
    .line 284
    const v25, 0x4021eb85    # 2.53f

    .line 285
    .line 286
    .line 287
    const/high16 v26, -0x41000000    # -0.5f

    .line 288
    .line 289
    const v21, 0x3f666666    # 0.9f

    .line 290
    .line 291
    .line 292
    const/high16 v23, 0x3fe00000    # 1.75f

    .line 293
    .line 294
    const v24, -0x41bd70a4    # -0.19f

    .line 295
    .line 296
    .line 297
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 298
    .line 299
    .line 300
    const v25, 0x4110a3d7    # 9.04f

    .line 301
    .line 302
    .line 303
    const v26, 0x4186f5c3    # 16.87f

    .line 304
    .line 305
    .line 306
    const v21, 0x411eb852    # 9.92f

    .line 307
    .line 308
    .line 309
    const v22, 0x418feb85    # 17.99f

    .line 310
    .line 311
    .line 312
    const v23, 0x4116e148    # 9.43f

    .line 313
    .line 314
    .line 315
    const v24, 0x418b70a4    # 17.43f

    .line 316
    .line 317
    .line 318
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    const/high16 v6, 0x3f800000    # 1.0f

    .line 329
    .line 330
    const/4 v7, 0x0

    .line 331
    const-string v4, ""

    .line 332
    .line 333
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 334
    .line 335
    .line 336
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 341
    .line 342
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 343
    .line 344
    .line 345
    move-result-wide v6

    .line 346
    const/4 v0, 0x0

    .line 347
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 351
    .line 352
    .line 353
    move-result v10

    .line 354
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 355
    .line 356
    .line 357
    move-result v11

    .line 358
    const/high16 v0, 0x41800000    # 16.0f

    .line 359
    .line 360
    const/high16 v2, 0x40a00000    # 5.0f

    .line 361
    .line 362
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 363
    .line 364
    .line 365
    move-result-object v12

    .line 366
    const v17, -0x3fde147b    # -2.53f

    .line 367
    .line 368
    .line 369
    const/high16 v18, 0x3f000000    # 0.5f

    .line 370
    .line 371
    const v13, -0x4099999a    # -0.9f

    .line 372
    .line 373
    .line 374
    const/high16 v15, -0x40200000    # -1.75f

    .line 375
    .line 376
    const v16, 0x3e428f5c    # 0.19f

    .line 377
    .line 378
    .line 379
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 380
    .line 381
    .line 382
    const v17, 0x3fbeb852    # 1.49f

    .line 383
    .line 384
    .line 385
    const v18, 0x3fd0a3d7    # 1.63f

    .line 386
    .line 387
    .line 388
    const v13, 0x3f1c28f6    # 0.61f

    .line 389
    .line 390
    .line 391
    const v14, 0x3f028f5c    # 0.51f

    .line 392
    .line 393
    .line 394
    const v15, 0x3f8ccccd    # 1.1f

    .line 395
    .line 396
    .line 397
    const v16, 0x3f88f5c3    # 1.07f

    .line 398
    .line 399
    .line 400
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 401
    .line 402
    .line 403
    const/high16 v17, 0x41800000    # 16.0f

    .line 404
    .line 405
    const/high16 v18, 0x40e00000    # 7.0f

    .line 406
    .line 407
    const v13, 0x4174a3d7    # 15.29f

    .line 408
    .line 409
    .line 410
    const v14, 0x40e1999a    # 7.05f

    .line 411
    .line 412
    .line 413
    const v15, 0x417a3d71    # 15.64f

    .line 414
    .line 415
    .line 416
    const/high16 v16, 0x40e00000    # 7.0f

    .line 417
    .line 418
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 419
    .line 420
    .line 421
    const/high16 v17, 0x40a00000    # 5.0f

    .line 422
    .line 423
    const/high16 v18, 0x40a00000    # 5.0f

    .line 424
    .line 425
    const v13, 0x4030a3d7    # 2.76f

    .line 426
    .line 427
    .line 428
    const/4 v14, 0x0

    .line 429
    const/high16 v15, 0x40a00000    # 5.0f

    .line 430
    .line 431
    const v16, 0x400f5c29    # 2.24f

    .line 432
    .line 433
    .line 434
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 435
    .line 436
    .line 437
    const v0, -0x3ff0a3d7    # -2.24f

    .line 438
    .line 439
    .line 440
    const/high16 v2, -0x3f600000    # -5.0f

    .line 441
    .line 442
    const/high16 v4, 0x40a00000    # 5.0f

    .line 443
    .line 444
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 445
    .line 446
    .line 447
    const v17, -0x407ae148    # -1.04f

    .line 448
    .line 449
    .line 450
    const v18, -0x41fae148    # -0.13f

    .line 451
    .line 452
    .line 453
    const v13, -0x4147ae14    # -0.36f

    .line 454
    .line 455
    .line 456
    const v15, -0x40ca3d71    # -0.71f

    .line 457
    .line 458
    .line 459
    const v16, -0x42b33333    # -0.05f

    .line 460
    .line 461
    .line 462
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 463
    .line 464
    .line 465
    const v17, -0x404147ae    # -1.49f

    .line 466
    .line 467
    .line 468
    const v18, 0x3fd0a3d7    # 1.63f

    .line 469
    .line 470
    .line 471
    const v13, -0x413851ec    # -0.39f

    .line 472
    .line 473
    .line 474
    const v14, 0x3f0f5c29    # 0.56f

    .line 475
    .line 476
    .line 477
    const v15, -0x409eb852    # -0.88f

    .line 478
    .line 479
    .line 480
    const v16, 0x3f8f5c29    # 1.12f

    .line 481
    .line 482
    .line 483
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 484
    .line 485
    .line 486
    const/high16 v17, 0x41800000    # 16.0f

    .line 487
    .line 488
    const/high16 v18, 0x41980000    # 19.0f

    .line 489
    .line 490
    const/high16 v13, 0x41640000    # 14.25f

    .line 491
    .line 492
    const v14, 0x41967ae1    # 18.81f

    .line 493
    .line 494
    .line 495
    const v15, 0x4171999a    # 15.1f

    .line 496
    .line 497
    .line 498
    const/high16 v16, 0x41980000    # 19.0f

    .line 499
    .line 500
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 501
    .line 502
    .line 503
    const/high16 v17, 0x40e00000    # 7.0f

    .line 504
    .line 505
    const/high16 v18, -0x3f200000    # -7.0f

    .line 506
    .line 507
    const v13, 0x40770a3d    # 3.86f

    .line 508
    .line 509
    .line 510
    const/4 v14, 0x0

    .line 511
    const/high16 v15, 0x40e00000    # 7.0f

    .line 512
    .line 513
    const v16, -0x3fb70a3d    # -3.14f

    .line 514
    .line 515
    .line 516
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 517
    .line 518
    .line 519
    const v0, 0x419ee148    # 19.86f

    .line 520
    .line 521
    .line 522
    const/high16 v2, 0x41800000    # 16.0f

    .line 523
    .line 524
    invoke-static {v12, v0, v4, v2, v4}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    const/16 v16, 0x3800

    .line 529
    .line 530
    const/16 v17, 0x0

    .line 531
    .line 532
    const/high16 v6, 0x3f800000    # 1.0f

    .line 533
    .line 534
    const/4 v7, 0x0

    .line 535
    const/high16 v12, 0x3f800000    # 1.0f

    .line 536
    .line 537
    const/4 v13, 0x0

    .line 538
    const/4 v15, 0x0

    .line 539
    const-string v4, ""

    .line 540
    .line 541
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    sput-object v0, Landroidx/compose/material/icons/outlined/JoinInnerKt;->_joinInner:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 550
    .line 551
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    return-object v0
.end method
