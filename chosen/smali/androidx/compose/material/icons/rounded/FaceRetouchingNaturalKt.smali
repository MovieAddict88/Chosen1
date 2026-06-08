.class public final Landroidx/compose/material/icons/rounded/FaceRetouchingNaturalKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _faceRetouchingNatural:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getFaceRetouchingNatural(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 28

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/FaceRetouchingNaturalKt;->_faceRetouchingNatural:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.FaceRetouchingNatural"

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
    const v2, 0x41b0147b    # 22.01f

    .line 66
    .line 67
    .line 68
    const v4, 0x4081999a    # 4.05f

    .line 69
    .line 70
    .line 71
    const v6, 0x4059999a    # 3.4f

    .line 72
    .line 73
    .line 74
    const v7, 0x41a4cccd    # 20.6f

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v4, v7, v6}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const v4, -0x404b851f    # -1.41f

    .line 82
    .line 83
    .line 84
    const v6, -0x40d9999a    # -0.65f

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    const v25, -0x40970a3d    # -0.91f

    .line 91
    .line 92
    .line 93
    const/16 v26, 0x0

    .line 94
    .line 95
    const v21, -0x41c7ae14    # -0.18f

    .line 96
    .line 97
    .line 98
    const v22, -0x413851ec    # -0.39f

    .line 99
    .line 100
    .line 101
    const v23, -0x40c51eb8    # -0.73f

    .line 102
    .line 103
    .line 104
    const v24, -0x413851ec    # -0.39f

    .line 105
    .line 106
    .line 107
    move-object/from16 v20, v2

    .line 108
    .line 109
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    const v4, 0x41933333    # 18.4f

    .line 113
    .line 114
    .line 115
    const v6, 0x4059999a    # 3.4f

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 119
    .line 120
    .line 121
    const v4, 0x3f266666    # 0.65f

    .line 122
    .line 123
    .line 124
    const v6, -0x404b851f    # -1.41f

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    const/16 v25, 0x0

    .line 131
    .line 132
    const v26, 0x3f68f5c3    # 0.91f

    .line 133
    .line 134
    .line 135
    const v21, -0x413851ec    # -0.39f

    .line 136
    .line 137
    .line 138
    const v22, 0x3e3851ec    # 0.18f

    .line 139
    .line 140
    .line 141
    const v23, -0x413851ec    # -0.39f

    .line 142
    .line 143
    .line 144
    const v24, 0x3f3ae148    # 0.73f

    .line 145
    .line 146
    .line 147
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 148
    .line 149
    .line 150
    const v4, 0x40b33333    # 5.6f

    .line 151
    .line 152
    .line 153
    const v6, 0x41933333    # 18.4f

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 157
    .line 158
    .line 159
    const v4, 0x3fb47ae1    # 1.41f

    .line 160
    .line 161
    .line 162
    const v6, 0x3f266666    # 0.65f

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 166
    .line 167
    .line 168
    const v25, 0x3f68f5c3    # 0.91f

    .line 169
    .line 170
    .line 171
    const/16 v26, 0x0

    .line 172
    .line 173
    const v21, 0x3e3851ec    # 0.18f

    .line 174
    .line 175
    .line 176
    const v22, 0x3ec7ae14    # 0.39f

    .line 177
    .line 178
    .line 179
    const v23, 0x3f3ae148    # 0.73f

    .line 180
    .line 181
    .line 182
    const v24, 0x3ec7ae14    # 0.39f

    .line 183
    .line 184
    .line 185
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 186
    .line 187
    .line 188
    const v4, 0x40b33333    # 5.6f

    .line 189
    .line 190
    .line 191
    const v6, 0x41a4cccd    # 20.6f

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 195
    .line 196
    .line 197
    const v4, 0x3fb47ae1    # 1.41f

    .line 198
    .line 199
    .line 200
    const v6, -0x40d9999a    # -0.65f

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 204
    .line 205
    .line 206
    const v25, 0x41b0147b    # 22.01f

    .line 207
    .line 208
    .line 209
    const v26, 0x4081999a    # 4.05f

    .line 210
    .line 211
    .line 212
    const v21, 0x41b33333    # 22.4f

    .line 213
    .line 214
    .line 215
    const v22, 0x4098f5c3    # 4.78f

    .line 216
    .line 217
    .line 218
    const v23, 0x41b33333    # 22.4f

    .line 219
    .line 220
    .line 221
    const v24, 0x40870a3d    # 4.22f

    .line 222
    .line 223
    .line 224
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    const/16 v16, 0x3800

    .line 235
    .line 236
    const/16 v17, 0x0

    .line 237
    .line 238
    const/high16 v6, 0x3f800000    # 1.0f

    .line 239
    .line 240
    const/high16 v8, 0x3f800000    # 1.0f

    .line 241
    .line 242
    const/4 v7, 0x0

    .line 243
    const/high16 v9, 0x3f800000    # 1.0f

    .line 244
    .line 245
    const/high16 v12, 0x3f800000    # 1.0f

    .line 246
    .line 247
    const/4 v13, 0x0

    .line 248
    const/4 v14, 0x0

    .line 249
    const/4 v15, 0x0

    .line 250
    const-string v4, ""

    .line 251
    .line 252
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 253
    .line 254
    .line 255
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 260
    .line 261
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 262
    .line 263
    .line 264
    move-result-wide v6

    .line 265
    const/4 v2, 0x0

    .line 266
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 270
    .line 271
    .line 272
    move-result v10

    .line 273
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 274
    .line 275
    .line 276
    move-result v11

    .line 277
    const/high16 v2, 0x41100000    # 9.0f

    .line 278
    .line 279
    const/4 v4, 0x0

    .line 280
    const/high16 v6, -0x40600000    # -1.25f

    .line 281
    .line 282
    const/high16 v7, 0x41500000    # 13.0f

    .line 283
    .line 284
    invoke-static {v2, v7, v6, v4}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 285
    .line 286
    .line 287
    move-result-object v20

    .line 288
    const/high16 v26, 0x40200000    # 2.5f

    .line 289
    .line 290
    const/16 v27, 0x0

    .line 291
    .line 292
    const/high16 v21, 0x3fa00000    # 1.25f

    .line 293
    .line 294
    const/high16 v22, 0x3fa00000    # 1.25f

    .line 295
    .line 296
    const/16 v23, 0x0

    .line 297
    .line 298
    const/16 v24, 0x1

    .line 299
    .line 300
    const/16 v25, 0x1

    .line 301
    .line 302
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 303
    .line 304
    .line 305
    const/high16 v26, -0x3fe00000    # -2.5f

    .line 306
    .line 307
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    const/high16 v6, 0x3f800000    # 1.0f

    .line 315
    .line 316
    const/4 v7, 0x0

    .line 317
    const-string v4, ""

    .line 318
    .line 319
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 320
    .line 321
    .line 322
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 327
    .line 328
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 329
    .line 330
    .line 331
    move-result-wide v6

    .line 332
    const/4 v2, 0x0

    .line 333
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 337
    .line 338
    .line 339
    move-result v10

    .line 340
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 341
    .line 342
    .line 343
    move-result v11

    .line 344
    const/high16 v2, 0x41700000    # 15.0f

    .line 345
    .line 346
    const/4 v4, 0x0

    .line 347
    const/high16 v6, -0x40600000    # -1.25f

    .line 348
    .line 349
    const/high16 v7, 0x41500000    # 13.0f

    .line 350
    .line 351
    invoke-static {v2, v7, v6, v4}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 352
    .line 353
    .line 354
    move-result-object v20

    .line 355
    const/high16 v26, 0x40200000    # 2.5f

    .line 356
    .line 357
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 358
    .line 359
    .line 360
    const/high16 v26, -0x3fe00000    # -2.5f

    .line 361
    .line 362
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    const/high16 v6, 0x3f800000    # 1.0f

    .line 370
    .line 371
    const/4 v7, 0x0

    .line 372
    const-string v4, ""

    .line 373
    .line 374
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 375
    .line 376
    .line 377
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 382
    .line 383
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 384
    .line 385
    .line 386
    move-result-wide v6

    .line 387
    const/4 v0, 0x0

    .line 388
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 392
    .line 393
    .line 394
    move-result v10

    .line 395
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 396
    .line 397
    .line 398
    move-result v11

    .line 399
    const/high16 v0, 0x419c0000    # 19.5f

    .line 400
    .line 401
    const v2, 0x410ccccd    # 8.8f

    .line 402
    .line 403
    .line 404
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 405
    .line 406
    .line 407
    move-result-object v12

    .line 408
    const v17, -0x40170a3d    # -1.82f

    .line 409
    .line 410
    .line 411
    const v18, -0x406a3d71    # -1.17f

    .line 412
    .line 413
    .line 414
    const v13, -0x40b851ec    # -0.78f

    .line 415
    .line 416
    .line 417
    const v15, -0x404147ae    # -1.49f

    .line 418
    .line 419
    .line 420
    const v16, -0x41147ae1    # -0.46f

    .line 421
    .line 422
    .line 423
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 424
    .line 425
    .line 426
    const v0, -0x4099999a    # -0.9f

    .line 427
    .line 428
    .line 429
    const v2, -0x412e147b    # -0.41f

    .line 430
    .line 431
    .line 432
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 436
    .line 437
    .line 438
    const v17, 0x41733333    # 15.2f

    .line 439
    .line 440
    .line 441
    const/high16 v18, 0x40900000    # 4.5f

    .line 442
    .line 443
    const v13, 0x417a8f5c    # 15.66f

    .line 444
    .line 445
    .line 446
    const v14, 0x40bfae14    # 5.99f

    .line 447
    .line 448
    .line 449
    const v15, 0x41733333    # 15.2f

    .line 450
    .line 451
    .line 452
    const v16, 0x40a8f5c3    # 5.28f

    .line 453
    .line 454
    .line 455
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 456
    .line 457
    .line 458
    const v17, 0x3f5eb852    # 0.87f

    .line 459
    .line 460
    .line 461
    const v18, -0x402f5c29    # -1.63f

    .line 462
    .line 463
    .line 464
    const/4 v13, 0x0

    .line 465
    const v14, -0x40d70a3d    # -0.66f

    .line 466
    .line 467
    .line 468
    const v15, 0x3eae147b    # 0.34f

    .line 469
    .line 470
    .line 471
    const v16, -0x405eb852    # -1.26f

    .line 472
    .line 473
    .line 474
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 475
    .line 476
    .line 477
    const/high16 v17, 0x41400000    # 12.0f

    .line 478
    .line 479
    const/high16 v18, 0x40000000    # 2.0f

    .line 480
    .line 481
    const v13, 0x416d47ae    # 14.83f

    .line 482
    .line 483
    .line 484
    const v14, 0x40147ae1    # 2.32f

    .line 485
    .line 486
    .line 487
    const v15, 0x41573333    # 13.45f

    .line 488
    .line 489
    .line 490
    const/high16 v16, 0x40000000    # 2.0f

    .line 491
    .line 492
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 493
    .line 494
    .line 495
    const/high16 v17, 0x40000000    # 2.0f

    .line 496
    .line 497
    const/high16 v18, 0x41400000    # 12.0f

    .line 498
    .line 499
    const v13, 0x40cf5c29    # 6.48f

    .line 500
    .line 501
    .line 502
    const/high16 v14, 0x40000000    # 2.0f

    .line 503
    .line 504
    const/high16 v15, 0x40000000    # 2.0f

    .line 505
    .line 506
    const v16, 0x40cf5c29    # 6.48f

    .line 507
    .line 508
    .line 509
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 510
    .line 511
    .line 512
    const v0, 0x408f5c29    # 4.48f

    .line 513
    .line 514
    .line 515
    const/high16 v2, 0x41200000    # 10.0f

    .line 516
    .line 517
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 518
    .line 519
    .line 520
    const v0, -0x3f70a3d7    # -4.48f

    .line 521
    .line 522
    .line 523
    const/high16 v2, -0x3ee00000    # -10.0f

    .line 524
    .line 525
    const/high16 v4, 0x41200000    # 10.0f

    .line 526
    .line 527
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 528
    .line 529
    .line 530
    const v17, -0x40a147ae    # -0.87f

    .line 531
    .line 532
    .line 533
    const v18, -0x3f7dc28f    # -4.07f

    .line 534
    .line 535
    .line 536
    const/4 v13, 0x0

    .line 537
    const v14, -0x40466666    # -1.45f

    .line 538
    .line 539
    .line 540
    const v15, -0x415c28f6    # -0.32f

    .line 541
    .line 542
    .line 543
    const v16, -0x3fcae148    # -2.83f

    .line 544
    .line 545
    .line 546
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 547
    .line 548
    .line 549
    const/high16 v17, 0x419c0000    # 19.5f

    .line 550
    .line 551
    const v18, 0x410ccccd    # 8.8f

    .line 552
    .line 553
    .line 554
    const v13, 0x41a6147b    # 20.76f

    .line 555
    .line 556
    .line 557
    const v14, 0x41075c29    # 8.46f

    .line 558
    .line 559
    .line 560
    const v15, 0x41a147ae    # 20.16f

    .line 561
    .line 562
    .line 563
    const v16, 0x410ccccd    # 8.8f

    .line 564
    .line 565
    .line 566
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 570
    .line 571
    .line 572
    const/high16 v0, 0x41400000    # 12.0f

    .line 573
    .line 574
    const/high16 v2, 0x41a00000    # 20.0f

    .line 575
    .line 576
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 577
    .line 578
    .line 579
    const/high16 v17, -0x3f000000    # -8.0f

    .line 580
    .line 581
    const/high16 v18, -0x3f000000    # -8.0f

    .line 582
    .line 583
    const v13, -0x3f72e148    # -4.41f

    .line 584
    .line 585
    .line 586
    const/4 v14, 0x0

    .line 587
    const/high16 v15, -0x3f000000    # -8.0f

    .line 588
    .line 589
    const v16, -0x3f9a3d71    # -3.59f

    .line 590
    .line 591
    .line 592
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 593
    .line 594
    .line 595
    const/16 v17, 0x0

    .line 596
    .line 597
    const v18, -0x41f0a3d7    # -0.14f

    .line 598
    .line 599
    .line 600
    const/4 v13, 0x0

    .line 601
    const v14, -0x42b33333    # -0.05f

    .line 602
    .line 603
    .line 604
    const v15, 0x3c23d70a    # 0.01f

    .line 605
    .line 606
    .line 607
    const v16, -0x42333333    # -0.1f

    .line 608
    .line 609
    .line 610
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 611
    .line 612
    .line 613
    const v17, 0x40b7ae14    # 5.74f

    .line 614
    .line 615
    .line 616
    const v18, -0x3f4e6666    # -5.55f

    .line 617
    .line 618
    .line 619
    const v13, 0x40266666    # 2.6f

    .line 620
    .line 621
    .line 622
    const v14, -0x40851eb8    # -0.98f

    .line 623
    .line 624
    .line 625
    const v15, 0x4096147b    # 4.69f

    .line 626
    .line 627
    .line 628
    const v16, -0x3fc0a3d7    # -2.99f

    .line 629
    .line 630
    .line 631
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 632
    .line 633
    .line 634
    const/high16 v17, 0x418c0000    # 17.5f

    .line 635
    .line 636
    const/high16 v18, 0x41200000    # 10.0f

    .line 637
    .line 638
    const v13, 0x413947ae    # 11.58f

    .line 639
    .line 640
    .line 641
    const v14, 0x4108f5c3    # 8.56f

    .line 642
    .line 643
    .line 644
    const v15, 0x4165eb85    # 14.37f

    .line 645
    .line 646
    .line 647
    const/high16 v16, 0x41200000    # 10.0f

    .line 648
    .line 649
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 650
    .line 651
    .line 652
    const v17, 0x400ae148    # 2.17f

    .line 653
    .line 654
    .line 655
    const v18, -0x418a3d71    # -0.24f

    .line 656
    .line 657
    .line 658
    const/high16 v13, 0x3f400000    # 0.75f

    .line 659
    .line 660
    const/4 v14, 0x0

    .line 661
    const v15, 0x3fbc28f6    # 1.47f

    .line 662
    .line 663
    .line 664
    const v16, -0x4247ae14    # -0.09f

    .line 665
    .line 666
    .line 667
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 668
    .line 669
    .line 670
    const/high16 v17, 0x41a00000    # 20.0f

    .line 671
    .line 672
    const/high16 v18, 0x41400000    # 12.0f

    .line 673
    .line 674
    const v13, 0x419f0a3d    # 19.88f

    .line 675
    .line 676
    .line 677
    const v14, 0x4127851f    # 10.47f

    .line 678
    .line 679
    .line 680
    const/high16 v15, 0x41a00000    # 20.0f

    .line 681
    .line 682
    const v16, 0x4133851f    # 11.22f

    .line 683
    .line 684
    .line 685
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 686
    .line 687
    .line 688
    const/high16 v17, 0x41400000    # 12.0f

    .line 689
    .line 690
    const/high16 v18, 0x41a00000    # 20.0f

    .line 691
    .line 692
    const/high16 v13, 0x41a00000    # 20.0f

    .line 693
    .line 694
    const v14, 0x418347ae    # 16.41f

    .line 695
    .line 696
    .line 697
    const v15, 0x418347ae    # 16.41f

    .line 698
    .line 699
    .line 700
    const/high16 v16, 0x41a00000    # 20.0f

    .line 701
    .line 702
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 706
    .line 707
    .line 708
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    const/16 v16, 0x3800

    .line 713
    .line 714
    const/16 v17, 0x0

    .line 715
    .line 716
    const/high16 v6, 0x3f800000    # 1.0f

    .line 717
    .line 718
    const/4 v7, 0x0

    .line 719
    const/high16 v12, 0x3f800000    # 1.0f

    .line 720
    .line 721
    const/4 v13, 0x0

    .line 722
    const/4 v14, 0x0

    .line 723
    const/4 v15, 0x0

    .line 724
    const-string v4, ""

    .line 725
    .line 726
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    sput-object v0, Landroidx/compose/material/icons/rounded/FaceRetouchingNaturalKt;->_faceRetouchingNatural:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 735
    .line 736
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    return-object v0
.end method
