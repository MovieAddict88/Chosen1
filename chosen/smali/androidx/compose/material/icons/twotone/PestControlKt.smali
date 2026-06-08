.class public final Landroidx/compose/material/icons/twotone/PestControlKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _pestControl:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPestControl(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/PestControlKt;->_pestControl:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.PestControl"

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
    const/high16 v2, 0x41100000    # 9.0f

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
    const/high16 v25, -0x3f800000    # -4.0f

    .line 74
    .line 75
    const/high16 v26, 0x40a00000    # 5.0f

    .line 76
    .line 77
    const v21, -0x3ff28f5c    # -2.21f

    .line 78
    .line 79
    .line 80
    const/16 v22, 0x0

    .line 81
    .line 82
    const/high16 v23, -0x3f800000    # -4.0f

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
    move-object/from16 v2, v20

    .line 91
    .line 92
    const v4, 0x3fe51eb8    # 1.79f

    .line 93
    .line 94
    .line 95
    const/high16 v6, 0x40a00000    # 5.0f

    .line 96
    .line 97
    const/high16 v7, 0x40800000    # 4.0f

    .line 98
    .line 99
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 100
    .line 101
    .line 102
    const v4, -0x3ff0a3d7    # -2.24f

    .line 103
    .line 104
    .line 105
    const/high16 v6, -0x3f600000    # -5.0f

    .line 106
    .line 107
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    const v4, 0x41635c29    # 14.21f

    .line 111
    .line 112
    .line 113
    const/high16 v6, 0x41100000    # 9.0f

    .line 114
    .line 115
    const/high16 v7, 0x41400000    # 12.0f

    .line 116
    .line 117
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    .line 119
    .line 120
    const/high16 v4, 0x41500000    # 13.0f

    .line 121
    .line 122
    const/high16 v6, -0x3f400000    # -6.0f

    .line 123
    .line 124
    const/high16 v7, -0x40000000    # -2.0f

    .line 125
    .line 126
    const/high16 v8, 0x41880000    # 17.0f

    .line 127
    .line 128
    invoke-static {v2, v4, v8, v7, v6}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 129
    .line 130
    .line 131
    const/high16 v4, 0x40000000    # 2.0f

    .line 132
    .line 133
    const/high16 v6, 0x41880000    # 17.0f

    .line 134
    .line 135
    invoke-static {v2, v4, v6}, Lm/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    const/16 v16, 0x3800

    .line 140
    .line 141
    const/16 v17, 0x0

    .line 142
    .line 143
    const v6, 0x3e99999a    # 0.3f

    .line 144
    .line 145
    .line 146
    const v8, 0x3e99999a    # 0.3f

    .line 147
    .line 148
    .line 149
    const/4 v7, 0x0

    .line 150
    const/high16 v9, 0x3f800000    # 1.0f

    .line 151
    .line 152
    const/high16 v12, 0x3f800000    # 1.0f

    .line 153
    .line 154
    const/4 v13, 0x0

    .line 155
    const/4 v14, 0x0

    .line 156
    const/4 v15, 0x0

    .line 157
    const-string v4, ""

    .line 158
    .line 159
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 160
    .line 161
    .line 162
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 167
    .line 168
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 169
    .line 170
    .line 171
    move-result-wide v6

    .line 172
    const/4 v2, 0x0

    .line 173
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    const v2, 0x40eb851f    # 7.36f

    .line 185
    .line 186
    .line 187
    const v4, 0x415e147b    # 13.88f

    .line 188
    .line 189
    .line 190
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 191
    .line 192
    .line 193
    move-result-object v20

    .line 194
    const/high16 v25, 0x41400000    # 12.0f

    .line 195
    .line 196
    const/high16 v26, 0x40c00000    # 6.0f

    .line 197
    .line 198
    const v21, 0x4159eb85    # 13.62f

    .line 199
    .line 200
    .line 201
    const v22, 0x40d23d71    # 6.57f

    .line 202
    .line 203
    .line 204
    const v23, 0x414e147b    # 12.88f

    .line 205
    .line 206
    .line 207
    const/high16 v24, 0x40c00000    # 6.0f

    .line 208
    .line 209
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 210
    .line 211
    .line 212
    move-object/from16 v2, v20

    .line 213
    .line 214
    const v4, 0x3f11eb85    # 0.57f

    .line 215
    .line 216
    .line 217
    const v6, 0x3fae147b    # 1.36f

    .line 218
    .line 219
    .line 220
    const v7, -0x400f5c29    # -1.88f

    .line 221
    .line 222
    .line 223
    const v8, -0x4030a3d7    # -1.62f

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v8, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 227
    .line 228
    .line 229
    const/high16 v26, 0x40e00000    # 7.0f

    .line 230
    .line 231
    const v21, 0x412b5c29    # 10.71f

    .line 232
    .line 233
    .line 234
    const v22, 0x40e428f6    # 7.13f

    .line 235
    .line 236
    .line 237
    const v23, 0x413570a4    # 11.34f

    .line 238
    .line 239
    .line 240
    const/high16 v24, 0x40e00000    # 7.0f

    .line 241
    .line 242
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 243
    .line 244
    .line 245
    const v4, 0x4154a3d7    # 13.29f

    .line 246
    .line 247
    .line 248
    const v6, 0x40e428f6    # 7.13f

    .line 249
    .line 250
    .line 251
    const v7, 0x40eb851f    # 7.36f

    .line 252
    .line 253
    .line 254
    const v8, 0x415e147b    # 13.88f

    .line 255
    .line 256
    .line 257
    invoke-static {v2, v4, v6, v8, v7}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    const v6, 0x3e99999a    # 0.3f

    .line 262
    .line 263
    .line 264
    const v8, 0x3e99999a    # 0.3f

    .line 265
    .line 266
    .line 267
    const/4 v7, 0x0

    .line 268
    const-string v4, ""

    .line 269
    .line 270
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 271
    .line 272
    .line 273
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 278
    .line 279
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 280
    .line 281
    .line 282
    move-result-wide v6

    .line 283
    const/4 v2, 0x0

    .line 284
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 288
    .line 289
    .line 290
    move-result v10

    .line 291
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 292
    .line 293
    .line 294
    move-result v11

    .line 295
    const/high16 v2, 0x41700000    # 15.0f

    .line 296
    .line 297
    const v4, -0x3fbb851f    # -3.07f

    .line 298
    .line 299
    .line 300
    const/high16 v6, 0x41a80000    # 21.0f

    .line 301
    .line 302
    const/high16 v7, -0x40000000    # -2.0f

    .line 303
    .line 304
    invoke-static {v6, v2, v7, v4}, Lm/b;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 305
    .line 306
    .line 307
    move-result-object v20

    .line 308
    const v25, -0x419eb852    # -0.22f

    .line 309
    .line 310
    .line 311
    const v26, -0x406e147b    # -1.14f

    .line 312
    .line 313
    .line 314
    const v21, -0x42b33333    # -0.05f

    .line 315
    .line 316
    .line 317
    const v22, -0x413851ec    # -0.39f

    .line 318
    .line 319
    .line 320
    const v23, -0x420a3d71    # -0.12f

    .line 321
    .line 322
    .line 323
    const v24, -0x40bae148    # -0.77f

    .line 324
    .line 325
    .line 326
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 327
    .line 328
    .line 329
    move-object/from16 v2, v20

    .line 330
    .line 331
    const v4, -0x404147ae    # -1.49f

    .line 332
    .line 333
    .line 334
    const v6, 0x40251eb8    # 2.58f

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 338
    .line 339
    .line 340
    const v4, -0x40228f5c    # -1.73f

    .line 341
    .line 342
    .line 343
    const/high16 v6, -0x40800000    # -1.0f

    .line 344
    .line 345
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 346
    .line 347
    .line 348
    const v4, 0x41875c29    # 16.92f

    .line 349
    .line 350
    .line 351
    const/high16 v6, 0x41200000    # 10.0f

    .line 352
    .line 353
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 354
    .line 355
    .line 356
    const v25, -0x40828f5c    # -0.99f

    .line 357
    .line 358
    .line 359
    const v26, -0x405ae148    # -1.29f

    .line 360
    .line 361
    .line 362
    const v21, -0x4170a3d7    # -0.28f

    .line 363
    .line 364
    .line 365
    const v22, -0x410a3d71    # -0.48f

    .line 366
    .line 367
    .line 368
    const v23, -0x40e147ae    # -0.62f

    .line 369
    .line 370
    .line 371
    const v24, -0x40970a3d    # -0.91f

    .line 372
    .line 373
    .line 374
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 375
    .line 376
    .line 377
    const v25, -0x40eb851f    # -0.58f

    .line 378
    .line 379
    .line 380
    const v26, -0x3fc70a3d    # -2.89f

    .line 381
    .line 382
    .line 383
    const v21, 0x3dcccccd    # 0.1f

    .line 384
    .line 385
    .line 386
    const v22, -0x40f0a3d7    # -0.56f

    .line 387
    .line 388
    .line 389
    const v23, 0x3e4ccccd    # 0.2f

    .line 390
    .line 391
    .line 392
    const v24, -0x4027ae14    # -1.69f

    .line 393
    .line 394
    .line 395
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 396
    .line 397
    .line 398
    const v4, 0x408570a4    # 4.17f

    .line 399
    .line 400
    .line 401
    const/high16 v6, 0x41880000    # 17.0f

    .line 402
    .line 403
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 404
    .line 405
    .line 406
    const v4, -0x404b851f    # -1.41f

    .line 407
    .line 408
    .line 409
    const v6, -0x404b851f    # -1.41f

    .line 410
    .line 411
    .line 412
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 413
    .line 414
    .line 415
    const v4, -0x4023d70a    # -1.72f

    .line 416
    .line 417
    .line 418
    const v6, 0x3fdc28f6    # 1.72f

    .line 419
    .line 420
    .line 421
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 422
    .line 423
    .line 424
    const v25, -0x3f9147ae    # -3.73f

    .line 425
    .line 426
    .line 427
    const/16 v26, 0x0

    .line 428
    .line 429
    const v21, -0x4028f5c3    # -1.68f

    .line 430
    .line 431
    .line 432
    const v22, -0x409c28f6    # -0.89f

    .line 433
    .line 434
    .line 435
    const v23, -0x3fb9999a    # -3.1f

    .line 436
    .line 437
    .line 438
    const v24, -0x41570a3d    # -0.33f

    .line 439
    .line 440
    .line 441
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 442
    .line 443
    .line 444
    const v4, 0x41068f5c    # 8.41f

    .line 445
    .line 446
    .line 447
    const v6, 0x4030a3d7    # 2.76f

    .line 448
    .line 449
    .line 450
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 451
    .line 452
    .line 453
    const/high16 v4, 0x40e00000    # 7.0f

    .line 454
    .line 455
    const v6, 0x408570a4    # 4.17f

    .line 456
    .line 457
    .line 458
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 459
    .line 460
    .line 461
    const v4, 0x3fd33333    # 1.65f

    .line 462
    .line 463
    .line 464
    const v6, 0x3fd33333    # 1.65f

    .line 465
    .line 466
    .line 467
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 468
    .line 469
    .line 470
    const v25, -0x40eb851f    # -0.58f

    .line 471
    .line 472
    .line 473
    const v26, 0x4038f5c3    # 2.89f

    .line 474
    .line 475
    .line 476
    const v21, -0x40b851ec    # -0.78f

    .line 477
    .line 478
    .line 479
    const v22, 0x3f99999a    # 1.2f

    .line 480
    .line 481
    .line 482
    const v23, -0x40d1eb85    # -0.68f

    .line 483
    .line 484
    .line 485
    const v24, 0x4015c28f    # 2.34f

    .line 486
    .line 487
    .line 488
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 489
    .line 490
    .line 491
    const v25, 0x40e28f5c    # 7.08f

    .line 492
    .line 493
    .line 494
    const/high16 v26, 0x41200000    # 10.0f

    .line 495
    .line 496
    const v21, 0x40f66666    # 7.7f

    .line 497
    .line 498
    .line 499
    const v22, 0x4111999a    # 9.1f

    .line 500
    .line 501
    .line 502
    const v23, 0x40eb851f    # 7.36f

    .line 503
    .line 504
    .line 505
    const v24, 0x41187ae1    # 9.53f

    .line 506
    .line 507
    .line 508
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 509
    .line 510
    .line 511
    const v4, 0x4096b852    # 4.71f

    .line 512
    .line 513
    .line 514
    const v6, 0x410a147b    # 8.63f

    .line 515
    .line 516
    .line 517
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 518
    .line 519
    .line 520
    const v4, 0x3fdd70a4    # 1.73f

    .line 521
    .line 522
    .line 523
    const/high16 v6, -0x40800000    # -1.0f

    .line 524
    .line 525
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 526
    .line 527
    .line 528
    const v4, 0x3fbeb852    # 1.49f

    .line 529
    .line 530
    .line 531
    const v6, 0x40251eb8    # 2.58f

    .line 532
    .line 533
    .line 534
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 535
    .line 536
    .line 537
    const v25, -0x419eb852    # -0.22f

    .line 538
    .line 539
    .line 540
    const v26, 0x3f91eb85    # 1.14f

    .line 541
    .line 542
    .line 543
    const v21, -0x42333333    # -0.1f

    .line 544
    .line 545
    .line 546
    const v22, 0x3ebd70a4    # 0.37f

    .line 547
    .line 548
    .line 549
    const v23, -0x41d1eb85    # -0.17f

    .line 550
    .line 551
    .line 552
    const/high16 v24, 0x3f400000    # 0.75f

    .line 553
    .line 554
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 555
    .line 556
    .line 557
    const/high16 v4, 0x40400000    # 3.0f

    .line 558
    .line 559
    const v6, 0x40447ae1    # 3.07f

    .line 560
    .line 561
    .line 562
    const/high16 v7, 0x40000000    # 2.0f

    .line 563
    .line 564
    invoke-static {v2, v4, v7, v6}, Lg2/a;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 565
    .line 566
    .line 567
    const v25, 0x3e6147ae    # 0.22f

    .line 568
    .line 569
    .line 570
    const v21, 0x3d4ccccd    # 0.05f

    .line 571
    .line 572
    .line 573
    const v22, 0x3ec7ae14    # 0.39f

    .line 574
    .line 575
    .line 576
    const v23, 0x3df5c28f    # 0.12f

    .line 577
    .line 578
    .line 579
    const v24, 0x3f451eb8    # 0.77f

    .line 580
    .line 581
    .line 582
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 583
    .line 584
    .line 585
    const v4, -0x3fdae148    # -2.58f

    .line 586
    .line 587
    .line 588
    const v6, 0x3fbeb852    # 1.49f

    .line 589
    .line 590
    .line 591
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 592
    .line 593
    .line 594
    const/high16 v4, 0x3f800000    # 1.0f

    .line 595
    .line 596
    const v6, 0x3fdd70a4    # 1.73f

    .line 597
    .line 598
    .line 599
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 600
    .line 601
    .line 602
    const v4, 0x40e28f5c    # 7.08f

    .line 603
    .line 604
    .line 605
    const/high16 v6, 0x41900000    # 18.0f

    .line 606
    .line 607
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 608
    .line 609
    .line 610
    const v25, 0x409d70a4    # 4.92f

    .line 611
    .line 612
    .line 613
    const/high16 v26, 0x40400000    # 3.0f

    .line 614
    .line 615
    const v21, 0x3f8a3d71    # 1.08f

    .line 616
    .line 617
    .line 618
    const v22, 0x3fe7ae14    # 1.81f

    .line 619
    .line 620
    .line 621
    const v23, 0x403851ec    # 2.88f

    .line 622
    .line 623
    .line 624
    const/high16 v24, 0x40400000    # 3.0f

    .line 625
    .line 626
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 627
    .line 628
    .line 629
    const v4, 0x409d70a4    # 4.92f

    .line 630
    .line 631
    .line 632
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 633
    .line 634
    const v7, 0x4075c28f    # 3.84f

    .line 635
    .line 636
    .line 637
    const v8, -0x4067ae14    # -1.19f

    .line 638
    .line 639
    .line 640
    invoke-virtual {v2, v7, v8, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 641
    .line 642
    .line 643
    const v4, 0x4017ae14    # 2.37f

    .line 644
    .line 645
    .line 646
    const v6, 0x3faf5c29    # 1.37f

    .line 647
    .line 648
    .line 649
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 650
    .line 651
    .line 652
    const/high16 v4, 0x3f800000    # 1.0f

    .line 653
    .line 654
    const v6, -0x40228f5c    # -1.73f

    .line 655
    .line 656
    .line 657
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 658
    .line 659
    .line 660
    const v4, -0x3fdae148    # -2.58f

    .line 661
    .line 662
    .line 663
    const v6, -0x404147ae    # -1.49f

    .line 664
    .line 665
    .line 666
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 667
    .line 668
    .line 669
    const v25, 0x3e6147ae    # 0.22f

    .line 670
    .line 671
    .line 672
    const v26, -0x406e147b    # -1.14f

    .line 673
    .line 674
    .line 675
    const v21, 0x3dcccccd    # 0.1f

    .line 676
    .line 677
    .line 678
    const v22, -0x41428f5c    # -0.37f

    .line 679
    .line 680
    .line 681
    const v23, 0x3e2e147b    # 0.17f

    .line 682
    .line 683
    .line 684
    const/high16 v24, -0x40c00000    # -0.75f

    .line 685
    .line 686
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 687
    .line 688
    .line 689
    const/high16 v4, 0x40c00000    # 6.0f

    .line 690
    .line 691
    const/high16 v6, 0x41a80000    # 21.0f

    .line 692
    .line 693
    const/high16 v7, 0x41400000    # 12.0f

    .line 694
    .line 695
    invoke-static {v2, v6, v7, v4}, Lm/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 696
    .line 697
    .line 698
    const v25, 0x3ff0a3d7    # 1.88f

    .line 699
    .line 700
    .line 701
    const v26, 0x3fae147b    # 1.36f

    .line 702
    .line 703
    .line 704
    const v21, 0x3f6147ae    # 0.88f

    .line 705
    .line 706
    .line 707
    const/16 v22, 0x0

    .line 708
    .line 709
    const v23, 0x3fcf5c29    # 1.62f

    .line 710
    .line 711
    .line 712
    const v24, 0x3f11eb85    # 0.57f

    .line 713
    .line 714
    .line 715
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 716
    .line 717
    .line 718
    const/high16 v25, 0x41400000    # 12.0f

    .line 719
    .line 720
    const/high16 v26, 0x40e00000    # 7.0f

    .line 721
    .line 722
    const v21, 0x4154a3d7    # 13.29f

    .line 723
    .line 724
    .line 725
    const v22, 0x40e428f6    # 7.13f

    .line 726
    .line 727
    .line 728
    const v23, 0x414a8f5c    # 12.66f

    .line 729
    .line 730
    .line 731
    const/high16 v24, 0x40e00000    # 7.0f

    .line 732
    .line 733
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 734
    .line 735
    .line 736
    const v4, 0x3e051eb8    # 0.13f

    .line 737
    .line 738
    .line 739
    const v6, 0x3eb851ec    # 0.36f

    .line 740
    .line 741
    .line 742
    const v7, -0x400f5c29    # -1.88f

    .line 743
    .line 744
    .line 745
    const v8, -0x405ae148    # -1.29f

    .line 746
    .line 747
    .line 748
    invoke-virtual {v2, v8, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 749
    .line 750
    .line 751
    const/high16 v26, 0x40c00000    # 6.0f

    .line 752
    .line 753
    const v21, 0x4126147b    # 10.38f

    .line 754
    .line 755
    .line 756
    const v22, 0x40d23d71    # 6.57f

    .line 757
    .line 758
    .line 759
    const v23, 0x4131eb85    # 11.12f

    .line 760
    .line 761
    .line 762
    const/high16 v24, 0x40c00000    # 6.0f

    .line 763
    .line 764
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 765
    .line 766
    .line 767
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 768
    .line 769
    .line 770
    const/high16 v4, 0x41980000    # 19.0f

    .line 771
    .line 772
    const/high16 v6, 0x41400000    # 12.0f

    .line 773
    .line 774
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 775
    .line 776
    .line 777
    const/high16 v25, -0x3f800000    # -4.0f

    .line 778
    .line 779
    const/high16 v26, -0x3f600000    # -5.0f

    .line 780
    .line 781
    const v21, -0x3ff28f5c    # -2.21f

    .line 782
    .line 783
    .line 784
    const/16 v22, 0x0

    .line 785
    .line 786
    const/high16 v23, -0x3f800000    # -4.0f

    .line 787
    .line 788
    const v24, -0x3ff0a3d7    # -2.24f

    .line 789
    .line 790
    .line 791
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 792
    .line 793
    .line 794
    const v4, 0x3fe51eb8    # 1.79f

    .line 795
    .line 796
    .line 797
    const/high16 v6, -0x3f600000    # -5.0f

    .line 798
    .line 799
    const/high16 v7, 0x40800000    # 4.0f

    .line 800
    .line 801
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 802
    .line 803
    .line 804
    const v4, 0x400f5c29    # 2.24f

    .line 805
    .line 806
    .line 807
    const/high16 v6, 0x40a00000    # 5.0f

    .line 808
    .line 809
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 810
    .line 811
    .line 812
    const v4, 0x41635c29    # 14.21f

    .line 813
    .line 814
    .line 815
    const/high16 v6, 0x41980000    # 19.0f

    .line 816
    .line 817
    const/high16 v7, 0x41400000    # 12.0f

    .line 818
    .line 819
    invoke-static {v2, v4, v6, v7, v6}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    const/high16 v6, 0x3f800000    # 1.0f

    .line 824
    .line 825
    const/high16 v8, 0x3f800000    # 1.0f

    .line 826
    .line 827
    const/4 v7, 0x0

    .line 828
    const-string v4, ""

    .line 829
    .line 830
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 831
    .line 832
    .line 833
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 834
    .line 835
    .line 836
    move-result v3

    .line 837
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 838
    .line 839
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 840
    .line 841
    .line 842
    move-result-wide v6

    .line 843
    const/4 v0, 0x0

    .line 844
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 845
    .line 846
    .line 847
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 848
    .line 849
    .line 850
    move-result v10

    .line 851
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 852
    .line 853
    .line 854
    move-result v11

    .line 855
    const/high16 v0, 0x41300000    # 11.0f

    .line 856
    .line 857
    const/high16 v2, 0x40c00000    # 6.0f

    .line 858
    .line 859
    const/high16 v4, 0x40000000    # 2.0f

    .line 860
    .line 861
    const/high16 v6, -0x40000000    # -2.0f

    .line 862
    .line 863
    const/high16 v7, 0x41300000    # 11.0f

    .line 864
    .line 865
    invoke-static {v7, v0, v4, v2, v6}, Lm/d;->d(FFFFF)Ljava/util/List;

    .line 866
    .line 867
    .line 868
    move-result-object v2

    .line 869
    const/high16 v6, 0x3f800000    # 1.0f

    .line 870
    .line 871
    const/4 v7, 0x0

    .line 872
    const-string v4, ""

    .line 873
    .line 874
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    sput-object v0, Landroidx/compose/material/icons/twotone/PestControlKt;->_pestControl:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 883
    .line 884
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 885
    .line 886
    .line 887
    return-object v0
.end method
