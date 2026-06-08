.class public final Landroidx/compose/material/icons/twotone/Diversity1Kt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _diversity1:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getDiversity1(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 28

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/Diversity1Kt;->_diversity1:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Diversity1"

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
    const/high16 v2, -0x40000000    # -2.0f

    .line 66
    .line 67
    const/high16 v4, 0x41600000    # 14.0f

    .line 68
    .line 69
    const/high16 v6, 0x40800000    # 4.0f

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    invoke-static {v6, v4, v2, v7}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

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
    const/high16 v6, 0x41a80000    # 21.0f

    .line 561
    .line 562
    const/high16 v7, 0x41400000    # 12.0f

    .line 563
    .line 564
    invoke-static {v2, v6, v7, v4}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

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
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 588
    .line 589
    .line 590
    const/high16 v4, 0x41980000    # 19.0f

    .line 591
    .line 592
    const v6, 0x41011eb8    # 8.07f

    .line 593
    .line 594
    .line 595
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 596
    .line 597
    .line 598
    const v25, 0x3efae148    # 0.49f

    .line 599
    .line 600
    .line 601
    const v26, -0x40fae148    # -0.52f

    .line 602
    .line 603
    .line 604
    const v21, 0x3db851ec    # 0.09f

    .line 605
    .line 606
    .line 607
    const v22, -0x41947ae1    # -0.23f

    .line 608
    .line 609
    .line 610
    const v23, 0x3e8a3d71    # 0.27f

    .line 611
    .line 612
    .line 613
    const v24, -0x4128f5c3    # -0.42f

    .line 614
    .line 615
    .line 616
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 617
    .line 618
    .line 619
    const v25, 0x405b851f    # 3.43f

    .line 620
    .line 621
    .line 622
    const v26, -0x40c51eb8    # -0.73f

    .line 623
    .line 624
    .line 625
    const v21, 0x3f8ccccd    # 1.1f

    .line 626
    .line 627
    .line 628
    const v22, -0x41051eb8    # -0.49f

    .line 629
    .line 630
    .line 631
    const v23, 0x4010a3d7    # 2.26f

    .line 632
    .line 633
    .line 634
    const v24, -0x40c51eb8    # -0.73f

    .line 635
    .line 636
    .line 637
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 638
    .line 639
    .line 640
    const v26, 0x3f3ae148    # 0.73f

    .line 641
    .line 642
    .line 643
    const v21, 0x3f970a3d    # 1.18f

    .line 644
    .line 645
    .line 646
    const/16 v22, 0x0

    .line 647
    .line 648
    const v23, 0x40151eb8    # 2.33f

    .line 649
    .line 650
    .line 651
    const/high16 v24, 0x3e800000    # 0.25f

    .line 652
    .line 653
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 654
    .line 655
    .line 656
    const v25, 0x3efae148    # 0.49f

    .line 657
    .line 658
    .line 659
    const v26, 0x3f051eb8    # 0.52f

    .line 660
    .line 661
    .line 662
    const v21, 0x3e6b851f    # 0.23f

    .line 663
    .line 664
    .line 665
    const v22, 0x3dcccccd    # 0.1f

    .line 666
    .line 667
    .line 668
    const v23, 0x3ecccccd    # 0.4f

    .line 669
    .line 670
    .line 671
    const v24, 0x3e947ae1    # 0.29f

    .line 672
    .line 673
    .line 674
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 675
    .line 676
    .line 677
    const v4, 0x41011eb8    # 8.07f

    .line 678
    .line 679
    .line 680
    invoke-static {v2, v4}, Lm/a;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    const/high16 v6, 0x3f800000    # 1.0f

    .line 685
    .line 686
    const/4 v7, 0x0

    .line 687
    const-string v4, ""

    .line 688
    .line 689
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 690
    .line 691
    .line 692
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 693
    .line 694
    .line 695
    move-result v3

    .line 696
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 697
    .line 698
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 699
    .line 700
    .line 701
    move-result-wide v6

    .line 702
    const/4 v2, 0x0

    .line 703
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 704
    .line 705
    .line 706
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 707
    .line 708
    .line 709
    move-result v10

    .line 710
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 711
    .line 712
    .line 713
    move-result v11

    .line 714
    const/high16 v2, 0x41100000    # 9.0f

    .line 715
    .line 716
    const/high16 v4, 0x41400000    # 12.0f

    .line 717
    .line 718
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 719
    .line 720
    .line 721
    move-result-object v20

    .line 722
    const/high16 v25, 0x40400000    # 3.0f

    .line 723
    .line 724
    const/high16 v26, 0x40400000    # 3.0f

    .line 725
    .line 726
    const/16 v21, 0x0

    .line 727
    .line 728
    const v22, 0x3fd47ae1    # 1.66f

    .line 729
    .line 730
    .line 731
    const v23, 0x3fab851f    # 1.34f

    .line 732
    .line 733
    .line 734
    const/high16 v24, 0x40400000    # 3.0f

    .line 735
    .line 736
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 737
    .line 738
    .line 739
    move-object/from16 v2, v20

    .line 740
    .line 741
    const v4, -0x40547ae1    # -1.34f

    .line 742
    .line 743
    .line 744
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 745
    .line 746
    const/high16 v7, 0x40400000    # 3.0f

    .line 747
    .line 748
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 749
    .line 750
    .line 751
    const/high16 v25, -0x3fc00000    # -3.0f

    .line 752
    .line 753
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 754
    .line 755
    const v22, -0x402b851f    # -1.66f

    .line 756
    .line 757
    .line 758
    const v23, -0x40547ae1    # -1.34f

    .line 759
    .line 760
    .line 761
    const/high16 v24, -0x3fc00000    # -3.0f

    .line 762
    .line 763
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 764
    .line 765
    .line 766
    const v4, 0x412570a4    # 10.34f

    .line 767
    .line 768
    .line 769
    const/high16 v6, 0x41100000    # 9.0f

    .line 770
    .line 771
    const/high16 v7, 0x41400000    # 12.0f

    .line 772
    .line 773
    invoke-virtual {v2, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 774
    .line 775
    .line 776
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 777
    .line 778
    .line 779
    const/high16 v4, 0x41500000    # 13.0f

    .line 780
    .line 781
    const/high16 v6, 0x41400000    # 12.0f

    .line 782
    .line 783
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 784
    .line 785
    .line 786
    const/high16 v25, -0x40800000    # -1.0f

    .line 787
    .line 788
    const/high16 v26, 0x3f800000    # 1.0f

    .line 789
    .line 790
    const v22, 0x3f0ccccd    # 0.55f

    .line 791
    .line 792
    .line 793
    const v23, -0x4119999a    # -0.45f

    .line 794
    .line 795
    .line 796
    const/high16 v24, 0x3f800000    # 1.0f

    .line 797
    .line 798
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 799
    .line 800
    .line 801
    const v4, -0x4119999a    # -0.45f

    .line 802
    .line 803
    .line 804
    const/high16 v6, -0x40800000    # -1.0f

    .line 805
    .line 806
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 807
    .line 808
    .line 809
    const v4, 0x3ee66666    # 0.45f

    .line 810
    .line 811
    .line 812
    const/high16 v6, 0x3f800000    # 1.0f

    .line 813
    .line 814
    const/high16 v7, -0x40800000    # -1.0f

    .line 815
    .line 816
    invoke-virtual {v2, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 817
    .line 818
    .line 819
    const v4, 0x41373333    # 11.45f

    .line 820
    .line 821
    .line 822
    const/high16 v6, 0x41500000    # 13.0f

    .line 823
    .line 824
    const/high16 v7, 0x41400000    # 12.0f

    .line 825
    .line 826
    invoke-static {v2, v6, v4, v6, v7}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 827
    .line 828
    .line 829
    move-result-object v2

    .line 830
    const/high16 v6, 0x3f800000    # 1.0f

    .line 831
    .line 832
    const/4 v7, 0x0

    .line 833
    const-string v4, ""

    .line 834
    .line 835
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 836
    .line 837
    .line 838
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 839
    .line 840
    .line 841
    move-result v3

    .line 842
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 843
    .line 844
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 845
    .line 846
    .line 847
    move-result-wide v6

    .line 848
    const/4 v2, 0x0

    .line 849
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 850
    .line 851
    .line 852
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 853
    .line 854
    .line 855
    move-result v10

    .line 856
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 857
    .line 858
    .line 859
    move-result v11

    .line 860
    const v2, 0x401eb852    # 2.48f

    .line 861
    .line 862
    .line 863
    const v4, 0x412dc28f    # 10.86f

    .line 864
    .line 865
    .line 866
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 867
    .line 868
    .line 869
    move-result-object v20

    .line 870
    const/high16 v25, 0x40000000    # 2.0f

    .line 871
    .line 872
    const v26, 0x4109999a    # 8.6f

    .line 873
    .line 874
    .line 875
    const v21, 0x400ae148    # 2.17f

    .line 876
    .line 877
    .line 878
    const v22, 0x4121999a    # 10.1f

    .line 879
    .line 880
    .line 881
    const/high16 v23, 0x40000000    # 2.0f

    .line 882
    .line 883
    const v24, 0x4115c28f    # 9.36f

    .line 884
    .line 885
    .line 886
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 887
    .line 888
    .line 889
    const v25, 0x40d33333    # 6.6f

    .line 890
    .line 891
    .line 892
    const/high16 v26, 0x40800000    # 4.0f

    .line 893
    .line 894
    const/high16 v21, 0x40000000    # 2.0f

    .line 895
    .line 896
    const v22, 0x40c0a3d7    # 6.02f

    .line 897
    .line 898
    .line 899
    const v23, 0x4080a3d7    # 4.02f

    .line 900
    .line 901
    .line 902
    const/high16 v24, 0x40800000    # 4.0f

    .line 903
    .line 904
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 905
    .line 906
    .line 907
    const v25, 0x40accccd    # 5.4f

    .line 908
    .line 909
    .line 910
    const v26, 0x4065c28f    # 3.59f

    .line 911
    .line 912
    .line 913
    const v21, 0x402b851f    # 2.68f

    .line 914
    .line 915
    .line 916
    const/16 v22, 0x0

    .line 917
    .line 918
    const v23, 0x40747ae1    # 3.82f

    .line 919
    .line 920
    .line 921
    const v24, 0x3fdeb852    # 1.74f

    .line 922
    .line 923
    .line 924
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 925
    .line 926
    .line 927
    const v25, 0x418b3333    # 17.4f

    .line 928
    .line 929
    .line 930
    const/high16 v26, 0x40800000    # 4.0f

    .line 931
    .line 932
    const v21, 0x41591eb8    # 13.57f

    .line 933
    .line 934
    .line 935
    const v22, 0x40b851ec    # 5.76f

    .line 936
    .line 937
    .line 938
    const v23, 0x416b3333    # 14.7f

    .line 939
    .line 940
    .line 941
    const/high16 v24, 0x40800000    # 4.0f

    .line 942
    .line 943
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 944
    .line 945
    .line 946
    const/high16 v25, 0x41b00000    # 22.0f

    .line 947
    .line 948
    const v26, 0x4109999a    # 8.6f

    .line 949
    .line 950
    .line 951
    const v21, 0x419fd70a    # 19.98f

    .line 952
    .line 953
    .line 954
    const/high16 v22, 0x40800000    # 4.0f

    .line 955
    .line 956
    const/high16 v23, 0x41b00000    # 22.0f

    .line 957
    .line 958
    const v24, 0x40c0a3d7    # 6.02f

    .line 959
    .line 960
    .line 961
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 962
    .line 963
    .line 964
    const v25, -0x410a3d71    # -0.48f

    .line 965
    .line 966
    .line 967
    const v26, 0x4010a3d7    # 2.26f

    .line 968
    .line 969
    .line 970
    const/16 v21, 0x0

    .line 971
    .line 972
    const v22, 0x3f428f5c    # 0.76f

    .line 973
    .line 974
    .line 975
    const v23, -0x41d1eb85    # -0.17f

    .line 976
    .line 977
    .line 978
    const/high16 v24, 0x3fc00000    # 1.5f

    .line 979
    .line 980
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 981
    .line 982
    .line 983
    const v25, 0x3fc3d70a    # 1.53f

    .line 984
    .line 985
    .line 986
    const v26, 0x3fb851ec    # 1.44f

    .line 987
    .line 988
    .line 989
    const v21, 0x3f266666    # 0.65f

    .line 990
    .line 991
    .line 992
    const v22, 0x3e9eb852    # 0.31f

    .line 993
    .line 994
    .line 995
    const v23, 0x3f970a3d    # 1.18f

    .line 996
    .line 997
    .line 998
    const v24, 0x3f51eb85    # 0.82f

    .line 999
    .line 1000
    .line 1001
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1002
    .line 1003
    .line 1004
    const/high16 v25, 0x41c00000    # 24.0f

    .line 1005
    .line 1006
    const v26, 0x4109999a    # 8.6f

    .line 1007
    .line 1008
    .line 1009
    const v21, 0x41bd3333    # 23.65f

    .line 1010
    .line 1011
    .line 1012
    const v22, 0x4131999a    # 11.1f

    .line 1013
    .line 1014
    .line 1015
    const/high16 v23, 0x41c00000    # 24.0f

    .line 1016
    .line 1017
    const v24, 0x411e147b    # 9.88f

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1021
    .line 1022
    .line 1023
    const v25, 0x418b3333    # 17.4f

    .line 1024
    .line 1025
    .line 1026
    const/high16 v26, 0x40000000    # 2.0f

    .line 1027
    .line 1028
    const/high16 v21, 0x41c00000    # 24.0f

    .line 1029
    .line 1030
    const v22, 0x409ccccd    # 4.9f

    .line 1031
    .line 1032
    .line 1033
    const v23, 0x41a8cccd    # 21.1f

    .line 1034
    .line 1035
    .line 1036
    const/high16 v24, 0x40000000    # 2.0f

    .line 1037
    .line 1038
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1039
    .line 1040
    .line 1041
    const v25, -0x3f533333    # -5.4f

    .line 1042
    .line 1043
    .line 1044
    const v26, 0x4020a3d7    # 2.51f

    .line 1045
    .line 1046
    .line 1047
    const v21, -0x3ffa3d71    # -2.09f

    .line 1048
    .line 1049
    .line 1050
    const/16 v22, 0x0

    .line 1051
    .line 1052
    const v23, -0x3f7d1eb8    # -4.09f

    .line 1053
    .line 1054
    .line 1055
    const v24, 0x3f7851ec    # 0.97f

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1059
    .line 1060
    .line 1061
    const v25, 0x40d33333    # 6.6f

    .line 1062
    .line 1063
    .line 1064
    const/high16 v26, 0x40000000    # 2.0f

    .line 1065
    .line 1066
    const v21, 0x412b0a3d    # 10.69f

    .line 1067
    .line 1068
    .line 1069
    const v22, 0x403e147b    # 2.97f

    .line 1070
    .line 1071
    .line 1072
    const v23, 0x410b0a3d    # 8.69f

    .line 1073
    .line 1074
    .line 1075
    const/high16 v24, 0x40000000    # 2.0f

    .line 1076
    .line 1077
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1078
    .line 1079
    .line 1080
    const/16 v25, 0x0

    .line 1081
    .line 1082
    const v26, 0x4109999a    # 8.6f

    .line 1083
    .line 1084
    .line 1085
    const v21, 0x4039999a    # 2.9f

    .line 1086
    .line 1087
    .line 1088
    const/high16 v22, 0x40000000    # 2.0f

    .line 1089
    .line 1090
    const/16 v23, 0x0

    .line 1091
    .line 1092
    const v24, 0x409ccccd    # 4.9f

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1096
    .line 1097
    .line 1098
    const v25, 0x3f75c28f    # 0.96f

    .line 1099
    .line 1100
    .line 1101
    const v26, 0x406ccccd    # 3.7f

    .line 1102
    .line 1103
    .line 1104
    const/16 v21, 0x0

    .line 1105
    .line 1106
    const v22, 0x3fa3d70a    # 1.28f

    .line 1107
    .line 1108
    .line 1109
    const v23, 0x3eb33333    # 0.35f

    .line 1110
    .line 1111
    .line 1112
    const/high16 v24, 0x40200000    # 2.5f

    .line 1113
    .line 1114
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1115
    .line 1116
    .line 1117
    const v25, 0x401eb852    # 2.48f

    .line 1118
    .line 1119
    .line 1120
    const v26, 0x412dc28f    # 10.86f

    .line 1121
    .line 1122
    .line 1123
    const v21, 0x3fa7ae14    # 1.31f

    .line 1124
    .line 1125
    .line 1126
    const v22, 0x413ae148    # 11.68f

    .line 1127
    .line 1128
    .line 1129
    const v23, 0x3feb851f    # 1.84f

    .line 1130
    .line 1131
    .line 1132
    const v24, 0x4132b852    # 11.17f

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v2

    .line 1145
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1146
    .line 1147
    const/4 v7, 0x0

    .line 1148
    const-string v4, ""

    .line 1149
    .line 1150
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1151
    .line 1152
    .line 1153
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1154
    .line 1155
    .line 1156
    move-result v3

    .line 1157
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1158
    .line 1159
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1160
    .line 1161
    .line 1162
    move-result-wide v6

    .line 1163
    const/4 v2, 0x0

    .line 1164
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 1168
    .line 1169
    .line 1170
    move-result v10

    .line 1171
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 1172
    .line 1173
    .line 1174
    move-result v11

    .line 1175
    const v2, 0x418b3333    # 17.4f

    .line 1176
    .line 1177
    .line 1178
    const/high16 v4, 0x40800000    # 4.0f

    .line 1179
    .line 1180
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v20

    .line 1184
    const v25, -0x3f533333    # -5.4f

    .line 1185
    .line 1186
    .line 1187
    const v26, 0x4065c28f    # 3.59f

    .line 1188
    .line 1189
    .line 1190
    const v21, -0x3fd47ae1    # -2.68f

    .line 1191
    .line 1192
    .line 1193
    const/16 v22, 0x0

    .line 1194
    .line 1195
    const v23, -0x3f8b851f    # -3.82f

    .line 1196
    .line 1197
    .line 1198
    const v24, 0x3fdeb852    # 1.74f

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1202
    .line 1203
    .line 1204
    const v25, 0x40d33333    # 6.6f

    .line 1205
    .line 1206
    .line 1207
    const/high16 v26, 0x40800000    # 4.0f

    .line 1208
    .line 1209
    const v21, 0x41270a3d    # 10.44f

    .line 1210
    .line 1211
    .line 1212
    const/high16 v22, 0x40b80000    # 5.75f

    .line 1213
    .line 1214
    const v23, 0x4114cccd    # 9.3f

    .line 1215
    .line 1216
    .line 1217
    const/high16 v24, 0x40800000    # 4.0f

    .line 1218
    .line 1219
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1220
    .line 1221
    .line 1222
    const/high16 v25, 0x40000000    # 2.0f

    .line 1223
    .line 1224
    const v26, 0x4109999a    # 8.6f

    .line 1225
    .line 1226
    .line 1227
    const v21, 0x4080a3d7    # 4.02f

    .line 1228
    .line 1229
    .line 1230
    const/high16 v22, 0x40800000    # 4.0f

    .line 1231
    .line 1232
    const/high16 v23, 0x40000000    # 2.0f

    .line 1233
    .line 1234
    const v24, 0x40c0a3d7    # 6.02f

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1238
    .line 1239
    .line 1240
    const v25, 0x3ef5c28f    # 0.48f

    .line 1241
    .line 1242
    .line 1243
    const v26, 0x4010a3d7    # 2.26f

    .line 1244
    .line 1245
    .line 1246
    const/16 v21, 0x0

    .line 1247
    .line 1248
    const v22, 0x3f428f5c    # 0.76f

    .line 1249
    .line 1250
    .line 1251
    const v23, 0x3e2e147b    # 0.17f

    .line 1252
    .line 1253
    .line 1254
    const/high16 v24, 0x3fc00000    # 1.5f

    .line 1255
    .line 1256
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1257
    .line 1258
    .line 1259
    const/high16 v25, 0x40800000    # 4.0f

    .line 1260
    .line 1261
    const/high16 v26, 0x41280000    # 10.5f

    .line 1262
    .line 1263
    const v21, 0x403c28f6    # 2.94f

    .line 1264
    .line 1265
    .line 1266
    const v22, 0x412a3d71    # 10.64f

    .line 1267
    .line 1268
    .line 1269
    const v23, 0x405ccccd    # 3.45f

    .line 1270
    .line 1271
    .line 1272
    const/high16 v24, 0x41280000    # 10.5f

    .line 1273
    .line 1274
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1275
    .line 1276
    .line 1277
    const/high16 v25, 0x40600000    # 3.5f

    .line 1278
    .line 1279
    const/high16 v26, 0x40600000    # 3.5f

    .line 1280
    .line 1281
    const v21, 0x3ff70a3d    # 1.93f

    .line 1282
    .line 1283
    .line 1284
    const/16 v22, 0x0

    .line 1285
    .line 1286
    const/high16 v23, 0x40600000    # 3.5f

    .line 1287
    .line 1288
    const v24, 0x3fc8f5c3    # 1.57f

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1292
    .line 1293
    .line 1294
    const v25, -0x418a3d71    # -0.24f

    .line 1295
    .line 1296
    .line 1297
    const v26, 0x3fa147ae    # 1.26f

    .line 1298
    .line 1299
    .line 1300
    const/16 v21, 0x0

    .line 1301
    .line 1302
    const v22, 0x3ee66666    # 0.45f

    .line 1303
    .line 1304
    .line 1305
    const v23, -0x4247ae14    # -0.09f

    .line 1306
    .line 1307
    .line 1308
    const v24, 0x3f5eb852    # 0.87f

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1312
    .line 1313
    .line 1314
    const v25, 0x403eb852    # 2.98f

    .line 1315
    .line 1316
    .line 1317
    const v26, -0x40a8f5c3    # -0.84f

    .line 1318
    .line 1319
    .line 1320
    const v21, 0x3f7851ec    # 0.97f

    .line 1321
    .line 1322
    .line 1323
    const v22, -0x4128f5c3    # -0.42f

    .line 1324
    .line 1325
    .line 1326
    const v23, 0x3ffae148    # 1.96f

    .line 1327
    .line 1328
    .line 1329
    const v24, -0x40cf5c29    # -0.69f

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1333
    .line 1334
    .line 1335
    const/high16 v25, 0x41100000    # 9.0f

    .line 1336
    .line 1337
    const/high16 v26, 0x41400000    # 12.0f

    .line 1338
    .line 1339
    const v21, 0x4117d70a    # 9.49f

    .line 1340
    .line 1341
    .line 1342
    const v22, 0x415deb85    # 13.87f

    .line 1343
    .line 1344
    .line 1345
    const/high16 v23, 0x41100000    # 9.0f

    .line 1346
    .line 1347
    const/high16 v24, 0x41500000    # 13.0f

    .line 1348
    .line 1349
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1350
    .line 1351
    .line 1352
    const/high16 v25, 0x40400000    # 3.0f

    .line 1353
    .line 1354
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 1355
    .line 1356
    const/16 v21, 0x0

    .line 1357
    .line 1358
    const v22, -0x402b851f    # -1.66f

    .line 1359
    .line 1360
    .line 1361
    const v23, 0x3fab851f    # 1.34f

    .line 1362
    .line 1363
    .line 1364
    const/high16 v24, -0x3fc00000    # -3.0f

    .line 1365
    .line 1366
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1367
    .line 1368
    .line 1369
    const/high16 v26, 0x40400000    # 3.0f

    .line 1370
    .line 1371
    const v21, 0x3fd47ae1    # 1.66f

    .line 1372
    .line 1373
    .line 1374
    const/16 v22, 0x0

    .line 1375
    .line 1376
    const/high16 v23, 0x40400000    # 3.0f

    .line 1377
    .line 1378
    const v24, 0x3fab851f    # 1.34f

    .line 1379
    .line 1380
    .line 1381
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1382
    .line 1383
    .line 1384
    const v25, -0x406147ae    # -1.24f

    .line 1385
    .line 1386
    .line 1387
    const v26, 0x401ae148    # 2.42f

    .line 1388
    .line 1389
    .line 1390
    const/16 v21, 0x0

    .line 1391
    .line 1392
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1393
    .line 1394
    const v23, -0x41051eb8    # -0.49f

    .line 1395
    .line 1396
    .line 1397
    const v24, 0x3fef5c29    # 1.87f

    .line 1398
    .line 1399
    .line 1400
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1401
    .line 1402
    .line 1403
    const v25, 0x403eb852    # 2.98f

    .line 1404
    .line 1405
    .line 1406
    const v26, 0x3f59999a    # 0.85f

    .line 1407
    .line 1408
    .line 1409
    const v21, 0x3f828f5c    # 1.02f

    .line 1410
    .line 1411
    .line 1412
    const v22, 0x3e19999a    # 0.15f

    .line 1413
    .line 1414
    .line 1415
    const v23, 0x400147ae    # 2.02f

    .line 1416
    .line 1417
    .line 1418
    const v24, 0x3edc28f6    # 0.43f

    .line 1419
    .line 1420
    .line 1421
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1422
    .line 1423
    .line 1424
    const v25, -0x418a3d71    # -0.24f

    .line 1425
    .line 1426
    .line 1427
    const v26, -0x405eb852    # -1.26f

    .line 1428
    .line 1429
    .line 1430
    const v21, -0x41e66666    # -0.15f

    .line 1431
    .line 1432
    .line 1433
    const v22, -0x413851ec    # -0.39f

    .line 1434
    .line 1435
    .line 1436
    const v23, -0x418a3d71    # -0.24f

    .line 1437
    .line 1438
    .line 1439
    const v24, -0x40ae147b    # -0.82f

    .line 1440
    .line 1441
    .line 1442
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1443
    .line 1444
    .line 1445
    const/high16 v25, 0x40600000    # 3.5f

    .line 1446
    .line 1447
    const/high16 v26, -0x3fa00000    # -3.5f

    .line 1448
    .line 1449
    const/16 v21, 0x0

    .line 1450
    .line 1451
    const v22, -0x4008f5c3    # -1.93f

    .line 1452
    .line 1453
    .line 1454
    const v23, 0x3fc8f5c3    # 1.57f

    .line 1455
    .line 1456
    .line 1457
    const/high16 v24, -0x3fa00000    # -3.5f

    .line 1458
    .line 1459
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1460
    .line 1461
    .line 1462
    const v25, 0x3fc28f5c    # 1.52f

    .line 1463
    .line 1464
    .line 1465
    const v26, 0x3eb851ec    # 0.36f

    .line 1466
    .line 1467
    .line 1468
    const v21, 0x3f0ccccd    # 0.55f

    .line 1469
    .line 1470
    .line 1471
    const/16 v22, 0x0

    .line 1472
    .line 1473
    const v23, 0x3f87ae14    # 1.06f

    .line 1474
    .line 1475
    .line 1476
    const v24, 0x3e0f5c29    # 0.14f

    .line 1477
    .line 1478
    .line 1479
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1480
    .line 1481
    .line 1482
    const/high16 v25, 0x41b00000    # 22.0f

    .line 1483
    .line 1484
    const v26, 0x4109999a    # 8.6f

    .line 1485
    .line 1486
    .line 1487
    const v21, 0x41aea3d7    # 21.83f

    .line 1488
    .line 1489
    .line 1490
    const v22, 0x4121999a    # 10.1f

    .line 1491
    .line 1492
    .line 1493
    const/high16 v23, 0x41b00000    # 22.0f

    .line 1494
    .line 1495
    const v24, 0x4115c28f    # 9.36f

    .line 1496
    .line 1497
    .line 1498
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1499
    .line 1500
    .line 1501
    const v25, 0x418b3333    # 17.4f

    .line 1502
    .line 1503
    .line 1504
    const/high16 v26, 0x40800000    # 4.0f

    .line 1505
    .line 1506
    const/high16 v21, 0x41b00000    # 22.0f

    .line 1507
    .line 1508
    const v22, 0x40c0a3d7    # 6.02f

    .line 1509
    .line 1510
    .line 1511
    const v23, 0x419fd70a    # 19.98f

    .line 1512
    .line 1513
    .line 1514
    const/high16 v24, 0x40800000    # 4.0f

    .line 1515
    .line 1516
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1517
    .line 1518
    .line 1519
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1520
    .line 1521
    .line 1522
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v2

    .line 1526
    const v6, 0x3e99999a    # 0.3f

    .line 1527
    .line 1528
    .line 1529
    const v8, 0x3e99999a    # 0.3f

    .line 1530
    .line 1531
    .line 1532
    const/4 v7, 0x0

    .line 1533
    const-string v4, ""

    .line 1534
    .line 1535
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1536
    .line 1537
    .line 1538
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1539
    .line 1540
    .line 1541
    move-result v3

    .line 1542
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1543
    .line 1544
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1545
    .line 1546
    .line 1547
    move-result-wide v6

    .line 1548
    const/4 v2, 0x0

    .line 1549
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1550
    .line 1551
    .line 1552
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 1553
    .line 1554
    .line 1555
    move-result v10

    .line 1556
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 1557
    .line 1558
    .line 1559
    move-result v11

    .line 1560
    const v2, 0x419828f6    # 19.02f

    .line 1561
    .line 1562
    .line 1563
    const v4, 0x40fb3333    # 7.85f

    .line 1564
    .line 1565
    .line 1566
    const v6, 0x41011eb8    # 8.07f

    .line 1567
    .line 1568
    .line 1569
    invoke-static {v6, v2, v4}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v20

    .line 1573
    const v25, -0x41051eb8    # -0.49f

    .line 1574
    .line 1575
    .line 1576
    const v26, -0x40fae148    # -0.52f

    .line 1577
    .line 1578
    .line 1579
    const v21, -0x4247ae14    # -0.09f

    .line 1580
    .line 1581
    .line 1582
    const v22, -0x41947ae1    # -0.23f

    .line 1583
    .line 1584
    .line 1585
    const v23, -0x4175c28f    # -0.27f

    .line 1586
    .line 1587
    .line 1588
    const v24, -0x4128f5c3    # -0.42f

    .line 1589
    .line 1590
    .line 1591
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1592
    .line 1593
    .line 1594
    const v25, -0x3fa47ae1    # -3.43f

    .line 1595
    .line 1596
    .line 1597
    const v26, -0x40c51eb8    # -0.73f

    .line 1598
    .line 1599
    .line 1600
    const v21, -0x40733333    # -1.1f

    .line 1601
    .line 1602
    .line 1603
    const v22, -0x41051eb8    # -0.49f

    .line 1604
    .line 1605
    .line 1606
    const v23, -0x3fef5c29    # -2.26f

    .line 1607
    .line 1608
    .line 1609
    const v24, -0x40c51eb8    # -0.73f

    .line 1610
    .line 1611
    .line 1612
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1613
    .line 1614
    .line 1615
    const v26, 0x3f3ae148    # 0.73f

    .line 1616
    .line 1617
    .line 1618
    const v21, -0x4068f5c3    # -1.18f

    .line 1619
    .line 1620
    .line 1621
    const/16 v22, 0x0

    .line 1622
    .line 1623
    const v23, -0x3feae148    # -2.33f

    .line 1624
    .line 1625
    .line 1626
    const/high16 v24, 0x3e800000    # 0.25f

    .line 1627
    .line 1628
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1629
    .line 1630
    .line 1631
    const v25, 0x41011eb8    # 8.07f

    .line 1632
    .line 1633
    .line 1634
    const v26, 0x419828f6    # 19.02f

    .line 1635
    .line 1636
    .line 1637
    const v21, 0x410570a4    # 8.34f

    .line 1638
    .line 1639
    .line 1640
    const v22, 0x4194cccd    # 18.6f

    .line 1641
    .line 1642
    .line 1643
    const v23, 0x4102b852    # 8.17f

    .line 1644
    .line 1645
    .line 1646
    const v24, 0x419651ec    # 18.79f

    .line 1647
    .line 1648
    .line 1649
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1650
    .line 1651
    .line 1652
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1653
    .line 1654
    .line 1655
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v2

    .line 1659
    const v6, 0x3e99999a    # 0.3f

    .line 1660
    .line 1661
    .line 1662
    const/4 v7, 0x0

    .line 1663
    const-string v4, ""

    .line 1664
    .line 1665
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1666
    .line 1667
    .line 1668
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1669
    .line 1670
    .line 1671
    move-result v3

    .line 1672
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1673
    .line 1674
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1675
    .line 1676
    .line 1677
    move-result-wide v6

    .line 1678
    const/4 v0, 0x0

    .line 1679
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1680
    .line 1681
    .line 1682
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 1683
    .line 1684
    .line 1685
    move-result v10

    .line 1686
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 1687
    .line 1688
    .line 1689
    move-result v11

    .line 1690
    const/4 v0, 0x0

    .line 1691
    const/high16 v2, -0x40800000    # -1.0f

    .line 1692
    .line 1693
    const/high16 v4, 0x41400000    # 12.0f

    .line 1694
    .line 1695
    invoke-static {v4, v4, v2, v0}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v12

    .line 1699
    const/high16 v18, 0x40000000    # 2.0f

    .line 1700
    .line 1701
    const/16 v19, 0x0

    .line 1702
    .line 1703
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1704
    .line 1705
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1706
    .line 1707
    const/16 v16, 0x1

    .line 1708
    .line 1709
    const/16 v17, 0x1

    .line 1710
    .line 1711
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1712
    .line 1713
    .line 1714
    const/high16 v18, -0x40000000    # -2.0f

    .line 1715
    .line 1716
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1717
    .line 1718
    .line 1719
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v2

    .line 1723
    const/16 v16, 0x3800

    .line 1724
    .line 1725
    const/16 v17, 0x0

    .line 1726
    .line 1727
    const v6, 0x3e99999a    # 0.3f

    .line 1728
    .line 1729
    .line 1730
    const/4 v7, 0x0

    .line 1731
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1732
    .line 1733
    const/4 v13, 0x0

    .line 1734
    const/4 v14, 0x0

    .line 1735
    const-string v4, ""

    .line 1736
    .line 1737
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v0

    .line 1741
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v0

    .line 1745
    sput-object v0, Landroidx/compose/material/icons/twotone/Diversity1Kt;->_diversity1:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1746
    .line 1747
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1748
    .line 1749
    .line 1750
    return-object v0
.end method
