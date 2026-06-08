.class public final Landroidx/compose/material/icons/outlined/WifiCalling3Kt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _wifiCalling3:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getWifiCalling3(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/WifiCalling3Kt;->_wifiCalling3:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.WifiCalling3"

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
    const/high16 v2, 0x40900000    # 4.5f

    .line 66
    .line 67
    const v4, 0x4183eb85    # 16.49f

    .line 68
    .line 69
    .line 70
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v20

    .line 74
    const v25, 0x4092e148    # 4.59f

    .line 75
    .line 76
    .line 77
    const v26, 0x3ff47ae1    # 1.91f

    .line 78
    .line 79
    .line 80
    const v21, 0x3fe51eb8    # 1.79f

    .line 81
    .line 82
    .line 83
    const/16 v22, 0x0

    .line 84
    .line 85
    const v23, 0x405ae148    # 3.42f

    .line 86
    .line 87
    .line 88
    const v24, 0x3f3ae148    # 0.73f

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 92
    .line 93
    .line 94
    move-object/from16 v2, v20

    .line 95
    .line 96
    const v4, -0x407851ec    # -1.06f

    .line 97
    .line 98
    .line 99
    const v6, 0x3f87ae14    # 1.06f

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 103
    .line 104
    .line 105
    const v25, 0x4183eb85    # 16.49f

    .line 106
    .line 107
    .line 108
    const/high16 v26, 0x40400000    # 3.0f

    .line 109
    .line 110
    const v21, 0x41a5999a    # 20.7f

    .line 111
    .line 112
    .line 113
    const v22, 0x4079999a    # 3.9f

    .line 114
    .line 115
    .line 116
    const v23, 0x4195999a    # 18.7f

    .line 117
    .line 118
    .line 119
    const/high16 v24, 0x40400000    # 3.0f

    .line 120
    .line 121
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 122
    .line 123
    .line 124
    const v25, -0x3f4ae148    # -5.66f

    .line 125
    .line 126
    .line 127
    const v26, 0x4015c28f    # 2.34f

    .line 128
    .line 129
    .line 130
    const v21, -0x3ff28f5c    # -2.21f

    .line 131
    .line 132
    .line 133
    const/16 v22, 0x0

    .line 134
    .line 135
    const v23, -0x3f7947ae    # -4.21f

    .line 136
    .line 137
    .line 138
    const v24, 0x3f666666    # 0.9f

    .line 139
    .line 140
    .line 141
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 142
    .line 143
    .line 144
    const v4, 0x3f87ae14    # 1.06f

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 148
    .line 149
    .line 150
    const v25, 0x4183eb85    # 16.49f

    .line 151
    .line 152
    .line 153
    const/high16 v26, 0x40900000    # 4.5f

    .line 154
    .line 155
    const v21, 0x415147ae    # 13.08f

    .line 156
    .line 157
    .line 158
    const v22, 0x40a75c29    # 5.23f

    .line 159
    .line 160
    .line 161
    const v23, 0x416b3333    # 14.7f

    .line 162
    .line 163
    .line 164
    const/high16 v24, 0x40900000    # 4.5f

    .line 165
    .line 166
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    const/16 v16, 0x3800

    .line 177
    .line 178
    const/16 v17, 0x0

    .line 179
    .line 180
    const/high16 v6, 0x3f800000    # 1.0f

    .line 181
    .line 182
    const/high16 v8, 0x3f800000    # 1.0f

    .line 183
    .line 184
    const/4 v7, 0x0

    .line 185
    const/high16 v9, 0x3f800000    # 1.0f

    .line 186
    .line 187
    const/high16 v12, 0x3f800000    # 1.0f

    .line 188
    .line 189
    const/4 v13, 0x0

    .line 190
    const/4 v14, 0x0

    .line 191
    const/4 v15, 0x0

    .line 192
    const-string v4, ""

    .line 193
    .line 194
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 195
    .line 196
    .line 197
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 202
    .line 203
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 204
    .line 205
    .line 206
    move-result-wide v6

    .line 207
    const/4 v2, 0x0

    .line 208
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 216
    .line 217
    .line 218
    move-result v11

    .line 219
    const/high16 v2, 0x40c00000    # 6.0f

    .line 220
    .line 221
    const v4, 0x4183eb85    # 16.49f

    .line 222
    .line 223
    .line 224
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 225
    .line 226
    .line 227
    move-result-object v20

    .line 228
    const v25, -0x3f9d70a4    # -3.54f

    .line 229
    .line 230
    .line 231
    const v26, 0x3fbae148    # 1.46f

    .line 232
    .line 233
    .line 234
    const v21, -0x404f5c29    # -1.38f

    .line 235
    .line 236
    .line 237
    const/16 v22, 0x0

    .line 238
    .line 239
    const v23, -0x3fd7ae14    # -2.63f

    .line 240
    .line 241
    .line 242
    const v24, 0x3f0f5c29    # 0.56f

    .line 243
    .line 244
    .line 245
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 246
    .line 247
    .line 248
    move-object/from16 v2, v20

    .line 249
    .line 250
    const v4, 0x3f87ae14    # 1.06f

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 254
    .line 255
    .line 256
    const v25, 0x401e147b    # 2.47f

    .line 257
    .line 258
    .line 259
    const v26, -0x407c28f6    # -1.03f

    .line 260
    .line 261
    .line 262
    const v21, 0x3f2147ae    # 0.63f

    .line 263
    .line 264
    .line 265
    const v22, -0x40deb852    # -0.63f

    .line 266
    .line 267
    .line 268
    const v23, 0x3fc147ae    # 1.51f

    .line 269
    .line 270
    .line 271
    const v24, -0x407c28f6    # -1.03f

    .line 272
    .line 273
    .line 274
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const v4, 0x401e147b    # 2.47f

    .line 278
    .line 279
    .line 280
    const v6, 0x3f83d70a    # 1.03f

    .line 281
    .line 282
    .line 283
    const v7, 0x3feb851f    # 1.84f

    .line 284
    .line 285
    .line 286
    const v8, 0x3ec7ae14    # 0.39f

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2, v7, v8, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 290
    .line 291
    .line 292
    const v4, -0x407851ec    # -1.06f

    .line 293
    .line 294
    .line 295
    const v6, 0x3f87ae14    # 1.06f

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 299
    .line 300
    .line 301
    const v25, 0x4183eb85    # 16.49f

    .line 302
    .line 303
    .line 304
    const/high16 v26, 0x40c00000    # 6.0f

    .line 305
    .line 306
    const v21, 0x4198f5c3    # 19.12f

    .line 307
    .line 308
    .line 309
    const v22, 0x40d1eb85    # 6.56f

    .line 310
    .line 311
    .line 312
    const v23, 0x418ef5c3    # 17.87f

    .line 313
    .line 314
    .line 315
    const/high16 v24, 0x40c00000    # 6.0f

    .line 316
    .line 317
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    const/high16 v6, 0x3f800000    # 1.0f

    .line 328
    .line 329
    const/high16 v8, 0x3f800000    # 1.0f

    .line 330
    .line 331
    const/4 v7, 0x0

    .line 332
    const-string v4, ""

    .line 333
    .line 334
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 335
    .line 336
    .line 337
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 342
    .line 343
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 344
    .line 345
    .line 346
    move-result-wide v6

    .line 347
    const/4 v2, 0x0

    .line 348
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 352
    .line 353
    .line 354
    move-result v10

    .line 355
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 356
    .line 357
    .line 358
    move-result v11

    .line 359
    const/high16 v2, 0x41100000    # 9.0f

    .line 360
    .line 361
    const v4, 0x4183eb85    # 16.49f

    .line 362
    .line 363
    .line 364
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 365
    .line 366
    .line 367
    move-result-object v20

    .line 368
    const v25, -0x404b851f    # -1.41f

    .line 369
    .line 370
    .line 371
    const v26, 0x3f170a3d    # 0.59f

    .line 372
    .line 373
    .line 374
    const v21, -0x40f33333    # -0.55f

    .line 375
    .line 376
    .line 377
    const/16 v22, 0x0

    .line 378
    .line 379
    const v23, -0x4079999a    # -1.05f

    .line 380
    .line 381
    .line 382
    const v24, 0x3e6147ae    # 0.22f

    .line 383
    .line 384
    .line 385
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 386
    .line 387
    .line 388
    move-object/from16 v2, v20

    .line 389
    .line 390
    const/high16 v4, 0x41300000    # 11.0f

    .line 391
    .line 392
    const v6, 0x4183eb85    # 16.49f

    .line 393
    .line 394
    .line 395
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 396
    .line 397
    .line 398
    const v4, 0x3fb47ae1    # 1.41f

    .line 399
    .line 400
    .line 401
    const v6, -0x404b851f    # -1.41f

    .line 402
    .line 403
    .line 404
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 405
    .line 406
    .line 407
    const v25, 0x4183eb85    # 16.49f

    .line 408
    .line 409
    .line 410
    const/high16 v26, 0x41100000    # 9.0f

    .line 411
    .line 412
    const v21, 0x418c51ec    # 17.54f

    .line 413
    .line 414
    .line 415
    const v22, 0x4113851f    # 9.22f

    .line 416
    .line 417
    .line 418
    const v23, 0x418851ec    # 17.04f

    .line 419
    .line 420
    .line 421
    const/high16 v24, 0x41100000    # 9.0f

    .line 422
    .line 423
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    const/high16 v6, 0x3f800000    # 1.0f

    .line 434
    .line 435
    const/4 v7, 0x0

    .line 436
    const-string v4, ""

    .line 437
    .line 438
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 439
    .line 440
    .line 441
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 442
    .line 443
    .line 444
    move-result v3

    .line 445
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 446
    .line 447
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 448
    .line 449
    .line 450
    move-result-wide v6

    .line 451
    const/4 v0, 0x0

    .line 452
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 456
    .line 457
    .line 458
    move-result v10

    .line 459
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 460
    .line 461
    .line 462
    move-result v11

    .line 463
    const v0, -0x3f951eb8    # -3.67f

    .line 464
    .line 465
    .line 466
    const v2, -0x40c51eb8    # -0.73f

    .line 467
    .line 468
    .line 469
    const v4, 0x41a1999a    # 20.2f

    .line 470
    .line 471
    .line 472
    const v6, 0x416deb85    # 14.87f

    .line 473
    .line 474
    .line 475
    invoke-static {v4, v6, v0, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 476
    .line 477
    .line 478
    move-result-object v12

    .line 479
    const v17, -0x4099999a    # -0.9f

    .line 480
    .line 481
    .line 482
    const v18, 0x3e8a3d71    # 0.27f

    .line 483
    .line 484
    .line 485
    const/high16 v13, -0x41000000    # -0.5f

    .line 486
    .line 487
    const v14, -0x42333333    # -0.1f

    .line 488
    .line 489
    .line 490
    const v15, -0x40ab851f    # -0.83f

    .line 491
    .line 492
    .line 493
    const v16, 0x3e4ccccd    # 0.2f

    .line 494
    .line 495
    .line 496
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 497
    .line 498
    .line 499
    const/high16 v0, 0x40200000    # 2.5f

    .line 500
    .line 501
    const v2, -0x3fdeb852    # -2.52f

    .line 502
    .line 503
    .line 504
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 505
    .line 506
    .line 507
    const/high16 v17, -0x3f400000    # -6.0f

    .line 508
    .line 509
    const/high16 v18, -0x3f400000    # -6.0f

    .line 510
    .line 511
    const/high16 v13, -0x3fe00000    # -2.5f

    .line 512
    .line 513
    const v14, -0x4048f5c3    # -1.43f

    .line 514
    .line 515
    .line 516
    const v15, -0x3f6dc28f    # -4.57f

    .line 517
    .line 518
    .line 519
    const/high16 v16, -0x3fa00000    # -3.5f

    .line 520
    .line 521
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 525
    .line 526
    .line 527
    const v17, 0x3e8a3d71    # 0.27f

    .line 528
    .line 529
    .line 530
    const v18, -0x4099999a    # -0.9f

    .line 531
    .line 532
    .line 533
    const v13, 0x3e6b851f    # 0.23f

    .line 534
    .line 535
    .line 536
    const v14, -0x418a3d71    # -0.24f

    .line 537
    .line 538
    .line 539
    const v15, 0x3ea8f5c3    # 0.33f

    .line 540
    .line 541
    .line 542
    const v16, -0x40ee147b    # -0.57f

    .line 543
    .line 544
    .line 545
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 546
    .line 547
    .line 548
    const v0, 0x4112147b    # 9.13f

    .line 549
    .line 550
    .line 551
    const v2, 0x40733333    # 3.8f

    .line 552
    .line 553
    .line 554
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 555
    .line 556
    .line 557
    const v17, 0x41026666    # 8.15f

    .line 558
    .line 559
    .line 560
    const/high16 v18, 0x40400000    # 3.0f

    .line 561
    .line 562
    const v13, 0x4110a3d7    # 9.04f

    .line 563
    .line 564
    .line 565
    const v14, 0x4055c28f    # 3.34f

    .line 566
    .line 567
    .line 568
    const v15, 0x410a147b    # 8.63f

    .line 569
    .line 570
    .line 571
    const/high16 v16, 0x40400000    # 3.0f

    .line 572
    .line 573
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 574
    .line 575
    .line 576
    const/high16 v0, 0x40800000    # 4.0f

    .line 577
    .line 578
    const/high16 v2, 0x40400000    # 3.0f

    .line 579
    .line 580
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 581
    .line 582
    .line 583
    const/high16 v17, 0x40400000    # 3.0f

    .line 584
    .line 585
    const v18, 0x4080f5c3    # 4.03f

    .line 586
    .line 587
    .line 588
    const v13, 0x405c28f6    # 3.44f

    .line 589
    .line 590
    .line 591
    const/high16 v14, 0x40400000    # 3.0f

    .line 592
    .line 593
    const v15, 0x403e147b    # 2.97f

    .line 594
    .line 595
    .line 596
    const v16, 0x405e147b    # 3.47f

    .line 597
    .line 598
    .line 599
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 600
    .line 601
    .line 602
    const v17, 0x40adc28f    # 5.43f

    .line 603
    .line 604
    .line 605
    const/high16 v18, 0x41400000    # 12.0f

    .line 606
    .line 607
    const v13, 0x404ae148    # 3.17f

    .line 608
    .line 609
    .line 610
    const v14, 0x40dd70a4    # 6.92f

    .line 611
    .line 612
    .line 613
    const v15, 0x4081999a    # 4.05f

    .line 614
    .line 615
    .line 616
    const v16, 0x411a147b    # 9.63f

    .line 617
    .line 618
    .line 619
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 620
    .line 621
    .line 622
    const v17, 0x40d23d71    # 6.57f

    .line 623
    .line 624
    .line 625
    const v18, 0x40d23d71    # 6.57f

    .line 626
    .line 627
    .line 628
    const v13, 0x3fca3d71    # 1.58f

    .line 629
    .line 630
    .line 631
    const v14, 0x402eb852    # 2.73f

    .line 632
    .line 633
    .line 634
    const v15, 0x40766666    # 3.85f

    .line 635
    .line 636
    .line 637
    const v16, 0x409fae14    # 4.99f

    .line 638
    .line 639
    .line 640
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 641
    .line 642
    .line 643
    const v17, 0x40ff0a3d    # 7.97f

    .line 644
    .line 645
    .line 646
    const v18, 0x401b851f    # 2.43f

    .line 647
    .line 648
    .line 649
    const v13, 0x4017ae14    # 2.37f

    .line 650
    .line 651
    .line 652
    const v14, 0x3faf5c29    # 1.37f

    .line 653
    .line 654
    .line 655
    const v15, 0x40a28f5c    # 5.08f

    .line 656
    .line 657
    .line 658
    const v16, 0x4010a3d7    # 2.26f

    .line 659
    .line 660
    .line 661
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 662
    .line 663
    .line 664
    const v17, 0x3f83d70a    # 1.03f

    .line 665
    .line 666
    .line 667
    const/high16 v18, -0x40800000    # -1.0f

    .line 668
    .line 669
    const v13, 0x3f0ccccd    # 0.55f

    .line 670
    .line 671
    .line 672
    const v14, 0x3cf5c28f    # 0.03f

    .line 673
    .line 674
    .line 675
    const v15, 0x3f83d70a    # 1.03f

    .line 676
    .line 677
    .line 678
    const v16, -0x4123d70a    # -0.43f

    .line 679
    .line 680
    .line 681
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 682
    .line 683
    .line 684
    const v0, -0x3f7b3333    # -4.15f

    .line 685
    .line 686
    .line 687
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 688
    .line 689
    .line 690
    const v17, 0x41a1999a    # 20.2f

    .line 691
    .line 692
    .line 693
    const v18, 0x416deb85    # 14.87f

    .line 694
    .line 695
    .line 696
    const/high16 v13, 0x41a80000    # 21.0f

    .line 697
    .line 698
    const v14, 0x4175eb85    # 15.37f

    .line 699
    .line 700
    .line 701
    const v15, 0x41a547ae    # 20.66f

    .line 702
    .line 703
    .line 704
    const v16, 0x416f5c29    # 14.96f

    .line 705
    .line 706
    .line 707
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 708
    .line 709
    .line 710
    const/high16 v0, 0x40a00000    # 5.0f

    .line 711
    .line 712
    const v2, 0x400eb852    # 2.23f

    .line 713
    .line 714
    .line 715
    const v4, 0x40a33333    # 5.1f

    .line 716
    .line 717
    .line 718
    invoke-static {v12, v4, v0, v2}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 719
    .line 720
    .line 721
    const v0, 0x40f9999a    # 7.8f

    .line 722
    .line 723
    .line 724
    const v2, 0x40eb3333    # 7.35f

    .line 725
    .line 726
    .line 727
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 728
    .line 729
    .line 730
    const v0, 0x40c570a4    # 6.17f

    .line 731
    .line 732
    .line 733
    const/high16 v2, 0x41100000    # 9.0f

    .line 734
    .line 735
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 736
    .line 737
    .line 738
    const v17, 0x40a33333    # 5.1f

    .line 739
    .line 740
    .line 741
    const/high16 v18, 0x40a00000    # 5.0f

    .line 742
    .line 743
    const v13, 0x40b428f6    # 5.63f

    .line 744
    .line 745
    .line 746
    const v14, 0x40f66666    # 7.7f

    .line 747
    .line 748
    .line 749
    const v15, 0x40a8a3d7    # 5.27f

    .line 750
    .line 751
    .line 752
    const v16, 0x40cbd70a    # 6.37f

    .line 753
    .line 754
    .line 755
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 756
    .line 757
    .line 758
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 759
    .line 760
    .line 761
    const v0, 0x41973333    # 18.9f

    .line 762
    .line 763
    .line 764
    const/high16 v2, 0x41980000    # 19.0f

    .line 765
    .line 766
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 767
    .line 768
    .line 769
    const/high16 v17, -0x3f800000    # -4.0f

    .line 770
    .line 771
    const v18, -0x40770a3d    # -1.07f

    .line 772
    .line 773
    .line 774
    const v13, -0x4050a3d7    # -1.37f

    .line 775
    .line 776
    .line 777
    const v14, -0x41c7ae14    # -0.18f

    .line 778
    .line 779
    .line 780
    const v15, -0x3fd33333    # -2.7f

    .line 781
    .line 782
    .line 783
    const v16, -0x40f851ec    # -0.53f

    .line 784
    .line 785
    .line 786
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 787
    .line 788
    .line 789
    const v0, 0x3fd33333    # 1.65f

    .line 790
    .line 791
    .line 792
    const v2, -0x402f5c29    # -1.63f

    .line 793
    .line 794
    .line 795
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 796
    .line 797
    .line 798
    const v0, 0x41855c29    # 16.67f

    .line 799
    .line 800
    .line 801
    const v2, 0x41973333    # 18.9f

    .line 802
    .line 803
    .line 804
    const/high16 v4, 0x41980000    # 19.0f

    .line 805
    .line 806
    invoke-static {v12, v4, v0, v2}, Lm/d;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 807
    .line 808
    .line 809
    move-result-object v2

    .line 810
    const/16 v16, 0x3800

    .line 811
    .line 812
    const/16 v17, 0x0

    .line 813
    .line 814
    const/high16 v6, 0x3f800000    # 1.0f

    .line 815
    .line 816
    const/4 v7, 0x0

    .line 817
    const/high16 v12, 0x3f800000    # 1.0f

    .line 818
    .line 819
    const/4 v13, 0x0

    .line 820
    const/4 v14, 0x0

    .line 821
    const/4 v15, 0x0

    .line 822
    const-string v4, ""

    .line 823
    .line 824
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    sput-object v0, Landroidx/compose/material/icons/outlined/WifiCalling3Kt;->_wifiCalling3:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 833
    .line 834
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 835
    .line 836
    .line 837
    return-object v0
.end method
