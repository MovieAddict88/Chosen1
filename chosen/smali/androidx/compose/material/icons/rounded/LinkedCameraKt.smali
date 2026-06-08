.class public final Landroidx/compose/material/icons/rounded/LinkedCameraKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _linkedCamera:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getLinkedCamera(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 28

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/LinkedCameraKt;->_linkedCamera:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.LinkedCamera"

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
    const/high16 v2, 0x41500000    # 13.0f

    .line 66
    .line 67
    const/high16 v4, -0x3fe00000    # -2.5f

    .line 68
    .line 69
    const/high16 v6, 0x41400000    # 12.0f

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    invoke-static {v6, v2, v4, v7}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v20

    .line 76
    const/high16 v26, 0x40a00000    # 5.0f

    .line 77
    .line 78
    const/16 v27, 0x0

    .line 79
    .line 80
    const/high16 v21, 0x40200000    # 2.5f

    .line 81
    .line 82
    const/high16 v22, 0x40200000    # 2.5f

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
    const/high16 v26, -0x3f600000    # -5.0f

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
    const v2, 0x4184cccd    # 16.6f

    .line 146
    .line 147
    .line 148
    const v4, 0x4017ae14    # 2.37f

    .line 149
    .line 150
    .line 151
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 152
    .line 153
    .line 154
    move-result-object v20

    .line 155
    const v25, 0x4080f5c3    # 4.03f

    .line 156
    .line 157
    .line 158
    const v26, 0x4080f5c3    # 4.03f

    .line 159
    .line 160
    .line 161
    const v21, 0x40066666    # 2.1f

    .line 162
    .line 163
    .line 164
    const v22, 0x3e8a3d71    # 0.27f

    .line 165
    .line 166
    .line 167
    const v23, 0x407147ae    # 3.77f

    .line 168
    .line 169
    .line 170
    const v24, 0x3ff70a3d    # 1.93f

    .line 171
    .line 172
    .line 173
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 174
    .line 175
    .line 176
    const v25, 0x41aa51ec    # 21.29f

    .line 177
    .line 178
    .line 179
    const/high16 v26, 0x40e00000    # 7.0f

    .line 180
    .line 181
    const v21, 0x41a55c29    # 20.67f

    .line 182
    .line 183
    .line 184
    const v22, 0x40d7ae14    # 6.74f

    .line 185
    .line 186
    .line 187
    const v23, 0x41a7999a    # 20.95f

    .line 188
    .line 189
    .line 190
    const/high16 v24, 0x40e00000    # 7.0f

    .line 191
    .line 192
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 193
    .line 194
    .line 195
    move-object/from16 v2, v20

    .line 196
    .line 197
    const/4 v4, 0x0

    .line 198
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 199
    .line 200
    .line 201
    const v25, 0x3f28f5c3    # 0.66f

    .line 202
    .line 203
    .line 204
    const v26, -0x40c51eb8    # -0.73f

    .line 205
    .line 206
    .line 207
    const v21, 0x3ec7ae14    # 0.39f

    .line 208
    .line 209
    .line 210
    const/16 v22, 0x0

    .line 211
    .line 212
    const v23, 0x3f35c28f    # 0.71f

    .line 213
    .line 214
    .line 215
    const v24, -0x4151eb85    # -0.34f

    .line 216
    .line 217
    .line 218
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 219
    .line 220
    .line 221
    const v25, -0x3f58f5c3    # -5.22f

    .line 222
    .line 223
    .line 224
    const v26, -0x3f58f5c3    # -5.22f

    .line 225
    .line 226
    .line 227
    const v21, -0x41570a3d    # -0.33f

    .line 228
    .line 229
    .line 230
    const v22, -0x3fd1eb85    # -2.72f

    .line 231
    .line 232
    .line 233
    const/high16 v23, -0x3fe00000    # -2.5f

    .line 234
    .line 235
    const v24, -0x3f63851f    # -4.89f

    .line 236
    .line 237
    .line 238
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 239
    .line 240
    .line 241
    const/high16 v25, 0x41800000    # 16.0f

    .line 242
    .line 243
    const v26, 0x3fdae148    # 1.71f

    .line 244
    .line 245
    .line 246
    const v21, 0x4182b852    # 16.34f

    .line 247
    .line 248
    .line 249
    const/high16 v22, 0x3f800000    # 1.0f

    .line 250
    .line 251
    const/high16 v23, 0x41800000    # 16.0f

    .line 252
    .line 253
    const v24, 0x3fa8f5c3    # 1.32f

    .line 254
    .line 255
    .line 256
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 260
    .line 261
    .line 262
    const v25, 0x4184cccd    # 16.6f

    .line 263
    .line 264
    .line 265
    const v26, 0x4017ae14    # 2.37f

    .line 266
    .line 267
    .line 268
    const/high16 v21, 0x41800000    # 16.0f

    .line 269
    .line 270
    const v22, 0x40033333    # 2.05f

    .line 271
    .line 272
    .line 273
    const v23, 0x4182147b    # 16.26f

    .line 274
    .line 275
    .line 276
    const v24, 0x40151eb8    # 2.33f

    .line 277
    .line 278
    .line 279
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    const/high16 v6, 0x3f800000    # 1.0f

    .line 290
    .line 291
    const/4 v7, 0x0

    .line 292
    const-string v4, ""

    .line 293
    .line 294
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 295
    .line 296
    .line 297
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 302
    .line 303
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 304
    .line 305
    .line 306
    move-result-wide v6

    .line 307
    const/4 v2, 0x0

    .line 308
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 312
    .line 313
    .line 314
    move-result v10

    .line 315
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 316
    .line 317
    .line 318
    move-result v11

    .line 319
    const v2, 0x4199d70a    # 19.23f

    .line 320
    .line 321
    .line 322
    const v4, 0x40c6147b    # 6.19f

    .line 323
    .line 324
    .line 325
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 326
    .line 327
    .line 328
    move-result-object v20

    .line 329
    const v25, 0x41867ae1    # 16.81f

    .line 330
    .line 331
    .line 332
    const v26, 0x407147ae    # 3.77f

    .line 333
    .line 334
    .line 335
    const v21, 0x419770a4    # 18.93f

    .line 336
    .line 337
    .line 338
    const/high16 v22, 0x40a00000    # 5.0f

    .line 339
    .line 340
    const/high16 v23, 0x41900000    # 18.0f

    .line 341
    .line 342
    const v24, 0x40823d71    # 4.07f

    .line 343
    .line 344
    .line 345
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 346
    .line 347
    .line 348
    const/high16 v25, 0x41800000    # 16.0f

    .line 349
    .line 350
    const v26, 0x408d70a4    # 4.42f

    .line 351
    .line 352
    .line 353
    const v21, 0x41833333    # 16.4f

    .line 354
    .line 355
    .line 356
    const v22, 0x406ae148    # 3.67f

    .line 357
    .line 358
    .line 359
    const/high16 v23, 0x41800000    # 16.0f

    .line 360
    .line 361
    const v24, 0x407f5c29    # 3.99f

    .line 362
    .line 363
    .line 364
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 365
    .line 366
    .line 367
    move-object/from16 v2, v20

    .line 368
    .line 369
    const/4 v4, 0x0

    .line 370
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 371
    .line 372
    .line 373
    const v25, 0x3ef5c28f    # 0.48f

    .line 374
    .line 375
    .line 376
    const v26, 0x3f23d70a    # 0.64f

    .line 377
    .line 378
    .line 379
    const/16 v21, 0x0

    .line 380
    .line 381
    const v22, 0x3e947ae1    # 0.29f

    .line 382
    .line 383
    .line 384
    const v23, 0x3e428f5c    # 0.19f

    .line 385
    .line 386
    .line 387
    const v24, 0x3f11eb85    # 0.57f

    .line 388
    .line 389
    .line 390
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 391
    .line 392
    .line 393
    const v25, 0x3fbae148    # 1.46f

    .line 394
    .line 395
    .line 396
    const v26, 0x3fbae148    # 1.46f

    .line 397
    .line 398
    .line 399
    const v21, 0x3f3851ec    # 0.72f

    .line 400
    .line 401
    .line 402
    const v22, 0x3e3851ec    # 0.18f

    .line 403
    .line 404
    .line 405
    const v23, 0x3fa51eb8    # 1.29f

    .line 406
    .line 407
    .line 408
    const v24, 0x3f3d70a4    # 0.74f

    .line 409
    .line 410
    .line 411
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 412
    .line 413
    .line 414
    const v25, 0x4194a3d7    # 18.58f

    .line 415
    .line 416
    .line 417
    const/high16 v26, 0x40e00000    # 7.0f

    .line 418
    .line 419
    const v21, 0x4190147b    # 18.01f

    .line 420
    .line 421
    .line 422
    const v22, 0x40d9eb85    # 6.81f

    .line 423
    .line 424
    .line 425
    const v23, 0x41923d71    # 18.28f

    .line 426
    .line 427
    .line 428
    const/high16 v24, 0x40e00000    # 7.0f

    .line 429
    .line 430
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 434
    .line 435
    .line 436
    const v25, 0x4199d70a    # 19.23f

    .line 437
    .line 438
    .line 439
    const v26, 0x40c6147b    # 6.19f

    .line 440
    .line 441
    .line 442
    const v21, 0x4198147b    # 19.01f

    .line 443
    .line 444
    .line 445
    const/high16 v22, 0x40e00000    # 7.0f

    .line 446
    .line 447
    const v23, 0x419aa3d7    # 19.33f

    .line 448
    .line 449
    .line 450
    const v24, 0x40d33333    # 6.6f

    .line 451
    .line 452
    .line 453
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    const/high16 v6, 0x3f800000    # 1.0f

    .line 464
    .line 465
    const/4 v7, 0x0

    .line 466
    const-string v4, ""

    .line 467
    .line 468
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 469
    .line 470
    .line 471
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 476
    .line 477
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 478
    .line 479
    .line 480
    move-result-wide v6

    .line 481
    const/4 v0, 0x0

    .line 482
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 486
    .line 487
    .line 488
    move-result v10

    .line 489
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 490
    .line 491
    .line 492
    move-result v11

    .line 493
    const/high16 v0, 0x41000000    # 8.0f

    .line 494
    .line 495
    const/high16 v2, 0x41880000    # 17.0f

    .line 496
    .line 497
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 498
    .line 499
    .line 500
    move-result-object v12

    .line 501
    const/high16 v17, -0x40000000    # -2.0f

    .line 502
    .line 503
    const/high16 v18, -0x40000000    # -2.0f

    .line 504
    .line 505
    const v14, -0x40733333    # -1.1f

    .line 506
    .line 507
    .line 508
    const v15, -0x4099999a    # -0.9f

    .line 509
    .line 510
    .line 511
    const/high16 v16, -0x40000000    # -2.0f

    .line 512
    .line 513
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 514
    .line 515
    .line 516
    const/high16 v0, 0x40800000    # 4.0f

    .line 517
    .line 518
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 519
    .line 520
    .line 521
    const/high16 v17, -0x40800000    # -1.0f

    .line 522
    .line 523
    const/high16 v18, -0x40800000    # -1.0f

    .line 524
    .line 525
    const v14, -0x40f33333    # -0.55f

    .line 526
    .line 527
    .line 528
    const v15, -0x4119999a    # -0.45f

    .line 529
    .line 530
    .line 531
    const/high16 v16, -0x40800000    # -1.0f

    .line 532
    .line 533
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 534
    .line 535
    .line 536
    const v0, 0x411e147b    # 9.88f

    .line 537
    .line 538
    .line 539
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 540
    .line 541
    .line 542
    const v17, 0x41066666    # 8.4f

    .line 543
    .line 544
    .line 545
    const v18, 0x4069999a    # 3.65f

    .line 546
    .line 547
    .line 548
    const v13, 0x41151eb8    # 9.32f

    .line 549
    .line 550
    .line 551
    const/high16 v14, 0x40400000    # 3.0f

    .line 552
    .line 553
    const v15, 0x410c7ae1    # 8.78f

    .line 554
    .line 555
    .line 556
    const v16, 0x404f5c29    # 3.24f

    .line 557
    .line 558
    .line 559
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 560
    .line 561
    .line 562
    const v0, 0x40e570a4    # 7.17f

    .line 563
    .line 564
    .line 565
    const/high16 v2, 0x40a00000    # 5.0f

    .line 566
    .line 567
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 568
    .line 569
    .line 570
    const/high16 v0, 0x40800000    # 4.0f

    .line 571
    .line 572
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 573
    .line 574
    .line 575
    const/high16 v17, 0x40000000    # 2.0f

    .line 576
    .line 577
    const/high16 v18, 0x40e00000    # 7.0f

    .line 578
    .line 579
    const v13, 0x4039999a    # 2.9f

    .line 580
    .line 581
    .line 582
    const/high16 v14, 0x40a00000    # 5.0f

    .line 583
    .line 584
    const/high16 v15, 0x40000000    # 2.0f

    .line 585
    .line 586
    const v16, 0x40bccccd    # 5.9f

    .line 587
    .line 588
    .line 589
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 590
    .line 591
    .line 592
    const/high16 v0, 0x41400000    # 12.0f

    .line 593
    .line 594
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 595
    .line 596
    .line 597
    const/high16 v18, 0x40000000    # 2.0f

    .line 598
    .line 599
    const/4 v13, 0x0

    .line 600
    const v14, 0x3f8ccccd    # 1.1f

    .line 601
    .line 602
    .line 603
    const v15, 0x3f666666    # 0.9f

    .line 604
    .line 605
    .line 606
    const/high16 v16, 0x40000000    # 2.0f

    .line 607
    .line 608
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 609
    .line 610
    .line 611
    const/high16 v0, 0x41800000    # 16.0f

    .line 612
    .line 613
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 614
    .line 615
    .line 616
    const/high16 v18, -0x40000000    # -2.0f

    .line 617
    .line 618
    const v13, 0x3f8ccccd    # 1.1f

    .line 619
    .line 620
    .line 621
    const/4 v14, 0x0

    .line 622
    const/high16 v15, 0x40000000    # 2.0f

    .line 623
    .line 624
    const v16, -0x4099999a    # -0.9f

    .line 625
    .line 626
    .line 627
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 628
    .line 629
    .line 630
    const/high16 v0, -0x3ef00000    # -9.0f

    .line 631
    .line 632
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 633
    .line 634
    .line 635
    const/high16 v17, -0x40000000    # -2.0f

    .line 636
    .line 637
    const/4 v13, 0x0

    .line 638
    const v14, -0x40733333    # -1.1f

    .line 639
    .line 640
    .line 641
    const v15, -0x4099999a    # -0.9f

    .line 642
    .line 643
    .line 644
    const/high16 v16, -0x40000000    # -2.0f

    .line 645
    .line 646
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 647
    .line 648
    .line 649
    const/high16 v0, 0x41880000    # 17.0f

    .line 650
    .line 651
    const/high16 v2, 0x418c0000    # 17.5f

    .line 652
    .line 653
    const/high16 v4, 0x41400000    # 12.0f

    .line 654
    .line 655
    invoke-static {v12, v0, v4, v2}, Lm/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 656
    .line 657
    .line 658
    const/high16 v17, -0x3f700000    # -4.5f

    .line 659
    .line 660
    const/high16 v18, -0x3f700000    # -4.5f

    .line 661
    .line 662
    const v13, -0x3fe147ae    # -2.48f

    .line 663
    .line 664
    .line 665
    const/4 v14, 0x0

    .line 666
    const/high16 v15, -0x3f700000    # -4.5f

    .line 667
    .line 668
    const v16, -0x3ffeb852    # -2.02f

    .line 669
    .line 670
    .line 671
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 672
    .line 673
    .line 674
    const v0, 0x411851ec    # 9.52f

    .line 675
    .line 676
    .line 677
    const/high16 v2, 0x41080000    # 8.5f

    .line 678
    .line 679
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 680
    .line 681
    .line 682
    const v0, 0x400147ae    # 2.02f

    .line 683
    .line 684
    .line 685
    const/high16 v2, 0x40900000    # 4.5f

    .line 686
    .line 687
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 688
    .line 689
    .line 690
    const v0, 0x4167ae14    # 14.48f

    .line 691
    .line 692
    .line 693
    const/high16 v2, 0x418c0000    # 17.5f

    .line 694
    .line 695
    invoke-static {v12, v0, v2, v4, v2}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    const/16 v16, 0x3800

    .line 700
    .line 701
    const/16 v17, 0x0

    .line 702
    .line 703
    const/high16 v6, 0x3f800000    # 1.0f

    .line 704
    .line 705
    const/4 v7, 0x0

    .line 706
    const/high16 v12, 0x3f800000    # 1.0f

    .line 707
    .line 708
    const/4 v13, 0x0

    .line 709
    const/4 v15, 0x0

    .line 710
    const-string v4, ""

    .line 711
    .line 712
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    sput-object v0, Landroidx/compose/material/icons/rounded/LinkedCameraKt;->_linkedCamera:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 721
    .line 722
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    return-object v0
.end method
