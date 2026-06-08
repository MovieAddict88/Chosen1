.class public final Landroidx/compose/material/icons/twotone/SportsVolleyballKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _sportsVolleyball:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSportsVolleyball(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/SportsVolleyballKt;->_sportsVolleyball:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.SportsVolleyball"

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
    const v2, 0x40d75c29    # 6.73f

    .line 66
    .line 67
    .line 68
    const/high16 v4, 0x40c00000    # 6.0f

    .line 69
    .line 70
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v20

    .line 74
    const/high16 v25, 0x40800000    # 4.0f

    .line 75
    .line 76
    const/high16 v26, 0x41400000    # 12.0f

    .line 77
    .line 78
    const v21, 0x409851ec    # 4.76f

    .line 79
    .line 80
    .line 81
    const v22, 0x41023d71    # 8.14f

    .line 82
    .line 83
    .line 84
    const/high16 v23, 0x40800000    # 4.0f

    .line 85
    .line 86
    const v24, 0x411fae14    # 9.98f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    const v25, 0x3f2147ae    # 0.63f

    .line 93
    .line 94
    .line 95
    const v26, 0x40466666    # 3.1f

    .line 96
    .line 97
    .line 98
    const/16 v21, 0x0

    .line 99
    .line 100
    const v22, 0x3f8ccccd    # 1.1f

    .line 101
    .line 102
    .line 103
    const v23, 0x3e6b851f    # 0.23f

    .line 104
    .line 105
    .line 106
    const v24, 0x4008f5c3    # 2.14f

    .line 107
    .line 108
    .line 109
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    move-object/from16 v2, v20

    .line 113
    .line 114
    const v4, 0x4164f5c3    # 14.31f

    .line 115
    .line 116
    .line 117
    const v6, 0x40d75c29    # 6.73f

    .line 118
    .line 119
    .line 120
    const/high16 v7, 0x40c00000    # 6.0f

    .line 121
    .line 122
    invoke-static {v2, v7, v4, v6}, Lm/d;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    const/16 v16, 0x3800

    .line 127
    .line 128
    const/16 v17, 0x0

    .line 129
    .line 130
    const v6, 0x3e99999a    # 0.3f

    .line 131
    .line 132
    .line 133
    const v8, 0x3e99999a    # 0.3f

    .line 134
    .line 135
    .line 136
    const/4 v7, 0x0

    .line 137
    const/high16 v9, 0x3f800000    # 1.0f

    .line 138
    .line 139
    const/high16 v12, 0x3f800000    # 1.0f

    .line 140
    .line 141
    const/4 v13, 0x0

    .line 142
    const/4 v14, 0x0

    .line 143
    const/4 v15, 0x0

    .line 144
    const-string v4, ""

    .line 145
    .line 146
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 147
    .line 148
    .line 149
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 154
    .line 155
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 156
    .line 157
    .line 158
    move-result-wide v6

    .line 159
    const/4 v2, 0x0

    .line 160
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    const/high16 v2, 0x41300000    # 11.0f

    .line 172
    .line 173
    const v4, 0x40828f5c    # 4.08f

    .line 174
    .line 175
    .line 176
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 177
    .line 178
    .line 179
    move-result-object v20

    .line 180
    const/high16 v25, -0x3fc00000    # -3.0f

    .line 181
    .line 182
    const v26, 0x3f8147ae    # 1.01f

    .line 183
    .line 184
    .line 185
    const/high16 v21, -0x41800000    # -0.25f

    .line 186
    .line 187
    const v22, 0x3d75c28f    # 0.06f

    .line 188
    .line 189
    .line 190
    const v23, -0x40028f5c    # -1.98f

    .line 191
    .line 192
    .line 193
    const v24, 0x3ed70a3d    # 0.42f

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 197
    .line 198
    .line 199
    move-object/from16 v2, v20

    .line 200
    .line 201
    const v4, 0x41011eb8    # 8.07f

    .line 202
    .line 203
    .line 204
    const v6, -0x40228f5c    # -1.73f

    .line 205
    .line 206
    .line 207
    const/high16 v7, 0x40400000    # 3.0f

    .line 208
    .line 209
    const v8, 0x40828f5c    # 4.08f

    .line 210
    .line 211
    .line 212
    invoke-static {v2, v4, v7, v6, v8}, Lr/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    const v6, 0x3e99999a    # 0.3f

    .line 217
    .line 218
    .line 219
    const v8, 0x3e99999a    # 0.3f

    .line 220
    .line 221
    .line 222
    const/4 v7, 0x0

    .line 223
    const-string v4, ""

    .line 224
    .line 225
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 226
    .line 227
    .line 228
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 233
    .line 234
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 235
    .line 236
    .line 237
    move-result-wide v6

    .line 238
    const/4 v2, 0x0

    .line 239
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 243
    .line 244
    .line 245
    move-result v10

    .line 246
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 247
    .line 248
    .line 249
    move-result v11

    .line 250
    const v2, 0x40d147ae    # 6.54f

    .line 251
    .line 252
    .line 253
    const v4, 0x40728f5c    # 3.79f

    .line 254
    .line 255
    .line 256
    const v6, 0x40823d71    # 4.07f

    .line 257
    .line 258
    .line 259
    const/high16 v7, 0x41500000    # 13.0f

    .line 260
    .line 261
    const v8, 0x3fca3d71    # 1.58f

    .line 262
    .line 263
    .line 264
    invoke-static {v7, v6, v8, v2, v4}, Ln/a;->g(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 265
    .line 266
    .line 267
    move-result-object v20

    .line 268
    const/high16 v25, 0x41500000    # 13.0f

    .line 269
    .line 270
    const v26, 0x40823d71    # 4.07f

    .line 271
    .line 272
    .line 273
    const v21, 0x41948f5c    # 18.57f

    .line 274
    .line 275
    .line 276
    const v22, 0x40d2e148    # 6.59f

    .line 277
    .line 278
    .line 279
    const v23, 0x41808f5c    # 16.07f

    .line 280
    .line 281
    .line 282
    const v24, 0x408e6666    # 4.45f

    .line 283
    .line 284
    .line 285
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    const v6, 0x3e99999a    # 0.3f

    .line 296
    .line 297
    .line 298
    const v8, 0x3e99999a    # 0.3f

    .line 299
    .line 300
    .line 301
    const/4 v7, 0x0

    .line 302
    const-string v4, ""

    .line 303
    .line 304
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 305
    .line 306
    .line 307
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 312
    .line 313
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 314
    .line 315
    .line 316
    move-result-wide v6

    .line 317
    const/4 v2, 0x0

    .line 318
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 322
    .line 323
    .line 324
    move-result v10

    .line 325
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 326
    .line 327
    .line 328
    move-result v11

    .line 329
    const v2, -0x3f347ae1    # -6.36f

    .line 330
    .line 331
    .line 332
    const v4, 0x406ae148    # 3.67f

    .line 333
    .line 334
    .line 335
    const v6, 0x41526666    # 13.15f

    .line 336
    .line 337
    .line 338
    const/high16 v7, 0x41400000    # 12.0f

    .line 339
    .line 340
    invoke-static {v7, v6, v2, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 341
    .line 342
    .line 343
    move-result-object v20

    .line 344
    const v25, 0x401851ec    # 2.38f

    .line 345
    .line 346
    .line 347
    const v26, 0x4005c28f    # 2.09f

    .line 348
    .line 349
    .line 350
    const v21, 0x3f23d70a    # 0.64f

    .line 351
    .line 352
    .line 353
    const v22, 0x3f59999a    # 0.85f

    .line 354
    .line 355
    .line 356
    const v23, 0x3fbae148    # 1.46f

    .line 357
    .line 358
    .line 359
    const v24, 0x3fc66666    # 1.55f

    .line 360
    .line 361
    .line 362
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 363
    .line 364
    .line 365
    move-object/from16 v2, v20

    .line 366
    .line 367
    const/high16 v4, 0x41700000    # 15.0f

    .line 368
    .line 369
    const v6, 0x416e3d71    # 14.89f

    .line 370
    .line 371
    .line 372
    const v7, 0x41526666    # 13.15f

    .line 373
    .line 374
    .line 375
    const/high16 v8, 0x41400000    # 12.0f

    .line 376
    .line 377
    invoke-static {v2, v4, v6, v8, v7}, Lg2/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    const v6, 0x3e99999a    # 0.3f

    .line 382
    .line 383
    .line 384
    const v8, 0x3e99999a    # 0.3f

    .line 385
    .line 386
    .line 387
    const/4 v7, 0x0

    .line 388
    const-string v4, ""

    .line 389
    .line 390
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 391
    .line 392
    .line 393
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 398
    .line 399
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 400
    .line 401
    .line 402
    move-result-wide v6

    .line 403
    const/4 v2, 0x0

    .line 404
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 408
    .line 409
    .line 410
    move-result v10

    .line 411
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 412
    .line 413
    .line 414
    move-result v11

    .line 415
    const v2, 0x40cbd70a    # 6.37f

    .line 416
    .line 417
    .line 418
    const v4, 0x406b851f    # 3.68f

    .line 419
    .line 420
    .line 421
    const v6, 0x40feb852    # 7.96f

    .line 422
    .line 423
    .line 424
    const/high16 v7, 0x41500000    # 13.0f

    .line 425
    .line 426
    const v8, 0x405d70a4    # 3.46f

    .line 427
    .line 428
    .line 429
    invoke-static {v7, v6, v8, v2, v4}, Ln/a;->g(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 430
    .line 431
    .line 432
    move-result-object v20

    .line 433
    const v25, 0x3f2147ae    # 0.63f

    .line 434
    .line 435
    .line 436
    const v26, -0x3fba3d71    # -3.09f

    .line 437
    .line 438
    .line 439
    const v21, 0x3ecccccd    # 0.4f

    .line 440
    .line 441
    .line 442
    const v22, -0x408ccccd    # -0.95f

    .line 443
    .line 444
    .line 445
    const v23, 0x3f2147ae    # 0.63f

    .line 446
    .line 447
    .line 448
    const v24, -0x400147ae    # -1.99f

    .line 449
    .line 450
    .line 451
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 452
    .line 453
    .line 454
    move-object/from16 v2, v20

    .line 455
    .line 456
    const v4, 0x40feb852    # 7.96f

    .line 457
    .line 458
    .line 459
    const/high16 v6, 0x41500000    # 13.0f

    .line 460
    .line 461
    invoke-static {v2, v6, v4}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    const v6, 0x3e99999a    # 0.3f

    .line 466
    .line 467
    .line 468
    const v8, 0x3e99999a    # 0.3f

    .line 469
    .line 470
    .line 471
    const/4 v7, 0x0

    .line 472
    const-string v4, ""

    .line 473
    .line 474
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 475
    .line 476
    .line 477
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 482
    .line 483
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 484
    .line 485
    .line 486
    move-result-wide v6

    .line 487
    const/4 v2, 0x0

    .line 488
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 492
    .line 493
    .line 494
    move-result v10

    .line 495
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 496
    .line 497
    .line 498
    move-result v11

    .line 499
    const v2, 0x419eb852    # 19.84f

    .line 500
    .line 501
    .line 502
    const v4, 0x4126b852    # 10.42f

    .line 503
    .line 504
    .line 505
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 506
    .line 507
    .line 508
    move-result-object v20

    .line 509
    const/high16 v25, 0x41400000    # 12.0f

    .line 510
    .line 511
    const/high16 v26, 0x41a00000    # 20.0f

    .line 512
    .line 513
    const v21, 0x412ee148    # 10.93f

    .line 514
    .line 515
    .line 516
    const v22, 0x419f851f    # 19.94f

    .line 517
    .line 518
    .line 519
    const v23, 0x41375c29    # 11.46f

    .line 520
    .line 521
    .line 522
    const/high16 v24, 0x41a00000    # 20.0f

    .line 523
    .line 524
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 525
    .line 526
    .line 527
    const v25, 0x40cb851f    # 6.36f

    .line 528
    .line 529
    .line 530
    const v26, -0x3fb51eb8    # -3.17f

    .line 531
    .line 532
    .line 533
    const v21, 0x40266666    # 2.6f

    .line 534
    .line 535
    .line 536
    const/16 v22, 0x0

    .line 537
    .line 538
    const v23, 0x409ccccd    # 4.9f

    .line 539
    .line 540
    .line 541
    const/high16 v24, -0x40600000    # -1.25f

    .line 542
    .line 543
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 544
    .line 545
    .line 546
    move-object/from16 v2, v20

    .line 547
    .line 548
    const/high16 v4, 0x41880000    # 17.0f

    .line 549
    .line 550
    const v6, 0x418051ec    # 16.04f

    .line 551
    .line 552
    .line 553
    const v7, 0x419eb852    # 19.84f

    .line 554
    .line 555
    .line 556
    const v8, 0x4126b852    # 10.42f

    .line 557
    .line 558
    .line 559
    invoke-static {v2, v4, v6, v8, v7}, Lg2/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    const v6, 0x3e99999a    # 0.3f

    .line 564
    .line 565
    .line 566
    const v8, 0x3e99999a    # 0.3f

    .line 567
    .line 568
    .line 569
    const/4 v7, 0x0

    .line 570
    const-string v4, ""

    .line 571
    .line 572
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 573
    .line 574
    .line 575
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 580
    .line 581
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 582
    .line 583
    .line 584
    move-result-wide v6

    .line 585
    const/4 v0, 0x0

    .line 586
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 590
    .line 591
    .line 592
    move-result v10

    .line 593
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 594
    .line 595
    .line 596
    move-result v11

    .line 597
    const/high16 v0, 0x40000000    # 2.0f

    .line 598
    .line 599
    const/high16 v2, 0x41400000    # 12.0f

    .line 600
    .line 601
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 602
    .line 603
    .line 604
    move-result-object v12

    .line 605
    const/high16 v17, 0x40000000    # 2.0f

    .line 606
    .line 607
    const/high16 v18, 0x41400000    # 12.0f

    .line 608
    .line 609
    const v13, 0x40cf5c29    # 6.48f

    .line 610
    .line 611
    .line 612
    const/high16 v14, 0x40000000    # 2.0f

    .line 613
    .line 614
    const/high16 v15, 0x40000000    # 2.0f

    .line 615
    .line 616
    const v16, 0x40cf5c29    # 6.48f

    .line 617
    .line 618
    .line 619
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 620
    .line 621
    .line 622
    const/high16 v17, 0x41200000    # 10.0f

    .line 623
    .line 624
    const/high16 v18, 0x41200000    # 10.0f

    .line 625
    .line 626
    const/4 v13, 0x0

    .line 627
    const v14, 0x40b0a3d7    # 5.52f

    .line 628
    .line 629
    .line 630
    const v15, 0x408f5c29    # 4.48f

    .line 631
    .line 632
    .line 633
    const/high16 v16, 0x41200000    # 10.0f

    .line 634
    .line 635
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 636
    .line 637
    .line 638
    const v0, -0x3f70a3d7    # -4.48f

    .line 639
    .line 640
    .line 641
    const/high16 v2, -0x3ee00000    # -10.0f

    .line 642
    .line 643
    const/high16 v4, 0x41200000    # 10.0f

    .line 644
    .line 645
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 646
    .line 647
    .line 648
    const/high16 v17, 0x41400000    # 12.0f

    .line 649
    .line 650
    const/high16 v18, 0x40000000    # 2.0f

    .line 651
    .line 652
    const/high16 v13, 0x41b00000    # 22.0f

    .line 653
    .line 654
    const v14, 0x40cf5c29    # 6.48f

    .line 655
    .line 656
    .line 657
    const v15, 0x418c28f6    # 17.52f

    .line 658
    .line 659
    .line 660
    const/high16 v16, 0x40000000    # 2.0f

    .line 661
    .line 662
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 666
    .line 667
    .line 668
    const v0, 0x40823d71    # 4.07f

    .line 669
    .line 670
    .line 671
    const/high16 v2, 0x41500000    # 13.0f

    .line 672
    .line 673
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 674
    .line 675
    .line 676
    const v17, 0x40d147ae    # 6.54f

    .line 677
    .line 678
    .line 679
    const v18, 0x40ab851f    # 5.36f

    .line 680
    .line 681
    .line 682
    const v13, 0x40447ae1    # 3.07f

    .line 683
    .line 684
    .line 685
    const v14, 0x3ec28f5c    # 0.38f

    .line 686
    .line 687
    .line 688
    const v15, 0x40b23d71    # 5.57f

    .line 689
    .line 690
    .line 691
    const v16, 0x402147ae    # 2.52f

    .line 692
    .line 693
    .line 694
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 695
    .line 696
    .line 697
    const v0, 0x40b4cccd    # 5.65f

    .line 698
    .line 699
    .line 700
    const v2, 0x40823d71    # 4.07f

    .line 701
    .line 702
    .line 703
    const/high16 v4, 0x41500000    # 13.0f

    .line 704
    .line 705
    invoke-static {v12, v4, v0, v2}, Lr/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 706
    .line 707
    .line 708
    const/high16 v0, 0x41000000    # 8.0f

    .line 709
    .line 710
    const v2, 0x40a28f5c    # 5.08f

    .line 711
    .line 712
    .line 713
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 714
    .line 715
    .line 716
    const/high16 v17, 0x40400000    # 3.0f

    .line 717
    .line 718
    const v18, -0x407eb852    # -1.01f

    .line 719
    .line 720
    .line 721
    const v13, 0x3f828f5c    # 1.02f

    .line 722
    .line 723
    .line 724
    const v14, -0x40e8f5c3    # -0.59f

    .line 725
    .line 726
    .line 727
    const/high16 v15, 0x40300000    # 2.75f

    .line 728
    .line 729
    const v16, -0x408ccccd    # -0.95f

    .line 730
    .line 731
    .line 732
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 733
    .line 734
    .line 735
    const v0, 0x40eb3333    # 7.35f

    .line 736
    .line 737
    .line 738
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 739
    .line 740
    const v4, 0x3fdd70a4    # 1.73f

    .line 741
    .line 742
    .line 743
    const v6, 0x40a28f5c    # 5.08f

    .line 744
    .line 745
    .line 746
    invoke-static {v12, v0, v2, v4, v6}, Lr/b;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 747
    .line 748
    .line 749
    const v0, 0x4171999a    # 15.1f

    .line 750
    .line 751
    .line 752
    const v2, 0x409428f6    # 4.63f

    .line 753
    .line 754
    .line 755
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 756
    .line 757
    .line 758
    const/high16 v17, 0x40800000    # 4.0f

    .line 759
    .line 760
    const/high16 v18, 0x41400000    # 12.0f

    .line 761
    .line 762
    const v13, 0x40875c29    # 4.23f

    .line 763
    .line 764
    .line 765
    const v14, 0x41623d71    # 14.14f

    .line 766
    .line 767
    .line 768
    const/high16 v15, 0x40800000    # 4.0f

    .line 769
    .line 770
    const v16, 0x4151999a    # 13.1f

    .line 771
    .line 772
    .line 773
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 774
    .line 775
    .line 776
    const/high16 v17, 0x40000000    # 2.0f

    .line 777
    .line 778
    const v18, -0x3f575c29    # -5.27f

    .line 779
    .line 780
    .line 781
    const/4 v13, 0x0

    .line 782
    const v14, -0x3ffeb852    # -2.02f

    .line 783
    .line 784
    .line 785
    const v15, 0x3f428f5c    # 0.76f

    .line 786
    .line 787
    .line 788
    const v16, -0x3f88f5c3    # -3.86f

    .line 789
    .line 790
    .line 791
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 792
    .line 793
    .line 794
    const v0, 0x40f28f5c    # 7.58f

    .line 795
    .line 796
    .line 797
    const v2, 0x4171999a    # 15.1f

    .line 798
    .line 799
    .line 800
    const v4, 0x409428f6    # 4.63f

    .line 801
    .line 802
    .line 803
    invoke-static {v12, v0, v4, v2}, Lq/a;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 804
    .line 805
    .line 806
    const v0, 0x40b47ae1    # 5.64f

    .line 807
    .line 808
    .line 809
    const v2, 0x4186a3d7    # 16.83f

    .line 810
    .line 811
    .line 812
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 813
    .line 814
    .line 815
    const v0, 0x41526666    # 13.15f

    .line 816
    .line 817
    .line 818
    const/high16 v2, 0x41400000    # 12.0f

    .line 819
    .line 820
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 821
    .line 822
    .line 823
    const v0, 0x3fdd70a4    # 1.73f

    .line 824
    .line 825
    .line 826
    const/high16 v2, 0x40400000    # 3.0f

    .line 827
    .line 828
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 829
    .line 830
    .line 831
    const v0, -0x3f20a3d7    # -6.98f

    .line 832
    .line 833
    .line 834
    const v2, 0x4080f5c3    # 4.03f

    .line 835
    .line 836
    .line 837
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 838
    .line 839
    .line 840
    const v17, 0x40b47ae1    # 5.64f

    .line 841
    .line 842
    .line 843
    const v18, 0x4186a3d7    # 16.83f

    .line 844
    .line 845
    .line 846
    const v13, 0x40e2e148    # 7.09f

    .line 847
    .line 848
    .line 849
    const v14, 0x41930a3d    # 18.38f

    .line 850
    .line 851
    .line 852
    const v15, 0x40c8f5c3    # 6.28f

    .line 853
    .line 854
    .line 855
    const v16, 0x418d70a4    # 17.68f

    .line 856
    .line 857
    .line 858
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 859
    .line 860
    .line 861
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 862
    .line 863
    .line 864
    const/high16 v0, 0x41a00000    # 20.0f

    .line 865
    .line 866
    const/high16 v2, 0x41400000    # 12.0f

    .line 867
    .line 868
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 869
    .line 870
    .line 871
    const v17, -0x4035c28f    # -1.58f

    .line 872
    .line 873
    .line 874
    const v18, -0x41dc28f6    # -0.16f

    .line 875
    .line 876
    .line 877
    const v13, -0x40f5c28f    # -0.54f

    .line 878
    .line 879
    .line 880
    const/4 v14, 0x0

    .line 881
    const v15, -0x40770a3d    # -1.07f

    .line 882
    .line 883
    .line 884
    const v16, -0x428a3d71    # -0.06f

    .line 885
    .line 886
    .line 887
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 888
    .line 889
    .line 890
    const v0, 0x40d28f5c    # 6.58f

    .line 891
    .line 892
    .line 893
    const v2, -0x3f8ccccd    # -3.8f

    .line 894
    .line 895
    .line 896
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 897
    .line 898
    .line 899
    const v0, 0x3fae147b    # 1.36f

    .line 900
    .line 901
    .line 902
    const v2, 0x3f47ae14    # 0.78f

    .line 903
    .line 904
    .line 905
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 906
    .line 907
    .line 908
    const/high16 v17, 0x41400000    # 12.0f

    .line 909
    .line 910
    const/high16 v18, 0x41a00000    # 20.0f

    .line 911
    .line 912
    const v13, 0x41873333    # 16.9f

    .line 913
    .line 914
    .line 915
    const/high16 v14, 0x41960000    # 18.75f

    .line 916
    .line 917
    const v15, 0x4169999a    # 14.6f

    .line 918
    .line 919
    .line 920
    const/high16 v16, 0x41a00000    # 20.0f

    .line 921
    .line 922
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 923
    .line 924
    .line 925
    const v0, 0x4136b852    # 11.42f

    .line 926
    .line 927
    .line 928
    const v2, 0x40feb852    # 7.96f

    .line 929
    .line 930
    .line 931
    const/high16 v4, 0x41500000    # 13.0f

    .line 932
    .line 933
    invoke-static {v12, v4, v0, v2}, Ln/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 934
    .line 935
    .line 936
    const/high16 v0, 0x40e00000    # 7.0f

    .line 937
    .line 938
    const v2, 0x4081999a    # 4.05f

    .line 939
    .line 940
    .line 941
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 942
    .line 943
    .line 944
    const v17, -0x40deb852    # -0.63f

    .line 945
    .line 946
    .line 947
    const v18, 0x4045c28f    # 3.09f

    .line 948
    .line 949
    .line 950
    const/4 v13, 0x0

    .line 951
    const v14, 0x3f8ccccd    # 1.1f

    .line 952
    .line 953
    .line 954
    const v15, -0x41947ae1    # -0.23f

    .line 955
    .line 956
    .line 957
    const v16, 0x4008f5c3    # 2.14f

    .line 958
    .line 959
    .line 960
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 961
    .line 962
    .line 963
    const v0, 0x4136b852    # 11.42f

    .line 964
    .line 965
    .line 966
    const/high16 v2, 0x41500000    # 13.0f

    .line 967
    .line 968
    invoke-static {v12, v2, v0}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 969
    .line 970
    .line 971
    move-result-object v2

    .line 972
    const/16 v16, 0x3800

    .line 973
    .line 974
    const/16 v17, 0x0

    .line 975
    .line 976
    const/high16 v6, 0x3f800000    # 1.0f

    .line 977
    .line 978
    const/high16 v8, 0x3f800000    # 1.0f

    .line 979
    .line 980
    const/4 v7, 0x0

    .line 981
    const/high16 v12, 0x3f800000    # 1.0f

    .line 982
    .line 983
    const/4 v14, 0x0

    .line 984
    const/4 v15, 0x0

    .line 985
    const-string v4, ""

    .line 986
    .line 987
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    sput-object v0, Landroidx/compose/material/icons/twotone/SportsVolleyballKt;->_sportsVolleyball:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 996
    .line 997
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 998
    .line 999
    .line 1000
    return-object v0
.end method
