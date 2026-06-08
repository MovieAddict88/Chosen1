.class public final Landroidx/compose/material/icons/twotone/SportsBaseballKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _sportsBaseball:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSportsBaseball(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/SportsBaseballKt;->_sportsBaseball:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.SportsBaseball"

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
    const v2, 0x40e70a3d    # 7.22f

    .line 66
    .line 67
    .line 68
    const v4, 0x40b3851f    # 5.61f

    .line 69
    .line 70
    .line 71
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const/high16 v25, 0x40800000    # 4.0f

    .line 76
    .line 77
    const/high16 v26, 0x41400000    # 12.0f

    .line 78
    .line 79
    const v21, 0x40933333    # 4.6f

    .line 80
    .line 81
    .line 82
    const v22, 0x4108cccd    # 8.55f

    .line 83
    .line 84
    .line 85
    const/high16 v23, 0x40800000    # 4.0f

    .line 86
    .line 87
    const v24, 0x41233333    # 10.2f

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    move-object/from16 v2, v20

    .line 94
    .line 95
    const v4, 0x405ccccd    # 3.45f

    .line 96
    .line 97
    .line 98
    const v6, 0x4098f5c3    # 4.78f

    .line 99
    .line 100
    .line 101
    const v7, 0x3fce147b    # 1.61f

    .line 102
    .line 103
    .line 104
    const v8, 0x3f19999a    # 0.6f

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v8, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    const/high16 v25, 0x41000000    # 8.0f

    .line 111
    .line 112
    const v21, 0x40e1eb85    # 7.06f

    .line 113
    .line 114
    .line 115
    const v22, 0x417b0a3d    # 15.69f

    .line 116
    .line 117
    .line 118
    const/high16 v23, 0x41000000    # 8.0f

    .line 119
    .line 120
    const v24, 0x415f3333    # 13.95f

    .line 121
    .line 122
    .line 123
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 124
    .line 125
    .line 126
    const v4, 0x4104f5c3    # 8.31f

    .line 127
    .line 128
    .line 129
    const v6, 0x40e1eb85    # 7.06f

    .line 130
    .line 131
    .line 132
    const v7, 0x40e70a3d    # 7.22f

    .line 133
    .line 134
    .line 135
    const v8, 0x40b3851f    # 5.61f

    .line 136
    .line 137
    .line 138
    invoke-static {v2, v6, v4, v8, v7}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    const/16 v16, 0x3800

    .line 143
    .line 144
    const/16 v17, 0x0

    .line 145
    .line 146
    const v6, 0x3e99999a    # 0.3f

    .line 147
    .line 148
    .line 149
    const v8, 0x3e99999a    # 0.3f

    .line 150
    .line 151
    .line 152
    const/4 v7, 0x0

    .line 153
    const/high16 v9, 0x3f800000    # 1.0f

    .line 154
    .line 155
    const/high16 v12, 0x3f800000    # 1.0f

    .line 156
    .line 157
    const/4 v13, 0x0

    .line 158
    const/4 v14, 0x0

    .line 159
    const/4 v15, 0x0

    .line 160
    const-string v4, ""

    .line 161
    .line 162
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 163
    .line 164
    .line 165
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 170
    .line 171
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 172
    .line 173
    .line 174
    move-result-wide v6

    .line 175
    const/4 v2, 0x0

    .line 176
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    const/high16 v2, 0x41600000    # 14.0f

    .line 188
    .line 189
    const/high16 v4, 0x41400000    # 12.0f

    .line 190
    .line 191
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 192
    .line 193
    .line 194
    move-result-object v20

    .line 195
    const/high16 v25, 0x40400000    # 3.0f

    .line 196
    .line 197
    const v26, -0x3f3851ec    # -6.24f

    .line 198
    .line 199
    .line 200
    const/16 v21, 0x0

    .line 201
    .line 202
    const v22, -0x3fdeb852    # -2.52f

    .line 203
    .line 204
    .line 205
    const v23, 0x3f95c28f    # 1.17f

    .line 206
    .line 207
    .line 208
    const v24, -0x3f675c29    # -4.77f

    .line 209
    .line 210
    .line 211
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 212
    .line 213
    .line 214
    const/high16 v25, 0x41400000    # 12.0f

    .line 215
    .line 216
    const/high16 v26, 0x40800000    # 4.0f

    .line 217
    .line 218
    const v21, 0x417a147b    # 15.63f

    .line 219
    .line 220
    .line 221
    const v22, 0x40951eb8    # 4.66f

    .line 222
    .line 223
    .line 224
    const v23, 0x415e3d71    # 13.89f

    .line 225
    .line 226
    .line 227
    const/high16 v24, 0x40800000    # 4.0f

    .line 228
    .line 229
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 230
    .line 231
    .line 232
    move-object/from16 v2, v20

    .line 233
    .line 234
    const v4, 0x4105eb85    # 8.37f

    .line 235
    .line 236
    .line 237
    const v6, 0x40951eb8    # 4.66f

    .line 238
    .line 239
    .line 240
    const v7, 0x40b851ec    # 5.76f

    .line 241
    .line 242
    .line 243
    const/high16 v8, 0x40e00000    # 7.0f

    .line 244
    .line 245
    invoke-virtual {v2, v4, v6, v8, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 246
    .line 247
    .line 248
    const/high16 v25, 0x40400000    # 3.0f

    .line 249
    .line 250
    const v26, 0x40c7ae14    # 6.24f

    .line 251
    .line 252
    .line 253
    const v21, 0x3fea3d71    # 1.83f

    .line 254
    .line 255
    .line 256
    const v22, 0x3fbc28f6    # 1.47f

    .line 257
    .line 258
    .line 259
    const/high16 v23, 0x40400000    # 3.0f

    .line 260
    .line 261
    const v24, 0x406d70a4    # 3.71f

    .line 262
    .line 263
    .line 264
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 265
    .line 266
    .line 267
    const v4, -0x406a3d71    # -1.17f

    .line 268
    .line 269
    .line 270
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 271
    .line 272
    const v7, 0x40c7ae14    # 6.24f

    .line 273
    .line 274
    .line 275
    const v8, 0x4098a3d7    # 4.77f

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2, v4, v8, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 279
    .line 280
    .line 281
    const/high16 v25, 0x40a00000    # 5.0f

    .line 282
    .line 283
    const v26, 0x3fe147ae    # 1.76f

    .line 284
    .line 285
    .line 286
    const v21, 0x3faf5c29    # 1.37f

    .line 287
    .line 288
    .line 289
    const v22, 0x3f8ccccd    # 1.1f

    .line 290
    .line 291
    .line 292
    const v23, 0x40470a3d    # 3.11f

    .line 293
    .line 294
    .line 295
    const v24, 0x3fe147ae    # 1.76f

    .line 296
    .line 297
    .line 298
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 299
    .line 300
    .line 301
    const v4, -0x40d70a3d    # -0.66f

    .line 302
    .line 303
    .line 304
    const v6, -0x401eb852    # -1.76f

    .line 305
    .line 306
    .line 307
    const/high16 v7, 0x40a00000    # 5.0f

    .line 308
    .line 309
    const v8, 0x406851ec    # 3.63f

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2, v8, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 313
    .line 314
    .line 315
    const/high16 v25, 0x41600000    # 14.0f

    .line 316
    .line 317
    const/high16 v26, 0x41400000    # 12.0f

    .line 318
    .line 319
    const v21, 0x4172b852    # 15.17f

    .line 320
    .line 321
    .line 322
    const v22, 0x418628f6    # 16.77f

    .line 323
    .line 324
    .line 325
    const/high16 v23, 0x41600000    # 14.0f

    .line 326
    .line 327
    const v24, 0x416851ec    # 14.52f

    .line 328
    .line 329
    .line 330
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    const v6, 0x3e99999a    # 0.3f

    .line 341
    .line 342
    .line 343
    const v8, 0x3e99999a    # 0.3f

    .line 344
    .line 345
    .line 346
    const/4 v7, 0x0

    .line 347
    const-string v4, ""

    .line 348
    .line 349
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 350
    .line 351
    .line 352
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 357
    .line 358
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 359
    .line 360
    .line 361
    move-result-wide v6

    .line 362
    const/4 v2, 0x0

    .line 363
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 367
    .line 368
    .line 369
    move-result v10

    .line 370
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 371
    .line 372
    .line 373
    move-result v11

    .line 374
    const v2, 0x41931eb8    # 18.39f

    .line 375
    .line 376
    .line 377
    const v4, 0x40e70a3d    # 7.22f

    .line 378
    .line 379
    .line 380
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 381
    .line 382
    .line 383
    move-result-object v20

    .line 384
    const/high16 v25, 0x41800000    # 16.0f

    .line 385
    .line 386
    const v21, 0x4187851f    # 16.94f

    .line 387
    .line 388
    .line 389
    const v22, 0x4104f5c3    # 8.31f

    .line 390
    .line 391
    .line 392
    const/high16 v23, 0x41800000    # 16.0f

    .line 393
    .line 394
    const v24, 0x4120cccd    # 10.05f

    .line 395
    .line 396
    .line 397
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 398
    .line 399
    .line 400
    move-object/from16 v2, v20

    .line 401
    .line 402
    const v4, 0x406c28f6    # 3.69f

    .line 403
    .line 404
    .line 405
    const v6, 0x4018f5c3    # 2.39f

    .line 406
    .line 407
    .line 408
    const v7, 0x3f70a3d7    # 0.94f

    .line 409
    .line 410
    .line 411
    const v8, 0x4098f5c3    # 4.78f

    .line 412
    .line 413
    .line 414
    invoke-virtual {v2, v7, v4, v6, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 415
    .line 416
    .line 417
    const/high16 v25, 0x41a00000    # 20.0f

    .line 418
    .line 419
    const v21, 0x419b3333    # 19.4f

    .line 420
    .line 421
    .line 422
    const v22, 0x41773333    # 15.45f

    .line 423
    .line 424
    .line 425
    const/high16 v23, 0x41a00000    # 20.0f

    .line 426
    .line 427
    const v24, 0x415ccccd    # 13.8f

    .line 428
    .line 429
    .line 430
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 431
    .line 432
    .line 433
    const v4, 0x4108cccd    # 8.55f

    .line 434
    .line 435
    .line 436
    const v6, 0x419b3333    # 19.4f

    .line 437
    .line 438
    .line 439
    const v7, 0x41931eb8    # 18.39f

    .line 440
    .line 441
    .line 442
    const v8, 0x40e70a3d    # 7.22f

    .line 443
    .line 444
    .line 445
    invoke-static {v2, v6, v4, v7, v8}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    const v6, 0x3e99999a    # 0.3f

    .line 450
    .line 451
    .line 452
    const v8, 0x3e99999a    # 0.3f

    .line 453
    .line 454
    .line 455
    const/4 v7, 0x0

    .line 456
    const-string v4, ""

    .line 457
    .line 458
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 459
    .line 460
    .line 461
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 466
    .line 467
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 468
    .line 469
    .line 470
    move-result-wide v6

    .line 471
    const/4 v0, 0x0

    .line 472
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 476
    .line 477
    .line 478
    move-result v10

    .line 479
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 480
    .line 481
    .line 482
    move-result v11

    .line 483
    const/high16 v0, 0x40000000    # 2.0f

    .line 484
    .line 485
    const/high16 v2, 0x41400000    # 12.0f

    .line 486
    .line 487
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 488
    .line 489
    .line 490
    move-result-object v12

    .line 491
    const/high16 v17, 0x40000000    # 2.0f

    .line 492
    .line 493
    const/high16 v18, 0x41400000    # 12.0f

    .line 494
    .line 495
    const v13, 0x40cf5c29    # 6.48f

    .line 496
    .line 497
    .line 498
    const/high16 v14, 0x40000000    # 2.0f

    .line 499
    .line 500
    const/high16 v15, 0x40000000    # 2.0f

    .line 501
    .line 502
    const v16, 0x40cf5c29    # 6.48f

    .line 503
    .line 504
    .line 505
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 506
    .line 507
    .line 508
    const/high16 v17, 0x41200000    # 10.0f

    .line 509
    .line 510
    const/high16 v18, 0x41200000    # 10.0f

    .line 511
    .line 512
    const/4 v13, 0x0

    .line 513
    const v14, 0x40b0a3d7    # 5.52f

    .line 514
    .line 515
    .line 516
    const v15, 0x408f5c29    # 4.48f

    .line 517
    .line 518
    .line 519
    const/high16 v16, 0x41200000    # 10.0f

    .line 520
    .line 521
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 522
    .line 523
    .line 524
    const v0, -0x3f70a3d7    # -4.48f

    .line 525
    .line 526
    .line 527
    const/high16 v2, -0x3ee00000    # -10.0f

    .line 528
    .line 529
    const/high16 v4, 0x41200000    # 10.0f

    .line 530
    .line 531
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 532
    .line 533
    .line 534
    const/high16 v17, 0x41400000    # 12.0f

    .line 535
    .line 536
    const/high16 v18, 0x40000000    # 2.0f

    .line 537
    .line 538
    const/high16 v13, 0x41b00000    # 22.0f

    .line 539
    .line 540
    const v14, 0x40cf5c29    # 6.48f

    .line 541
    .line 542
    .line 543
    const v15, 0x418c28f6    # 17.52f

    .line 544
    .line 545
    .line 546
    const/high16 v16, 0x40000000    # 2.0f

    .line 547
    .line 548
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 552
    .line 553
    .line 554
    const v0, 0x41863d71    # 16.78f

    .line 555
    .line 556
    .line 557
    const v2, 0x40b3851f    # 5.61f

    .line 558
    .line 559
    .line 560
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 561
    .line 562
    .line 563
    const/high16 v17, 0x40800000    # 4.0f

    .line 564
    .line 565
    const/high16 v18, 0x41400000    # 12.0f

    .line 566
    .line 567
    const v13, 0x40933333    # 4.6f

    .line 568
    .line 569
    .line 570
    const v14, 0x41773333    # 15.45f

    .line 571
    .line 572
    .line 573
    const/high16 v15, 0x40800000    # 4.0f

    .line 574
    .line 575
    const v16, 0x415ccccd    # 13.8f

    .line 576
    .line 577
    .line 578
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 579
    .line 580
    .line 581
    const v0, -0x3fa33333    # -3.45f

    .line 582
    .line 583
    .line 584
    const v2, -0x3f670a3d    # -4.78f

    .line 585
    .line 586
    .line 587
    const v4, 0x3fce147b    # 1.61f

    .line 588
    .line 589
    .line 590
    const v6, 0x3f19999a    # 0.6f

    .line 591
    .line 592
    .line 593
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 594
    .line 595
    .line 596
    const/high16 v17, 0x41000000    # 8.0f

    .line 597
    .line 598
    const v13, 0x40e1eb85    # 7.06f

    .line 599
    .line 600
    .line 601
    const v14, 0x4104f5c3    # 8.31f

    .line 602
    .line 603
    .line 604
    const/high16 v15, 0x41000000    # 8.0f

    .line 605
    .line 606
    const v16, 0x4120cccd    # 10.05f

    .line 607
    .line 608
    .line 609
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 610
    .line 611
    .line 612
    const v0, 0x417b0a3d    # 15.69f

    .line 613
    .line 614
    .line 615
    const v2, 0x40e1eb85    # 7.06f

    .line 616
    .line 617
    .line 618
    const v4, 0x41863d71    # 16.78f

    .line 619
    .line 620
    .line 621
    const v6, 0x40b3851f    # 5.61f

    .line 622
    .line 623
    .line 624
    invoke-virtual {v12, v2, v0, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 625
    .line 626
    .line 627
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 628
    .line 629
    .line 630
    const/high16 v0, 0x41a00000    # 20.0f

    .line 631
    .line 632
    const/high16 v2, 0x41400000    # 12.0f

    .line 633
    .line 634
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 635
    .line 636
    .line 637
    const/high16 v17, -0x3f600000    # -5.0f

    .line 638
    .line 639
    const v18, -0x401eb852    # -1.76f

    .line 640
    .line 641
    .line 642
    const v13, -0x400e147b    # -1.89f

    .line 643
    .line 644
    .line 645
    const/4 v14, 0x0

    .line 646
    const v15, -0x3f97ae14    # -3.63f

    .line 647
    .line 648
    .line 649
    const v16, -0x40d70a3d    # -0.66f

    .line 650
    .line 651
    .line 652
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 653
    .line 654
    .line 655
    const/high16 v17, 0x40400000    # 3.0f

    .line 656
    .line 657
    const v18, -0x3f3851ec    # -6.24f

    .line 658
    .line 659
    .line 660
    const v13, 0x3fea3d71    # 1.83f

    .line 661
    .line 662
    .line 663
    const v14, -0x4043d70a    # -1.47f

    .line 664
    .line 665
    .line 666
    const/high16 v15, 0x40400000    # 3.0f

    .line 667
    .line 668
    const v16, -0x3f928f5c    # -3.71f

    .line 669
    .line 670
    .line 671
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 672
    .line 673
    .line 674
    const v0, 0x410d47ae    # 8.83f

    .line 675
    .line 676
    .line 677
    const v2, 0x40e75c29    # 7.23f

    .line 678
    .line 679
    .line 680
    const v4, 0x40b851ec    # 5.76f

    .line 681
    .line 682
    .line 683
    const/high16 v6, 0x40e00000    # 7.0f

    .line 684
    .line 685
    invoke-virtual {v12, v0, v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 686
    .line 687
    .line 688
    const/high16 v17, 0x41400000    # 12.0f

    .line 689
    .line 690
    const/high16 v18, 0x40800000    # 4.0f

    .line 691
    .line 692
    const v13, 0x4105eb85    # 8.37f

    .line 693
    .line 694
    .line 695
    const v14, 0x40951eb8    # 4.66f

    .line 696
    .line 697
    .line 698
    const v15, 0x4121c28f    # 10.11f

    .line 699
    .line 700
    .line 701
    const/high16 v16, 0x40800000    # 4.0f

    .line 702
    .line 703
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 704
    .line 705
    .line 706
    const v0, 0x3f28f5c3    # 0.66f

    .line 707
    .line 708
    .line 709
    const v2, 0x3fe147ae    # 1.76f

    .line 710
    .line 711
    .line 712
    const/high16 v4, 0x40a00000    # 5.0f

    .line 713
    .line 714
    const v6, 0x406851ec    # 3.63f

    .line 715
    .line 716
    .line 717
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 718
    .line 719
    .line 720
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 721
    .line 722
    const v18, 0x40c7ae14    # 6.24f

    .line 723
    .line 724
    .line 725
    const v13, -0x4015c28f    # -1.83f

    .line 726
    .line 727
    .line 728
    const v14, 0x3fbc28f6    # 1.47f

    .line 729
    .line 730
    .line 731
    const/high16 v15, -0x3fc00000    # -3.0f

    .line 732
    .line 733
    const v16, 0x406d70a4    # 3.71f

    .line 734
    .line 735
    .line 736
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 737
    .line 738
    .line 739
    const v0, 0x3f95c28f    # 1.17f

    .line 740
    .line 741
    .line 742
    const/high16 v2, 0x40400000    # 3.0f

    .line 743
    .line 744
    const v4, 0x40c7ae14    # 6.24f

    .line 745
    .line 746
    .line 747
    const v6, 0x4098a3d7    # 4.77f

    .line 748
    .line 749
    .line 750
    invoke-virtual {v12, v0, v6, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 751
    .line 752
    .line 753
    const/high16 v17, 0x41400000    # 12.0f

    .line 754
    .line 755
    const/high16 v18, 0x41a00000    # 20.0f

    .line 756
    .line 757
    const v13, 0x417a147b    # 15.63f

    .line 758
    .line 759
    .line 760
    const v14, 0x419ab852    # 19.34f

    .line 761
    .line 762
    .line 763
    const v15, 0x415e3d71    # 13.89f

    .line 764
    .line 765
    .line 766
    const/high16 v16, 0x41a00000    # 20.0f

    .line 767
    .line 768
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 769
    .line 770
    .line 771
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 772
    .line 773
    .line 774
    const v0, 0x41863d71    # 16.78f

    .line 775
    .line 776
    .line 777
    const v2, 0x41931eb8    # 18.39f

    .line 778
    .line 779
    .line 780
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 781
    .line 782
    .line 783
    const/high16 v17, 0x41800000    # 16.0f

    .line 784
    .line 785
    const/high16 v18, 0x41400000    # 12.0f

    .line 786
    .line 787
    const v13, 0x4187851f    # 16.94f

    .line 788
    .line 789
    .line 790
    const v14, 0x417b0a3d    # 15.69f

    .line 791
    .line 792
    .line 793
    const/high16 v15, 0x41800000    # 16.0f

    .line 794
    .line 795
    const v16, 0x415f3333    # 13.95f

    .line 796
    .line 797
    .line 798
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 799
    .line 800
    .line 801
    const v0, -0x3f93d70a    # -3.69f

    .line 802
    .line 803
    .line 804
    const v2, -0x3f670a3d    # -4.78f

    .line 805
    .line 806
    .line 807
    const v4, 0x4018f5c3    # 2.39f

    .line 808
    .line 809
    .line 810
    const v6, 0x3f70a3d7    # 0.94f

    .line 811
    .line 812
    .line 813
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 814
    .line 815
    .line 816
    const/high16 v17, 0x41a00000    # 20.0f

    .line 817
    .line 818
    const v13, 0x419b3333    # 19.4f

    .line 819
    .line 820
    .line 821
    const v14, 0x4108cccd    # 8.55f

    .line 822
    .line 823
    .line 824
    const/high16 v15, 0x41a00000    # 20.0f

    .line 825
    .line 826
    const v16, 0x41233333    # 10.2f

    .line 827
    .line 828
    .line 829
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 830
    .line 831
    .line 832
    const v0, 0x41773333    # 15.45f

    .line 833
    .line 834
    .line 835
    const v2, 0x419b3333    # 19.4f

    .line 836
    .line 837
    .line 838
    const v4, 0x41863d71    # 16.78f

    .line 839
    .line 840
    .line 841
    const v6, 0x41931eb8    # 18.39f

    .line 842
    .line 843
    .line 844
    invoke-static {v12, v2, v0, v6, v4}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 845
    .line 846
    .line 847
    move-result-object v2

    .line 848
    const/16 v16, 0x3800

    .line 849
    .line 850
    const/16 v17, 0x0

    .line 851
    .line 852
    const/high16 v6, 0x3f800000    # 1.0f

    .line 853
    .line 854
    const/high16 v8, 0x3f800000    # 1.0f

    .line 855
    .line 856
    const/4 v7, 0x0

    .line 857
    const/high16 v12, 0x3f800000    # 1.0f

    .line 858
    .line 859
    const/4 v13, 0x0

    .line 860
    const/4 v14, 0x0

    .line 861
    const/4 v15, 0x0

    .line 862
    const-string v4, ""

    .line 863
    .line 864
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    sput-object v0, Landroidx/compose/material/icons/twotone/SportsBaseballKt;->_sportsBaseball:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 873
    .line 874
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 875
    .line 876
    .line 877
    return-object v0
.end method
