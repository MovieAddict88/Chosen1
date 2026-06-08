.class public final Landroidx/compose/material/icons/twotone/SwipeRightKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _swipeRight:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSwipeRight(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/SwipeRightKt;->_swipeRight:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.SwipeRight"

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
    const v2, -0x3f8e147b    # -3.78f

    .line 66
    .line 67
    .line 68
    const v4, -0x3f933333    # -3.7f

    .line 69
    .line 70
    .line 71
    const v6, -0x3f2e6666    # -6.55f

    .line 72
    .line 73
    .line 74
    const/high16 v7, 0x41a80000    # 21.0f

    .line 75
    .line 76
    const v8, 0x4188a3d7    # 17.08f

    .line 77
    .line 78
    .line 79
    invoke-static {v8, v7, v6, v4, v2}, Lm/b;->j(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const v4, 0x4190e148    # 18.11f

    .line 84
    .line 85
    .line 86
    const/high16 v6, 0x41300000    # 11.0f

    .line 87
    .line 88
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 89
    .line 90
    .line 91
    const/high16 v4, 0x40f00000    # 7.5f

    .line 92
    .line 93
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const/high16 v25, 0x41380000    # 11.5f

    .line 97
    .line 98
    const/high16 v26, 0x40e00000    # 7.0f

    .line 99
    .line 100
    const/high16 v21, 0x41300000    # 11.0f

    .line 101
    .line 102
    const v22, 0x40e70a3d    # 7.22f

    .line 103
    .line 104
    .line 105
    const v23, 0x4133851f    # 11.22f

    .line 106
    .line 107
    .line 108
    const/high16 v24, 0x40e00000    # 7.0f

    .line 109
    .line 110
    move-object/from16 v20, v2

    .line 111
    .line 112
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 113
    .line 114
    .line 115
    const v4, 0x40e70a3d    # 7.22f

    .line 116
    .line 117
    .line 118
    const/high16 v6, 0x41400000    # 12.0f

    .line 119
    .line 120
    const/high16 v7, 0x40f00000    # 7.5f

    .line 121
    .line 122
    invoke-virtual {v2, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 123
    .line 124
    .line 125
    const v4, 0x4178f5c3    # 15.56f

    .line 126
    .line 127
    .line 128
    const/high16 v6, 0x41900000    # 18.0f

    .line 129
    .line 130
    const v7, 0x3fe147ae    # 1.76f

    .line 131
    .line 132
    .line 133
    const v8, 0x40c5c28f    # 6.18f

    .line 134
    .line 135
    .line 136
    invoke-static {v2, v8, v7, v6, v4}, Lm/c;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 137
    .line 138
    .line 139
    const/high16 v4, 0x41a80000    # 21.0f

    .line 140
    .line 141
    const v6, 0x4188a3d7    # 17.08f

    .line 142
    .line 143
    .line 144
    invoke-static {v2, v6, v4}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    const/16 v16, 0x3800

    .line 149
    .line 150
    const/16 v17, 0x0

    .line 151
    .line 152
    const v6, 0x3e99999a    # 0.3f

    .line 153
    .line 154
    .line 155
    const v8, 0x3e99999a    # 0.3f

    .line 156
    .line 157
    .line 158
    const/4 v7, 0x0

    .line 159
    const/high16 v9, 0x3f800000    # 1.0f

    .line 160
    .line 161
    const/high16 v12, 0x3f800000    # 1.0f

    .line 162
    .line 163
    const/4 v13, 0x0

    .line 164
    const/4 v14, 0x0

    .line 165
    const/4 v15, 0x0

    .line 166
    const-string v4, ""

    .line 167
    .line 168
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 169
    .line 170
    .line 171
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 176
    .line 177
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 178
    .line 179
    .line 180
    move-result-wide v6

    .line 181
    const/4 v0, 0x0

    .line 182
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    const v0, -0x3f8ccccd    # -3.8f

    .line 194
    .line 195
    .line 196
    const v2, -0x402a3d71    # -1.67f

    .line 197
    .line 198
    .line 199
    const v4, 0x41971eb8    # 18.89f

    .line 200
    .line 201
    .line 202
    const v6, 0x415c51ec    # 13.77f

    .line 203
    .line 204
    .line 205
    invoke-static {v4, v6, v0, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    const v17, 0x416a6666    # 14.65f

    .line 210
    .line 211
    .line 212
    const/high16 v18, 0x41400000    # 12.0f

    .line 213
    .line 214
    const v13, 0x416f5c29    # 14.96f

    .line 215
    .line 216
    .line 217
    const v14, 0x4140a3d7    # 12.04f

    .line 218
    .line 219
    .line 220
    const v15, 0x416cf5c3    # 14.81f

    .line 221
    .line 222
    .line 223
    const/high16 v16, 0x41400000    # 12.0f

    .line 224
    .line 225
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 226
    .line 227
    .line 228
    const/high16 v0, 0x41600000    # 14.0f

    .line 229
    .line 230
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 231
    .line 232
    .line 233
    const/high16 v0, 0x40f00000    # 7.5f

    .line 234
    .line 235
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 236
    .line 237
    .line 238
    const/high16 v17, 0x41380000    # 11.5f

    .line 239
    .line 240
    const/high16 v18, 0x40a00000    # 5.0f

    .line 241
    .line 242
    const/high16 v13, 0x41600000    # 14.0f

    .line 243
    .line 244
    const v14, 0x40c3d70a    # 6.12f

    .line 245
    .line 246
    .line 247
    const v15, 0x414e147b    # 12.88f

    .line 248
    .line 249
    .line 250
    const/high16 v16, 0x40a00000    # 5.0f

    .line 251
    .line 252
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 253
    .line 254
    .line 255
    const v0, 0x40c3d70a    # 6.12f

    .line 256
    .line 257
    .line 258
    const/high16 v2, 0x41100000    # 9.0f

    .line 259
    .line 260
    const/high16 v4, 0x40f00000    # 7.5f

    .line 261
    .line 262
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 263
    .line 264
    .line 265
    const v0, 0x41026666    # 8.15f

    .line 266
    .line 267
    .line 268
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 269
    .line 270
    .line 271
    const v0, -0x4010a3d7    # -1.87f

    .line 272
    .line 273
    .line 274
    const v2, -0x41333333    # -0.4f

    .line 275
    .line 276
    .line 277
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 278
    .line 279
    .line 280
    const v17, -0x40228f5c    # -1.73f

    .line 281
    .line 282
    .line 283
    const v18, 0x3f0f5c29    # 0.56f

    .line 284
    .line 285
    .line 286
    const v13, -0x41bd70a4    # -0.19f

    .line 287
    .line 288
    .line 289
    const v14, -0x430a3d71    # -0.03f

    .line 290
    .line 291
    .line 292
    const v15, -0x407d70a4    # -1.02f

    .line 293
    .line 294
    .line 295
    const v16, -0x41e66666    # -0.15f

    .line 296
    .line 297
    .line 298
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 299
    .line 300
    .line 301
    const/high16 v0, 0x40800000    # 4.0f

    .line 302
    .line 303
    const v2, 0x4189c28f    # 17.22f

    .line 304
    .line 305
    .line 306
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 307
    .line 308
    .line 309
    const v0, 0x40a3d70a    # 5.12f

    .line 310
    .line 311
    .line 312
    const v2, 0x40a6147b    # 5.19f

    .line 313
    .line 314
    .line 315
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 316
    .line 317
    .line 318
    const v17, 0x41287ae1    # 10.53f

    .line 319
    .line 320
    .line 321
    const/high16 v18, 0x41b80000    # 23.0f

    .line 322
    .line 323
    const v13, 0x4117d70a    # 9.49f

    .line 324
    .line 325
    .line 326
    const v14, 0x41b651ec    # 22.79f

    .line 327
    .line 328
    .line 329
    const/high16 v15, 0x41200000    # 10.0f

    .line 330
    .line 331
    const/high16 v16, 0x41b80000    # 23.0f

    .line 332
    .line 333
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 334
    .line 335
    .line 336
    const v0, 0x40d1999a    # 6.55f

    .line 337
    .line 338
    .line 339
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 340
    .line 341
    .line 342
    const v17, 0x3ffc28f6    # 1.97f

    .line 343
    .line 344
    .line 345
    const v18, -0x402a3d71    # -1.67f

    .line 346
    .line 347
    .line 348
    const v13, 0x3f7ae148    # 0.98f

    .line 349
    .line 350
    .line 351
    const/4 v14, 0x0

    .line 352
    const v15, 0x3fe7ae14    # 1.81f

    .line 353
    .line 354
    .line 355
    const v16, -0x40cccccd    # -0.7f

    .line 356
    .line 357
    .line 358
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 359
    .line 360
    .line 361
    const v0, 0x3f6b851f    # 0.92f

    .line 362
    .line 363
    .line 364
    const v2, -0x3f51eb85    # -5.44f

    .line 365
    .line 366
    .line 367
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 368
    .line 369
    .line 370
    const v17, 0x41971eb8    # 18.89f

    .line 371
    .line 372
    .line 373
    const v18, 0x415c51ec    # 13.77f

    .line 374
    .line 375
    .line 376
    const v13, 0x41a0f5c3    # 20.12f

    .line 377
    .line 378
    .line 379
    const v14, 0x41707ae1    # 15.03f

    .line 380
    .line 381
    .line 382
    const v15, 0x419d70a4    # 19.68f

    .line 383
    .line 384
    .line 385
    const v16, 0x4162b852    # 14.17f

    .line 386
    .line 387
    .line 388
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 389
    .line 390
    .line 391
    const v0, -0x3f2e6666    # -6.55f

    .line 392
    .line 393
    .line 394
    const/high16 v2, 0x41a80000    # 21.0f

    .line 395
    .line 396
    const v4, 0x4188a3d7    # 17.08f

    .line 397
    .line 398
    .line 399
    invoke-static {v12, v4, v2, v0}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 400
    .line 401
    .line 402
    const v0, -0x3f8e147b    # -3.78f

    .line 403
    .line 404
    .line 405
    const v2, -0x3f933333    # -3.7f

    .line 406
    .line 407
    .line 408
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 409
    .line 410
    .line 411
    const v0, 0x4190e148    # 18.11f

    .line 412
    .line 413
    .line 414
    const/high16 v2, 0x41300000    # 11.0f

    .line 415
    .line 416
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 417
    .line 418
    .line 419
    const/high16 v0, 0x40f00000    # 7.5f

    .line 420
    .line 421
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 422
    .line 423
    .line 424
    const/high16 v17, 0x41380000    # 11.5f

    .line 425
    .line 426
    const/high16 v18, 0x40e00000    # 7.0f

    .line 427
    .line 428
    const/high16 v13, 0x41300000    # 11.0f

    .line 429
    .line 430
    const v14, 0x40e70a3d    # 7.22f

    .line 431
    .line 432
    .line 433
    const v15, 0x4133851f    # 11.22f

    .line 434
    .line 435
    .line 436
    const/high16 v16, 0x40e00000    # 7.0f

    .line 437
    .line 438
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 439
    .line 440
    .line 441
    const v0, 0x40e70a3d    # 7.22f

    .line 442
    .line 443
    .line 444
    const/high16 v2, 0x41400000    # 12.0f

    .line 445
    .line 446
    const/high16 v4, 0x40f00000    # 7.5f

    .line 447
    .line 448
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 449
    .line 450
    .line 451
    const v0, 0x4178f5c3    # 15.56f

    .line 452
    .line 453
    .line 454
    const/high16 v2, 0x41900000    # 18.0f

    .line 455
    .line 456
    const v4, 0x3fe147ae    # 1.76f

    .line 457
    .line 458
    .line 459
    const v6, 0x40c5c28f    # 6.18f

    .line 460
    .line 461
    .line 462
    invoke-static {v12, v6, v4, v2, v0}, Lm/c;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 463
    .line 464
    .line 465
    const/high16 v0, 0x40200000    # 2.5f

    .line 466
    .line 467
    const/high16 v2, 0x41a80000    # 21.0f

    .line 468
    .line 469
    const v4, 0x4188a3d7    # 17.08f

    .line 470
    .line 471
    .line 472
    const/high16 v6, 0x41400000    # 12.0f

    .line 473
    .line 474
    invoke-static {v12, v4, v2, v6, v0}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 475
    .line 476
    .line 477
    const v17, 0x40647ae1    # 3.57f

    .line 478
    .line 479
    .line 480
    const v13, 0x40e851ec    # 7.26f

    .line 481
    .line 482
    .line 483
    const/high16 v14, 0x40200000    # 2.5f

    .line 484
    .line 485
    const v15, 0x408a8f5c    # 4.33f

    .line 486
    .line 487
    .line 488
    const v16, 0x40a0a3d7    # 5.02f

    .line 489
    .line 490
    .line 491
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 492
    .line 493
    .line 494
    const/high16 v0, 0x40000000    # 2.0f

    .line 495
    .line 496
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 497
    .line 498
    .line 499
    const/high16 v17, 0x41200000    # 10.0f

    .line 500
    .line 501
    const/high16 v18, -0x3f400000    # -6.0f

    .line 502
    .line 503
    const v13, 0x3f3ae148    # 0.73f

    .line 504
    .line 505
    .line 506
    const v14, -0x3fc7ae14    # -2.88f

    .line 507
    .line 508
    .line 509
    const v15, 0x409051ec    # 4.51f

    .line 510
    .line 511
    .line 512
    const/high16 v16, -0x3f400000    # -6.0f

    .line 513
    .line 514
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 515
    .line 516
    .line 517
    const/high16 v17, 0x41080000    # 8.5f

    .line 518
    .line 519
    const v18, 0x404147ae    # 3.02f

    .line 520
    .line 521
    .line 522
    const v13, 0x404e147b    # 3.22f

    .line 523
    .line 524
    .line 525
    const/4 v14, 0x0

    .line 526
    const v15, 0x40c5c28f    # 6.18f

    .line 527
    .line 528
    .line 529
    const v16, 0x3f90a3d7    # 1.13f

    .line 530
    .line 531
    .line 532
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 533
    .line 534
    .line 535
    const/high16 v0, 0x40a00000    # 5.0f

    .line 536
    .line 537
    const/high16 v2, -0x3f600000    # -5.0f

    .line 538
    .line 539
    const/high16 v4, 0x40000000    # 2.0f

    .line 540
    .line 541
    const/high16 v6, 0x41b00000    # 22.0f

    .line 542
    .line 543
    invoke-static {v12, v4, v6, v0, v2}, Lm/c;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 544
    .line 545
    .line 546
    const/high16 v0, 0x40b00000    # 5.5f

    .line 547
    .line 548
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 549
    .line 550
    .line 551
    const v0, 0x403a3d71    # 2.91f

    .line 552
    .line 553
    .line 554
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 555
    .line 556
    .line 557
    const/high16 v17, 0x41400000    # 12.0f

    .line 558
    .line 559
    const/high16 v18, 0x40200000    # 2.5f

    .line 560
    .line 561
    const v13, 0x418e51ec    # 17.79f

    .line 562
    .line 563
    .line 564
    const v14, 0x4068f5c3    # 3.64f

    .line 565
    .line 566
    .line 567
    const v15, 0x41707ae1    # 15.03f

    .line 568
    .line 569
    .line 570
    const/high16 v16, 0x40200000    # 2.5f

    .line 571
    .line 572
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    const/16 v16, 0x3800

    .line 583
    .line 584
    const/16 v17, 0x0

    .line 585
    .line 586
    const/high16 v6, 0x3f800000    # 1.0f

    .line 587
    .line 588
    const/high16 v8, 0x3f800000    # 1.0f

    .line 589
    .line 590
    const/4 v7, 0x0

    .line 591
    const/high16 v12, 0x3f800000    # 1.0f

    .line 592
    .line 593
    const/4 v13, 0x0

    .line 594
    const/4 v14, 0x0

    .line 595
    const/4 v15, 0x0

    .line 596
    const-string v4, ""

    .line 597
    .line 598
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    sput-object v0, Landroidx/compose/material/icons/twotone/SwipeRightKt;->_swipeRight:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 607
    .line 608
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    return-object v0
.end method
