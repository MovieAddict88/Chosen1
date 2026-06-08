.class public final Landroidx/compose/material/icons/rounded/SwipeKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _swipe:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSwipe(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/SwipeKt;->_swipe:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Swipe"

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
    const v2, -0x407d70a4    # -1.02f

    .line 66
    .line 67
    .line 68
    const v4, 0x3f828f5c    # 1.02f

    .line 69
    .line 70
    .line 71
    const v6, 0x40366666    # 2.85f

    .line 72
    .line 73
    .line 74
    const v7, 0x41a93333    # 21.15f

    .line 75
    .line 76
    .line 77
    invoke-static {v7, v6, v2, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v20

    .line 81
    const/high16 v25, 0x41400000    # 12.0f

    .line 82
    .line 83
    const/high16 v26, 0x3f800000    # 1.0f

    .line 84
    .line 85
    const v21, 0x4195851f    # 18.69f

    .line 86
    .line 87
    .line 88
    const v22, 0x400ae148    # 2.17f

    .line 89
    .line 90
    .line 91
    const v23, 0x4179999a    # 15.6f

    .line 92
    .line 93
    .line 94
    const/high16 v24, 0x3f800000    # 1.0f

    .line 95
    .line 96
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 97
    .line 98
    .line 99
    move-object/from16 v2, v20

    .line 100
    .line 101
    const v4, 0x40a9eb85    # 5.31f

    .line 102
    .line 103
    .line 104
    const v6, 0x400ae148    # 2.17f

    .line 105
    .line 106
    .line 107
    const v7, 0x4077ae14    # 3.87f

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v4, v6, v7, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const v4, 0x40366666    # 2.85f

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 117
    .line 118
    .line 119
    const/high16 v25, 0x40000000    # 2.0f

    .line 120
    .line 121
    const v26, 0x404d70a4    # 3.21f

    .line 122
    .line 123
    .line 124
    const v21, 0x40228f5c    # 2.54f

    .line 125
    .line 126
    .line 127
    const v22, 0x40228f5c    # 2.54f

    .line 128
    .line 129
    .line 130
    const/high16 v23, 0x40000000    # 2.0f

    .line 131
    .line 132
    const v24, 0x4030a3d7    # 2.76f

    .line 133
    .line 134
    .line 135
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 136
    .line 137
    .line 138
    const/high16 v4, 0x40d00000    # 6.5f

    .line 139
    .line 140
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 141
    .line 142
    .line 143
    const/high16 v25, 0x40200000    # 2.5f

    .line 144
    .line 145
    const/high16 v26, 0x40e00000    # 7.0f

    .line 146
    .line 147
    const/high16 v21, 0x40000000    # 2.0f

    .line 148
    .line 149
    const v22, 0x40d8f5c3    # 6.78f

    .line 150
    .line 151
    .line 152
    const v23, 0x400e147b    # 2.22f

    .line 153
    .line 154
    .line 155
    const/high16 v24, 0x40e00000    # 7.0f

    .line 156
    .line 157
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 158
    .line 159
    .line 160
    const v4, 0x40528f5c    # 3.29f

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 164
    .line 165
    .line 166
    const v25, 0x3eb33333    # 0.35f

    .line 167
    .line 168
    .line 169
    const v26, -0x40a66666    # -0.85f

    .line 170
    .line 171
    .line 172
    const v21, 0x3ee66666    # 0.45f

    .line 173
    .line 174
    .line 175
    const/16 v22, 0x0

    .line 176
    .line 177
    const v23, 0x3f2b851f    # 0.67f

    .line 178
    .line 179
    .line 180
    const v24, -0x40f5c28f    # -0.54f

    .line 181
    .line 182
    .line 183
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 184
    .line 185
    .line 186
    const v4, 0x409dc28f    # 4.93f

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 190
    .line 191
    .line 192
    const v25, 0x40e23d71    # 7.07f

    .line 193
    .line 194
    .line 195
    const v26, -0x3fe47ae1    # -2.43f

    .line 196
    .line 197
    .line 198
    const/high16 v21, 0x3f800000    # 1.0f

    .line 199
    .line 200
    const v22, -0x405ae148    # -1.29f

    .line 201
    .line 202
    .line 203
    const v23, 0x406ccccd    # 3.7f

    .line 204
    .line 205
    .line 206
    const v24, -0x3fe47ae1    # -2.43f

    .line 207
    .line 208
    .line 209
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 210
    .line 211
    .line 212
    const v4, 0x40e23d71    # 7.07f

    .line 213
    .line 214
    .line 215
    const v6, 0x401b851f    # 2.43f

    .line 216
    .line 217
    .line 218
    const v7, 0x40c23d71    # 6.07f

    .line 219
    .line 220
    .line 221
    const v8, 0x3f91eb85    # 1.14f

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2, v7, v8, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 225
    .line 226
    .line 227
    const v4, -0x4063d70a    # -1.22f

    .line 228
    .line 229
    .line 230
    const v6, 0x3f9c28f6    # 1.22f

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 234
    .line 235
    .line 236
    const v25, 0x4191ae14    # 18.21f

    .line 237
    .line 238
    .line 239
    const/high16 v26, 0x40e00000    # 7.0f

    .line 240
    .line 241
    const v21, 0x418c51ec    # 17.54f

    .line 242
    .line 243
    .line 244
    const v22, 0x40ceb852    # 6.46f

    .line 245
    .line 246
    .line 247
    const v23, 0x418e147b    # 17.76f

    .line 248
    .line 249
    .line 250
    const/high16 v24, 0x40e00000    # 7.0f

    .line 251
    .line 252
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 253
    .line 254
    .line 255
    const v4, 0x40528f5c    # 3.29f

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 259
    .line 260
    .line 261
    const/high16 v25, 0x41b00000    # 22.0f

    .line 262
    .line 263
    const/high16 v26, 0x40d00000    # 6.5f

    .line 264
    .line 265
    const v21, 0x41ae3d71    # 21.78f

    .line 266
    .line 267
    .line 268
    const/high16 v22, 0x40e00000    # 7.0f

    .line 269
    .line 270
    const/high16 v23, 0x41b00000    # 22.0f

    .line 271
    .line 272
    const v24, 0x40d8f5c3    # 6.78f

    .line 273
    .line 274
    .line 275
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    const v4, 0x404d70a4    # 3.21f

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 282
    .line 283
    .line 284
    const v25, 0x41a93333    # 21.15f

    .line 285
    .line 286
    .line 287
    const v26, 0x40366666    # 2.85f

    .line 288
    .line 289
    .line 290
    const/high16 v21, 0x41b00000    # 22.0f

    .line 291
    .line 292
    const v22, 0x4030a3d7    # 2.76f

    .line 293
    .line 294
    .line 295
    const v23, 0x41abae14    # 21.46f

    .line 296
    .line 297
    .line 298
    const v24, 0x40228f5c    # 2.54f

    .line 299
    .line 300
    .line 301
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    const/16 v16, 0x3800

    .line 312
    .line 313
    const/16 v17, 0x0

    .line 314
    .line 315
    const/high16 v6, 0x3f800000    # 1.0f

    .line 316
    .line 317
    const/high16 v8, 0x3f800000    # 1.0f

    .line 318
    .line 319
    const/4 v7, 0x0

    .line 320
    const/high16 v9, 0x3f800000    # 1.0f

    .line 321
    .line 322
    const/high16 v12, 0x3f800000    # 1.0f

    .line 323
    .line 324
    const/4 v13, 0x0

    .line 325
    const/4 v14, 0x0

    .line 326
    const/4 v15, 0x0

    .line 327
    const-string v4, ""

    .line 328
    .line 329
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 330
    .line 331
    .line 332
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 337
    .line 338
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 339
    .line 340
    .line 341
    move-result-wide v6

    .line 342
    const/4 v0, 0x0

    .line 343
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 347
    .line 348
    .line 349
    move-result v10

    .line 350
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 351
    .line 352
    .line 353
    move-result v11

    .line 354
    const v0, 0x414b5c29    # 12.71f

    .line 355
    .line 356
    .line 357
    const/high16 v2, 0x41680000    # 14.5f

    .line 358
    .line 359
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 360
    .line 361
    .line 362
    move-result-object v12

    .line 363
    const v17, -0x409c28f6    # -0.89f

    .line 364
    .line 365
    .line 366
    const v18, -0x41a8f5c3    # -0.21f

    .line 367
    .line 368
    .line 369
    const v13, -0x4170a3d7    # -0.28f

    .line 370
    .line 371
    .line 372
    const v14, -0x41f0a3d7    # -0.14f

    .line 373
    .line 374
    .line 375
    const v15, -0x40eb851f    # -0.58f

    .line 376
    .line 377
    .line 378
    const v16, -0x41a8f5c3    # -0.21f

    .line 379
    .line 380
    .line 381
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 382
    .line 383
    .line 384
    const/high16 v0, 0x41500000    # 13.0f

    .line 385
    .line 386
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 387
    .line 388
    .line 389
    const/high16 v0, -0x3f400000    # -6.0f

    .line 390
    .line 391
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 392
    .line 393
    .line 394
    const/high16 v17, 0x41380000    # 11.5f

    .line 395
    .line 396
    const/high16 v18, 0x40a00000    # 5.0f

    .line 397
    .line 398
    const/high16 v13, 0x41500000    # 13.0f

    .line 399
    .line 400
    const v14, 0x40b570a4    # 5.67f

    .line 401
    .line 402
    .line 403
    const v15, 0x414547ae    # 12.33f

    .line 404
    .line 405
    .line 406
    const/high16 v16, 0x40a00000    # 5.0f

    .line 407
    .line 408
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 409
    .line 410
    .line 411
    const v0, 0x40b570a4    # 5.67f

    .line 412
    .line 413
    .line 414
    const/high16 v2, 0x41200000    # 10.0f

    .line 415
    .line 416
    const/high16 v4, 0x40d00000    # 6.5f

    .line 417
    .line 418
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 419
    .line 420
    .line 421
    const v0, 0x412bd70a    # 10.74f

    .line 422
    .line 423
    .line 424
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 425
    .line 426
    .line 427
    const v0, -0x3fa3d70a    # -3.44f

    .line 428
    .line 429
    .line 430
    const v2, -0x40c7ae14    # -0.72f

    .line 431
    .line 432
    .line 433
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 434
    .line 435
    .line 436
    const v17, -0x407c28f6    # -1.03f

    .line 437
    .line 438
    .line 439
    const v18, 0x3e9eb852    # 0.31f

    .line 440
    .line 441
    .line 442
    const v13, -0x41428f5c    # -0.37f

    .line 443
    .line 444
    .line 445
    const v14, -0x425c28f6    # -0.08f

    .line 446
    .line 447
    .line 448
    const v15, -0x40bd70a4    # -0.76f

    .line 449
    .line 450
    .line 451
    const v16, 0x3d23d70a    # 0.04f

    .line 452
    .line 453
    .line 454
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 455
    .line 456
    .line 457
    const/4 v0, 0x0

    .line 458
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 459
    .line 460
    .line 461
    const v17, 0x3c23d70a    # 0.01f

    .line 462
    .line 463
    .line 464
    const v18, 0x3fca3d71    # 1.58f

    .line 465
    .line 466
    .line 467
    const v13, -0x4123d70a    # -0.43f

    .line 468
    .line 469
    .line 470
    const v14, 0x3ee147ae    # 0.44f

    .line 471
    .line 472
    .line 473
    const v15, -0x4123d70a    # -0.43f

    .line 474
    .line 475
    .line 476
    const v16, 0x3f91eb85    # 1.14f

    .line 477
    .line 478
    .line 479
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 480
    .line 481
    .line 482
    const v0, 0x408051ec    # 4.01f

    .line 483
    .line 484
    .line 485
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 486
    .line 487
    .line 488
    const v17, 0x412f5c29    # 10.96f

    .line 489
    .line 490
    .line 491
    const/high16 v18, 0x41b80000    # 23.0f

    .line 492
    .line 493
    const v13, 0x411eb852    # 9.92f

    .line 494
    .line 495
    .line 496
    const v14, 0x41b651ec    # 22.79f

    .line 497
    .line 498
    .line 499
    const v15, 0x4126e148    # 10.43f

    .line 500
    .line 501
    .line 502
    const/high16 v16, 0x41b80000    # 23.0f

    .line 503
    .line 504
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 505
    .line 506
    .line 507
    const v0, 0x40cd1eb8    # 6.41f

    .line 508
    .line 509
    .line 510
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 511
    .line 512
    .line 513
    const v17, 0x3ffd70a4    # 1.98f

    .line 514
    .line 515
    .line 516
    const v18, -0x4023d70a    # -1.72f

    .line 517
    .line 518
    .line 519
    const/high16 v13, 0x3f800000    # 1.0f

    .line 520
    .line 521
    const/4 v14, 0x0

    .line 522
    const v15, 0x3feb851f    # 1.84f

    .line 523
    .line 524
    .line 525
    const v16, -0x40c51eb8    # -0.73f

    .line 526
    .line 527
    .line 528
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 529
    .line 530
    .line 531
    const v0, 0x3f2147ae    # 0.63f

    .line 532
    .line 533
    .line 534
    const v2, -0x3f7147ae    # -4.46f

    .line 535
    .line 536
    .line 537
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 538
    .line 539
    .line 540
    const v17, -0x40747ae1    # -1.09f

    .line 541
    .line 542
    .line 543
    const v18, -0x3ffb851f    # -2.07f

    .line 544
    .line 545
    .line 546
    const v13, 0x3df5c28f    # 0.12f

    .line 547
    .line 548
    .line 549
    const v14, -0x40a66666    # -0.85f

    .line 550
    .line 551
    .line 552
    const v15, -0x415c28f6    # -0.32f

    .line 553
    .line 554
    .line 555
    const v16, -0x4027ae14    # -1.69f

    .line 556
    .line 557
    .line 558
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 559
    .line 560
    .line 561
    const v0, 0x414b5c29    # 12.71f

    .line 562
    .line 563
    .line 564
    const/high16 v2, 0x41680000    # 14.5f

    .line 565
    .line 566
    invoke-static {v12, v2, v0}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    const/16 v16, 0x3800

    .line 571
    .line 572
    const/16 v17, 0x0

    .line 573
    .line 574
    const/high16 v6, 0x3f800000    # 1.0f

    .line 575
    .line 576
    const/4 v7, 0x0

    .line 577
    const/high16 v12, 0x3f800000    # 1.0f

    .line 578
    .line 579
    const/4 v13, 0x0

    .line 580
    const/4 v14, 0x0

    .line 581
    const/4 v15, 0x0

    .line 582
    const-string v4, ""

    .line 583
    .line 584
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    sput-object v0, Landroidx/compose/material/icons/rounded/SwipeKt;->_swipe:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 593
    .line 594
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    return-object v0
.end method
