.class public final Landroidx/compose/material/icons/twotone/PersonSearchKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _personSearch:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPersonSearch(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/PersonSearchKt;->_personSearch:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.PersonSearch"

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
    const/high16 v2, 0x41900000    # 18.0f

    .line 66
    .line 67
    const/high16 v4, 0x40800000    # 4.0f

    .line 68
    .line 69
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const/high16 v25, 0x40c00000    # 6.0f

    .line 74
    .line 75
    const/high16 v26, -0x40000000    # -2.0f

    .line 76
    .line 77
    const v21, 0x3e6147ae    # 0.22f

    .line 78
    .line 79
    .line 80
    const v22, -0x40c7ae14    # -0.72f

    .line 81
    .line 82
    .line 83
    const v23, 0x4053d70a    # 3.31f

    .line 84
    .line 85
    .line 86
    const/high16 v24, -0x40000000    # -2.0f

    .line 87
    .line 88
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 89
    .line 90
    .line 91
    const v25, 0x3eb33333    # 0.35f

    .line 92
    .line 93
    .line 94
    const v26, -0x400147ae    # -1.99f

    .line 95
    .line 96
    .line 97
    const/16 v21, 0x0

    .line 98
    .line 99
    const v22, -0x40cccccd    # -0.7f

    .line 100
    .line 101
    .line 102
    const v23, 0x3e051eb8    # 0.13f

    .line 103
    .line 104
    .line 105
    const v24, -0x4050a3d7    # -1.37f

    .line 106
    .line 107
    .line 108
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 109
    .line 110
    .line 111
    const/high16 v25, 0x40000000    # 2.0f

    .line 112
    .line 113
    const/high16 v26, 0x41900000    # 18.0f

    .line 114
    .line 115
    const v21, 0x40f3d70a    # 7.62f

    .line 116
    .line 117
    .line 118
    const v22, 0x415e8f5c    # 13.91f

    .line 119
    .line 120
    .line 121
    const/high16 v23, 0x40000000    # 2.0f

    .line 122
    .line 123
    const v24, 0x417451ec    # 15.27f

    .line 124
    .line 125
    .line 126
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 127
    .line 128
    .line 129
    move-object/from16 v2, v20

    .line 130
    .line 131
    const/high16 v4, 0x40000000    # 2.0f

    .line 132
    .line 133
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 134
    .line 135
    .line 136
    const v4, 0x4118a3d7    # 9.54f

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 140
    .line 141
    .line 142
    const v25, -0x4067ae14    # -1.19f

    .line 143
    .line 144
    .line 145
    const/high16 v26, -0x40000000    # -2.0f

    .line 146
    .line 147
    const v21, -0x40fae148    # -0.52f

    .line 148
    .line 149
    .line 150
    const v22, -0x40eb851f    # -0.58f

    .line 151
    .line 152
    .line 153
    const v23, -0x4091eb85    # -0.93f

    .line 154
    .line 155
    .line 156
    const/high16 v24, -0x40600000    # -1.25f

    .line 157
    .line 158
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 159
    .line 160
    .line 161
    const/high16 v4, 0x40800000    # 4.0f

    .line 162
    .line 163
    invoke-static {v2, v4}, Lm/a;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    const/16 v16, 0x3800

    .line 168
    .line 169
    const/16 v17, 0x0

    .line 170
    .line 171
    const/high16 v6, 0x3f800000    # 1.0f

    .line 172
    .line 173
    const/high16 v8, 0x3f800000    # 1.0f

    .line 174
    .line 175
    const/4 v7, 0x0

    .line 176
    const/high16 v9, 0x3f800000    # 1.0f

    .line 177
    .line 178
    const/high16 v12, 0x3f800000    # 1.0f

    .line 179
    .line 180
    const/4 v13, 0x0

    .line 181
    const/4 v14, 0x0

    .line 182
    const/4 v15, 0x0

    .line 183
    const-string v4, ""

    .line 184
    .line 185
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 186
    .line 187
    .line 188
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 193
    .line 194
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 195
    .line 196
    .line 197
    move-result-wide v6

    .line 198
    const/4 v2, 0x0

    .line 199
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 203
    .line 204
    .line 205
    move-result v10

    .line 206
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    const/high16 v2, 0x41500000    # 13.0f

    .line 211
    .line 212
    const/high16 v4, 0x41200000    # 10.0f

    .line 213
    .line 214
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 215
    .line 216
    .line 217
    move-result-object v20

    .line 218
    const/high16 v25, 0x40800000    # 4.0f

    .line 219
    .line 220
    const/high16 v26, -0x3f800000    # -4.0f

    .line 221
    .line 222
    const v21, 0x400d70a4    # 2.21f

    .line 223
    .line 224
    .line 225
    const/16 v22, 0x0

    .line 226
    .line 227
    const/high16 v23, 0x40800000    # 4.0f

    .line 228
    .line 229
    const v24, -0x401ae148    # -1.79f

    .line 230
    .line 231
    .line 232
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 233
    .line 234
    .line 235
    const/high16 v25, -0x3f800000    # -4.0f

    .line 236
    .line 237
    const/16 v21, 0x0

    .line 238
    .line 239
    const v22, -0x3ff28f5c    # -2.21f

    .line 240
    .line 241
    .line 242
    const v23, -0x401ae148    # -1.79f

    .line 243
    .line 244
    .line 245
    const/high16 v24, -0x3f800000    # -4.0f

    .line 246
    .line 247
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 248
    .line 249
    .line 250
    const/high16 v25, 0x40c00000    # 6.0f

    .line 251
    .line 252
    const/high16 v26, 0x41100000    # 9.0f

    .line 253
    .line 254
    const v21, 0x40f947ae    # 7.79f

    .line 255
    .line 256
    .line 257
    const/high16 v22, 0x40a00000    # 5.0f

    .line 258
    .line 259
    const/high16 v23, 0x40c00000    # 6.0f

    .line 260
    .line 261
    const v24, 0x40d947ae    # 6.79f

    .line 262
    .line 263
    .line 264
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 265
    .line 266
    .line 267
    const/high16 v25, 0x41200000    # 10.0f

    .line 268
    .line 269
    const/high16 v26, 0x41500000    # 13.0f

    .line 270
    .line 271
    const/high16 v21, 0x40c00000    # 6.0f

    .line 272
    .line 273
    const v22, 0x41335c29    # 11.21f

    .line 274
    .line 275
    .line 276
    const v23, 0x40f947ae    # 7.79f

    .line 277
    .line 278
    .line 279
    const/high16 v24, 0x41500000    # 13.0f

    .line 280
    .line 281
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 282
    .line 283
    .line 284
    move-object/from16 v2, v20

    .line 285
    .line 286
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 287
    .line 288
    .line 289
    const/high16 v4, 0x40e00000    # 7.0f

    .line 290
    .line 291
    const/high16 v6, 0x41200000    # 10.0f

    .line 292
    .line 293
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 294
    .line 295
    .line 296
    const/high16 v25, 0x40000000    # 2.0f

    .line 297
    .line 298
    const/high16 v26, 0x40000000    # 2.0f

    .line 299
    .line 300
    const v21, 0x3f8ccccd    # 1.1f

    .line 301
    .line 302
    .line 303
    const/16 v22, 0x0

    .line 304
    .line 305
    const/high16 v23, 0x40000000    # 2.0f

    .line 306
    .line 307
    const v24, 0x3f63d70a    # 0.89f

    .line 308
    .line 309
    .line 310
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 311
    .line 312
    .line 313
    const/high16 v25, -0x40000000    # -2.0f

    .line 314
    .line 315
    const/16 v21, 0x0

    .line 316
    .line 317
    const v22, 0x3f8ccccd    # 1.1f

    .line 318
    .line 319
    .line 320
    const v23, -0x4099999a    # -0.9f

    .line 321
    .line 322
    .line 323
    const/high16 v24, 0x40000000    # 2.0f

    .line 324
    .line 325
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 326
    .line 327
    .line 328
    const v4, -0x4099999a    # -0.9f

    .line 329
    .line 330
    .line 331
    const/high16 v6, -0x40000000    # -2.0f

    .line 332
    .line 333
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 334
    .line 335
    .line 336
    const/high16 v25, 0x41200000    # 10.0f

    .line 337
    .line 338
    const/high16 v26, 0x40e00000    # 7.0f

    .line 339
    .line 340
    const/high16 v21, 0x41000000    # 8.0f

    .line 341
    .line 342
    const v22, 0x40fc7ae1    # 7.89f

    .line 343
    .line 344
    .line 345
    const v23, 0x410e6666    # 8.9f

    .line 346
    .line 347
    .line 348
    const/high16 v24, 0x40e00000    # 7.0f

    .line 349
    .line 350
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    const/high16 v6, 0x3f800000    # 1.0f

    .line 361
    .line 362
    const/4 v7, 0x0

    .line 363
    const-string v4, ""

    .line 364
    .line 365
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 366
    .line 367
    .line 368
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 373
    .line 374
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 375
    .line 376
    .line 377
    move-result-wide v6

    .line 378
    const/4 v2, 0x0

    .line 379
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 383
    .line 384
    .line 385
    move-result v10

    .line 386
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 387
    .line 388
    .line 389
    move-result v11

    .line 390
    const v2, 0x4125999a    # 10.35f

    .line 391
    .line 392
    .line 393
    const/high16 v4, 0x41900000    # 18.0f

    .line 394
    .line 395
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 396
    .line 397
    .line 398
    move-result-object v20

    .line 399
    const v25, -0x414ccccd    # -0.35f

    .line 400
    .line 401
    .line 402
    const/high16 v26, -0x40000000    # -2.0f

    .line 403
    .line 404
    const/16 v21, 0x0

    .line 405
    .line 406
    const/16 v22, 0x0

    .line 407
    .line 408
    const v23, -0x414ccccd    # -0.35f

    .line 409
    .line 410
    .line 411
    const v24, -0x40b5c28f    # -0.79f

    .line 412
    .line 413
    .line 414
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 415
    .line 416
    .line 417
    const/high16 v25, -0x3f400000    # -6.0f

    .line 418
    .line 419
    const/high16 v26, 0x40000000    # 2.0f

    .line 420
    .line 421
    const v21, -0x3fd3d70a    # -2.69f

    .line 422
    .line 423
    .line 424
    const v23, -0x3f475c29    # -5.77f

    .line 425
    .line 426
    .line 427
    const v24, 0x3fa3d70a    # 1.28f

    .line 428
    .line 429
    .line 430
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 431
    .line 432
    .line 433
    move-object/from16 v2, v20

    .line 434
    .line 435
    const v4, 0x4125999a    # 10.35f

    .line 436
    .line 437
    .line 438
    invoke-static {v2, v4}, Lm/a;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    const v6, 0x3e99999a    # 0.3f

    .line 443
    .line 444
    .line 445
    const v8, 0x3e99999a    # 0.3f

    .line 446
    .line 447
    .line 448
    const/4 v7, 0x0

    .line 449
    const-string v4, ""

    .line 450
    .line 451
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 452
    .line 453
    .line 454
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 459
    .line 460
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 461
    .line 462
    .line 463
    move-result-wide v6

    .line 464
    const/4 v2, 0x0

    .line 465
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 469
    .line 470
    .line 471
    move-result v10

    .line 472
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 473
    .line 474
    .line 475
    move-result v11

    .line 476
    const v2, 0x419b70a4    # 19.43f

    .line 477
    .line 478
    .line 479
    const v4, 0x419028f6    # 18.02f

    .line 480
    .line 481
    .line 482
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 483
    .line 484
    .line 485
    move-result-object v20

    .line 486
    const/high16 v25, 0x41a00000    # 20.0f

    .line 487
    .line 488
    const/high16 v26, 0x41800000    # 16.0f

    .line 489
    .line 490
    const v21, 0x419e51ec    # 19.79f

    .line 491
    .line 492
    .line 493
    const v22, 0x418b70a4    # 17.43f

    .line 494
    .line 495
    .line 496
    const/high16 v23, 0x41a00000    # 20.0f

    .line 497
    .line 498
    const v24, 0x4185eb85    # 16.74f

    .line 499
    .line 500
    .line 501
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 502
    .line 503
    .line 504
    const/high16 v25, -0x3f800000    # -4.0f

    .line 505
    .line 506
    const/high16 v26, -0x3f800000    # -4.0f

    .line 507
    .line 508
    const/16 v21, 0x0

    .line 509
    .line 510
    const v22, -0x3ff28f5c    # -2.21f

    .line 511
    .line 512
    .line 513
    const v23, -0x401ae148    # -1.79f

    .line 514
    .line 515
    .line 516
    const/high16 v24, -0x3f800000    # -4.0f

    .line 517
    .line 518
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 519
    .line 520
    .line 521
    move-object/from16 v2, v20

    .line 522
    .line 523
    const v4, 0x3fe51eb8    # 1.79f

    .line 524
    .line 525
    .line 526
    const/high16 v6, -0x3f800000    # -4.0f

    .line 527
    .line 528
    const/high16 v7, 0x40800000    # 4.0f

    .line 529
    .line 530
    invoke-virtual {v2, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 531
    .line 532
    .line 533
    const/high16 v25, 0x40800000    # 4.0f

    .line 534
    .line 535
    const/high16 v26, 0x40800000    # 4.0f

    .line 536
    .line 537
    const v22, 0x400d70a4    # 2.21f

    .line 538
    .line 539
    .line 540
    const v23, 0x3fe51eb8    # 1.79f

    .line 541
    .line 542
    .line 543
    const/high16 v24, 0x40800000    # 4.0f

    .line 544
    .line 545
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 546
    .line 547
    .line 548
    const v25, 0x400147ae    # 2.02f

    .line 549
    .line 550
    .line 551
    const v26, -0x40ee147b    # -0.57f

    .line 552
    .line 553
    .line 554
    const v21, 0x3f3d70a4    # 0.74f

    .line 555
    .line 556
    .line 557
    const/16 v22, 0x0

    .line 558
    .line 559
    const v23, 0x3fb70a3d    # 1.43f

    .line 560
    .line 561
    .line 562
    const v24, -0x419eb852    # -0.22f

    .line 563
    .line 564
    .line 565
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 566
    .line 567
    .line 568
    const v25, 0x40247ae1    # 2.57f

    .line 569
    .line 570
    .line 571
    const v26, 0x40247ae1    # 2.57f

    .line 572
    .line 573
    .line 574
    const v21, 0x3f6e147b    # 0.93f

    .line 575
    .line 576
    .line 577
    const v22, 0x3f6e147b    # 0.93f

    .line 578
    .line 579
    .line 580
    const v23, 0x3fcf5c29    # 1.62f

    .line 581
    .line 582
    .line 583
    const v24, 0x3fcf5c29    # 1.62f

    .line 584
    .line 585
    .line 586
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 587
    .line 588
    .line 589
    const/high16 v4, 0x41b00000    # 22.0f

    .line 590
    .line 591
    const v6, 0x41a4b852    # 20.59f

    .line 592
    .line 593
    .line 594
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 595
    .line 596
    .line 597
    const v25, 0x419b70a4    # 19.43f

    .line 598
    .line 599
    .line 600
    const v26, 0x419028f6    # 18.02f

    .line 601
    .line 602
    .line 603
    const/high16 v21, 0x41a40000    # 20.5f

    .line 604
    .line 605
    const v22, 0x4198b852    # 19.09f

    .line 606
    .line 607
    .line 608
    const v23, 0x41a9ae14    # 21.21f

    .line 609
    .line 610
    .line 611
    const v24, 0x419e51ec    # 19.79f

    .line 612
    .line 613
    .line 614
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 618
    .line 619
    .line 620
    const/high16 v4, 0x41800000    # 16.0f

    .line 621
    .line 622
    const/high16 v6, 0x41900000    # 18.0f

    .line 623
    .line 624
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 625
    .line 626
    .line 627
    const/high16 v25, -0x40000000    # -2.0f

    .line 628
    .line 629
    const/high16 v26, -0x40000000    # -2.0f

    .line 630
    .line 631
    const v21, -0x40733333    # -1.1f

    .line 632
    .line 633
    .line 634
    const/16 v22, 0x0

    .line 635
    .line 636
    const/high16 v23, -0x40000000    # -2.0f

    .line 637
    .line 638
    const v24, -0x4099999a    # -0.9f

    .line 639
    .line 640
    .line 641
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 642
    .line 643
    .line 644
    const/high16 v25, 0x40000000    # 2.0f

    .line 645
    .line 646
    const/16 v21, 0x0

    .line 647
    .line 648
    const v22, -0x40733333    # -1.1f

    .line 649
    .line 650
    .line 651
    const v23, 0x3f666666    # 0.9f

    .line 652
    .line 653
    .line 654
    const/high16 v24, -0x40000000    # -2.0f

    .line 655
    .line 656
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 657
    .line 658
    .line 659
    const v4, 0x3f666666    # 0.9f

    .line 660
    .line 661
    .line 662
    const/high16 v6, 0x40000000    # 2.0f

    .line 663
    .line 664
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 665
    .line 666
    .line 667
    const/high16 v25, 0x41800000    # 16.0f

    .line 668
    .line 669
    const/high16 v26, 0x41900000    # 18.0f

    .line 670
    .line 671
    const/high16 v21, 0x41900000    # 18.0f

    .line 672
    .line 673
    const v22, 0x4188cccd    # 17.1f

    .line 674
    .line 675
    .line 676
    const v23, 0x4188cccd    # 17.1f

    .line 677
    .line 678
    .line 679
    const/high16 v24, 0x41900000    # 18.0f

    .line 680
    .line 681
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 682
    .line 683
    .line 684
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 685
    .line 686
    .line 687
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    const/high16 v6, 0x3f800000    # 1.0f

    .line 692
    .line 693
    const/high16 v8, 0x3f800000    # 1.0f

    .line 694
    .line 695
    const/4 v7, 0x0

    .line 696
    const-string v4, ""

    .line 697
    .line 698
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 699
    .line 700
    .line 701
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 702
    .line 703
    .line 704
    move-result v3

    .line 705
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 706
    .line 707
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 708
    .line 709
    .line 710
    move-result-wide v6

    .line 711
    const/4 v0, 0x0

    .line 712
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 713
    .line 714
    .line 715
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 716
    .line 717
    .line 718
    move-result v10

    .line 719
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 720
    .line 721
    .line 722
    move-result v11

    .line 723
    const/high16 v0, 0x41100000    # 9.0f

    .line 724
    .line 725
    const/4 v2, 0x0

    .line 726
    const/high16 v4, 0x41200000    # 10.0f

    .line 727
    .line 728
    const/high16 v6, -0x40000000    # -2.0f

    .line 729
    .line 730
    invoke-static {v4, v0, v6, v2}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 731
    .line 732
    .line 733
    move-result-object v12

    .line 734
    const/high16 v18, 0x40800000    # 4.0f

    .line 735
    .line 736
    const/16 v19, 0x0

    .line 737
    .line 738
    const/high16 v13, 0x40000000    # 2.0f

    .line 739
    .line 740
    const/high16 v14, 0x40000000    # 2.0f

    .line 741
    .line 742
    const/16 v16, 0x1

    .line 743
    .line 744
    const/16 v17, 0x1

    .line 745
    .line 746
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 747
    .line 748
    .line 749
    const/high16 v18, -0x3f800000    # -4.0f

    .line 750
    .line 751
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 752
    .line 753
    .line 754
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    const/16 v16, 0x3800

    .line 759
    .line 760
    const/16 v17, 0x0

    .line 761
    .line 762
    const v6, 0x3e99999a    # 0.3f

    .line 763
    .line 764
    .line 765
    const v8, 0x3e99999a    # 0.3f

    .line 766
    .line 767
    .line 768
    const/4 v7, 0x0

    .line 769
    const/high16 v12, 0x3f800000    # 1.0f

    .line 770
    .line 771
    const/4 v13, 0x0

    .line 772
    const/4 v14, 0x0

    .line 773
    const-string v4, ""

    .line 774
    .line 775
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    sput-object v0, Landroidx/compose/material/icons/twotone/PersonSearchKt;->_personSearch:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 784
    .line 785
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 786
    .line 787
    .line 788
    return-object v0
.end method
