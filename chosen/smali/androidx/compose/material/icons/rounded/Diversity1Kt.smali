.class public final Landroidx/compose/material/icons/rounded/Diversity1Kt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _diversity1:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getDiversity1(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 28

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/Diversity1Kt;->_diversity1:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Diversity1"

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
    const/high16 v2, 0x40800000    # 4.0f

    .line 66
    .line 67
    const/high16 v4, -0x40000000    # -2.0f

    .line 68
    .line 69
    const/high16 v6, 0x41600000    # 14.0f

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    invoke-static {v2, v6, v4, v7}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v20

    .line 76
    const/high16 v26, 0x40800000    # 4.0f

    .line 77
    .line 78
    const/16 v27, 0x0

    .line 79
    .line 80
    const/high16 v21, 0x40000000    # 2.0f

    .line 81
    .line 82
    const/high16 v22, 0x40000000    # 2.0f

    .line 83
    .line 84
    const/16 v23, 0x0

    .line 85
    .line 86
    const/16 v24, 0x1

    .line 87
    .line 88
    const/16 v25, 0x1

    .line 89
    .line 90
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const/high16 v26, -0x3f800000    # -4.0f

    .line 94
    .line 95
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const/16 v16, 0x3800

    .line 103
    .line 104
    const/16 v17, 0x0

    .line 105
    .line 106
    const/high16 v6, 0x3f800000    # 1.0f

    .line 107
    .line 108
    const/high16 v8, 0x3f800000    # 1.0f

    .line 109
    .line 110
    const/4 v7, 0x0

    .line 111
    const/high16 v9, 0x3f800000    # 1.0f

    .line 112
    .line 113
    const/high16 v12, 0x3f800000    # 1.0f

    .line 114
    .line 115
    const/4 v13, 0x0

    .line 116
    const/4 v14, 0x0

    .line 117
    const/4 v15, 0x0

    .line 118
    const-string v4, ""

    .line 119
    .line 120
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 121
    .line 122
    .line 123
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 128
    .line 129
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 130
    .line 131
    .line 132
    move-result-wide v6

    .line 133
    const/4 v2, 0x0

    .line 134
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    const v2, 0x3f9c28f6    # 1.22f

    .line 146
    .line 147
    .line 148
    const v4, 0x418ca3d7    # 17.58f

    .line 149
    .line 150
    .line 151
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 152
    .line 153
    .line 154
    move-result-object v20

    .line 155
    const/16 v25, 0x0

    .line 156
    .line 157
    const v26, 0x419b70a4    # 19.43f

    .line 158
    .line 159
    .line 160
    const v21, 0x3ef5c28f    # 0.48f

    .line 161
    .line 162
    .line 163
    const v22, 0x418f3333    # 17.9f

    .line 164
    .line 165
    .line 166
    const v24, 0x4194f5c3    # 18.62f

    .line 167
    .line 168
    .line 169
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 170
    .line 171
    .line 172
    move-object/from16 v2, v20

    .line 173
    .line 174
    const/high16 v4, 0x41a00000    # 20.0f

    .line 175
    .line 176
    const/4 v6, 0x0

    .line 177
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 178
    .line 179
    .line 180
    const/high16 v25, 0x3f800000    # 1.0f

    .line 181
    .line 182
    const/high16 v26, 0x3f800000    # 1.0f

    .line 183
    .line 184
    const/16 v21, 0x0

    .line 185
    .line 186
    const v22, 0x3f0ccccd    # 0.55f

    .line 187
    .line 188
    .line 189
    const v23, 0x3ee66666    # 0.45f

    .line 190
    .line 191
    .line 192
    const/high16 v24, 0x3f800000    # 1.0f

    .line 193
    .line 194
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 195
    .line 196
    .line 197
    const/high16 v4, 0x40600000    # 3.5f

    .line 198
    .line 199
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 200
    .line 201
    .line 202
    const v4, -0x4031eb85    # -1.61f

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 206
    .line 207
    .line 208
    const v25, 0x3f2147ae    # 0.63f

    .line 209
    .line 210
    .line 211
    const v26, -0x3fed70a4    # -2.29f

    .line 212
    .line 213
    .line 214
    const v22, -0x40ab851f    # -0.83f

    .line 215
    .line 216
    .line 217
    const v23, 0x3e6b851f    # 0.23f

    .line 218
    .line 219
    .line 220
    const v24, -0x4031eb85    # -1.61f

    .line 221
    .line 222
    .line 223
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 224
    .line 225
    .line 226
    const/high16 v25, 0x40800000    # 4.0f

    .line 227
    .line 228
    const/high16 v26, 0x41880000    # 17.0f

    .line 229
    .line 230
    const v21, 0x409851ec    # 4.76f

    .line 231
    .line 232
    .line 233
    const v22, 0x418851ec    # 17.04f

    .line 234
    .line 235
    .line 236
    const v23, 0x408c7ae1    # 4.39f

    .line 237
    .line 238
    .line 239
    const/high16 v24, 0x41880000    # 17.0f

    .line 240
    .line 241
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 242
    .line 243
    .line 244
    const v25, 0x3f9c28f6    # 1.22f

    .line 245
    .line 246
    .line 247
    const v26, 0x418ca3d7    # 17.58f

    .line 248
    .line 249
    .line 250
    const v21, 0x4040a3d7    # 3.01f

    .line 251
    .line 252
    .line 253
    const/high16 v22, 0x41880000    # 17.0f

    .line 254
    .line 255
    const v23, 0x40047ae1    # 2.07f

    .line 256
    .line 257
    .line 258
    const v24, 0x4189ae14    # 17.21f

    .line 259
    .line 260
    .line 261
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    const/high16 v6, 0x3f800000    # 1.0f

    .line 272
    .line 273
    const/4 v7, 0x0

    .line 274
    const-string v4, ""

    .line 275
    .line 276
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 277
    .line 278
    .line 279
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 284
    .line 285
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 286
    .line 287
    .line 288
    move-result-wide v6

    .line 289
    const/4 v2, 0x0

    .line 290
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 294
    .line 295
    .line 296
    move-result v10

    .line 297
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 298
    .line 299
    .line 300
    move-result v11

    .line 301
    const/high16 v2, -0x40000000    # -2.0f

    .line 302
    .line 303
    const/high16 v4, 0x41600000    # 14.0f

    .line 304
    .line 305
    const/high16 v6, 0x41a00000    # 20.0f

    .line 306
    .line 307
    const/4 v7, 0x0

    .line 308
    invoke-static {v6, v4, v2, v7}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 309
    .line 310
    .line 311
    move-result-object v20

    .line 312
    const/high16 v26, 0x40800000    # 4.0f

    .line 313
    .line 314
    const/high16 v21, 0x40000000    # 2.0f

    .line 315
    .line 316
    const/high16 v22, 0x40000000    # 2.0f

    .line 317
    .line 318
    const/16 v23, 0x0

    .line 319
    .line 320
    const/16 v24, 0x1

    .line 321
    .line 322
    const/16 v25, 0x1

    .line 323
    .line 324
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 325
    .line 326
    .line 327
    const/high16 v26, -0x3f800000    # -4.0f

    .line 328
    .line 329
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    const/high16 v6, 0x3f800000    # 1.0f

    .line 337
    .line 338
    const/4 v7, 0x0

    .line 339
    const-string v4, ""

    .line 340
    .line 341
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 342
    .line 343
    .line 344
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 349
    .line 350
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 351
    .line 352
    .line 353
    move-result-wide v6

    .line 354
    const/4 v2, 0x0

    .line 355
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 359
    .line 360
    .line 361
    move-result v10

    .line 362
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 363
    .line 364
    .line 365
    move-result v11

    .line 366
    const v2, 0x41b63d71    # 22.78f

    .line 367
    .line 368
    .line 369
    const v4, 0x418ca3d7    # 17.58f

    .line 370
    .line 371
    .line 372
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 373
    .line 374
    .line 375
    move-result-object v20

    .line 376
    const/high16 v25, 0x41a00000    # 20.0f

    .line 377
    .line 378
    const/high16 v26, 0x41880000    # 17.0f

    .line 379
    .line 380
    const v21, 0x41af70a4    # 21.93f

    .line 381
    .line 382
    .line 383
    const v22, 0x4189ae14    # 17.21f

    .line 384
    .line 385
    .line 386
    const v23, 0x41a7eb85    # 20.99f

    .line 387
    .line 388
    .line 389
    const/high16 v24, 0x41880000    # 17.0f

    .line 390
    .line 391
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 392
    .line 393
    .line 394
    const v25, -0x406f5c29    # -1.13f

    .line 395
    .line 396
    .line 397
    const v26, 0x3dcccccd    # 0.1f

    .line 398
    .line 399
    .line 400
    const v21, -0x413851ec    # -0.39f

    .line 401
    .line 402
    .line 403
    const/16 v22, 0x0

    .line 404
    .line 405
    const v23, -0x40bd70a4    # -0.76f

    .line 406
    .line 407
    .line 408
    const v24, 0x3d23d70a    # 0.04f

    .line 409
    .line 410
    .line 411
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 412
    .line 413
    .line 414
    const v25, 0x3f2147ae    # 0.63f

    .line 415
    .line 416
    .line 417
    const v26, 0x40128f5c    # 2.29f

    .line 418
    .line 419
    .line 420
    const v21, 0x3ecccccd    # 0.4f

    .line 421
    .line 422
    .line 423
    const v22, 0x3f2e147b    # 0.68f

    .line 424
    .line 425
    .line 426
    const v23, 0x3f2147ae    # 0.63f

    .line 427
    .line 428
    .line 429
    const v24, 0x3fbae148    # 1.46f

    .line 430
    .line 431
    .line 432
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 433
    .line 434
    .line 435
    move-object/from16 v2, v20

    .line 436
    .line 437
    const/high16 v4, 0x41a80000    # 21.0f

    .line 438
    .line 439
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 440
    .line 441
    .line 442
    const/high16 v4, 0x40600000    # 3.5f

    .line 443
    .line 444
    const/4 v6, 0x0

    .line 445
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 446
    .line 447
    .line 448
    const/high16 v25, 0x3f800000    # 1.0f

    .line 449
    .line 450
    const/high16 v26, -0x40800000    # -1.0f

    .line 451
    .line 452
    const v21, 0x3f0ccccd    # 0.55f

    .line 453
    .line 454
    .line 455
    const/16 v22, 0x0

    .line 456
    .line 457
    const/high16 v23, 0x3f800000    # 1.0f

    .line 458
    .line 459
    const v24, -0x4119999a    # -0.45f

    .line 460
    .line 461
    .line 462
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 463
    .line 464
    .line 465
    const v4, -0x40ee147b    # -0.57f

    .line 466
    .line 467
    .line 468
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 469
    .line 470
    .line 471
    const v25, 0x41b63d71    # 22.78f

    .line 472
    .line 473
    .line 474
    const v26, 0x418ca3d7    # 17.58f

    .line 475
    .line 476
    .line 477
    const/high16 v21, 0x41c00000    # 24.0f

    .line 478
    .line 479
    const v22, 0x4194f5c3    # 18.62f

    .line 480
    .line 481
    .line 482
    const v23, 0x41bc28f6    # 23.52f

    .line 483
    .line 484
    .line 485
    const v24, 0x418f3333    # 17.9f

    .line 486
    .line 487
    .line 488
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    const/high16 v6, 0x3f800000    # 1.0f

    .line 499
    .line 500
    const/4 v7, 0x0

    .line 501
    const-string v4, ""

    .line 502
    .line 503
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 504
    .line 505
    .line 506
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 511
    .line 512
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 513
    .line 514
    .line 515
    move-result-wide v6

    .line 516
    const/4 v2, 0x0

    .line 517
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 521
    .line 522
    .line 523
    move-result v10

    .line 524
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 525
    .line 526
    .line 527
    move-result v11

    .line 528
    const v2, 0x4181eb85    # 16.24f

    .line 529
    .line 530
    .line 531
    const v4, 0x41853333    # 16.65f

    .line 532
    .line 533
    .line 534
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 535
    .line 536
    .line 537
    move-result-object v20

    .line 538
    const v25, -0x3f7851ec    # -4.24f

    .line 539
    .line 540
    .line 541
    const v26, -0x4099999a    # -0.9f

    .line 542
    .line 543
    .line 544
    const v21, -0x406a3d71    # -1.17f

    .line 545
    .line 546
    .line 547
    const v22, -0x40fae148    # -0.52f

    .line 548
    .line 549
    .line 550
    const v23, -0x3fd8f5c3    # -2.61f

    .line 551
    .line 552
    .line 553
    const v24, -0x4099999a    # -0.9f

    .line 554
    .line 555
    .line 556
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 557
    .line 558
    .line 559
    const v26, 0x3f666666    # 0.9f

    .line 560
    .line 561
    .line 562
    const v21, -0x402f5c29    # -1.63f

    .line 563
    .line 564
    .line 565
    const/16 v22, 0x0

    .line 566
    .line 567
    const v23, -0x3fbb851f    # -3.07f

    .line 568
    .line 569
    .line 570
    const v24, 0x3ec7ae14    # 0.39f

    .line 571
    .line 572
    .line 573
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 574
    .line 575
    .line 576
    const/high16 v25, 0x40c00000    # 6.0f

    .line 577
    .line 578
    const v26, 0x419b1eb8    # 19.39f

    .line 579
    .line 580
    .line 581
    const v21, 0x40d5c28f    # 6.68f

    .line 582
    .line 583
    .line 584
    const v22, 0x41890a3d    # 17.13f

    .line 585
    .line 586
    .line 587
    const/high16 v23, 0x40c00000    # 6.0f

    .line 588
    .line 589
    const v24, 0x4191ae14    # 18.21f

    .line 590
    .line 591
    .line 592
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 593
    .line 594
    .line 595
    move-object/from16 v2, v20

    .line 596
    .line 597
    const/high16 v4, 0x40c00000    # 6.0f

    .line 598
    .line 599
    const/high16 v6, 0x41a00000    # 20.0f

    .line 600
    .line 601
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 602
    .line 603
    .line 604
    const/high16 v25, 0x3f800000    # 1.0f

    .line 605
    .line 606
    const/high16 v26, 0x3f800000    # 1.0f

    .line 607
    .line 608
    const/16 v21, 0x0

    .line 609
    .line 610
    const v22, 0x3f0ccccd    # 0.55f

    .line 611
    .line 612
    .line 613
    const v23, 0x3ee66666    # 0.45f

    .line 614
    .line 615
    .line 616
    const/high16 v24, 0x3f800000    # 1.0f

    .line 617
    .line 618
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 619
    .line 620
    .line 621
    const/high16 v4, 0x41200000    # 10.0f

    .line 622
    .line 623
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 624
    .line 625
    .line 626
    const/high16 v26, -0x40800000    # -1.0f

    .line 627
    .line 628
    const v21, 0x3f0ccccd    # 0.55f

    .line 629
    .line 630
    .line 631
    const/16 v22, 0x0

    .line 632
    .line 633
    const/high16 v23, 0x3f800000    # 1.0f

    .line 634
    .line 635
    const v24, -0x4119999a    # -0.45f

    .line 636
    .line 637
    .line 638
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 639
    .line 640
    .line 641
    const v4, -0x40e3d70a    # -0.61f

    .line 642
    .line 643
    .line 644
    const/4 v6, 0x0

    .line 645
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 646
    .line 647
    .line 648
    const v25, 0x4181eb85    # 16.24f

    .line 649
    .line 650
    .line 651
    const v26, 0x41853333    # 16.65f

    .line 652
    .line 653
    .line 654
    const/high16 v21, 0x41900000    # 18.0f

    .line 655
    .line 656
    const v22, 0x4191ae14    # 18.21f

    .line 657
    .line 658
    .line 659
    const v23, 0x418a8f5c    # 17.32f

    .line 660
    .line 661
    .line 662
    const v24, 0x41890a3d    # 17.13f

    .line 663
    .line 664
    .line 665
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 666
    .line 667
    .line 668
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 669
    .line 670
    .line 671
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    const/high16 v6, 0x3f800000    # 1.0f

    .line 676
    .line 677
    const/4 v7, 0x0

    .line 678
    const-string v4, ""

    .line 679
    .line 680
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 681
    .line 682
    .line 683
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 684
    .line 685
    .line 686
    move-result v3

    .line 687
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 688
    .line 689
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 690
    .line 691
    .line 692
    move-result-wide v6

    .line 693
    const/4 v2, 0x0

    .line 694
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 695
    .line 696
    .line 697
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 698
    .line 699
    .line 700
    move-result v10

    .line 701
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 702
    .line 703
    .line 704
    move-result v11

    .line 705
    const/high16 v2, 0x41400000    # 12.0f

    .line 706
    .line 707
    const/high16 v4, 0x41100000    # 9.0f

    .line 708
    .line 709
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 710
    .line 711
    .line 712
    move-result-object v20

    .line 713
    const/high16 v25, 0x40400000    # 3.0f

    .line 714
    .line 715
    const/high16 v26, 0x40400000    # 3.0f

    .line 716
    .line 717
    const/16 v21, 0x0

    .line 718
    .line 719
    const v22, 0x3fd47ae1    # 1.66f

    .line 720
    .line 721
    .line 722
    const v23, 0x3fab851f    # 1.34f

    .line 723
    .line 724
    .line 725
    const/high16 v24, 0x40400000    # 3.0f

    .line 726
    .line 727
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 728
    .line 729
    .line 730
    move-object/from16 v2, v20

    .line 731
    .line 732
    const v4, -0x40547ae1    # -1.34f

    .line 733
    .line 734
    .line 735
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 736
    .line 737
    const/high16 v7, 0x40400000    # 3.0f

    .line 738
    .line 739
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 740
    .line 741
    .line 742
    const/high16 v25, -0x3fc00000    # -3.0f

    .line 743
    .line 744
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 745
    .line 746
    const v22, -0x402b851f    # -1.66f

    .line 747
    .line 748
    .line 749
    const v23, -0x40547ae1    # -1.34f

    .line 750
    .line 751
    .line 752
    const/high16 v24, -0x3fc00000    # -3.0f

    .line 753
    .line 754
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 755
    .line 756
    .line 757
    const v4, 0x412570a4    # 10.34f

    .line 758
    .line 759
    .line 760
    const/high16 v6, 0x41400000    # 12.0f

    .line 761
    .line 762
    const/high16 v7, 0x41100000    # 9.0f

    .line 763
    .line 764
    invoke-static {v2, v7, v4, v7, v6}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    const/high16 v6, 0x3f800000    # 1.0f

    .line 769
    .line 770
    const/4 v7, 0x0

    .line 771
    const-string v4, ""

    .line 772
    .line 773
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 774
    .line 775
    .line 776
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 777
    .line 778
    .line 779
    move-result v3

    .line 780
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 781
    .line 782
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 783
    .line 784
    .line 785
    move-result-wide v6

    .line 786
    const/4 v0, 0x0

    .line 787
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 788
    .line 789
    .line 790
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 791
    .line 792
    .line 793
    move-result v10

    .line 794
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 795
    .line 796
    .line 797
    move-result v11

    .line 798
    const v0, 0x401eb852    # 2.48f

    .line 799
    .line 800
    .line 801
    const v2, 0x412dc28f    # 10.86f

    .line 802
    .line 803
    .line 804
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 805
    .line 806
    .line 807
    move-result-object v12

    .line 808
    const/high16 v17, 0x40000000    # 2.0f

    .line 809
    .line 810
    const v18, 0x4109999a    # 8.6f

    .line 811
    .line 812
    .line 813
    const v13, 0x400ae148    # 2.17f

    .line 814
    .line 815
    .line 816
    const v14, 0x4121999a    # 10.1f

    .line 817
    .line 818
    .line 819
    const/high16 v15, 0x40000000    # 2.0f

    .line 820
    .line 821
    const v16, 0x4115c28f    # 9.36f

    .line 822
    .line 823
    .line 824
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 825
    .line 826
    .line 827
    const v17, 0x40d33333    # 6.6f

    .line 828
    .line 829
    .line 830
    const/high16 v18, 0x40800000    # 4.0f

    .line 831
    .line 832
    const/high16 v13, 0x40000000    # 2.0f

    .line 833
    .line 834
    const v14, 0x40c0a3d7    # 6.02f

    .line 835
    .line 836
    .line 837
    const v15, 0x4080a3d7    # 4.02f

    .line 838
    .line 839
    .line 840
    const/high16 v16, 0x40800000    # 4.0f

    .line 841
    .line 842
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 843
    .line 844
    .line 845
    const v17, 0x40accccd    # 5.4f

    .line 846
    .line 847
    .line 848
    const v18, 0x4065c28f    # 3.59f

    .line 849
    .line 850
    .line 851
    const v13, 0x402b851f    # 2.68f

    .line 852
    .line 853
    .line 854
    const/4 v14, 0x0

    .line 855
    const v15, 0x40747ae1    # 3.82f

    .line 856
    .line 857
    .line 858
    const v16, 0x3fdeb852    # 1.74f

    .line 859
    .line 860
    .line 861
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 862
    .line 863
    .line 864
    const v17, 0x418b3333    # 17.4f

    .line 865
    .line 866
    .line 867
    const/high16 v18, 0x40800000    # 4.0f

    .line 868
    .line 869
    const v13, 0x41591eb8    # 13.57f

    .line 870
    .line 871
    .line 872
    const v14, 0x40b851ec    # 5.76f

    .line 873
    .line 874
    .line 875
    const v15, 0x416b3333    # 14.7f

    .line 876
    .line 877
    .line 878
    const/high16 v16, 0x40800000    # 4.0f

    .line 879
    .line 880
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 881
    .line 882
    .line 883
    const/high16 v17, 0x41b00000    # 22.0f

    .line 884
    .line 885
    const v18, 0x4109999a    # 8.6f

    .line 886
    .line 887
    .line 888
    const v13, 0x419fd70a    # 19.98f

    .line 889
    .line 890
    .line 891
    const/high16 v14, 0x40800000    # 4.0f

    .line 892
    .line 893
    const/high16 v15, 0x41b00000    # 22.0f

    .line 894
    .line 895
    const v16, 0x40c0a3d7    # 6.02f

    .line 896
    .line 897
    .line 898
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 899
    .line 900
    .line 901
    const v17, -0x410a3d71    # -0.48f

    .line 902
    .line 903
    .line 904
    const v18, 0x4010a3d7    # 2.26f

    .line 905
    .line 906
    .line 907
    const/4 v13, 0x0

    .line 908
    const v14, 0x3f428f5c    # 0.76f

    .line 909
    .line 910
    .line 911
    const v15, -0x41d1eb85    # -0.17f

    .line 912
    .line 913
    .line 914
    const/high16 v16, 0x3fc00000    # 1.5f

    .line 915
    .line 916
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 917
    .line 918
    .line 919
    const v17, 0x3fc3d70a    # 1.53f

    .line 920
    .line 921
    .line 922
    const v18, 0x3fb851ec    # 1.44f

    .line 923
    .line 924
    .line 925
    const v13, 0x3f266666    # 0.65f

    .line 926
    .line 927
    .line 928
    const v14, 0x3e9eb852    # 0.31f

    .line 929
    .line 930
    .line 931
    const v15, 0x3f970a3d    # 1.18f

    .line 932
    .line 933
    .line 934
    const v16, 0x3f51eb85    # 0.82f

    .line 935
    .line 936
    .line 937
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 938
    .line 939
    .line 940
    const/high16 v17, 0x41c00000    # 24.0f

    .line 941
    .line 942
    const v18, 0x4109999a    # 8.6f

    .line 943
    .line 944
    .line 945
    const v13, 0x41bd3333    # 23.65f

    .line 946
    .line 947
    .line 948
    const v14, 0x4131999a    # 11.1f

    .line 949
    .line 950
    .line 951
    const/high16 v15, 0x41c00000    # 24.0f

    .line 952
    .line 953
    const v16, 0x411e147b    # 9.88f

    .line 954
    .line 955
    .line 956
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 957
    .line 958
    .line 959
    const v17, 0x418b3333    # 17.4f

    .line 960
    .line 961
    .line 962
    const/high16 v18, 0x40000000    # 2.0f

    .line 963
    .line 964
    const/high16 v13, 0x41c00000    # 24.0f

    .line 965
    .line 966
    const v14, 0x409ccccd    # 4.9f

    .line 967
    .line 968
    .line 969
    const v15, 0x41a8cccd    # 21.1f

    .line 970
    .line 971
    .line 972
    const/high16 v16, 0x40000000    # 2.0f

    .line 973
    .line 974
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 975
    .line 976
    .line 977
    const v17, -0x3f533333    # -5.4f

    .line 978
    .line 979
    .line 980
    const v18, 0x4020a3d7    # 2.51f

    .line 981
    .line 982
    .line 983
    const v13, -0x3ffa3d71    # -2.09f

    .line 984
    .line 985
    .line 986
    const/4 v14, 0x0

    .line 987
    const v15, -0x3f7d1eb8    # -4.09f

    .line 988
    .line 989
    .line 990
    const v16, 0x3f7851ec    # 0.97f

    .line 991
    .line 992
    .line 993
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 994
    .line 995
    .line 996
    const v17, 0x40d33333    # 6.6f

    .line 997
    .line 998
    .line 999
    const/high16 v18, 0x40000000    # 2.0f

    .line 1000
    .line 1001
    const v13, 0x412b0a3d    # 10.69f

    .line 1002
    .line 1003
    .line 1004
    const v14, 0x403e147b    # 2.97f

    .line 1005
    .line 1006
    .line 1007
    const v15, 0x410b0a3d    # 8.69f

    .line 1008
    .line 1009
    .line 1010
    const/high16 v16, 0x40000000    # 2.0f

    .line 1011
    .line 1012
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1013
    .line 1014
    .line 1015
    const/16 v17, 0x0

    .line 1016
    .line 1017
    const v18, 0x4109999a    # 8.6f

    .line 1018
    .line 1019
    .line 1020
    const v13, 0x4039999a    # 2.9f

    .line 1021
    .line 1022
    .line 1023
    const/high16 v14, 0x40000000    # 2.0f

    .line 1024
    .line 1025
    const/4 v15, 0x0

    .line 1026
    const v16, 0x409ccccd    # 4.9f

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1030
    .line 1031
    .line 1032
    const v17, 0x3f75c28f    # 0.96f

    .line 1033
    .line 1034
    .line 1035
    const v18, 0x406ccccd    # 3.7f

    .line 1036
    .line 1037
    .line 1038
    const/4 v13, 0x0

    .line 1039
    const v14, 0x3fa3d70a    # 1.28f

    .line 1040
    .line 1041
    .line 1042
    const v15, 0x3eb33333    # 0.35f

    .line 1043
    .line 1044
    .line 1045
    const/high16 v16, 0x40200000    # 2.5f

    .line 1046
    .line 1047
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1048
    .line 1049
    .line 1050
    const v17, 0x401eb852    # 2.48f

    .line 1051
    .line 1052
    .line 1053
    const v18, 0x412dc28f    # 10.86f

    .line 1054
    .line 1055
    .line 1056
    const v13, 0x3fa7ae14    # 1.31f

    .line 1057
    .line 1058
    .line 1059
    const v14, 0x413ae148    # 11.68f

    .line 1060
    .line 1061
    .line 1062
    const v15, 0x3feb851f    # 1.84f

    .line 1063
    .line 1064
    .line 1065
    const v16, 0x4132b852    # 11.17f

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v2

    .line 1078
    const/16 v16, 0x3800

    .line 1079
    .line 1080
    const/16 v17, 0x0

    .line 1081
    .line 1082
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1083
    .line 1084
    const/4 v7, 0x0

    .line 1085
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1086
    .line 1087
    const/4 v13, 0x0

    .line 1088
    const/4 v14, 0x0

    .line 1089
    const/4 v15, 0x0

    .line 1090
    const-string v4, ""

    .line 1091
    .line 1092
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v0

    .line 1100
    sput-object v0, Landroidx/compose/material/icons/rounded/Diversity1Kt;->_diversity1:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1101
    .line 1102
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1103
    .line 1104
    .line 1105
    return-object v0
.end method
