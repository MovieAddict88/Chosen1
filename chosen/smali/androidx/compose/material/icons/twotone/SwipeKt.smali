.class public final Landroidx/compose/material/icons/twotone/SwipeKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _swipe:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSwipe(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/SwipeKt;->_swipe:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Swipe"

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
    const v2, 0x41a10a3d    # 20.13f

    .line 66
    .line 67
    .line 68
    const v4, 0x4077ae14    # 3.87f

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const/high16 v25, 0x41400000    # 12.0f

    .line 76
    .line 77
    const/high16 v26, 0x3f800000    # 1.0f

    .line 78
    .line 79
    const v21, 0x4195851f    # 18.69f

    .line 80
    .line 81
    .line 82
    const v22, 0x400ae148    # 2.17f

    .line 83
    .line 84
    .line 85
    const v23, 0x4179999a    # 15.6f

    .line 86
    .line 87
    .line 88
    const/high16 v24, 0x3f800000    # 1.0f

    .line 89
    .line 90
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    move-object/from16 v2, v20

    .line 94
    .line 95
    const v4, 0x40a9eb85    # 5.31f

    .line 96
    .line 97
    .line 98
    const v6, 0x400ae148    # 2.17f

    .line 99
    .line 100
    .line 101
    const v7, 0x4077ae14    # 3.87f

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v4, v6, v7, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    .line 107
    const/high16 v4, 0x40a00000    # 5.0f

    .line 108
    .line 109
    const/high16 v6, 0x40000000    # 2.0f

    .line 110
    .line 111
    invoke-static {v2, v6, v6, v4, v4}, Lg2/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 112
    .line 113
    .line 114
    const v4, 0x409dc28f    # 4.93f

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    .line 119
    .line 120
    const v25, 0x40e23d71    # 7.07f

    .line 121
    .line 122
    .line 123
    const v26, -0x3fe47ae1    # -2.43f

    .line 124
    .line 125
    .line 126
    const/high16 v21, 0x3f800000    # 1.0f

    .line 127
    .line 128
    const v22, -0x405ae148    # -1.29f

    .line 129
    .line 130
    .line 131
    const v23, 0x406ccccd    # 3.7f

    .line 132
    .line 133
    .line 134
    const v24, -0x3fe47ae1    # -2.43f

    .line 135
    .line 136
    .line 137
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 138
    .line 139
    .line 140
    const v4, 0x40e23d71    # 7.07f

    .line 141
    .line 142
    .line 143
    const v6, 0x401b851f    # 2.43f

    .line 144
    .line 145
    .line 146
    const v7, 0x40c23d71    # 6.07f

    .line 147
    .line 148
    .line 149
    const v8, 0x3f91eb85    # 1.14f

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v7, v8, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 153
    .line 154
    .line 155
    const/high16 v4, 0x41880000    # 17.0f

    .line 156
    .line 157
    const/high16 v6, 0x40e00000    # 7.0f

    .line 158
    .line 159
    const/high16 v7, 0x40a00000    # 5.0f

    .line 160
    .line 161
    const/high16 v8, 0x40000000    # 2.0f

    .line 162
    .line 163
    invoke-static {v2, v4, v6, v7, v8}, Lm/e;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 164
    .line 165
    .line 166
    const v4, 0x41a10a3d    # 20.13f

    .line 167
    .line 168
    .line 169
    const v6, 0x4077ae14    # 3.87f

    .line 170
    .line 171
    .line 172
    invoke-static {v2, v4, v6}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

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
    const v2, 0x415ae148    # 13.68f

    .line 220
    .line 221
    .line 222
    const/high16 v4, 0x40f00000    # 7.5f

    .line 223
    .line 224
    const/high16 v6, 0x41400000    # 12.0f

    .line 225
    .line 226
    invoke-static {v6, v2, v4}, Lm/d;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 227
    .line 228
    .line 229
    move-result-object v20

    .line 230
    const/high16 v25, 0x41380000    # 11.5f

    .line 231
    .line 232
    const/high16 v26, 0x40e00000    # 7.0f

    .line 233
    .line 234
    const/high16 v21, 0x41400000    # 12.0f

    .line 235
    .line 236
    const v22, 0x40e70a3d    # 7.22f

    .line 237
    .line 238
    .line 239
    const v23, 0x413c7ae1    # 11.78f

    .line 240
    .line 241
    .line 242
    const/high16 v24, 0x40e00000    # 7.0f

    .line 243
    .line 244
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 245
    .line 246
    .line 247
    move-object/from16 v2, v20

    .line 248
    .line 249
    const v4, 0x40e70a3d    # 7.22f

    .line 250
    .line 251
    .line 252
    const/high16 v6, 0x41300000    # 11.0f

    .line 253
    .line 254
    const/high16 v7, 0x40f00000    # 7.5f

    .line 255
    .line 256
    invoke-virtual {v2, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    const v4, 0x4129c28f    # 10.61f

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 263
    .line 264
    .line 265
    const v4, -0x3f7a8f5c    # -4.17f

    .line 266
    .line 267
    .line 268
    const v6, -0x409c28f6    # -0.89f

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 272
    .line 273
    .line 274
    const v4, 0x406ccccd    # 3.7f

    .line 275
    .line 276
    .line 277
    const v6, 0x4071eb85    # 3.78f

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 281
    .line 282
    .line 283
    const v4, 0x40d1999a    # 6.55f

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 287
    .line 288
    .line 289
    const v4, 0x4178f5c3    # 15.56f

    .line 290
    .line 291
    .line 292
    const/high16 v6, 0x41900000    # 18.0f

    .line 293
    .line 294
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 295
    .line 296
    .line 297
    const v4, -0x3f7851ec    # -4.24f

    .line 298
    .line 299
    .line 300
    const v6, -0x400e147b    # -1.89f

    .line 301
    .line 302
    .line 303
    const/high16 v7, 0x41400000    # 12.0f

    .line 304
    .line 305
    invoke-static {v2, v4, v6, v7}, Lr/a;->c(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    const v6, 0x3e99999a    # 0.3f

    .line 310
    .line 311
    .line 312
    const v8, 0x3e99999a    # 0.3f

    .line 313
    .line 314
    .line 315
    const/4 v7, 0x0

    .line 316
    const-string v4, ""

    .line 317
    .line 318
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 319
    .line 320
    .line 321
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 326
    .line 327
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 328
    .line 329
    .line 330
    move-result-wide v6

    .line 331
    const/4 v0, 0x0

    .line 332
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 336
    .line 337
    .line 338
    move-result v10

    .line 339
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 340
    .line 341
    .line 342
    move-result v11

    .line 343
    const v0, -0x3f8ccccd    # -3.8f

    .line 344
    .line 345
    .line 346
    const v2, -0x402a3d71    # -1.67f

    .line 347
    .line 348
    .line 349
    const v4, 0x41971eb8    # 18.89f

    .line 350
    .line 351
    .line 352
    const v6, 0x415c51ec    # 13.77f

    .line 353
    .line 354
    .line 355
    invoke-static {v4, v6, v0, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 356
    .line 357
    .line 358
    move-result-object v12

    .line 359
    const v17, 0x416a6666    # 14.65f

    .line 360
    .line 361
    .line 362
    const/high16 v18, 0x41400000    # 12.0f

    .line 363
    .line 364
    const v13, 0x416f5c29    # 14.96f

    .line 365
    .line 366
    .line 367
    const v14, 0x4140a3d7    # 12.04f

    .line 368
    .line 369
    .line 370
    const v15, 0x416cf5c3    # 14.81f

    .line 371
    .line 372
    .line 373
    const/high16 v16, 0x41400000    # 12.0f

    .line 374
    .line 375
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 376
    .line 377
    .line 378
    const/high16 v0, 0x41600000    # 14.0f

    .line 379
    .line 380
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 381
    .line 382
    .line 383
    const v0, 0x40f428f6    # 7.63f

    .line 384
    .line 385
    .line 386
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 387
    .line 388
    .line 389
    const v17, -0x3feeb852    # -2.27f

    .line 390
    .line 391
    .line 392
    const v18, -0x3fd851ec    # -2.62f

    .line 393
    .line 394
    .line 395
    const/4 v13, 0x0

    .line 396
    const v14, -0x40570a3d    # -1.32f

    .line 397
    .line 398
    .line 399
    const v15, -0x408a3d71    # -0.96f

    .line 400
    .line 401
    .line 402
    const/high16 v16, -0x3fe00000    # -2.5f

    .line 403
    .line 404
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 405
    .line 406
    .line 407
    const/high16 v17, 0x41100000    # 9.0f

    .line 408
    .line 409
    const/high16 v18, 0x40f00000    # 7.5f

    .line 410
    .line 411
    const/high16 v13, 0x41240000    # 10.25f

    .line 412
    .line 413
    const v14, 0x409c28f6    # 4.88f

    .line 414
    .line 415
    .line 416
    const/high16 v15, 0x41100000    # 9.0f

    .line 417
    .line 418
    const v16, 0x40c1999a    # 6.05f

    .line 419
    .line 420
    .line 421
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 422
    .line 423
    .line 424
    const v0, 0x41026666    # 8.15f

    .line 425
    .line 426
    .line 427
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 428
    .line 429
    .line 430
    const v0, -0x4010a3d7    # -1.87f

    .line 431
    .line 432
    .line 433
    const v2, -0x41333333    # -0.4f

    .line 434
    .line 435
    .line 436
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 437
    .line 438
    .line 439
    const v17, -0x40228f5c    # -1.73f

    .line 440
    .line 441
    .line 442
    const v18, 0x3f0f5c29    # 0.56f

    .line 443
    .line 444
    .line 445
    const v13, -0x41bd70a4    # -0.19f

    .line 446
    .line 447
    .line 448
    const v14, -0x430a3d71    # -0.03f

    .line 449
    .line 450
    .line 451
    const v15, -0x407d70a4    # -1.02f

    .line 452
    .line 453
    .line 454
    const v16, -0x41e66666    # -0.15f

    .line 455
    .line 456
    .line 457
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 458
    .line 459
    .line 460
    const/high16 v0, 0x40800000    # 4.0f

    .line 461
    .line 462
    const v2, 0x4189c28f    # 17.22f

    .line 463
    .line 464
    .line 465
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 466
    .line 467
    .line 468
    const v0, 0x40a3d70a    # 5.12f

    .line 469
    .line 470
    .line 471
    const v2, 0x40a6147b    # 5.19f

    .line 472
    .line 473
    .line 474
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 475
    .line 476
    .line 477
    const v17, 0x41287ae1    # 10.53f

    .line 478
    .line 479
    .line 480
    const/high16 v18, 0x41b80000    # 23.0f

    .line 481
    .line 482
    const v13, 0x4117d70a    # 9.49f

    .line 483
    .line 484
    .line 485
    const v14, 0x41b651ec    # 22.79f

    .line 486
    .line 487
    .line 488
    const/high16 v15, 0x41200000    # 10.0f

    .line 489
    .line 490
    const/high16 v16, 0x41b80000    # 23.0f

    .line 491
    .line 492
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 493
    .line 494
    .line 495
    const v0, 0x40d1999a    # 6.55f

    .line 496
    .line 497
    .line 498
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 499
    .line 500
    .line 501
    const v17, 0x3ffc28f6    # 1.97f

    .line 502
    .line 503
    .line 504
    const v18, -0x402a3d71    # -1.67f

    .line 505
    .line 506
    .line 507
    const v13, 0x3f7ae148    # 0.98f

    .line 508
    .line 509
    .line 510
    const/4 v14, 0x0

    .line 511
    const v15, 0x3fe7ae14    # 1.81f

    .line 512
    .line 513
    .line 514
    const v16, -0x40cccccd    # -0.7f

    .line 515
    .line 516
    .line 517
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 518
    .line 519
    .line 520
    const v0, 0x3f6b851f    # 0.92f

    .line 521
    .line 522
    .line 523
    const v2, -0x3f51eb85    # -5.44f

    .line 524
    .line 525
    .line 526
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 527
    .line 528
    .line 529
    const v17, 0x41971eb8    # 18.89f

    .line 530
    .line 531
    .line 532
    const v18, 0x415c51ec    # 13.77f

    .line 533
    .line 534
    .line 535
    const v13, 0x41a0f5c3    # 20.12f

    .line 536
    .line 537
    .line 538
    const v14, 0x41707ae1    # 15.03f

    .line 539
    .line 540
    .line 541
    const v15, 0x419d70a4    # 19.68f

    .line 542
    .line 543
    .line 544
    const v16, 0x4162b852    # 14.17f

    .line 545
    .line 546
    .line 547
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 548
    .line 549
    .line 550
    const v0, -0x3f2e6666    # -6.55f

    .line 551
    .line 552
    .line 553
    const/high16 v2, 0x41a80000    # 21.0f

    .line 554
    .line 555
    const v4, 0x4188a3d7    # 17.08f

    .line 556
    .line 557
    .line 558
    invoke-static {v12, v4, v2, v0}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 559
    .line 560
    .line 561
    const v0, -0x3f933333    # -3.7f

    .line 562
    .line 563
    .line 564
    const v2, -0x3f8e147b    # -3.78f

    .line 565
    .line 566
    .line 567
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 568
    .line 569
    .line 570
    const v0, 0x4190e148    # 18.11f

    .line 571
    .line 572
    .line 573
    const/high16 v2, 0x41300000    # 11.0f

    .line 574
    .line 575
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 576
    .line 577
    .line 578
    const/high16 v0, 0x40f00000    # 7.5f

    .line 579
    .line 580
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 581
    .line 582
    .line 583
    const/high16 v17, 0x41380000    # 11.5f

    .line 584
    .line 585
    const/high16 v18, 0x40e00000    # 7.0f

    .line 586
    .line 587
    const/high16 v13, 0x41300000    # 11.0f

    .line 588
    .line 589
    const v14, 0x40e70a3d    # 7.22f

    .line 590
    .line 591
    .line 592
    const v15, 0x4133851f    # 11.22f

    .line 593
    .line 594
    .line 595
    const/high16 v16, 0x40e00000    # 7.0f

    .line 596
    .line 597
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 598
    .line 599
    .line 600
    const v0, 0x40e70a3d    # 7.22f

    .line 601
    .line 602
    .line 603
    const/high16 v2, 0x40f00000    # 7.5f

    .line 604
    .line 605
    const/high16 v4, 0x41400000    # 12.0f

    .line 606
    .line 607
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 608
    .line 609
    .line 610
    const v0, 0x40c5c28f    # 6.18f

    .line 611
    .line 612
    .line 613
    const v2, 0x3fe147ae    # 1.76f

    .line 614
    .line 615
    .line 616
    const v4, 0x4178f5c3    # 15.56f

    .line 617
    .line 618
    .line 619
    const/high16 v6, 0x41900000    # 18.0f

    .line 620
    .line 621
    invoke-static {v12, v0, v2, v6, v4}, Lm/c;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 622
    .line 623
    .line 624
    const/high16 v0, 0x41a80000    # 21.0f

    .line 625
    .line 626
    const v2, 0x4188a3d7    # 17.08f

    .line 627
    .line 628
    .line 629
    invoke-static {v12, v2, v0}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    const/16 v16, 0x3800

    .line 634
    .line 635
    const/16 v17, 0x0

    .line 636
    .line 637
    const/high16 v6, 0x3f800000    # 1.0f

    .line 638
    .line 639
    const/high16 v8, 0x3f800000    # 1.0f

    .line 640
    .line 641
    const/4 v7, 0x0

    .line 642
    const/high16 v12, 0x3f800000    # 1.0f

    .line 643
    .line 644
    const/4 v13, 0x0

    .line 645
    const/4 v14, 0x0

    .line 646
    const/4 v15, 0x0

    .line 647
    const-string v4, ""

    .line 648
    .line 649
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    sput-object v0, Landroidx/compose/material/icons/twotone/SwipeKt;->_swipe:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 658
    .line 659
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    return-object v0
.end method
