.class public final Landroidx/compose/material/icons/rounded/VideoSettingsKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _videoSettings:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getVideoSettings(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/VideoSettingsKt;->_videoSettings:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.VideoSettings"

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
    const/high16 v2, 0x41800000    # 16.0f

    .line 66
    .line 67
    const/high16 v4, 0x40c00000    # 6.0f

    .line 68
    .line 69
    const/high16 v6, 0x40800000    # 4.0f

    .line 70
    .line 71
    invoke-static {v6, v4, v2}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const/high16 v25, 0x3f800000    # 1.0f

    .line 76
    .line 77
    const/high16 v26, 0x3f800000    # 1.0f

    .line 78
    .line 79
    const v21, 0x3f0ccccd    # 0.55f

    .line 80
    .line 81
    .line 82
    const/16 v22, 0x0

    .line 83
    .line 84
    const/high16 v23, 0x3f800000    # 1.0f

    .line 85
    .line 86
    const v24, 0x3ee66666    # 0.45f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    move-object/from16 v2, v20

    .line 93
    .line 94
    const/high16 v4, 0x40000000    # 2.0f

    .line 95
    .line 96
    const/high16 v6, 0x40c00000    # 6.0f

    .line 97
    .line 98
    const/high16 v7, 0x40800000    # 4.0f

    .line 99
    .line 100
    invoke-static {v2, v7, v4, v6}, Ln/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 101
    .line 102
    .line 103
    const/high16 v25, -0x40000000    # -2.0f

    .line 104
    .line 105
    const/high16 v26, -0x40000000    # -2.0f

    .line 106
    .line 107
    const/16 v21, 0x0

    .line 108
    .line 109
    const v22, -0x40733333    # -1.1f

    .line 110
    .line 111
    .line 112
    const v23, -0x4099999a    # -0.9f

    .line 113
    .line 114
    .line 115
    const/high16 v24, -0x40000000    # -2.0f

    .line 116
    .line 117
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    .line 119
    .line 120
    const/high16 v4, 0x40400000    # 3.0f

    .line 121
    .line 122
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 123
    .line 124
    .line 125
    const/high16 v25, 0x3f800000    # 1.0f

    .line 126
    .line 127
    const/high16 v26, 0x40c00000    # 6.0f

    .line 128
    .line 129
    const v21, 0x3ff33333    # 1.9f

    .line 130
    .line 131
    .line 132
    const/high16 v22, 0x40800000    # 4.0f

    .line 133
    .line 134
    const/high16 v23, 0x3f800000    # 1.0f

    .line 135
    .line 136
    const v24, 0x409ccccd    # 4.9f

    .line 137
    .line 138
    .line 139
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 140
    .line 141
    .line 142
    const/high16 v4, 0x41400000    # 12.0f

    .line 143
    .line 144
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 145
    .line 146
    .line 147
    const/high16 v25, 0x40000000    # 2.0f

    .line 148
    .line 149
    const/high16 v26, 0x40000000    # 2.0f

    .line 150
    .line 151
    const/16 v21, 0x0

    .line 152
    .line 153
    const v22, 0x3f8ccccd    # 1.1f

    .line 154
    .line 155
    .line 156
    const v23, 0x3f666666    # 0.9f

    .line 157
    .line 158
    .line 159
    const/high16 v24, 0x40000000    # 2.0f

    .line 160
    .line 161
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 162
    .line 163
    .line 164
    const/high16 v4, 0x41100000    # 9.0f

    .line 165
    .line 166
    const/high16 v6, -0x40000000    # -2.0f

    .line 167
    .line 168
    invoke-static {v2, v4, v6, v7}, Lq/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 169
    .line 170
    .line 171
    const/high16 v25, -0x40800000    # -1.0f

    .line 172
    .line 173
    const/high16 v26, -0x40800000    # -1.0f

    .line 174
    .line 175
    const v21, -0x40f33333    # -0.55f

    .line 176
    .line 177
    .line 178
    const/16 v22, 0x0

    .line 179
    .line 180
    const/high16 v23, -0x40800000    # -1.0f

    .line 181
    .line 182
    const v24, -0x4119999a    # -0.45f

    .line 183
    .line 184
    .line 185
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 186
    .line 187
    .line 188
    const/high16 v4, 0x40e00000    # 7.0f

    .line 189
    .line 190
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 191
    .line 192
    .line 193
    const/high16 v25, 0x40800000    # 4.0f

    .line 194
    .line 195
    const/high16 v26, 0x40c00000    # 6.0f

    .line 196
    .line 197
    const/high16 v21, 0x40400000    # 3.0f

    .line 198
    .line 199
    const v22, 0x40ce6666    # 6.45f

    .line 200
    .line 201
    .line 202
    const v23, 0x405ccccd    # 3.45f

    .line 203
    .line 204
    .line 205
    const/high16 v24, 0x40c00000    # 6.0f

    .line 206
    .line 207
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    const/16 v16, 0x3800

    .line 218
    .line 219
    const/16 v17, 0x0

    .line 220
    .line 221
    const/high16 v6, 0x3f800000    # 1.0f

    .line 222
    .line 223
    const/high16 v8, 0x3f800000    # 1.0f

    .line 224
    .line 225
    const/4 v7, 0x0

    .line 226
    const/high16 v9, 0x3f800000    # 1.0f

    .line 227
    .line 228
    const/high16 v12, 0x3f800000    # 1.0f

    .line 229
    .line 230
    const/4 v13, 0x0

    .line 231
    const/4 v14, 0x0

    .line 232
    const/4 v15, 0x0

    .line 233
    const-string v4, ""

    .line 234
    .line 235
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 236
    .line 237
    .line 238
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 243
    .line 244
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 245
    .line 246
    .line 247
    move-result-wide v6

    .line 248
    const/4 v2, 0x0

    .line 249
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 253
    .line 254
    .line 255
    move-result v10

    .line 256
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 257
    .line 258
    .line 259
    move-result v11

    .line 260
    const/high16 v2, -0x3f400000    # -6.0f

    .line 261
    .line 262
    const/high16 v4, -0x3f800000    # -4.0f

    .line 263
    .line 264
    const/high16 v6, 0x41700000    # 15.0f

    .line 265
    .line 266
    const/high16 v7, 0x41400000    # 12.0f

    .line 267
    .line 268
    invoke-static {v6, v7, v2, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    const/4 v4, 0x0

    .line 273
    const/high16 v6, 0x41000000    # 8.0f

    .line 274
    .line 275
    invoke-static {v2, v4, v6}, Lm/b;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    const/high16 v6, 0x3f800000    # 1.0f

    .line 280
    .line 281
    const/4 v7, 0x0

    .line 282
    const-string v4, ""

    .line 283
    .line 284
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 285
    .line 286
    .line 287
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 292
    .line 293
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 294
    .line 295
    .line 296
    move-result-wide v6

    .line 297
    const/4 v0, 0x0

    .line 298
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 302
    .line 303
    .line 304
    move-result v10

    .line 305
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 306
    .line 307
    .line 308
    move-result v11

    .line 309
    const v0, 0x419370a4    # 18.43f

    .line 310
    .line 311
    .line 312
    const v2, 0x41b5ae14    # 22.71f

    .line 313
    .line 314
    .line 315
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 316
    .line 317
    .line 318
    move-result-object v12

    .line 319
    const v17, 0x3c23d70a    # 0.01f

    .line 320
    .line 321
    .line 322
    const v18, -0x40a3d70a    # -0.86f

    .line 323
    .line 324
    .line 325
    const v13, 0x3cf5c28f    # 0.03f

    .line 326
    .line 327
    .line 328
    const v14, -0x416b851f    # -0.29f

    .line 329
    .line 330
    .line 331
    const v15, 0x3d23d70a    # 0.04f

    .line 332
    .line 333
    .line 334
    const v16, -0x40eb851f    # -0.58f

    .line 335
    .line 336
    .line 337
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 338
    .line 339
    .line 340
    const v0, -0x40a66666    # -0.85f

    .line 341
    .line 342
    .line 343
    const v2, 0x3f88f5c3    # 1.07f

    .line 344
    .line 345
    .line 346
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    const v17, 0x3d75c28f    # 0.06f

    .line 350
    .line 351
    .line 352
    const v18, -0x415c28f6    # -0.32f

    .line 353
    .line 354
    .line 355
    const v13, 0x3dcccccd    # 0.1f

    .line 356
    .line 357
    .line 358
    const v14, -0x425c28f6    # -0.08f

    .line 359
    .line 360
    .line 361
    const v15, 0x3df5c28f    # 0.12f

    .line 362
    .line 363
    .line 364
    const v16, -0x41a8f5c3    # -0.21f

    .line 365
    .line 366
    .line 367
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 368
    .line 369
    .line 370
    const v0, -0x401ae148    # -1.79f

    .line 371
    .line 372
    .line 373
    const v2, -0x407c28f6    # -1.03f

    .line 374
    .line 375
    .line 376
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 377
    .line 378
    .line 379
    const v17, -0x416147ae    # -0.31f

    .line 380
    .line 381
    .line 382
    const v18, -0x421eb852    # -0.11f

    .line 383
    .line 384
    .line 385
    const v13, -0x428a3d71    # -0.06f

    .line 386
    .line 387
    .line 388
    const v14, -0x421eb852    # -0.11f

    .line 389
    .line 390
    .line 391
    const v15, -0x41bd70a4    # -0.19f

    .line 392
    .line 393
    .line 394
    const v16, -0x41e66666    # -0.15f

    .line 395
    .line 396
    .line 397
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 398
    .line 399
    .line 400
    const v0, 0x41a9d70a    # 21.23f

    .line 401
    .line 402
    .line 403
    const/high16 v2, 0x41700000    # 15.0f

    .line 404
    .line 405
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 406
    .line 407
    .line 408
    const/high16 v17, -0x40c00000    # -0.75f

    .line 409
    .line 410
    const v18, -0x4128f5c3    # -0.42f

    .line 411
    .line 412
    .line 413
    const v13, -0x41947ae1    # -0.23f

    .line 414
    .line 415
    .line 416
    const v14, -0x41d1eb85    # -0.17f

    .line 417
    .line 418
    .line 419
    const v15, -0x410a3d71    # -0.48f

    .line 420
    .line 421
    .line 422
    const v16, -0x416147ae    # -0.31f

    .line 423
    .line 424
    .line 425
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 426
    .line 427
    .line 428
    const v0, -0x4051eb85    # -1.36f

    .line 429
    .line 430
    .line 431
    const v2, -0x41b33333    # -0.2f

    .line 432
    .line 433
    .line 434
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 435
    .line 436
    .line 437
    const v17, 0x41a03d71    # 20.03f

    .line 438
    .line 439
    .line 440
    const/high16 v18, 0x41500000    # 13.0f

    .line 441
    .line 442
    const v13, 0x41a2147b    # 20.26f

    .line 443
    .line 444
    .line 445
    const v14, 0x415170a4    # 13.09f

    .line 446
    .line 447
    .line 448
    const v15, 0x41a147ae    # 20.16f

    .line 449
    .line 450
    .line 451
    const/high16 v16, 0x41500000    # 13.0f

    .line 452
    .line 453
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 454
    .line 455
    .line 456
    const v0, -0x3ffb851f    # -2.07f

    .line 457
    .line 458
    .line 459
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 460
    .line 461
    .line 462
    const/high16 v17, -0x41800000    # -0.25f

    .line 463
    .line 464
    const v18, 0x3e570a3d    # 0.21f

    .line 465
    .line 466
    .line 467
    const v13, -0x420a3d71    # -0.12f

    .line 468
    .line 469
    .line 470
    const/4 v14, 0x0

    .line 471
    const v15, -0x41947ae1    # -0.23f

    .line 472
    .line 473
    .line 474
    const v16, 0x3db851ec    # 0.09f

    .line 475
    .line 476
    .line 477
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 478
    .line 479
    .line 480
    const v0, 0x3fae147b    # 1.36f

    .line 481
    .line 482
    .line 483
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 484
    .line 485
    .line 486
    const v17, -0x40c28f5c    # -0.74f

    .line 487
    .line 488
    .line 489
    const v18, 0x3ed70a3d    # 0.42f

    .line 490
    .line 491
    .line 492
    const v13, -0x417ae148    # -0.26f

    .line 493
    .line 494
    .line 495
    const v14, 0x3de147ae    # 0.11f

    .line 496
    .line 497
    .line 498
    const v15, -0x40fd70a4    # -0.51f

    .line 499
    .line 500
    .line 501
    const v16, 0x3e851eb8    # 0.26f

    .line 502
    .line 503
    .line 504
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 505
    .line 506
    .line 507
    const v0, -0x405c28f6    # -1.28f

    .line 508
    .line 509
    .line 510
    const/high16 v2, -0x41000000    # -0.5f

    .line 511
    .line 512
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 513
    .line 514
    .line 515
    const v17, -0x416147ae    # -0.31f

    .line 516
    .line 517
    .line 518
    const v18, 0x3de147ae    # 0.11f

    .line 519
    .line 520
    .line 521
    const v13, -0x420a3d71    # -0.12f

    .line 522
    .line 523
    .line 524
    const v14, -0x42b33333    # -0.05f

    .line 525
    .line 526
    .line 527
    const/high16 v15, -0x41800000    # -0.25f

    .line 528
    .line 529
    const/16 v16, 0x0

    .line 530
    .line 531
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 532
    .line 533
    .line 534
    const v0, 0x3fe51eb8    # 1.79f

    .line 535
    .line 536
    .line 537
    const v2, -0x407c28f6    # -1.03f

    .line 538
    .line 539
    .line 540
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 541
    .line 542
    .line 543
    const v17, 0x3d75c28f    # 0.06f

    .line 544
    .line 545
    .line 546
    const v18, 0x3ea3d70a    # 0.32f

    .line 547
    .line 548
    .line 549
    const v13, -0x428a3d71    # -0.06f

    .line 550
    .line 551
    .line 552
    const v14, 0x3de147ae    # 0.11f

    .line 553
    .line 554
    .line 555
    const v15, -0x42dc28f6    # -0.04f

    .line 556
    .line 557
    .line 558
    const v16, 0x3e75c28f    # 0.24f

    .line 559
    .line 560
    .line 561
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 562
    .line 563
    .line 564
    const v0, 0x3f5c28f6    # 0.86f

    .line 565
    .line 566
    .line 567
    const v2, 0x3f88f5c3    # 1.07f

    .line 568
    .line 569
    .line 570
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 571
    .line 572
    .line 573
    const v17, -0x43dc28f6    # -0.01f

    .line 574
    .line 575
    .line 576
    const v18, 0x3f5c28f6    # 0.86f

    .line 577
    .line 578
    .line 579
    const v13, -0x430a3d71    # -0.03f

    .line 580
    .line 581
    .line 582
    const v14, 0x3e947ae1    # 0.29f

    .line 583
    .line 584
    .line 585
    const v16, 0x3f147ae1    # 0.58f

    .line 586
    .line 587
    .line 588
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 589
    .line 590
    .line 591
    const v0, -0x40770a3d    # -1.07f

    .line 592
    .line 593
    .line 594
    const v2, 0x3f59999a    # 0.85f

    .line 595
    .line 596
    .line 597
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 598
    .line 599
    .line 600
    const v17, -0x428a3d71    # -0.06f

    .line 601
    .line 602
    .line 603
    const v18, 0x3ea3d70a    # 0.32f

    .line 604
    .line 605
    .line 606
    const v13, -0x42333333    # -0.1f

    .line 607
    .line 608
    .line 609
    const v14, 0x3da3d70a    # 0.08f

    .line 610
    .line 611
    .line 612
    const v15, -0x420a3d71    # -0.12f

    .line 613
    .line 614
    .line 615
    const v16, 0x3e570a3d    # 0.21f

    .line 616
    .line 617
    .line 618
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 619
    .line 620
    .line 621
    const v0, 0x3f83d70a    # 1.03f

    .line 622
    .line 623
    .line 624
    const v2, 0x3fe51eb8    # 1.79f

    .line 625
    .line 626
    .line 627
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 628
    .line 629
    .line 630
    const v17, 0x3e9eb852    # 0.31f

    .line 631
    .line 632
    .line 633
    const v18, 0x3de147ae    # 0.11f

    .line 634
    .line 635
    .line 636
    const v13, 0x3d75c28f    # 0.06f

    .line 637
    .line 638
    .line 639
    const v14, 0x3de147ae    # 0.11f

    .line 640
    .line 641
    .line 642
    const v15, 0x3e428f5c    # 0.19f

    .line 643
    .line 644
    .line 645
    const v16, 0x3e19999a    # 0.15f

    .line 646
    .line 647
    .line 648
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 649
    .line 650
    .line 651
    const v0, 0x3fa28f5c    # 1.27f

    .line 652
    .line 653
    .line 654
    const/high16 v2, -0x41000000    # -0.5f

    .line 655
    .line 656
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 657
    .line 658
    .line 659
    const/high16 v17, 0x3f400000    # 0.75f

    .line 660
    .line 661
    const v18, 0x3ed70a3d    # 0.42f

    .line 662
    .line 663
    .line 664
    const v13, 0x3e6b851f    # 0.23f

    .line 665
    .line 666
    .line 667
    const v14, 0x3e2e147b    # 0.17f

    .line 668
    .line 669
    .line 670
    const v15, 0x3ef5c28f    # 0.48f

    .line 671
    .line 672
    .line 673
    const v16, 0x3e9eb852    # 0.31f

    .line 674
    .line 675
    .line 676
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 677
    .line 678
    .line 679
    const v0, 0x3e4ccccd    # 0.2f

    .line 680
    .line 681
    .line 682
    const v2, 0x3fae147b    # 1.36f

    .line 683
    .line 684
    .line 685
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 686
    .line 687
    .line 688
    const/high16 v17, 0x3e800000    # 0.25f

    .line 689
    .line 690
    const v18, 0x3e570a3d    # 0.21f

    .line 691
    .line 692
    .line 693
    const v13, 0x3ca3d70a    # 0.02f

    .line 694
    .line 695
    .line 696
    const v14, 0x3df5c28f    # 0.12f

    .line 697
    .line 698
    .line 699
    const v15, 0x3df5c28f    # 0.12f

    .line 700
    .line 701
    .line 702
    const v16, 0x3e570a3d    # 0.21f

    .line 703
    .line 704
    .line 705
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 706
    .line 707
    .line 708
    const v0, 0x40047ae1    # 2.07f

    .line 709
    .line 710
    .line 711
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 712
    .line 713
    .line 714
    const v18, -0x41a8f5c3    # -0.21f

    .line 715
    .line 716
    .line 717
    const v13, 0x3df5c28f    # 0.12f

    .line 718
    .line 719
    .line 720
    const/4 v14, 0x0

    .line 721
    const v15, 0x3e6b851f    # 0.23f

    .line 722
    .line 723
    .line 724
    const v16, -0x4247ae14    # -0.09f

    .line 725
    .line 726
    .line 727
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 728
    .line 729
    .line 730
    const v0, 0x3e4ccccd    # 0.2f

    .line 731
    .line 732
    .line 733
    const v2, -0x4051eb85    # -1.36f

    .line 734
    .line 735
    .line 736
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 737
    .line 738
    .line 739
    const v17, 0x3f3d70a4    # 0.74f

    .line 740
    .line 741
    .line 742
    const v18, -0x4128f5c3    # -0.42f

    .line 743
    .line 744
    .line 745
    const v13, 0x3e851eb8    # 0.26f

    .line 746
    .line 747
    .line 748
    const v14, -0x421eb852    # -0.11f

    .line 749
    .line 750
    .line 751
    const v15, 0x3f028f5c    # 0.51f

    .line 752
    .line 753
    .line 754
    const v16, -0x417ae148    # -0.26f

    .line 755
    .line 756
    .line 757
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 758
    .line 759
    .line 760
    const v0, 0x3fa3d70a    # 1.28f

    .line 761
    .line 762
    .line 763
    const/high16 v2, 0x3f000000    # 0.5f

    .line 764
    .line 765
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 766
    .line 767
    .line 768
    const v17, 0x3e9eb852    # 0.31f

    .line 769
    .line 770
    .line 771
    const v18, -0x421eb852    # -0.11f

    .line 772
    .line 773
    .line 774
    const v13, 0x3df5c28f    # 0.12f

    .line 775
    .line 776
    .line 777
    const v14, 0x3d4ccccd    # 0.05f

    .line 778
    .line 779
    .line 780
    const/high16 v15, 0x3e800000    # 0.25f

    .line 781
    .line 782
    const/16 v16, 0x0

    .line 783
    .line 784
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 785
    .line 786
    .line 787
    const v0, 0x3f83d70a    # 1.03f

    .line 788
    .line 789
    .line 790
    const v2, -0x401ae148    # -1.79f

    .line 791
    .line 792
    .line 793
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 794
    .line 795
    .line 796
    const v17, -0x428a3d71    # -0.06f

    .line 797
    .line 798
    .line 799
    const v18, -0x415c28f6    # -0.32f

    .line 800
    .line 801
    .line 802
    const v13, 0x3d75c28f    # 0.06f

    .line 803
    .line 804
    .line 805
    const v14, -0x421eb852    # -0.11f

    .line 806
    .line 807
    .line 808
    const v15, 0x3d23d70a    # 0.04f

    .line 809
    .line 810
    .line 811
    const v16, -0x418a3d71    # -0.24f

    .line 812
    .line 813
    .line 814
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 815
    .line 816
    .line 817
    const/high16 v0, 0x41980000    # 19.0f

    .line 818
    .line 819
    const v2, 0x419370a4    # 18.43f

    .line 820
    .line 821
    .line 822
    const v4, 0x41b5ae14    # 22.71f

    .line 823
    .line 824
    .line 825
    const/high16 v6, 0x419c0000    # 19.5f

    .line 826
    .line 827
    invoke-static {v12, v4, v2, v0, v6}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 828
    .line 829
    .line 830
    const/high16 v17, -0x40400000    # -1.5f

    .line 831
    .line 832
    const/high16 v18, -0x40400000    # -1.5f

    .line 833
    .line 834
    const v13, -0x40ab851f    # -0.83f

    .line 835
    .line 836
    .line 837
    const/4 v14, 0x0

    .line 838
    const/high16 v15, -0x40400000    # -1.5f

    .line 839
    .line 840
    const v16, -0x40d47ae1    # -0.67f

    .line 841
    .line 842
    .line 843
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 844
    .line 845
    .line 846
    const/high16 v0, -0x40400000    # -1.5f

    .line 847
    .line 848
    const/high16 v2, -0x40400000    # -1.5f

    .line 849
    .line 850
    const v4, 0x3f2b851f    # 0.67f

    .line 851
    .line 852
    .line 853
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 854
    .line 855
    invoke-virtual {v12, v4, v0, v6, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 856
    .line 857
    .line 858
    const v0, 0x3f2b851f    # 0.67f

    .line 859
    .line 860
    .line 861
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 862
    .line 863
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 864
    .line 865
    .line 866
    const v0, 0x419ea3d7    # 19.83f

    .line 867
    .line 868
    .line 869
    const/high16 v2, 0x41980000    # 19.0f

    .line 870
    .line 871
    const/high16 v4, 0x419c0000    # 19.5f

    .line 872
    .line 873
    invoke-static {v12, v0, v4, v2, v4}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 874
    .line 875
    .line 876
    move-result-object v2

    .line 877
    const/16 v16, 0x3800

    .line 878
    .line 879
    const/16 v17, 0x0

    .line 880
    .line 881
    const/high16 v6, 0x3f800000    # 1.0f

    .line 882
    .line 883
    const/4 v7, 0x0

    .line 884
    const/high16 v12, 0x3f800000    # 1.0f

    .line 885
    .line 886
    const/4 v13, 0x0

    .line 887
    const/4 v15, 0x0

    .line 888
    const-string v4, ""

    .line 889
    .line 890
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    sput-object v0, Landroidx/compose/material/icons/rounded/VideoSettingsKt;->_videoSettings:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 899
    .line 900
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 901
    .line 902
    .line 903
    return-object v0
.end method
