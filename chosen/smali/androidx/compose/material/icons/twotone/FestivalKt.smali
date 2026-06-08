.class public final Landroidx/compose/material/icons/twotone/FestivalKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _festival:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getFestival(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/FestivalKt;->_festival:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Festival"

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
    const v2, 0x40a7ae14    # 5.24f

    .line 66
    .line 67
    .line 68
    const v4, 0x4166b852    # 14.42f

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const v25, 0x40951eb8    # 4.66f

    .line 76
    .line 77
    .line 78
    const/high16 v26, 0x41a00000    # 20.0f

    .line 79
    .line 80
    const v21, 0x40a66666    # 5.2f

    .line 81
    .line 82
    .line 83
    const v22, 0x418170a4    # 16.18f

    .line 84
    .line 85
    .line 86
    const v23, 0x40a1eb85    # 5.06f

    .line 87
    .line 88
    .line 89
    const v24, 0x41911eb8    # 18.14f

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    move-object/from16 v2, v20

    .line 96
    .line 97
    const v4, 0x402ae148    # 2.67f

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 101
    .line 102
    .line 103
    const v25, 0x3f051eb8    # 0.52f

    .line 104
    .line 105
    .line 106
    const v26, -0x3f423d71    # -5.93f

    .line 107
    .line 108
    .line 109
    const v21, 0x3e8a3d71    # 0.27f

    .line 110
    .line 111
    .line 112
    const v22, -0x4007ae14    # -1.94f

    .line 113
    .line 114
    .line 115
    const v23, 0x3edc28f6    # 0.43f

    .line 116
    .line 117
    .line 118
    const v24, -0x3f7dc28f    # -4.07f

    .line 119
    .line 120
    .line 121
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 122
    .line 123
    .line 124
    const/high16 v25, 0x40e00000    # 7.0f

    .line 125
    .line 126
    const v26, 0x41570a3d    # 13.44f

    .line 127
    .line 128
    .line 129
    const v21, 0x40f147ae    # 7.54f

    .line 130
    .line 131
    .line 132
    const v22, 0x415e6666    # 13.9f

    .line 133
    .line 134
    .line 135
    const/high16 v23, 0x40e80000    # 7.25f

    .line 136
    .line 137
    const v24, 0x415b3333    # 13.7f

    .line 138
    .line 139
    .line 140
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 141
    .line 142
    .line 143
    const v25, 0x40a7ae14    # 5.24f

    .line 144
    .line 145
    .line 146
    const v26, 0x4166b852    # 14.42f

    .line 147
    .line 148
    .line 149
    const v21, 0x40d0f5c3    # 6.53f

    .line 150
    .line 151
    .line 152
    const v22, 0x415ee148    # 13.93f

    .line 153
    .line 154
    .line 155
    const v23, 0x40bd70a4    # 5.92f

    .line 156
    .line 157
    .line 158
    const v24, 0x416451ec    # 14.27f

    .line 159
    .line 160
    .line 161
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    const/16 v16, 0x3800

    .line 172
    .line 173
    const/16 v17, 0x0

    .line 174
    .line 175
    const v6, 0x3e99999a    # 0.3f

    .line 176
    .line 177
    .line 178
    const v8, 0x3e99999a    # 0.3f

    .line 179
    .line 180
    .line 181
    const/4 v7, 0x0

    .line 182
    const/high16 v9, 0x3f800000    # 1.0f

    .line 183
    .line 184
    const/high16 v12, 0x3f800000    # 1.0f

    .line 185
    .line 186
    const/4 v13, 0x0

    .line 187
    const/4 v14, 0x0

    .line 188
    const/4 v15, 0x0

    .line 189
    const-string v4, ""

    .line 190
    .line 191
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 192
    .line 193
    .line 194
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 199
    .line 200
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 201
    .line 202
    .line 203
    move-result-wide v6

    .line 204
    const/4 v2, 0x0

    .line 205
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 209
    .line 210
    .line 211
    move-result v10

    .line 212
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 213
    .line 214
    .line 215
    move-result v11

    .line 216
    const/high16 v2, 0x41000000    # 8.0f

    .line 217
    .line 218
    const/high16 v4, 0x41300000    # 11.0f

    .line 219
    .line 220
    invoke-static {v4, v4, v2}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 221
    .line 222
    .line 223
    move-result-object v20

    .line 224
    const/high16 v25, 0x3fc00000    # 1.5f

    .line 225
    .line 226
    const/high16 v26, 0x3fc00000    # 1.5f

    .line 227
    .line 228
    const/16 v21, 0x0

    .line 229
    .line 230
    const v22, 0x3f547ae1    # 0.83f

    .line 231
    .line 232
    .line 233
    const v23, 0x3f2b851f    # 0.67f

    .line 234
    .line 235
    .line 236
    const/high16 v24, 0x3fc00000    # 1.5f

    .line 237
    .line 238
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 239
    .line 240
    .line 241
    move-object/from16 v2, v20

    .line 242
    .line 243
    const v4, 0x413d47ae    # 11.83f

    .line 244
    .line 245
    .line 246
    const/high16 v6, 0x41300000    # 11.0f

    .line 247
    .line 248
    invoke-static {v2, v6, v4, v6, v6}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    const v6, 0x3e99999a    # 0.3f

    .line 253
    .line 254
    .line 255
    const/4 v7, 0x0

    .line 256
    const-string v4, ""

    .line 257
    .line 258
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 259
    .line 260
    .line 261
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 266
    .line 267
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 268
    .line 269
    .line 270
    move-result-wide v6

    .line 271
    const/4 v2, 0x0

    .line 272
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 276
    .line 277
    .line 278
    move-result v10

    .line 279
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 280
    .line 281
    .line 282
    move-result v11

    .line 283
    const/high16 v2, 0x40c00000    # 6.0f

    .line 284
    .line 285
    const/high16 v4, 0x40400000    # 3.0f

    .line 286
    .line 287
    const/high16 v6, 0x41300000    # 11.0f

    .line 288
    .line 289
    invoke-static {v2, v6, v4}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 290
    .line 291
    .line 292
    move-result-object v20

    .line 293
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 294
    .line 295
    .line 296
    move-object/from16 v2, v20

    .line 297
    .line 298
    const/high16 v4, 0x40c00000    # 6.0f

    .line 299
    .line 300
    const v6, 0x413d47ae    # 11.83f

    .line 301
    .line 302
    .line 303
    const/high16 v7, 0x41300000    # 11.0f

    .line 304
    .line 305
    invoke-static {v2, v4, v6, v4, v7}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    const v6, 0x3e99999a    # 0.3f

    .line 310
    .line 311
    .line 312
    const/4 v7, 0x0

    .line 313
    const-string v4, ""

    .line 314
    .line 315
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 316
    .line 317
    .line 318
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 323
    .line 324
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 325
    .line 326
    .line 327
    move-result-wide v6

    .line 328
    const/4 v2, 0x0

    .line 329
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 333
    .line 334
    .line 335
    move-result v10

    .line 336
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 337
    .line 338
    .line 339
    move-result v11

    .line 340
    const v2, 0x4096b852    # 4.71f

    .line 341
    .line 342
    .line 343
    const/high16 v4, 0x41400000    # 12.0f

    .line 344
    .line 345
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 346
    .line 347
    .line 348
    move-result-object v20

    .line 349
    const v25, 0x40bc7ae1    # 5.89f

    .line 350
    .line 351
    .line 352
    const/high16 v26, 0x41100000    # 9.0f

    .line 353
    .line 354
    const v21, 0x412ab852    # 10.67f

    .line 355
    .line 356
    .line 357
    const v22, 0x40bb3333    # 5.85f

    .line 358
    .line 359
    .line 360
    const v23, 0x410828f6    # 8.51f

    .line 361
    .line 362
    .line 363
    const v24, 0x40f1999a    # 7.55f

    .line 364
    .line 365
    .line 366
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 367
    .line 368
    .line 369
    move-object/from16 v2, v20

    .line 370
    .line 371
    const v4, 0x4143ae14    # 12.23f

    .line 372
    .line 373
    .line 374
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 375
    .line 376
    .line 377
    const/high16 v25, 0x41400000    # 12.0f

    .line 378
    .line 379
    const v26, 0x4096b852    # 4.71f

    .line 380
    .line 381
    .line 382
    const v21, 0x4177d70a    # 15.49f

    .line 383
    .line 384
    .line 385
    const v22, 0x40f1999a    # 7.55f

    .line 386
    .line 387
    .line 388
    const v23, 0x415547ae    # 13.33f

    .line 389
    .line 390
    .line 391
    const v24, 0x40bb3333    # 5.85f

    .line 392
    .line 393
    .line 394
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    const v6, 0x3e99999a    # 0.3f

    .line 405
    .line 406
    .line 407
    const/4 v7, 0x0

    .line 408
    const-string v4, ""

    .line 409
    .line 410
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 411
    .line 412
    .line 413
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 418
    .line 419
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 420
    .line 421
    .line 422
    move-result-wide v6

    .line 423
    const/4 v2, 0x0

    .line 424
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 428
    .line 429
    .line 430
    move-result v10

    .line 431
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 432
    .line 433
    .line 434
    move-result v11

    .line 435
    const/high16 v2, 0x419c0000    # 19.5f

    .line 436
    .line 437
    const/high16 v4, 0x41480000    # 12.5f

    .line 438
    .line 439
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 440
    .line 441
    .line 442
    move-result-object v20

    .line 443
    const/high16 v25, 0x3fc00000    # 1.5f

    .line 444
    .line 445
    const/high16 v26, -0x40400000    # -1.5f

    .line 446
    .line 447
    const v21, 0x3f547ae1    # 0.83f

    .line 448
    .line 449
    .line 450
    const/16 v22, 0x0

    .line 451
    .line 452
    const/high16 v23, 0x3fc00000    # 1.5f

    .line 453
    .line 454
    const v24, -0x40d47ae1    # -0.67f

    .line 455
    .line 456
    .line 457
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 458
    .line 459
    .line 460
    move-object/from16 v2, v20

    .line 461
    .line 462
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 463
    .line 464
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 465
    .line 466
    .line 467
    const/high16 v25, 0x419c0000    # 19.5f

    .line 468
    .line 469
    const/high16 v26, 0x41480000    # 12.5f

    .line 470
    .line 471
    const/high16 v21, 0x41900000    # 18.0f

    .line 472
    .line 473
    const v22, 0x413d47ae    # 11.83f

    .line 474
    .line 475
    .line 476
    const v23, 0x41955c29    # 18.67f

    .line 477
    .line 478
    .line 479
    const/high16 v24, 0x41480000    # 12.5f

    .line 480
    .line 481
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    const v6, 0x3e99999a    # 0.3f

    .line 492
    .line 493
    .line 494
    const/4 v7, 0x0

    .line 495
    const-string v4, ""

    .line 496
    .line 497
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 498
    .line 499
    .line 500
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 501
    .line 502
    .line 503
    move-result v3

    .line 504
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 505
    .line 506
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 507
    .line 508
    .line 509
    move-result-wide v6

    .line 510
    const/4 v2, 0x0

    .line 511
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 515
    .line 516
    .line 517
    move-result v10

    .line 518
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 519
    .line 520
    .line 521
    move-result v11

    .line 522
    const/high16 v2, 0x41680000    # 14.5f

    .line 523
    .line 524
    const/high16 v4, 0x41480000    # 12.5f

    .line 525
    .line 526
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 527
    .line 528
    .line 529
    move-result-object v20

    .line 530
    const/high16 v25, 0x3fc00000    # 1.5f

    .line 531
    .line 532
    const/high16 v26, -0x40400000    # -1.5f

    .line 533
    .line 534
    const v21, 0x3f547ae1    # 0.83f

    .line 535
    .line 536
    .line 537
    const/16 v22, 0x0

    .line 538
    .line 539
    const/high16 v23, 0x3fc00000    # 1.5f

    .line 540
    .line 541
    const v24, -0x40d47ae1    # -0.67f

    .line 542
    .line 543
    .line 544
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 545
    .line 546
    .line 547
    move-object/from16 v2, v20

    .line 548
    .line 549
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 550
    .line 551
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 552
    .line 553
    .line 554
    const/high16 v25, 0x41680000    # 14.5f

    .line 555
    .line 556
    const/high16 v26, 0x41480000    # 12.5f

    .line 557
    .line 558
    const/high16 v21, 0x41500000    # 13.0f

    .line 559
    .line 560
    const v22, 0x413d47ae    # 11.83f

    .line 561
    .line 562
    .line 563
    const v23, 0x415ab852    # 13.67f

    .line 564
    .line 565
    .line 566
    const/high16 v24, 0x41480000    # 12.5f

    .line 567
    .line 568
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    const v6, 0x3e99999a    # 0.3f

    .line 579
    .line 580
    .line 581
    const/4 v7, 0x0

    .line 582
    const-string v4, ""

    .line 583
    .line 584
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 585
    .line 586
    .line 587
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 588
    .line 589
    .line 590
    move-result v3

    .line 591
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 592
    .line 593
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 594
    .line 595
    .line 596
    move-result-wide v6

    .line 597
    const/4 v2, 0x0

    .line 598
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 599
    .line 600
    .line 601
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 602
    .line 603
    .line 604
    move-result v10

    .line 605
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 606
    .line 607
    .line 608
    move-result v11

    .line 609
    const/high16 v2, 0x41880000    # 17.0f

    .line 610
    .line 611
    const v4, 0x41570a3d    # 13.44f

    .line 612
    .line 613
    .line 614
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 615
    .line 616
    .line 617
    move-result-object v20

    .line 618
    const v25, -0x40a66666    # -0.85f

    .line 619
    .line 620
    .line 621
    const v26, 0x3f1eb852    # 0.62f

    .line 622
    .line 623
    .line 624
    const/high16 v21, -0x41800000    # -0.25f

    .line 625
    .line 626
    const/high16 v22, 0x3e800000    # 0.25f

    .line 627
    .line 628
    const v23, -0x40f5c28f    # -0.54f

    .line 629
    .line 630
    .line 631
    const v24, 0x3ee66666    # 0.45f

    .line 632
    .line 633
    .line 634
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 635
    .line 636
    .line 637
    const v25, 0x3f051eb8    # 0.52f

    .line 638
    .line 639
    .line 640
    const v26, 0x40bdc28f    # 5.93f

    .line 641
    .line 642
    .line 643
    const v21, 0x3dcccccd    # 0.1f

    .line 644
    .line 645
    .line 646
    const v22, 0x3fef5c29    # 1.87f

    .line 647
    .line 648
    .line 649
    const v23, 0x3e851eb8    # 0.26f

    .line 650
    .line 651
    .line 652
    const/high16 v24, 0x40800000    # 4.0f

    .line 653
    .line 654
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 655
    .line 656
    .line 657
    move-object/from16 v2, v20

    .line 658
    .line 659
    const v4, 0x402ae148    # 2.67f

    .line 660
    .line 661
    .line 662
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 663
    .line 664
    .line 665
    const v25, -0x40ee147b    # -0.57f

    .line 666
    .line 667
    .line 668
    const v26, -0x3f4d70a4    # -5.58f

    .line 669
    .line 670
    .line 671
    const v21, -0x413851ec    # -0.39f

    .line 672
    .line 673
    .line 674
    const v22, -0x4011eb85    # -1.86f

    .line 675
    .line 676
    .line 677
    const v23, -0x40f5c28f    # -0.54f

    .line 678
    .line 679
    .line 680
    const v24, -0x3f8b851f    # -3.82f

    .line 681
    .line 682
    .line 683
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 684
    .line 685
    .line 686
    const/high16 v25, 0x41880000    # 17.0f

    .line 687
    .line 688
    const v26, 0x41570a3d    # 13.44f

    .line 689
    .line 690
    .line 691
    const v21, 0x4190a3d7    # 18.08f

    .line 692
    .line 693
    .line 694
    const v22, 0x416451ec    # 14.27f

    .line 695
    .line 696
    .line 697
    const v23, 0x418bc28f    # 17.47f

    .line 698
    .line 699
    .line 700
    const v24, 0x415ee148    # 13.93f

    .line 701
    .line 702
    .line 703
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 704
    .line 705
    .line 706
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 707
    .line 708
    .line 709
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    const v6, 0x3e99999a    # 0.3f

    .line 714
    .line 715
    .line 716
    const/4 v7, 0x0

    .line 717
    const-string v4, ""

    .line 718
    .line 719
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 720
    .line 721
    .line 722
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 723
    .line 724
    .line 725
    move-result v3

    .line 726
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 727
    .line 728
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 729
    .line 730
    .line 731
    move-result-wide v6

    .line 732
    const/4 v0, 0x0

    .line 733
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 734
    .line 735
    .line 736
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 737
    .line 738
    .line 739
    move-result v10

    .line 740
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 741
    .line 742
    .line 743
    move-result v11

    .line 744
    const/high16 v0, 0x40000000    # 2.0f

    .line 745
    .line 746
    const/high16 v2, 0x41400000    # 12.0f

    .line 747
    .line 748
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 749
    .line 750
    .line 751
    move-result-object v12

    .line 752
    const/high16 v17, -0x3ed00000    # -11.0f

    .line 753
    .line 754
    const/high16 v18, 0x40e00000    # 7.0f

    .line 755
    .line 756
    const/high16 v15, -0x3f600000    # -5.0f

    .line 757
    .line 758
    const/high16 v16, 0x40a00000    # 5.0f

    .line 759
    .line 760
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 761
    .line 762
    .line 763
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 764
    .line 765
    .line 766
    const v17, 0x400f5c29    # 2.24f

    .line 767
    .line 768
    .line 769
    const v18, 0x4050a3d7    # 3.26f

    .line 770
    .line 771
    .line 772
    const v14, 0x3fbeb852    # 1.49f

    .line 773
    .line 774
    .line 775
    const v15, 0x3f6e147b    # 0.93f

    .line 776
    .line 777
    .line 778
    const/high16 v16, 0x40300000    # 2.75f

    .line 779
    .line 780
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 781
    .line 782
    .line 783
    const/high16 v17, 0x40000000    # 2.0f

    .line 784
    .line 785
    const/high16 v18, 0x41b00000    # 22.0f

    .line 786
    .line 787
    const v13, 0x404ccccd    # 3.2f

    .line 788
    .line 789
    .line 790
    const v14, 0x4186147b    # 16.76f

    .line 791
    .line 792
    .line 793
    const v15, 0x403ae148    # 2.92f

    .line 794
    .line 795
    .line 796
    const v16, 0x419d851f    # 19.69f

    .line 797
    .line 798
    .line 799
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 800
    .line 801
    .line 802
    const/high16 v0, 0x41a00000    # 20.0f

    .line 803
    .line 804
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 805
    .line 806
    .line 807
    const v17, -0x406147ae    # -1.24f

    .line 808
    .line 809
    .line 810
    const v18, -0x3f0851ec    # -7.74f

    .line 811
    .line 812
    .line 813
    const v13, -0x40947ae1    # -0.92f

    .line 814
    .line 815
    .line 816
    const v14, -0x3fec28f6    # -2.31f

    .line 817
    .line 818
    .line 819
    const v15, -0x40666666    # -1.2f

    .line 820
    .line 821
    .line 822
    const v16, -0x3f5851ec    # -5.24f

    .line 823
    .line 824
    .line 825
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 826
    .line 827
    .line 828
    const/high16 v17, 0x41b80000    # 23.0f

    .line 829
    .line 830
    const/high16 v18, 0x41300000    # 11.0f

    .line 831
    .line 832
    const v13, 0x41b08f5c    # 22.07f

    .line 833
    .line 834
    .line 835
    const/high16 v14, 0x415c0000    # 13.75f

    .line 836
    .line 837
    const/high16 v15, 0x41b80000    # 23.0f

    .line 838
    .line 839
    const v16, 0x4147d70a    # 12.49f

    .line 840
    .line 841
    .line 842
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 843
    .line 844
    .line 845
    const/high16 v0, 0x41100000    # 9.0f

    .line 846
    .line 847
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 848
    .line 849
    .line 850
    const/high16 v17, 0x41400000    # 12.0f

    .line 851
    .line 852
    const/high16 v18, 0x40000000    # 2.0f

    .line 853
    .line 854
    const/high16 v13, 0x41880000    # 17.0f

    .line 855
    .line 856
    const/high16 v14, 0x40e00000    # 7.0f

    .line 857
    .line 858
    const/high16 v15, 0x41400000    # 12.0f

    .line 859
    .line 860
    const/high16 v16, 0x40000000    # 2.0f

    .line 861
    .line 862
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 863
    .line 864
    .line 865
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 866
    .line 867
    .line 868
    const v0, 0x4096b852    # 4.71f

    .line 869
    .line 870
    .line 871
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 872
    .line 873
    .line 874
    const v17, 0x40c3851f    # 6.11f

    .line 875
    .line 876
    .line 877
    const v18, 0x408947ae    # 4.29f

    .line 878
    .line 879
    .line 880
    const v13, 0x3faa3d71    # 1.33f

    .line 881
    .line 882
    .line 883
    const v14, 0x3f91eb85    # 1.14f

    .line 884
    .line 885
    .line 886
    const v15, 0x405f5c29    # 3.49f

    .line 887
    .line 888
    .line 889
    const v16, 0x4035c28f    # 2.84f

    .line 890
    .line 891
    .line 892
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 893
    .line 894
    .line 895
    const v0, 0x40bc7ae1    # 5.89f

    .line 896
    .line 897
    .line 898
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 899
    .line 900
    .line 901
    const/high16 v17, 0x41400000    # 12.0f

    .line 902
    .line 903
    const v18, 0x4096b852    # 4.71f

    .line 904
    .line 905
    .line 906
    const v13, 0x410828f6    # 8.51f

    .line 907
    .line 908
    .line 909
    const v14, 0x40f1999a    # 7.55f

    .line 910
    .line 911
    .line 912
    const v15, 0x412ab852    # 10.67f

    .line 913
    .line 914
    .line 915
    const v16, 0x40bb3333    # 5.85f

    .line 916
    .line 917
    .line 918
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 919
    .line 920
    .line 921
    const/high16 v0, 0x40400000    # 3.0f

    .line 922
    .line 923
    const/high16 v2, 0x41300000    # 11.0f

    .line 924
    .line 925
    invoke-static {v12, v0, v2, v0}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 926
    .line 927
    .line 928
    const/high16 v17, -0x40400000    # -1.5f

    .line 929
    .line 930
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 931
    .line 932
    const/4 v13, 0x0

    .line 933
    const v14, 0x3f547ae1    # 0.83f

    .line 934
    .line 935
    .line 936
    const v15, -0x40d47ae1    # -0.67f

    .line 937
    .line 938
    .line 939
    const/high16 v16, 0x3fc00000    # 1.5f

    .line 940
    .line 941
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 942
    .line 943
    .line 944
    const v0, 0x413d47ae    # 11.83f

    .line 945
    .line 946
    .line 947
    const/high16 v2, 0x40400000    # 3.0f

    .line 948
    .line 949
    const/high16 v4, 0x41300000    # 11.0f

    .line 950
    .line 951
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 952
    .line 953
    .line 954
    const v0, 0x40ea8f5c    # 7.33f

    .line 955
    .line 956
    .line 957
    const v2, 0x40951eb8    # 4.66f

    .line 958
    .line 959
    .line 960
    const/high16 v4, 0x41a00000    # 20.0f

    .line 961
    .line 962
    invoke-static {v12, v0, v4, v2}, Ln/b;->j(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 963
    .line 964
    .line 965
    const v17, 0x3f11eb85    # 0.57f

    .line 966
    .line 967
    .line 968
    const v18, -0x3f4d70a4    # -5.58f

    .line 969
    .line 970
    .line 971
    const v13, 0x3ec7ae14    # 0.39f

    .line 972
    .line 973
    .line 974
    const v14, -0x4011eb85    # -1.86f

    .line 975
    .line 976
    .line 977
    const v15, 0x3f0a3d71    # 0.54f

    .line 978
    .line 979
    .line 980
    const v16, -0x3f8b851f    # -3.82f

    .line 981
    .line 982
    .line 983
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 984
    .line 985
    .line 986
    const v17, 0x3fe147ae    # 1.76f

    .line 987
    .line 988
    .line 989
    const v18, -0x40851eb8    # -0.98f

    .line 990
    .line 991
    .line 992
    const v13, 0x3f2e147b    # 0.68f

    .line 993
    .line 994
    .line 995
    const v14, -0x41e66666    # -0.15f

    .line 996
    .line 997
    .line 998
    const v15, 0x3fa51eb8    # 1.29f

    .line 999
    .line 1000
    .line 1001
    const v16, -0x41051eb8    # -0.49f

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1005
    .line 1006
    .line 1007
    const v17, 0x3f59999a    # 0.85f

    .line 1008
    .line 1009
    .line 1010
    const v18, 0x3f1eb852    # 0.62f

    .line 1011
    .line 1012
    .line 1013
    const/high16 v13, 0x3e800000    # 0.25f

    .line 1014
    .line 1015
    const/high16 v14, 0x3e800000    # 0.25f

    .line 1016
    .line 1017
    const v15, 0x3f0a3d71    # 0.54f

    .line 1018
    .line 1019
    .line 1020
    const v16, 0x3ee66666    # 0.45f

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1024
    .line 1025
    .line 1026
    const v17, 0x40ea8f5c    # 7.33f

    .line 1027
    .line 1028
    .line 1029
    const/high16 v18, 0x41a00000    # 20.0f

    .line 1030
    .line 1031
    const v13, 0x40f851ec    # 7.76f

    .line 1032
    .line 1033
    .line 1034
    const v14, 0x417ee148    # 15.93f

    .line 1035
    .line 1036
    .line 1037
    const v15, 0x40f33333    # 7.6f

    .line 1038
    .line 1039
    .line 1040
    const v16, 0x41907ae1    # 18.06f

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1044
    .line 1045
    .line 1046
    const/high16 v0, 0x41000000    # 8.0f

    .line 1047
    .line 1048
    const/high16 v2, 0x40400000    # 3.0f

    .line 1049
    .line 1050
    const/high16 v4, 0x41300000    # 11.0f

    .line 1051
    .line 1052
    invoke-static {v12, v0, v4, v2}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 1053
    .line 1054
    .line 1055
    const/high16 v17, -0x40400000    # -1.5f

    .line 1056
    .line 1057
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 1058
    .line 1059
    const/4 v13, 0x0

    .line 1060
    const v14, 0x3f547ae1    # 0.83f

    .line 1061
    .line 1062
    .line 1063
    const v15, -0x40d47ae1    # -0.67f

    .line 1064
    .line 1065
    .line 1066
    const/high16 v16, 0x3fc00000    # 1.5f

    .line 1067
    .line 1068
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1069
    .line 1070
    .line 1071
    const v0, 0x413d47ae    # 11.83f

    .line 1072
    .line 1073
    .line 1074
    const/high16 v2, 0x41000000    # 8.0f

    .line 1075
    .line 1076
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1080
    .line 1081
    .line 1082
    const v0, 0x4115999a    # 9.35f

    .line 1083
    .line 1084
    .line 1085
    const/high16 v2, 0x41a00000    # 20.0f

    .line 1086
    .line 1087
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1088
    .line 1089
    .line 1090
    const v17, 0x3ef5c28f    # 0.48f

    .line 1091
    .line 1092
    .line 1093
    const v18, -0x3f4f0a3d    # -5.53f

    .line 1094
    .line 1095
    .line 1096
    const v13, 0x3e75c28f    # 0.24f

    .line 1097
    .line 1098
    .line 1099
    const v14, -0x4015c28f    # -1.83f

    .line 1100
    .line 1101
    .line 1102
    const v15, 0x3ec7ae14    # 0.39f

    .line 1103
    .line 1104
    .line 1105
    const v16, -0x3f8e147b    # -3.78f

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1109
    .line 1110
    .line 1111
    const v17, 0x400ae148    # 2.17f

    .line 1112
    .line 1113
    .line 1114
    const v18, -0x407d70a4    # -1.02f

    .line 1115
    .line 1116
    .line 1117
    const v13, 0x3f570a3d    # 0.84f

    .line 1118
    .line 1119
    .line 1120
    const v14, -0x425c28f6    # -0.08f

    .line 1121
    .line 1122
    .line 1123
    const v15, 0x3fce147b    # 1.61f

    .line 1124
    .line 1125
    .line 1126
    const v16, -0x4119999a    # -0.45f

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1130
    .line 1131
    .line 1132
    const v18, 0x3f828f5c    # 1.02f

    .line 1133
    .line 1134
    .line 1135
    const v13, 0x3f0f5c29    # 0.56f

    .line 1136
    .line 1137
    .line 1138
    const v14, 0x3f11eb85    # 0.57f

    .line 1139
    .line 1140
    .line 1141
    const v15, 0x3fa8f5c3    # 1.32f

    .line 1142
    .line 1143
    .line 1144
    const v16, 0x3f70a3d7    # 0.94f

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1148
    .line 1149
    .line 1150
    const v17, 0x3ef5c28f    # 0.48f

    .line 1151
    .line 1152
    .line 1153
    const v18, 0x40b0f5c3    # 5.53f

    .line 1154
    .line 1155
    .line 1156
    const v13, 0x3dcccccd    # 0.1f

    .line 1157
    .line 1158
    .line 1159
    const/high16 v14, 0x3fe00000    # 1.75f

    .line 1160
    .line 1161
    const v15, 0x3e75c28f    # 0.24f

    .line 1162
    .line 1163
    .line 1164
    const v16, 0x406ccccd    # 3.7f

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1168
    .line 1169
    .line 1170
    const/high16 v2, 0x41680000    # 14.5f

    .line 1171
    .line 1172
    const/high16 v4, 0x41480000    # 12.5f

    .line 1173
    .line 1174
    invoke-static {v12, v0, v2, v4}, Lm/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 1175
    .line 1176
    .line 1177
    const/high16 v17, -0x40400000    # -1.5f

    .line 1178
    .line 1179
    const/high16 v18, -0x40400000    # -1.5f

    .line 1180
    .line 1181
    const v13, -0x40ab851f    # -0.83f

    .line 1182
    .line 1183
    .line 1184
    const/4 v14, 0x0

    .line 1185
    const/high16 v15, -0x40400000    # -1.5f

    .line 1186
    .line 1187
    const v16, -0x40d47ae1    # -0.67f

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1191
    .line 1192
    .line 1193
    const/high16 v0, 0x40400000    # 3.0f

    .line 1194
    .line 1195
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1196
    .line 1197
    .line 1198
    const/high16 v17, 0x41680000    # 14.5f

    .line 1199
    .line 1200
    const/high16 v18, 0x41480000    # 12.5f

    .line 1201
    .line 1202
    const/high16 v13, 0x41800000    # 16.0f

    .line 1203
    .line 1204
    const v14, 0x413d47ae    # 11.83f

    .line 1205
    .line 1206
    .line 1207
    const v15, 0x417547ae    # 15.33f

    .line 1208
    .line 1209
    .line 1210
    const/high16 v16, 0x41480000    # 12.5f

    .line 1211
    .line 1212
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1216
    .line 1217
    .line 1218
    const v0, 0x41855c29    # 16.67f

    .line 1219
    .line 1220
    .line 1221
    const/high16 v2, 0x41a00000    # 20.0f

    .line 1222
    .line 1223
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1224
    .line 1225
    .line 1226
    const v17, -0x40fae148    # -0.52f

    .line 1227
    .line 1228
    .line 1229
    const v18, -0x3f423d71    # -5.93f

    .line 1230
    .line 1231
    .line 1232
    const v13, -0x4175c28f    # -0.27f

    .line 1233
    .line 1234
    .line 1235
    const v14, -0x4007ae14    # -1.94f

    .line 1236
    .line 1237
    .line 1238
    const v15, -0x4123d70a    # -0.43f

    .line 1239
    .line 1240
    .line 1241
    const v16, -0x3f7dc28f    # -4.07f

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1245
    .line 1246
    .line 1247
    const v17, 0x3f59999a    # 0.85f

    .line 1248
    .line 1249
    .line 1250
    const v18, -0x40e147ae    # -0.62f

    .line 1251
    .line 1252
    .line 1253
    const v13, 0x3e9eb852    # 0.31f

    .line 1254
    .line 1255
    .line 1256
    const v14, -0x41d1eb85    # -0.17f

    .line 1257
    .line 1258
    .line 1259
    const v15, 0x3f1c28f6    # 0.61f

    .line 1260
    .line 1261
    .line 1262
    const v16, -0x41428f5c    # -0.37f

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1266
    .line 1267
    .line 1268
    const v17, 0x3fe147ae    # 1.76f

    .line 1269
    .line 1270
    .line 1271
    const v18, 0x3f7ae148    # 0.98f

    .line 1272
    .line 1273
    .line 1274
    const v13, 0x3ef0a3d7    # 0.47f

    .line 1275
    .line 1276
    .line 1277
    const v14, 0x3ef5c28f    # 0.48f

    .line 1278
    .line 1279
    .line 1280
    const v15, 0x3f8a3d71    # 1.08f

    .line 1281
    .line 1282
    .line 1283
    const v16, 0x3f547ae1    # 0.83f

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1287
    .line 1288
    .line 1289
    const v17, 0x3f11eb85    # 0.57f

    .line 1290
    .line 1291
    .line 1292
    const v18, 0x40b28f5c    # 5.58f

    .line 1293
    .line 1294
    .line 1295
    const v13, 0x3cf5c28f    # 0.03f

    .line 1296
    .line 1297
    .line 1298
    const v14, 0x3fe147ae    # 1.76f

    .line 1299
    .line 1300
    .line 1301
    const v15, 0x3e3851ec    # 0.18f

    .line 1302
    .line 1303
    .line 1304
    const v16, 0x406e147b    # 3.72f

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1308
    .line 1309
    .line 1310
    const/high16 v2, 0x419c0000    # 19.5f

    .line 1311
    .line 1312
    invoke-static {v12, v0, v2, v4}, Lm/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 1313
    .line 1314
    .line 1315
    const/high16 v17, -0x40400000    # -1.5f

    .line 1316
    .line 1317
    const/high16 v18, -0x40400000    # -1.5f

    .line 1318
    .line 1319
    const v13, -0x40ab851f    # -0.83f

    .line 1320
    .line 1321
    .line 1322
    const/4 v14, 0x0

    .line 1323
    const/high16 v15, -0x40400000    # -1.5f

    .line 1324
    .line 1325
    const v16, -0x40d47ae1    # -0.67f

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1329
    .line 1330
    .line 1331
    const/high16 v0, 0x40400000    # 3.0f

    .line 1332
    .line 1333
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1334
    .line 1335
    .line 1336
    const/high16 v17, 0x419c0000    # 19.5f

    .line 1337
    .line 1338
    const/high16 v18, 0x41480000    # 12.5f

    .line 1339
    .line 1340
    const/high16 v13, 0x41a80000    # 21.0f

    .line 1341
    .line 1342
    const v14, 0x413d47ae    # 11.83f

    .line 1343
    .line 1344
    .line 1345
    const v15, 0x41a2a3d7    # 20.33f

    .line 1346
    .line 1347
    .line 1348
    const/high16 v16, 0x41480000    # 12.5f

    .line 1349
    .line 1350
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1351
    .line 1352
    .line 1353
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1354
    .line 1355
    .line 1356
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v2

    .line 1360
    const/16 v16, 0x3800

    .line 1361
    .line 1362
    const/16 v17, 0x0

    .line 1363
    .line 1364
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1365
    .line 1366
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1367
    .line 1368
    const/4 v7, 0x0

    .line 1369
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1370
    .line 1371
    const/4 v13, 0x0

    .line 1372
    const/4 v14, 0x0

    .line 1373
    const/4 v15, 0x0

    .line 1374
    const-string v4, ""

    .line 1375
    .line 1376
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v0

    .line 1380
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v0

    .line 1384
    sput-object v0, Landroidx/compose/material/icons/twotone/FestivalKt;->_festival:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1385
    .line 1386
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1387
    .line 1388
    .line 1389
    return-object v0
.end method
