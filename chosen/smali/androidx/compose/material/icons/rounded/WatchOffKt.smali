.class public final Landroidx/compose/material/icons/rounded/WatchOffKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _watchOff:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getWatchOff(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/WatchOffKt;->_watchOff:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.WatchOff"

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
    const/high16 v2, 0x40e00000    # 7.0f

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
    const/high16 v25, 0x40a00000    # 5.0f

    .line 74
    .line 75
    const/high16 v26, 0x40a00000    # 5.0f

    .line 76
    .line 77
    const v21, 0x4030a3d7    # 2.76f

    .line 78
    .line 79
    .line 80
    const/16 v22, 0x0

    .line 81
    .line 82
    const/high16 v23, 0x40a00000    # 5.0f

    .line 83
    .line 84
    const v24, 0x400f5c29    # 2.24f

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    const v25, -0x414ccccd    # -0.35f

    .line 91
    .line 92
    .line 93
    const v26, 0x3fe8f5c3    # 1.82f

    .line 94
    .line 95
    .line 96
    const/16 v21, 0x0

    .line 97
    .line 98
    const v22, 0x3f23d70a    # 0.64f

    .line 99
    .line 100
    .line 101
    const v23, -0x41fae148    # -0.13f

    .line 102
    .line 103
    .line 104
    const/high16 v24, 0x3fa00000    # 1.25f

    .line 105
    .line 106
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 107
    .line 108
    .line 109
    move-object/from16 v2, v20

    .line 110
    .line 111
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 112
    .line 113
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    .line 116
    const/high16 v25, 0x41980000    # 19.0f

    .line 117
    .line 118
    const/high16 v26, 0x41400000    # 12.0f

    .line 119
    .line 120
    const v21, 0x4195851f    # 18.69f

    .line 121
    .line 122
    .line 123
    const v22, 0x416547ae    # 14.33f

    .line 124
    .line 125
    .line 126
    const/high16 v23, 0x41980000    # 19.0f

    .line 127
    .line 128
    const v24, 0x41533333    # 13.2f

    .line 129
    .line 130
    .line 131
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    const v25, -0x3fd70a3d    # -2.64f

    .line 135
    .line 136
    .line 137
    const v26, -0x3f50f5c3    # -5.47f

    .line 138
    .line 139
    .line 140
    const/16 v21, 0x0

    .line 141
    .line 142
    const v22, -0x3ff1eb85    # -2.22f

    .line 143
    .line 144
    .line 145
    const v23, -0x407c28f6    # -1.03f

    .line 146
    .line 147
    .line 148
    const v24, -0x3f79eb85    # -4.19f

    .line 149
    .line 150
    .line 151
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 152
    .line 153
    .line 154
    const v4, -0x4091eb85    # -0.93f

    .line 155
    .line 156
    .line 157
    const v6, -0x3fb9999a    # -3.1f

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 161
    .line 162
    .line 163
    const v25, 0x415828f6    # 13.51f

    .line 164
    .line 165
    .line 166
    const/high16 v26, 0x40000000    # 2.0f

    .line 167
    .line 168
    const v21, 0x4172b852    # 15.17f

    .line 169
    .line 170
    .line 171
    const v22, 0x40251eb8    # 2.58f

    .line 172
    .line 173
    .line 174
    const v23, 0x41666666    # 14.4f

    .line 175
    .line 176
    .line 177
    const/high16 v24, 0x40000000    # 2.0f

    .line 178
    .line 179
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 180
    .line 181
    .line 182
    const v4, -0x3fbeb852    # -3.02f

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 186
    .line 187
    .line 188
    const v25, 0x41091eb8    # 8.57f

    .line 189
    .line 190
    .line 191
    const v26, 0x405ae148    # 3.42f

    .line 192
    .line 193
    .line 194
    const v21, 0x4119999a    # 9.6f

    .line 195
    .line 196
    .line 197
    const/high16 v22, 0x40000000    # 2.0f

    .line 198
    .line 199
    const v23, 0x410d47ae    # 8.83f

    .line 200
    .line 201
    .line 202
    const v24, 0x40251eb8    # 2.58f

    .line 203
    .line 204
    .line 205
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 206
    .line 207
    .line 208
    const v4, 0x4100a3d7    # 8.04f

    .line 209
    .line 210
    .line 211
    const v6, 0x40a6b852    # 5.21f

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 215
    .line 216
    .line 217
    const v4, 0x4008f5c3    # 2.14f

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 221
    .line 222
    .line 223
    const/high16 v25, 0x41400000    # 12.0f

    .line 224
    .line 225
    const/high16 v26, 0x40e00000    # 7.0f

    .line 226
    .line 227
    const/high16 v21, 0x412c0000    # 10.75f

    .line 228
    .line 229
    const v22, 0x40e428f6    # 7.13f

    .line 230
    .line 231
    .line 232
    const v23, 0x4135c28f    # 11.36f

    .line 233
    .line 234
    .line 235
    const/high16 v24, 0x40e00000    # 7.0f

    .line 236
    .line 237
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    const/16 v16, 0x3800

    .line 248
    .line 249
    const/16 v17, 0x0

    .line 250
    .line 251
    const/high16 v6, 0x3f800000    # 1.0f

    .line 252
    .line 253
    const/high16 v8, 0x3f800000    # 1.0f

    .line 254
    .line 255
    const/4 v7, 0x0

    .line 256
    const/high16 v9, 0x3f800000    # 1.0f

    .line 257
    .line 258
    const/high16 v12, 0x3f800000    # 1.0f

    .line 259
    .line 260
    const/4 v13, 0x0

    .line 261
    const/4 v14, 0x0

    .line 262
    const/4 v15, 0x0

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
    const/4 v0, 0x0

    .line 279
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    const v0, 0x40066666    # 2.1f

    .line 291
    .line 292
    .line 293
    const v2, 0x4060a3d7    # 3.51f

    .line 294
    .line 295
    .line 296
    invoke-static {v0, v2, v0, v2}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 297
    .line 298
    .line 299
    move-result-object v12

    .line 300
    const/16 v17, 0x0

    .line 301
    .line 302
    const v18, 0x3fb47ae1    # 1.41f

    .line 303
    .line 304
    .line 305
    const v13, -0x413851ec    # -0.39f

    .line 306
    .line 307
    .line 308
    const v14, 0x3ec7ae14    # 0.39f

    .line 309
    .line 310
    .line 311
    const v15, -0x413851ec    # -0.39f

    .line 312
    .line 313
    .line 314
    const v16, 0x3f828f5c    # 1.02f

    .line 315
    .line 316
    .line 317
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 318
    .line 319
    .line 320
    const/high16 v0, 0x40700000    # 3.75f

    .line 321
    .line 322
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 323
    .line 324
    .line 325
    const/high16 v17, 0x40a00000    # 5.0f

    .line 326
    .line 327
    const/high16 v18, 0x41400000    # 12.0f

    .line 328
    .line 329
    const v13, 0x40a9eb85    # 5.31f

    .line 330
    .line 331
    .line 332
    const v14, 0x411ab852    # 9.67f

    .line 333
    .line 334
    .line 335
    const/high16 v15, 0x40a00000    # 5.0f

    .line 336
    .line 337
    const v16, 0x412ccccd    # 10.8f

    .line 338
    .line 339
    .line 340
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 341
    .line 342
    .line 343
    const v17, 0x4028f5c3    # 2.64f

    .line 344
    .line 345
    .line 346
    const v18, 0x40af0a3d    # 5.47f

    .line 347
    .line 348
    .line 349
    const/4 v13, 0x0

    .line 350
    const v14, 0x400e147b    # 2.22f

    .line 351
    .line 352
    .line 353
    const v15, 0x3f83d70a    # 1.03f

    .line 354
    .line 355
    .line 356
    const v16, 0x4086147b    # 4.19f

    .line 357
    .line 358
    .line 359
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 360
    .line 361
    .line 362
    const v0, 0x3f6e147b    # 0.93f

    .line 363
    .line 364
    .line 365
    const v2, 0x40466666    # 3.1f

    .line 366
    .line 367
    .line 368
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 369
    .line 370
    .line 371
    const v17, 0x4127d70a    # 10.49f

    .line 372
    .line 373
    .line 374
    const/high16 v18, 0x41b00000    # 22.0f

    .line 375
    .line 376
    const v13, 0x410d47ae    # 8.83f

    .line 377
    .line 378
    .line 379
    const v14, 0x41ab5c29    # 21.42f

    .line 380
    .line 381
    .line 382
    const v15, 0x4119999a    # 9.6f

    .line 383
    .line 384
    .line 385
    const/high16 v16, 0x41b00000    # 22.0f

    .line 386
    .line 387
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 388
    .line 389
    .line 390
    const v0, 0x404147ae    # 3.02f

    .line 391
    .line 392
    .line 393
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 394
    .line 395
    .line 396
    const v17, 0x3ff5c28f    # 1.92f

    .line 397
    .line 398
    .line 399
    const v18, -0x4048f5c3    # -1.43f

    .line 400
    .line 401
    .line 402
    const v13, 0x3f6147ae    # 0.88f

    .line 403
    .line 404
    .line 405
    const/4 v14, 0x0

    .line 406
    const v15, 0x3fd47ae1    # 1.66f

    .line 407
    .line 408
    .line 409
    const v16, -0x40eb851f    # -0.58f

    .line 410
    .line 411
    .line 412
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 413
    .line 414
    .line 415
    const v0, 0x3f07ae14    # 0.53f

    .line 416
    .line 417
    .line 418
    const v2, -0x401c28f6    # -1.78f

    .line 419
    .line 420
    .line 421
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 422
    .line 423
    .line 424
    const v0, 0x40470a3d    # 3.11f

    .line 425
    .line 426
    .line 427
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 428
    .line 429
    .line 430
    const v17, 0x3fb47ae1    # 1.41f

    .line 431
    .line 432
    .line 433
    const/16 v18, 0x0

    .line 434
    .line 435
    const v13, 0x3ec7ae14    # 0.39f

    .line 436
    .line 437
    .line 438
    const v14, 0x3ec7ae14    # 0.39f

    .line 439
    .line 440
    .line 441
    const v15, 0x3f828f5c    # 1.02f

    .line 442
    .line 443
    .line 444
    const v16, 0x3ec7ae14    # 0.39f

    .line 445
    .line 446
    .line 447
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 448
    .line 449
    .line 450
    const/4 v0, 0x0

    .line 451
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 452
    .line 453
    .line 454
    const/16 v17, 0x0

    .line 455
    .line 456
    const v18, -0x404b851f    # -1.41f

    .line 457
    .line 458
    .line 459
    const v14, -0x413851ec    # -0.39f

    .line 460
    .line 461
    .line 462
    const v15, 0x3ec7ae14    # 0.39f

    .line 463
    .line 464
    .line 465
    const v16, -0x407d70a4    # -1.02f

    .line 466
    .line 467
    .line 468
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 469
    .line 470
    .line 471
    const v0, 0x4060a3d7    # 3.51f

    .line 472
    .line 473
    .line 474
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 475
    .line 476
    .line 477
    const v17, 0x40066666    # 2.1f

    .line 478
    .line 479
    .line 480
    const v18, 0x4060a3d7    # 3.51f

    .line 481
    .line 482
    .line 483
    const v13, 0x4047ae14    # 3.12f

    .line 484
    .line 485
    .line 486
    const v14, 0x4047ae14    # 3.12f

    .line 487
    .line 488
    .line 489
    const v15, 0x401f5c29    # 2.49f

    .line 490
    .line 491
    .line 492
    const v16, 0x4047ae14    # 3.12f

    .line 493
    .line 494
    .line 495
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 499
    .line 500
    .line 501
    const/high16 v0, 0x41880000    # 17.0f

    .line 502
    .line 503
    const/high16 v2, 0x41400000    # 12.0f

    .line 504
    .line 505
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 506
    .line 507
    .line 508
    const/high16 v17, -0x3f600000    # -5.0f

    .line 509
    .line 510
    const/high16 v18, -0x3f600000    # -5.0f

    .line 511
    .line 512
    const v13, -0x3fcf5c29    # -2.76f

    .line 513
    .line 514
    .line 515
    const/4 v14, 0x0

    .line 516
    const/high16 v15, -0x3f600000    # -5.0f

    .line 517
    .line 518
    const v16, -0x3ff0a3d7    # -2.24f

    .line 519
    .line 520
    .line 521
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 522
    .line 523
    .line 524
    const v17, 0x3eb33333    # 0.35f

    .line 525
    .line 526
    .line 527
    const v18, -0x40170a3d    # -1.82f

    .line 528
    .line 529
    .line 530
    const/4 v13, 0x0

    .line 531
    const v14, -0x40dc28f6    # -0.64f

    .line 532
    .line 533
    .line 534
    const v15, 0x3e051eb8    # 0.13f

    .line 535
    .line 536
    .line 537
    const/high16 v16, -0x40600000    # -1.25f

    .line 538
    .line 539
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 540
    .line 541
    .line 542
    const v0, 0x40cf0a3d    # 6.47f

    .line 543
    .line 544
    .line 545
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 546
    .line 547
    .line 548
    const/high16 v17, 0x41400000    # 12.0f

    .line 549
    .line 550
    const/high16 v18, 0x41880000    # 17.0f

    .line 551
    .line 552
    const/high16 v13, 0x41540000    # 13.25f

    .line 553
    .line 554
    const v14, 0x4186f5c3    # 16.87f

    .line 555
    .line 556
    .line 557
    const v15, 0x414a3d71    # 12.64f

    .line 558
    .line 559
    .line 560
    const/high16 v16, 0x41880000    # 17.0f

    .line 561
    .line 562
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    const/16 v16, 0x3800

    .line 573
    .line 574
    const/16 v17, 0x0

    .line 575
    .line 576
    const/high16 v6, 0x3f800000    # 1.0f

    .line 577
    .line 578
    const/4 v7, 0x0

    .line 579
    const/high16 v12, 0x3f800000    # 1.0f

    .line 580
    .line 581
    const/4 v13, 0x0

    .line 582
    const/4 v14, 0x0

    .line 583
    const/4 v15, 0x0

    .line 584
    const-string v4, ""

    .line 585
    .line 586
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    sput-object v0, Landroidx/compose/material/icons/rounded/WatchOffKt;->_watchOff:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 595
    .line 596
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    return-object v0
.end method
