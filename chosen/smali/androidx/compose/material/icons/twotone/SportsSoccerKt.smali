.class public final Landroidx/compose/material/icons/twotone/SportsSoccerKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _sportsSoccer:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSportsSoccer(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/SportsSoccerKt;->_sportsSoccer:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.SportsSoccer"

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
    const v2, 0x40d66666    # 6.7f

    .line 66
    .line 67
    .line 68
    const/high16 v4, 0x41300000    # 11.0f

    .line 69
    .line 70
    const v6, 0x4117d70a    # 9.49f

    .line 71
    .line 72
    .line 73
    const v7, 0x40e051ec    # 7.01f

    .line 74
    .line 75
    .line 76
    const v8, 0x40a9999a    # 5.3f

    .line 77
    .line 78
    .line 79
    invoke-static {v7, v6, v4, v2, v8}, Ln/a;->l(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const v4, 0x408b3333    # 4.35f

    .line 84
    .line 85
    .line 86
    const v6, 0x411a6666    # 9.65f

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    const v25, 0x40a8a3d7    # 5.27f

    .line 93
    .line 94
    .line 95
    const v26, 0x40f6147b    # 7.69f

    .line 96
    .line 97
    .line 98
    const v21, 0x40fa8f5c    # 7.83f

    .line 99
    .line 100
    .line 101
    const v22, 0x409d70a4    # 4.92f

    .line 102
    .line 103
    .line 104
    const v23, 0x40c8f5c3    # 6.28f

    .line 105
    .line 106
    .line 107
    const v24, 0x40c3d70a    # 6.12f

    .line 108
    .line 109
    .line 110
    move-object/from16 v20, v2

    .line 111
    .line 112
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 113
    .line 114
    .line 115
    const v4, 0x3fab851f    # 1.34f

    .line 116
    .line 117
    .line 118
    const v6, 0x3ec7ae14    # 0.39f

    .line 119
    .line 120
    .line 121
    const v7, 0x4117d70a    # 9.49f

    .line 122
    .line 123
    .line 124
    const v8, 0x40e051ec    # 7.01f

    .line 125
    .line 126
    .line 127
    invoke-static {v2, v6, v4, v8, v7}, Lm/a;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const/16 v16, 0x3800

    .line 132
    .line 133
    const/16 v17, 0x0

    .line 134
    .line 135
    const v6, 0x3e99999a    # 0.3f

    .line 136
    .line 137
    .line 138
    const v8, 0x3e99999a    # 0.3f

    .line 139
    .line 140
    .line 141
    const/4 v7, 0x0

    .line 142
    const/high16 v9, 0x3f800000    # 1.0f

    .line 143
    .line 144
    const/high16 v12, 0x3f800000    # 1.0f

    .line 145
    .line 146
    const/4 v13, 0x0

    .line 147
    const/4 v14, 0x0

    .line 148
    const/4 v15, 0x0

    .line 149
    const-string v4, ""

    .line 150
    .line 151
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 152
    .line 153
    .line 154
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 159
    .line 160
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 161
    .line 162
    .line 163
    move-result-wide v6

    .line 164
    const/4 v2, 0x0

    .line 165
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 169
    .line 170
    .line 171
    move-result v10

    .line 172
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    const v2, 0x3f3ae148    # 0.73f

    .line 177
    .line 178
    .line 179
    const/high16 v4, -0x40800000    # -1.0f

    .line 180
    .line 181
    const v6, 0x412eb852    # 10.92f

    .line 182
    .line 183
    .line 184
    const v7, 0x40a051ec    # 5.01f

    .line 185
    .line 186
    .line 187
    invoke-static {v7, v6, v4, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 188
    .line 189
    .line 190
    move-result-object v20

    .line 191
    const/high16 v25, 0x40800000    # 4.0f

    .line 192
    .line 193
    const/high16 v26, 0x41400000    # 12.0f

    .line 194
    .line 195
    const v21, 0x408051ec    # 4.01f

    .line 196
    .line 197
    .line 198
    const v22, 0x413c51ec    # 11.77f

    .line 199
    .line 200
    .line 201
    const/high16 v23, 0x40800000    # 4.0f

    .line 202
    .line 203
    const v24, 0x413e147b    # 11.88f

    .line 204
    .line 205
    .line 206
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 207
    .line 208
    .line 209
    const v25, 0x3ff851ec    # 1.94f

    .line 210
    .line 211
    .line 212
    const v26, 0x40a6b852    # 5.21f

    .line 213
    .line 214
    .line 215
    const/16 v21, 0x0

    .line 216
    .line 217
    const v22, 0x3ffeb852    # 1.99f

    .line 218
    .line 219
    .line 220
    const v23, 0x3f3ae148    # 0.73f

    .line 221
    .line 222
    .line 223
    const v24, 0x4073d70a    # 3.81f

    .line 224
    .line 225
    .line 226
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 227
    .line 228
    .line 229
    move-object/from16 v2, v20

    .line 230
    .line 231
    const v4, -0x42333333    # -0.1f

    .line 232
    .line 233
    .line 234
    const v6, 0x3f91eb85    # 1.14f

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 238
    .line 239
    .line 240
    const v4, 0x3f4a3d71    # 0.79f

    .line 241
    .line 242
    .line 243
    const v6, -0x4050a3d7    # -1.37f

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 247
    .line 248
    .line 249
    const v4, 0x40cccccd    # 6.4f

    .line 250
    .line 251
    .line 252
    const v6, 0x412eb852    # 10.92f

    .line 253
    .line 254
    .line 255
    const v8, 0x41366666    # 11.4f

    .line 256
    .line 257
    .line 258
    invoke-static {v2, v4, v8, v7, v6}, Lg2/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    const v6, 0x3e99999a    # 0.3f

    .line 263
    .line 264
    .line 265
    const v8, 0x3e99999a    # 0.3f

    .line 266
    .line 267
    .line 268
    const/4 v7, 0x0

    .line 269
    const-string v4, ""

    .line 270
    .line 271
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 272
    .line 273
    .line 274
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 279
    .line 280
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 281
    .line 282
    .line 283
    move-result-wide v6

    .line 284
    const/4 v2, 0x0

    .line 285
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 289
    .line 290
    .line 291
    move-result v10

    .line 292
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 293
    .line 294
    .line 295
    move-result v11

    .line 296
    const v2, 0x4192b852    # 18.34f

    .line 297
    .line 298
    .line 299
    const v4, -0x40547ae1    # -1.34f

    .line 300
    .line 301
    .line 302
    const v6, 0x3ec7ae14    # 0.39f

    .line 303
    .line 304
    .line 305
    const v7, 0x41107ae1    # 9.03f

    .line 306
    .line 307
    .line 308
    invoke-static {v2, v7, v6, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 309
    .line 310
    .line 311
    move-result-object v20

    .line 312
    const v25, -0x3f73d70a    # -4.38f

    .line 313
    .line 314
    .line 315
    const v26, -0x3faa3d71    # -3.34f

    .line 316
    .line 317
    .line 318
    const v21, -0x407eb852    # -1.01f

    .line 319
    .line 320
    .line 321
    const v22, -0x40370a3d    # -1.57f

    .line 322
    .line 323
    .line 324
    const v23, -0x3fdccccd    # -2.55f

    .line 325
    .line 326
    .line 327
    const v24, -0x3fceb852    # -2.77f

    .line 328
    .line 329
    .line 330
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 331
    .line 332
    .line 333
    move-object/from16 v2, v20

    .line 334
    .line 335
    const/high16 v4, 0x41500000    # 13.0f

    .line 336
    .line 337
    const v6, 0x40a9999a    # 5.3f

    .line 338
    .line 339
    .line 340
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 341
    .line 342
    .line 343
    const v4, 0x3fb33333    # 1.4f

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    const v4, 0x40328f5c    # 2.79f

    .line 350
    .line 351
    .line 352
    const v6, 0x4192b852    # 18.34f

    .line 353
    .line 354
    .line 355
    const v8, 0x407f5c29    # 3.99f

    .line 356
    .line 357
    .line 358
    invoke-static {v2, v8, v4, v6, v7}, Lm/a;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    const v6, 0x3e99999a    # 0.3f

    .line 363
    .line 364
    .line 365
    const v8, 0x3e99999a    # 0.3f

    .line 366
    .line 367
    .line 368
    const/4 v7, 0x0

    .line 369
    const-string v4, ""

    .line 370
    .line 371
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 372
    .line 373
    .line 374
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 379
    .line 380
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 381
    .line 382
    .line 383
    move-result-wide v6

    .line 384
    const/4 v2, 0x0

    .line 385
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 389
    .line 390
    .line 391
    move-result v10

    .line 392
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 393
    .line 394
    .line 395
    move-result v11

    .line 396
    const v2, 0x3fae147b    # 1.36f

    .line 397
    .line 398
    .line 399
    const v4, 0x4080a3d7    # 4.02f

    .line 400
    .line 401
    .line 402
    const v6, 0x4105eb85    # 8.37f

    .line 403
    .line 404
    .line 405
    const v7, 0x412fae14    # 10.98f

    .line 406
    .line 407
    .line 408
    invoke-static {v6, v7, v2, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    const v4, 0x409147ae    # 4.54f

    .line 413
    .line 414
    .line 415
    const/4 v6, 0x0

    .line 416
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 417
    .line 418
    .line 419
    const v4, -0x3f97ae14    # -3.63f

    .line 420
    .line 421
    .line 422
    const v6, -0x3fdd70a4    # -2.54f

    .line 423
    .line 424
    .line 425
    const v7, 0x3fae147b    # 1.36f

    .line 426
    .line 427
    .line 428
    const v8, -0x3f7f5c29    # -4.02f

    .line 429
    .line 430
    .line 431
    invoke-static {v2, v7, v8, v4, v6}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    const v6, 0x3e99999a    # 0.3f

    .line 436
    .line 437
    .line 438
    const v8, 0x3e99999a    # 0.3f

    .line 439
    .line 440
    .line 441
    const/4 v7, 0x0

    .line 442
    const-string v4, ""

    .line 443
    .line 444
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 445
    .line 446
    .line 447
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 452
    .line 453
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 454
    .line 455
    .line 456
    move-result-wide v6

    .line 457
    const/4 v2, 0x0

    .line 458
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 462
    .line 463
    .line 464
    move-result v10

    .line 465
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 466
    .line 467
    .line 468
    move-result v11

    .line 469
    const v2, -0x40dc28f6    # -0.64f

    .line 470
    .line 471
    .line 472
    const v4, 0x3f8e147b    # 1.11f

    .line 473
    .line 474
    .line 475
    const/high16 v6, 0x41880000    # 17.0f

    .line 476
    .line 477
    const v7, 0x41173333    # 9.45f

    .line 478
    .line 479
    .line 480
    invoke-static {v7, v6, v2, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    const v4, 0x3f30a3d7    # 0.69f

    .line 485
    .line 486
    .line 487
    const v6, 0x3fbeb852    # 1.49f

    .line 488
    .line 489
    .line 490
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 491
    .line 492
    .line 493
    const/high16 v25, 0x41400000    # 12.0f

    .line 494
    .line 495
    const/high16 v26, 0x41a00000    # 20.0f

    .line 496
    .line 497
    const v21, 0x4124a3d7    # 10.29f

    .line 498
    .line 499
    .line 500
    const v22, 0x419ecccd    # 19.85f

    .line 501
    .line 502
    .line 503
    const v23, 0x4132147b    # 11.13f

    .line 504
    .line 505
    .line 506
    const/high16 v24, 0x41a00000    # 20.0f

    .line 507
    .line 508
    move-object/from16 v20, v2

    .line 509
    .line 510
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 511
    .line 512
    .line 513
    const/high16 v4, 0x40200000    # 2.5f

    .line 514
    .line 515
    const v6, -0x412e147b    # -0.41f

    .line 516
    .line 517
    .line 518
    const v7, 0x3fdae148    # 1.71f

    .line 519
    .line 520
    .line 521
    const v8, -0x41e66666    # -0.15f

    .line 522
    .line 523
    .line 524
    invoke-virtual {v2, v7, v8, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 525
    .line 526
    .line 527
    const v4, 0x3f30a3d7    # 0.69f

    .line 528
    .line 529
    .line 530
    const v6, -0x404147ae    # -1.49f

    .line 531
    .line 532
    .line 533
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 534
    .line 535
    .line 536
    const v4, 0x4168cccd    # 14.55f

    .line 537
    .line 538
    .line 539
    const/high16 v6, 0x41880000    # 17.0f

    .line 540
    .line 541
    const v7, 0x41173333    # 9.45f

    .line 542
    .line 543
    .line 544
    invoke-static {v2, v4, v6, v7}, Lm/d;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    const v6, 0x3e99999a    # 0.3f

    .line 549
    .line 550
    .line 551
    const v8, 0x3e99999a    # 0.3f

    .line 552
    .line 553
    .line 554
    const/4 v7, 0x0

    .line 555
    const-string v4, ""

    .line 556
    .line 557
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 558
    .line 559
    .line 560
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 561
    .line 562
    .line 563
    move-result v3

    .line 564
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 565
    .line 566
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 567
    .line 568
    .line 569
    move-result-wide v6

    .line 570
    const/4 v2, 0x0

    .line 571
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 575
    .line 576
    .line 577
    move-result v10

    .line 578
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 579
    .line 580
    .line 581
    move-result v11

    .line 582
    const v2, 0x413a6666    # 11.65f

    .line 583
    .line 584
    .line 585
    const v4, -0x40c51eb8    # -0.73f

    .line 586
    .line 587
    .line 588
    const/high16 v6, -0x40800000    # -1.0f

    .line 589
    .line 590
    const v7, 0x419fd70a    # 19.98f

    .line 591
    .line 592
    .line 593
    invoke-static {v7, v2, v6, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    const v4, 0x418ccccd    # 17.6f

    .line 598
    .line 599
    .line 600
    const v6, 0x41366666    # 11.4f

    .line 601
    .line 602
    .line 603
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 604
    .line 605
    .line 606
    const v4, -0x40451eb8    # -1.46f

    .line 607
    .line 608
    .line 609
    const v6, 0x408ae148    # 4.34f

    .line 610
    .line 611
    .line 612
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 613
    .line 614
    .line 615
    const v4, 0x3f4a3d71    # 0.79f

    .line 616
    .line 617
    .line 618
    const v6, 0x3faf5c29    # 1.37f

    .line 619
    .line 620
    .line 621
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 622
    .line 623
    .line 624
    const v4, 0x3dcccccd    # 0.1f

    .line 625
    .line 626
    .line 627
    const v6, 0x3f91eb85    # 1.14f

    .line 628
    .line 629
    .line 630
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 631
    .line 632
    .line 633
    const/high16 v25, 0x41a00000    # 20.0f

    .line 634
    .line 635
    const/high16 v26, 0x41400000    # 12.0f

    .line 636
    .line 637
    const v21, 0x419a28f6    # 19.27f

    .line 638
    .line 639
    .line 640
    const v22, 0x417cf5c3    # 15.81f

    .line 641
    .line 642
    .line 643
    const/high16 v23, 0x41a00000    # 20.0f

    .line 644
    .line 645
    const v24, 0x415fd70a    # 13.99f

    .line 646
    .line 647
    .line 648
    move-object/from16 v20, v2

    .line 649
    .line 650
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 651
    .line 652
    .line 653
    const v25, 0x419fd70a    # 19.98f

    .line 654
    .line 655
    .line 656
    const v26, 0x413a6666    # 11.65f

    .line 657
    .line 658
    .line 659
    const/high16 v21, 0x41a00000    # 20.0f

    .line 660
    .line 661
    const v22, 0x413e147b    # 11.88f

    .line 662
    .line 663
    .line 664
    const v23, 0x419feb85    # 19.99f

    .line 665
    .line 666
    .line 667
    const v24, 0x413c51ec    # 11.77f

    .line 668
    .line 669
    .line 670
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 671
    .line 672
    .line 673
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 674
    .line 675
    .line 676
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    const v6, 0x3e99999a    # 0.3f

    .line 681
    .line 682
    .line 683
    const/4 v7, 0x0

    .line 684
    const-string v4, ""

    .line 685
    .line 686
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 687
    .line 688
    .line 689
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 690
    .line 691
    .line 692
    move-result v3

    .line 693
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 694
    .line 695
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 696
    .line 697
    .line 698
    move-result-wide v6

    .line 699
    const/4 v0, 0x0

    .line 700
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 701
    .line 702
    .line 703
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 704
    .line 705
    .line 706
    move-result v10

    .line 707
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 708
    .line 709
    .line 710
    move-result v11

    .line 711
    const/high16 v0, 0x41400000    # 12.0f

    .line 712
    .line 713
    const/high16 v2, 0x40000000    # 2.0f

    .line 714
    .line 715
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 716
    .line 717
    .line 718
    move-result-object v12

    .line 719
    const/high16 v17, 0x40000000    # 2.0f

    .line 720
    .line 721
    const/high16 v18, 0x41400000    # 12.0f

    .line 722
    .line 723
    const v13, 0x40cf5c29    # 6.48f

    .line 724
    .line 725
    .line 726
    const/high16 v14, 0x40000000    # 2.0f

    .line 727
    .line 728
    const/high16 v15, 0x40000000    # 2.0f

    .line 729
    .line 730
    const v16, 0x40cf5c29    # 6.48f

    .line 731
    .line 732
    .line 733
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 734
    .line 735
    .line 736
    const/high16 v17, 0x41200000    # 10.0f

    .line 737
    .line 738
    const/high16 v18, 0x41200000    # 10.0f

    .line 739
    .line 740
    const/4 v13, 0x0

    .line 741
    const v14, 0x40b0a3d7    # 5.52f

    .line 742
    .line 743
    .line 744
    const v15, 0x408f5c29    # 4.48f

    .line 745
    .line 746
    .line 747
    const/high16 v16, 0x41200000    # 10.0f

    .line 748
    .line 749
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 750
    .line 751
    .line 752
    const/high16 v0, 0x41200000    # 10.0f

    .line 753
    .line 754
    const/high16 v2, -0x3ee00000    # -10.0f

    .line 755
    .line 756
    const/high16 v4, 0x41200000    # 10.0f

    .line 757
    .line 758
    const v6, -0x3f70a3d7    # -4.48f

    .line 759
    .line 760
    .line 761
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 762
    .line 763
    .line 764
    const/high16 v17, 0x41400000    # 12.0f

    .line 765
    .line 766
    const/high16 v18, 0x40000000    # 2.0f

    .line 767
    .line 768
    const/high16 v13, 0x41b00000    # 22.0f

    .line 769
    .line 770
    const v14, 0x40cf5c29    # 6.48f

    .line 771
    .line 772
    .line 773
    const v15, 0x418c28f6    # 17.52f

    .line 774
    .line 775
    .line 776
    const/high16 v16, 0x40000000    # 2.0f

    .line 777
    .line 778
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 779
    .line 780
    .line 781
    const v0, 0x3faccccd    # 1.35f

    .line 782
    .line 783
    .line 784
    const v2, -0x408ccccd    # -0.95f

    .line 785
    .line 786
    .line 787
    const/high16 v4, 0x41500000    # 13.0f

    .line 788
    .line 789
    const v6, 0x40a9999a    # 5.3f

    .line 790
    .line 791
    .line 792
    invoke-static {v12, v4, v6, v0, v2}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 793
    .line 794
    .line 795
    const v17, 0x408c28f6    # 4.38f

    .line 796
    .line 797
    .line 798
    const v18, 0x4055c28f    # 3.34f

    .line 799
    .line 800
    .line 801
    const v13, 0x3fe8f5c3    # 1.82f

    .line 802
    .line 803
    .line 804
    const v14, 0x3f0f5c29    # 0.56f

    .line 805
    .line 806
    .line 807
    const v15, 0x4057ae14    # 3.37f

    .line 808
    .line 809
    .line 810
    const v16, 0x3fe147ae    # 1.76f

    .line 811
    .line 812
    .line 813
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 814
    .line 815
    .line 816
    const v0, -0x413851ec    # -0.39f

    .line 817
    .line 818
    .line 819
    const v2, 0x3fab851f    # 1.34f

    .line 820
    .line 821
    .line 822
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 823
    .line 824
    .line 825
    const v0, -0x40533333    # -1.35f

    .line 826
    .line 827
    .line 828
    const v2, 0x3eeb851f    # 0.46f

    .line 829
    .line 830
    .line 831
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 832
    .line 833
    .line 834
    const v0, 0x40d66666    # 6.7f

    .line 835
    .line 836
    .line 837
    const/high16 v2, 0x41500000    # 13.0f

    .line 838
    .line 839
    const v4, 0x40a9999a    # 5.3f

    .line 840
    .line 841
    .line 842
    invoke-static {v12, v2, v0, v4}, Lr/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 843
    .line 844
    .line 845
    const v0, 0x408b3333    # 4.35f

    .line 846
    .line 847
    .line 848
    const v2, 0x411a6666    # 9.65f

    .line 849
    .line 850
    .line 851
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 852
    .line 853
    .line 854
    const/high16 v0, 0x41300000    # 11.0f

    .line 855
    .line 856
    const v2, 0x40a9999a    # 5.3f

    .line 857
    .line 858
    .line 859
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 860
    .line 861
    .line 862
    const v0, 0x3fb33333    # 1.4f

    .line 863
    .line 864
    .line 865
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 866
    .line 867
    .line 868
    const v0, 0x4117d70a    # 9.49f

    .line 869
    .line 870
    .line 871
    const v2, 0x40e051ec    # 7.01f

    .line 872
    .line 873
    .line 874
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 875
    .line 876
    .line 877
    const v0, 0x40b51eb8    # 5.66f

    .line 878
    .line 879
    .line 880
    const v2, 0x41107ae1    # 9.03f

    .line 881
    .line 882
    .line 883
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 884
    .line 885
    .line 886
    const v0, 0x40a8a3d7    # 5.27f

    .line 887
    .line 888
    .line 889
    const v2, 0x40f6147b    # 7.69f

    .line 890
    .line 891
    .line 892
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 893
    .line 894
    .line 895
    const v17, 0x411a6666    # 9.65f

    .line 896
    .line 897
    .line 898
    const v18, 0x408b3333    # 4.35f

    .line 899
    .line 900
    .line 901
    const v13, 0x40c8f5c3    # 6.28f

    .line 902
    .line 903
    .line 904
    const v14, 0x40c3d70a    # 6.12f

    .line 905
    .line 906
    .line 907
    const v15, 0x40fa8f5c    # 7.83f

    .line 908
    .line 909
    .line 910
    const v16, 0x409d70a4    # 4.92f

    .line 911
    .line 912
    .line 913
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 914
    .line 915
    .line 916
    const v0, -0x406e147b    # -1.14f

    .line 917
    .line 918
    .line 919
    const v2, 0x3dcccccd    # 0.1f

    .line 920
    .line 921
    .line 922
    const v4, 0x40e28f5c    # 7.08f

    .line 923
    .line 924
    .line 925
    const v6, 0x4188e148    # 17.11f

    .line 926
    .line 927
    .line 928
    invoke-static {v12, v4, v6, v0, v2}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 929
    .line 930
    .line 931
    const/high16 v17, 0x40800000    # 4.0f

    .line 932
    .line 933
    const/high16 v18, 0x41400000    # 12.0f

    .line 934
    .line 935
    const v13, 0x40975c29    # 4.73f

    .line 936
    .line 937
    .line 938
    const v14, 0x417cf5c3    # 15.81f

    .line 939
    .line 940
    .line 941
    const/high16 v15, 0x40800000    # 4.0f

    .line 942
    .line 943
    const v16, 0x415fd70a    # 13.99f

    .line 944
    .line 945
    .line 946
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 947
    .line 948
    .line 949
    const v17, 0x3ca3d70a    # 0.02f

    .line 950
    .line 951
    .line 952
    const v18, -0x414ccccd    # -0.35f

    .line 953
    .line 954
    .line 955
    const/4 v13, 0x0

    .line 956
    const v14, -0x420a3d71    # -0.12f

    .line 957
    .line 958
    .line 959
    const v15, 0x3c23d70a    # 0.01f

    .line 960
    .line 961
    .line 962
    const v16, -0x41947ae1    # -0.23f

    .line 963
    .line 964
    .line 965
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 966
    .line 967
    .line 968
    const/high16 v0, 0x3f800000    # 1.0f

    .line 969
    .line 970
    const v2, -0x40c51eb8    # -0.73f

    .line 971
    .line 972
    .line 973
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 974
    .line 975
    .line 976
    const v0, 0x40cccccd    # 6.4f

    .line 977
    .line 978
    .line 979
    const v2, 0x41366666    # 11.4f

    .line 980
    .line 981
    .line 982
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 983
    .line 984
    .line 985
    const v0, 0x40e28f5c    # 7.08f

    .line 986
    .line 987
    .line 988
    const v2, 0x4188e148    # 17.11f

    .line 989
    .line 990
    .line 991
    const v4, 0x3fbae148    # 1.46f

    .line 992
    .line 993
    .line 994
    const v6, 0x408ae148    # 4.34f

    .line 995
    .line 996
    .line 997
    invoke-static {v12, v4, v6, v0, v2}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 998
    .line 999
    .line 1000
    const/high16 v0, 0x41680000    # 14.5f

    .line 1001
    .line 1002
    const v2, 0x419cb852    # 19.59f

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1006
    .line 1007
    .line 1008
    const/high16 v17, 0x41400000    # 12.0f

    .line 1009
    .line 1010
    const/high16 v18, 0x41a00000    # 20.0f

    .line 1011
    .line 1012
    const v13, 0x415b5c29    # 13.71f

    .line 1013
    .line 1014
    .line 1015
    const v14, 0x419ecccd    # 19.85f

    .line 1016
    .line 1017
    .line 1018
    const v15, 0x414deb85    # 12.87f

    .line 1019
    .line 1020
    .line 1021
    const/high16 v16, 0x41a00000    # 20.0f

    .line 1022
    .line 1023
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1024
    .line 1025
    .line 1026
    const/high16 v0, -0x3fe00000    # -2.5f

    .line 1027
    .line 1028
    const v2, -0x412e147b    # -0.41f

    .line 1029
    .line 1030
    .line 1031
    const v4, -0x40251eb8    # -1.71f

    .line 1032
    .line 1033
    .line 1034
    const v6, -0x41e66666    # -0.15f

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1038
    .line 1039
    .line 1040
    const v0, -0x40cf5c29    # -0.69f

    .line 1041
    .line 1042
    .line 1043
    const v2, -0x404147ae    # -1.49f

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1047
    .line 1048
    .line 1049
    const/high16 v0, 0x41880000    # 17.0f

    .line 1050
    .line 1051
    const v2, 0x41173333    # 9.45f

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1055
    .line 1056
    .line 1057
    const v0, 0x40a3851f    # 5.11f

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1061
    .line 1062
    .line 1063
    const/high16 v0, 0x41680000    # 14.5f

    .line 1064
    .line 1065
    const v2, 0x419cb852    # 19.59f

    .line 1066
    .line 1067
    .line 1068
    const v4, 0x3f23d70a    # 0.64f

    .line 1069
    .line 1070
    .line 1071
    const v6, 0x3f8e147b    # 1.11f

    .line 1072
    .line 1073
    .line 1074
    invoke-static {v12, v4, v6, v0, v2}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1075
    .line 1076
    .line 1077
    const v0, 0x416451ec    # 14.27f

    .line 1078
    .line 1079
    .line 1080
    const/high16 v2, 0x41700000    # 15.0f

    .line 1081
    .line 1082
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1083
    .line 1084
    .line 1085
    const v0, 0x411bae14    # 9.73f

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1089
    .line 1090
    .line 1091
    const v0, -0x40533333    # -1.35f

    .line 1092
    .line 1093
    .line 1094
    const v2, -0x3f7f5c29    # -4.02f

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1098
    .line 1099
    .line 1100
    const/high16 v0, 0x41400000    # 12.0f

    .line 1101
    .line 1102
    const v2, 0x41070a3d    # 8.44f

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1106
    .line 1107
    .line 1108
    const v0, 0x416451ec    # 14.27f

    .line 1109
    .line 1110
    .line 1111
    const/high16 v2, 0x41700000    # 15.0f

    .line 1112
    .line 1113
    const v4, 0x406851ec    # 3.63f

    .line 1114
    .line 1115
    .line 1116
    const v6, 0x40228f5c    # 2.54f

    .line 1117
    .line 1118
    .line 1119
    invoke-static {v12, v4, v6, v0, v2}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1120
    .line 1121
    .line 1122
    const v0, 0x41907ae1    # 18.06f

    .line 1123
    .line 1124
    .line 1125
    const v2, 0x4189ae14    # 17.21f

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1129
    .line 1130
    .line 1131
    const v0, -0x406e147b    # -1.14f

    .line 1132
    .line 1133
    .line 1134
    const v2, -0x42333333    # -0.1f

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1138
    .line 1139
    .line 1140
    const v0, -0x40b5c28f    # -0.79f

    .line 1141
    .line 1142
    .line 1143
    const v2, -0x4050a3d7    # -1.37f

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1147
    .line 1148
    .line 1149
    const v0, 0x3fbae148    # 1.46f

    .line 1150
    .line 1151
    .line 1152
    const v2, -0x3f751eb8    # -4.34f

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1156
    .line 1157
    .line 1158
    const v0, 0x3fb1eb85    # 1.39f

    .line 1159
    .line 1160
    .line 1161
    const v2, -0x410f5c29    # -0.47f

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1165
    .line 1166
    .line 1167
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1168
    .line 1169
    const v2, 0x3f3ae148    # 0.73f

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1173
    .line 1174
    .line 1175
    const/high16 v17, 0x41a00000    # 20.0f

    .line 1176
    .line 1177
    const/high16 v18, 0x41400000    # 12.0f

    .line 1178
    .line 1179
    const v13, 0x419feb85    # 19.99f

    .line 1180
    .line 1181
    .line 1182
    const v14, 0x413c51ec    # 11.77f

    .line 1183
    .line 1184
    .line 1185
    const/high16 v15, 0x41a00000    # 20.0f

    .line 1186
    .line 1187
    const v16, 0x413e147b    # 11.88f

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1191
    .line 1192
    .line 1193
    const v17, 0x41907ae1    # 18.06f

    .line 1194
    .line 1195
    .line 1196
    const v18, 0x4189ae14    # 17.21f

    .line 1197
    .line 1198
    .line 1199
    const/high16 v13, 0x41a00000    # 20.0f

    .line 1200
    .line 1201
    const v14, 0x415fd70a    # 13.99f

    .line 1202
    .line 1203
    .line 1204
    const v15, 0x419a28f6    # 19.27f

    .line 1205
    .line 1206
    .line 1207
    const v16, 0x417cf5c3    # 15.81f

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v2

    .line 1220
    const/16 v16, 0x3800

    .line 1221
    .line 1222
    const/16 v17, 0x0

    .line 1223
    .line 1224
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1225
    .line 1226
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1227
    .line 1228
    const/4 v7, 0x0

    .line 1229
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1230
    .line 1231
    const/4 v13, 0x0

    .line 1232
    const/4 v14, 0x0

    .line 1233
    const/4 v15, 0x0

    .line 1234
    const-string v4, ""

    .line 1235
    .line 1236
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v0

    .line 1240
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v0

    .line 1244
    sput-object v0, Landroidx/compose/material/icons/twotone/SportsSoccerKt;->_sportsSoccer:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1245
    .line 1246
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1247
    .line 1248
    .line 1249
    return-object v0
.end method
