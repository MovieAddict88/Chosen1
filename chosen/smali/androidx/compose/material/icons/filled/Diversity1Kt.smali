.class public final Landroidx/compose/material/icons/filled/Diversity1Kt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _diversity1:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getDiversity1(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 28

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/Diversity1Kt;->_diversity1:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.Diversity1"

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
    const v4, -0x4031eb85    # -1.61f

    .line 175
    .line 176
    .line 177
    const/high16 v6, 0x40900000    # 4.5f

    .line 178
    .line 179
    const/high16 v7, 0x41a80000    # 21.0f

    .line 180
    .line 181
    const/4 v8, 0x0

    .line 182
    invoke-static {v2, v7, v6, v8, v4}, Lq/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 183
    .line 184
    .line 185
    const v25, 0x3f2147ae    # 0.63f

    .line 186
    .line 187
    .line 188
    const v26, -0x3fed70a4    # -2.29f

    .line 189
    .line 190
    .line 191
    const/16 v21, 0x0

    .line 192
    .line 193
    const v22, -0x40ab851f    # -0.83f

    .line 194
    .line 195
    .line 196
    const v23, 0x3e6b851f    # 0.23f

    .line 197
    .line 198
    .line 199
    const v24, -0x4031eb85    # -1.61f

    .line 200
    .line 201
    .line 202
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 203
    .line 204
    .line 205
    const/high16 v25, 0x40800000    # 4.0f

    .line 206
    .line 207
    const/high16 v26, 0x41880000    # 17.0f

    .line 208
    .line 209
    const v21, 0x409851ec    # 4.76f

    .line 210
    .line 211
    .line 212
    const v22, 0x418851ec    # 17.04f

    .line 213
    .line 214
    .line 215
    const v23, 0x408c7ae1    # 4.39f

    .line 216
    .line 217
    .line 218
    const/high16 v24, 0x41880000    # 17.0f

    .line 219
    .line 220
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 221
    .line 222
    .line 223
    const v25, 0x3f9c28f6    # 1.22f

    .line 224
    .line 225
    .line 226
    const v26, 0x418ca3d7    # 17.58f

    .line 227
    .line 228
    .line 229
    const v21, 0x4040a3d7    # 3.01f

    .line 230
    .line 231
    .line 232
    const/high16 v22, 0x41880000    # 17.0f

    .line 233
    .line 234
    const v23, 0x40047ae1    # 2.07f

    .line 235
    .line 236
    .line 237
    const v24, 0x4189ae14    # 17.21f

    .line 238
    .line 239
    .line 240
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    const/high16 v6, 0x3f800000    # 1.0f

    .line 251
    .line 252
    const/high16 v8, 0x3f800000    # 1.0f

    .line 253
    .line 254
    const/4 v7, 0x0

    .line 255
    const-string v4, ""

    .line 256
    .line 257
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 258
    .line 259
    .line 260
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 265
    .line 266
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 267
    .line 268
    .line 269
    move-result-wide v6

    .line 270
    const/4 v2, 0x0

    .line 271
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 275
    .line 276
    .line 277
    move-result v10

    .line 278
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 279
    .line 280
    .line 281
    move-result v11

    .line 282
    const/high16 v2, 0x41a00000    # 20.0f

    .line 283
    .line 284
    const/high16 v4, -0x40000000    # -2.0f

    .line 285
    .line 286
    const/high16 v6, 0x41600000    # 14.0f

    .line 287
    .line 288
    const/4 v7, 0x0

    .line 289
    invoke-static {v2, v6, v4, v7}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 290
    .line 291
    .line 292
    move-result-object v20

    .line 293
    const/high16 v26, 0x40800000    # 4.0f

    .line 294
    .line 295
    const/high16 v21, 0x40000000    # 2.0f

    .line 296
    .line 297
    const/high16 v22, 0x40000000    # 2.0f

    .line 298
    .line 299
    const/16 v23, 0x0

    .line 300
    .line 301
    const/16 v24, 0x1

    .line 302
    .line 303
    const/16 v25, 0x1

    .line 304
    .line 305
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 306
    .line 307
    .line 308
    const/high16 v26, -0x3f800000    # -4.0f

    .line 309
    .line 310
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    const/high16 v6, 0x3f800000    # 1.0f

    .line 318
    .line 319
    const/4 v7, 0x0

    .line 320
    const-string v4, ""

    .line 321
    .line 322
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 323
    .line 324
    .line 325
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 330
    .line 331
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 332
    .line 333
    .line 334
    move-result-wide v6

    .line 335
    const/4 v2, 0x0

    .line 336
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 340
    .line 341
    .line 342
    move-result v10

    .line 343
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 344
    .line 345
    .line 346
    move-result v11

    .line 347
    const v2, 0x41b63d71    # 22.78f

    .line 348
    .line 349
    .line 350
    const v4, 0x418ca3d7    # 17.58f

    .line 351
    .line 352
    .line 353
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 354
    .line 355
    .line 356
    move-result-object v20

    .line 357
    const/high16 v25, 0x41a00000    # 20.0f

    .line 358
    .line 359
    const/high16 v26, 0x41880000    # 17.0f

    .line 360
    .line 361
    const v21, 0x41af70a4    # 21.93f

    .line 362
    .line 363
    .line 364
    const v22, 0x4189ae14    # 17.21f

    .line 365
    .line 366
    .line 367
    const v23, 0x41a7eb85    # 20.99f

    .line 368
    .line 369
    .line 370
    const/high16 v24, 0x41880000    # 17.0f

    .line 371
    .line 372
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 373
    .line 374
    .line 375
    const v25, -0x406f5c29    # -1.13f

    .line 376
    .line 377
    .line 378
    const v26, 0x3dcccccd    # 0.1f

    .line 379
    .line 380
    .line 381
    const v21, -0x413851ec    # -0.39f

    .line 382
    .line 383
    .line 384
    const/16 v22, 0x0

    .line 385
    .line 386
    const v23, -0x40bd70a4    # -0.76f

    .line 387
    .line 388
    .line 389
    const v24, 0x3d23d70a    # 0.04f

    .line 390
    .line 391
    .line 392
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 393
    .line 394
    .line 395
    const v25, 0x3f2147ae    # 0.63f

    .line 396
    .line 397
    .line 398
    const v26, 0x40128f5c    # 2.29f

    .line 399
    .line 400
    .line 401
    const v21, 0x3ecccccd    # 0.4f

    .line 402
    .line 403
    .line 404
    const v22, 0x3f2e147b    # 0.68f

    .line 405
    .line 406
    .line 407
    const v23, 0x3f2147ae    # 0.63f

    .line 408
    .line 409
    .line 410
    const v24, 0x3fbae148    # 1.46f

    .line 411
    .line 412
    .line 413
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 414
    .line 415
    .line 416
    move-object/from16 v2, v20

    .line 417
    .line 418
    const v4, -0x40370a3d    # -1.57f

    .line 419
    .line 420
    .line 421
    const/high16 v6, 0x40900000    # 4.5f

    .line 422
    .line 423
    const/high16 v7, 0x41a80000    # 21.0f

    .line 424
    .line 425
    const/4 v8, 0x0

    .line 426
    invoke-static {v2, v7, v6, v8, v4}, Lq/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 427
    .line 428
    .line 429
    const v25, 0x41b63d71    # 22.78f

    .line 430
    .line 431
    .line 432
    const v26, 0x418ca3d7    # 17.58f

    .line 433
    .line 434
    .line 435
    const/high16 v21, 0x41c00000    # 24.0f

    .line 436
    .line 437
    const v22, 0x4194f5c3    # 18.62f

    .line 438
    .line 439
    .line 440
    const v23, 0x41bc28f6    # 23.52f

    .line 441
    .line 442
    .line 443
    const v24, 0x418f3333    # 17.9f

    .line 444
    .line 445
    .line 446
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    const/high16 v6, 0x3f800000    # 1.0f

    .line 457
    .line 458
    const/high16 v8, 0x3f800000    # 1.0f

    .line 459
    .line 460
    const/4 v7, 0x0

    .line 461
    const-string v4, ""

    .line 462
    .line 463
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 464
    .line 465
    .line 466
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 471
    .line 472
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 473
    .line 474
    .line 475
    move-result-wide v6

    .line 476
    const/4 v2, 0x0

    .line 477
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 481
    .line 482
    .line 483
    move-result v10

    .line 484
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 485
    .line 486
    .line 487
    move-result v11

    .line 488
    const v2, 0x4181eb85    # 16.24f

    .line 489
    .line 490
    .line 491
    const v4, 0x41853333    # 16.65f

    .line 492
    .line 493
    .line 494
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 495
    .line 496
    .line 497
    move-result-object v20

    .line 498
    const v25, -0x3f7851ec    # -4.24f

    .line 499
    .line 500
    .line 501
    const v26, -0x4099999a    # -0.9f

    .line 502
    .line 503
    .line 504
    const v21, -0x406a3d71    # -1.17f

    .line 505
    .line 506
    .line 507
    const v22, -0x40fae148    # -0.52f

    .line 508
    .line 509
    .line 510
    const v23, -0x3fd8f5c3    # -2.61f

    .line 511
    .line 512
    .line 513
    const v24, -0x4099999a    # -0.9f

    .line 514
    .line 515
    .line 516
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 517
    .line 518
    .line 519
    const v26, 0x3f666666    # 0.9f

    .line 520
    .line 521
    .line 522
    const v21, -0x402f5c29    # -1.63f

    .line 523
    .line 524
    .line 525
    const/16 v22, 0x0

    .line 526
    .line 527
    const v23, -0x3fbb851f    # -3.07f

    .line 528
    .line 529
    .line 530
    const v24, 0x3ec7ae14    # 0.39f

    .line 531
    .line 532
    .line 533
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 534
    .line 535
    .line 536
    const/high16 v25, 0x40c00000    # 6.0f

    .line 537
    .line 538
    const v26, 0x419b1eb8    # 19.39f

    .line 539
    .line 540
    .line 541
    const v21, 0x40d5c28f    # 6.68f

    .line 542
    .line 543
    .line 544
    const v22, 0x41890a3d    # 17.13f

    .line 545
    .line 546
    .line 547
    const/high16 v23, 0x40c00000    # 6.0f

    .line 548
    .line 549
    const v24, 0x4191ae14    # 18.21f

    .line 550
    .line 551
    .line 552
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 553
    .line 554
    .line 555
    move-object/from16 v2, v20

    .line 556
    .line 557
    const v4, -0x4031eb85    # -1.61f

    .line 558
    .line 559
    .line 560
    const/high16 v6, 0x41400000    # 12.0f

    .line 561
    .line 562
    const/high16 v7, 0x41a80000    # 21.0f

    .line 563
    .line 564
    invoke-static {v2, v7, v6, v4}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 565
    .line 566
    .line 567
    const v25, 0x4181eb85    # 16.24f

    .line 568
    .line 569
    .line 570
    const v26, 0x41853333    # 16.65f

    .line 571
    .line 572
    .line 573
    const/high16 v21, 0x41900000    # 18.0f

    .line 574
    .line 575
    const v22, 0x4191ae14    # 18.21f

    .line 576
    .line 577
    .line 578
    const v23, 0x418a8f5c    # 17.32f

    .line 579
    .line 580
    .line 581
    const v24, 0x41890a3d    # 17.13f

    .line 582
    .line 583
    .line 584
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    const/high16 v6, 0x3f800000    # 1.0f

    .line 595
    .line 596
    const/4 v7, 0x0

    .line 597
    const-string v4, ""

    .line 598
    .line 599
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 600
    .line 601
    .line 602
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 603
    .line 604
    .line 605
    move-result v3

    .line 606
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 607
    .line 608
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 609
    .line 610
    .line 611
    move-result-wide v6

    .line 612
    const/4 v2, 0x0

    .line 613
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 617
    .line 618
    .line 619
    move-result v10

    .line 620
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 621
    .line 622
    .line 623
    move-result v11

    .line 624
    const/high16 v2, 0x41100000    # 9.0f

    .line 625
    .line 626
    const/high16 v4, 0x41400000    # 12.0f

    .line 627
    .line 628
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 629
    .line 630
    .line 631
    move-result-object v20

    .line 632
    const/high16 v25, 0x40400000    # 3.0f

    .line 633
    .line 634
    const/high16 v26, 0x40400000    # 3.0f

    .line 635
    .line 636
    const/16 v21, 0x0

    .line 637
    .line 638
    const v22, 0x3fd47ae1    # 1.66f

    .line 639
    .line 640
    .line 641
    const v23, 0x3fab851f    # 1.34f

    .line 642
    .line 643
    .line 644
    const/high16 v24, 0x40400000    # 3.0f

    .line 645
    .line 646
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 647
    .line 648
    .line 649
    move-object/from16 v2, v20

    .line 650
    .line 651
    const v4, -0x40547ae1    # -1.34f

    .line 652
    .line 653
    .line 654
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 655
    .line 656
    const/high16 v7, 0x40400000    # 3.0f

    .line 657
    .line 658
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 659
    .line 660
    .line 661
    const/high16 v25, -0x3fc00000    # -3.0f

    .line 662
    .line 663
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 664
    .line 665
    const v22, -0x402b851f    # -1.66f

    .line 666
    .line 667
    .line 668
    const v23, -0x40547ae1    # -1.34f

    .line 669
    .line 670
    .line 671
    const/high16 v24, -0x3fc00000    # -3.0f

    .line 672
    .line 673
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 674
    .line 675
    .line 676
    const v4, 0x412570a4    # 10.34f

    .line 677
    .line 678
    .line 679
    const/high16 v6, 0x41100000    # 9.0f

    .line 680
    .line 681
    const/high16 v7, 0x41400000    # 12.0f

    .line 682
    .line 683
    invoke-static {v2, v6, v4, v6, v7}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    const/high16 v6, 0x3f800000    # 1.0f

    .line 688
    .line 689
    const/4 v7, 0x0

    .line 690
    const-string v4, ""

    .line 691
    .line 692
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 693
    .line 694
    .line 695
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 696
    .line 697
    .line 698
    move-result v3

    .line 699
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 700
    .line 701
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 702
    .line 703
    .line 704
    move-result-wide v6

    .line 705
    const/4 v0, 0x0

    .line 706
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 707
    .line 708
    .line 709
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 710
    .line 711
    .line 712
    move-result v10

    .line 713
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 714
    .line 715
    .line 716
    move-result v11

    .line 717
    const v0, 0x401eb852    # 2.48f

    .line 718
    .line 719
    .line 720
    const v2, 0x412dc28f    # 10.86f

    .line 721
    .line 722
    .line 723
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 724
    .line 725
    .line 726
    move-result-object v12

    .line 727
    const/high16 v17, 0x40000000    # 2.0f

    .line 728
    .line 729
    const v18, 0x4109999a    # 8.6f

    .line 730
    .line 731
    .line 732
    const v13, 0x400ae148    # 2.17f

    .line 733
    .line 734
    .line 735
    const v14, 0x4121999a    # 10.1f

    .line 736
    .line 737
    .line 738
    const/high16 v15, 0x40000000    # 2.0f

    .line 739
    .line 740
    const v16, 0x4115c28f    # 9.36f

    .line 741
    .line 742
    .line 743
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 744
    .line 745
    .line 746
    const v17, 0x40d33333    # 6.6f

    .line 747
    .line 748
    .line 749
    const/high16 v18, 0x40800000    # 4.0f

    .line 750
    .line 751
    const/high16 v13, 0x40000000    # 2.0f

    .line 752
    .line 753
    const v14, 0x40c0a3d7    # 6.02f

    .line 754
    .line 755
    .line 756
    const v15, 0x4080a3d7    # 4.02f

    .line 757
    .line 758
    .line 759
    const/high16 v16, 0x40800000    # 4.0f

    .line 760
    .line 761
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 762
    .line 763
    .line 764
    const v17, 0x40accccd    # 5.4f

    .line 765
    .line 766
    .line 767
    const v18, 0x4065c28f    # 3.59f

    .line 768
    .line 769
    .line 770
    const v13, 0x402b851f    # 2.68f

    .line 771
    .line 772
    .line 773
    const/4 v14, 0x0

    .line 774
    const v15, 0x40747ae1    # 3.82f

    .line 775
    .line 776
    .line 777
    const v16, 0x3fdeb852    # 1.74f

    .line 778
    .line 779
    .line 780
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 781
    .line 782
    .line 783
    const v17, 0x418b3333    # 17.4f

    .line 784
    .line 785
    .line 786
    const/high16 v18, 0x40800000    # 4.0f

    .line 787
    .line 788
    const v13, 0x41591eb8    # 13.57f

    .line 789
    .line 790
    .line 791
    const v14, 0x40b851ec    # 5.76f

    .line 792
    .line 793
    .line 794
    const v15, 0x416b3333    # 14.7f

    .line 795
    .line 796
    .line 797
    const/high16 v16, 0x40800000    # 4.0f

    .line 798
    .line 799
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 800
    .line 801
    .line 802
    const/high16 v17, 0x41b00000    # 22.0f

    .line 803
    .line 804
    const v18, 0x4109999a    # 8.6f

    .line 805
    .line 806
    .line 807
    const v13, 0x419fd70a    # 19.98f

    .line 808
    .line 809
    .line 810
    const/high16 v14, 0x40800000    # 4.0f

    .line 811
    .line 812
    const/high16 v15, 0x41b00000    # 22.0f

    .line 813
    .line 814
    const v16, 0x40c0a3d7    # 6.02f

    .line 815
    .line 816
    .line 817
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 818
    .line 819
    .line 820
    const v17, -0x410a3d71    # -0.48f

    .line 821
    .line 822
    .line 823
    const v18, 0x4010a3d7    # 2.26f

    .line 824
    .line 825
    .line 826
    const/4 v13, 0x0

    .line 827
    const v14, 0x3f428f5c    # 0.76f

    .line 828
    .line 829
    .line 830
    const v15, -0x41d1eb85    # -0.17f

    .line 831
    .line 832
    .line 833
    const/high16 v16, 0x3fc00000    # 1.5f

    .line 834
    .line 835
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 836
    .line 837
    .line 838
    const v17, 0x3fc3d70a    # 1.53f

    .line 839
    .line 840
    .line 841
    const v18, 0x3fb851ec    # 1.44f

    .line 842
    .line 843
    .line 844
    const v13, 0x3f266666    # 0.65f

    .line 845
    .line 846
    .line 847
    const v14, 0x3e9eb852    # 0.31f

    .line 848
    .line 849
    .line 850
    const v15, 0x3f970a3d    # 1.18f

    .line 851
    .line 852
    .line 853
    const v16, 0x3f51eb85    # 0.82f

    .line 854
    .line 855
    .line 856
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 857
    .line 858
    .line 859
    const/high16 v17, 0x41c00000    # 24.0f

    .line 860
    .line 861
    const v18, 0x4109999a    # 8.6f

    .line 862
    .line 863
    .line 864
    const v13, 0x41bd3333    # 23.65f

    .line 865
    .line 866
    .line 867
    const v14, 0x4131999a    # 11.1f

    .line 868
    .line 869
    .line 870
    const/high16 v15, 0x41c00000    # 24.0f

    .line 871
    .line 872
    const v16, 0x411e147b    # 9.88f

    .line 873
    .line 874
    .line 875
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 876
    .line 877
    .line 878
    const v17, 0x418b3333    # 17.4f

    .line 879
    .line 880
    .line 881
    const/high16 v18, 0x40000000    # 2.0f

    .line 882
    .line 883
    const/high16 v13, 0x41c00000    # 24.0f

    .line 884
    .line 885
    const v14, 0x409ccccd    # 4.9f

    .line 886
    .line 887
    .line 888
    const v15, 0x41a8cccd    # 21.1f

    .line 889
    .line 890
    .line 891
    const/high16 v16, 0x40000000    # 2.0f

    .line 892
    .line 893
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 894
    .line 895
    .line 896
    const v17, -0x3f533333    # -5.4f

    .line 897
    .line 898
    .line 899
    const v18, 0x4020a3d7    # 2.51f

    .line 900
    .line 901
    .line 902
    const v13, -0x3ffa3d71    # -2.09f

    .line 903
    .line 904
    .line 905
    const/4 v14, 0x0

    .line 906
    const v15, -0x3f7d1eb8    # -4.09f

    .line 907
    .line 908
    .line 909
    const v16, 0x3f7851ec    # 0.97f

    .line 910
    .line 911
    .line 912
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 913
    .line 914
    .line 915
    const v17, 0x40d33333    # 6.6f

    .line 916
    .line 917
    .line 918
    const/high16 v18, 0x40000000    # 2.0f

    .line 919
    .line 920
    const v13, 0x412b0a3d    # 10.69f

    .line 921
    .line 922
    .line 923
    const v14, 0x403e147b    # 2.97f

    .line 924
    .line 925
    .line 926
    const v15, 0x410b0a3d    # 8.69f

    .line 927
    .line 928
    .line 929
    const/high16 v16, 0x40000000    # 2.0f

    .line 930
    .line 931
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 932
    .line 933
    .line 934
    const/16 v17, 0x0

    .line 935
    .line 936
    const v18, 0x4109999a    # 8.6f

    .line 937
    .line 938
    .line 939
    const v13, 0x4039999a    # 2.9f

    .line 940
    .line 941
    .line 942
    const/high16 v14, 0x40000000    # 2.0f

    .line 943
    .line 944
    const/4 v15, 0x0

    .line 945
    const v16, 0x409ccccd    # 4.9f

    .line 946
    .line 947
    .line 948
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 949
    .line 950
    .line 951
    const v17, 0x3f75c28f    # 0.96f

    .line 952
    .line 953
    .line 954
    const v18, 0x406ccccd    # 3.7f

    .line 955
    .line 956
    .line 957
    const/4 v13, 0x0

    .line 958
    const v14, 0x3fa3d70a    # 1.28f

    .line 959
    .line 960
    .line 961
    const v15, 0x3eb33333    # 0.35f

    .line 962
    .line 963
    .line 964
    const/high16 v16, 0x40200000    # 2.5f

    .line 965
    .line 966
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 967
    .line 968
    .line 969
    const v17, 0x401eb852    # 2.48f

    .line 970
    .line 971
    .line 972
    const v18, 0x412dc28f    # 10.86f

    .line 973
    .line 974
    .line 975
    const v13, 0x3fa7ae14    # 1.31f

    .line 976
    .line 977
    .line 978
    const v14, 0x413ae148    # 11.68f

    .line 979
    .line 980
    .line 981
    const v15, 0x3feb851f    # 1.84f

    .line 982
    .line 983
    .line 984
    const v16, 0x4132b852    # 11.17f

    .line 985
    .line 986
    .line 987
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 988
    .line 989
    .line 990
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 991
    .line 992
    .line 993
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 994
    .line 995
    .line 996
    move-result-object v2

    .line 997
    const/16 v16, 0x3800

    .line 998
    .line 999
    const/16 v17, 0x0

    .line 1000
    .line 1001
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1002
    .line 1003
    const/4 v7, 0x0

    .line 1004
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1005
    .line 1006
    const/4 v13, 0x0

    .line 1007
    const/4 v14, 0x0

    .line 1008
    const/4 v15, 0x0

    .line 1009
    const-string v4, ""

    .line 1010
    .line 1011
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    sput-object v0, Landroidx/compose/material/icons/filled/Diversity1Kt;->_diversity1:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1020
    .line 1021
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1022
    .line 1023
    .line 1024
    return-object v0
.end method
