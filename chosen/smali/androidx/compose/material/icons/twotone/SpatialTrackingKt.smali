.class public final Landroidx/compose/material/icons/twotone/SpatialTrackingKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _spatialTracking:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSpatialTracking(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 28

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/SpatialTrackingKt;->_spatialTracking:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.SpatialTracking"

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
    const v2, 0x41951eb8    # 18.64f

    .line 66
    .line 67
    .line 68
    const/high16 v4, 0x3f800000    # 1.0f

    .line 69
    .line 70
    const v6, 0x41a06666    # 20.05f

    .line 71
    .line 72
    .line 73
    const v7, 0x401a3d71    # 2.41f

    .line 74
    .line 75
    .line 76
    invoke-static {v6, v7, v2, v4}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object v20

    .line 80
    const/16 v25, 0x0

    .line 81
    .line 82
    const v26, 0x414bae14    # 12.73f

    .line 83
    .line 84
    .line 85
    const v21, -0x3f9f5c29    # -3.51f

    .line 86
    .line 87
    .line 88
    const v22, 0x4060a3d7    # 3.51f

    .line 89
    .line 90
    .line 91
    const v23, -0x3f9f5c29    # -3.51f

    .line 92
    .line 93
    .line 94
    const v24, 0x41135c29    # 9.21f

    .line 95
    .line 96
    .line 97
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 98
    .line 99
    .line 100
    move-object/from16 v2, v20

    .line 101
    .line 102
    const v4, 0x3fb47ae1    # 1.41f

    .line 103
    .line 104
    .line 105
    const v6, -0x404b851f    # -1.41f

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 109
    .line 110
    .line 111
    const v25, 0x41a06666    # 20.05f

    .line 112
    .line 113
    .line 114
    const v26, 0x401a3d71    # 2.41f

    .line 115
    .line 116
    .line 117
    const v21, 0x418a8f5c    # 17.32f

    .line 118
    .line 119
    .line 120
    const v22, 0x411947ae    # 9.58f

    .line 121
    .line 122
    .line 123
    const v23, 0x418a8f5c    # 17.32f

    .line 124
    .line 125
    .line 126
    const v24, 0x40a47ae1    # 5.14f

    .line 127
    .line 128
    .line 129
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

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
    const/high16 v6, 0x3f800000    # 1.0f

    .line 144
    .line 145
    const/high16 v8, 0x3f800000    # 1.0f

    .line 146
    .line 147
    const/4 v7, 0x0

    .line 148
    const/high16 v9, 0x3f800000    # 1.0f

    .line 149
    .line 150
    const/high16 v12, 0x3f800000    # 1.0f

    .line 151
    .line 152
    const/4 v13, 0x0

    .line 153
    const/4 v14, 0x0

    .line 154
    const/4 v15, 0x0

    .line 155
    const-string v4, ""

    .line 156
    .line 157
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 158
    .line 159
    .line 160
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 165
    .line 166
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 167
    .line 168
    .line 169
    move-result-wide v6

    .line 170
    const/4 v2, 0x0

    .line 171
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    const v2, 0x41b70a3d    # 22.88f

    .line 183
    .line 184
    .line 185
    const v4, 0x40a7ae14    # 5.24f

    .line 186
    .line 187
    .line 188
    const v6, -0x404b851f    # -1.41f

    .line 189
    .line 190
    .line 191
    invoke-static {v2, v4, v6, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 192
    .line 193
    .line 194
    move-result-object v20

    .line 195
    const/16 v25, 0x0

    .line 196
    .line 197
    const v26, 0x40e23d71    # 7.07f

    .line 198
    .line 199
    .line 200
    const v21, -0x40066666    # -1.95f

    .line 201
    .line 202
    .line 203
    const v22, 0x3ff9999a    # 1.95f

    .line 204
    .line 205
    .line 206
    const v23, -0x40066666    # -1.95f

    .line 207
    .line 208
    .line 209
    const v24, 0x40a3d70a    # 5.12f

    .line 210
    .line 211
    .line 212
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 213
    .line 214
    .line 215
    move-object/from16 v2, v20

    .line 216
    .line 217
    const v4, 0x3fb47ae1    # 1.41f

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 221
    .line 222
    .line 223
    const v25, 0x41b70a3d    # 22.88f

    .line 224
    .line 225
    .line 226
    const v26, 0x40a7ae14    # 5.24f

    .line 227
    .line 228
    .line 229
    const v21, 0x41adae14    # 21.71f

    .line 230
    .line 231
    .line 232
    const v22, 0x41051eb8    # 8.32f

    .line 233
    .line 234
    .line 235
    const v23, 0x41adae14    # 21.71f

    .line 236
    .line 237
    .line 238
    const v24, 0x40cd1eb8    # 6.41f

    .line 239
    .line 240
    .line 241
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    const/high16 v6, 0x3f800000    # 1.0f

    .line 252
    .line 253
    const/4 v7, 0x0

    .line 254
    const-string v4, ""

    .line 255
    .line 256
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 257
    .line 258
    .line 259
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 264
    .line 265
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 266
    .line 267
    .line 268
    move-result-wide v6

    .line 269
    const/4 v2, 0x0

    .line 270
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 274
    .line 275
    .line 276
    move-result v10

    .line 277
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 278
    .line 279
    .line 280
    move-result v11

    .line 281
    const v2, 0x4177ae14    # 15.48f

    .line 282
    .line 283
    .line 284
    const v4, 0x418ab852    # 17.34f

    .line 285
    .line 286
    .line 287
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 288
    .line 289
    .line 290
    move-result-object v20

    .line 291
    const/high16 v25, 0x41200000    # 10.0f

    .line 292
    .line 293
    const/high16 v26, 0x41800000    # 16.0f

    .line 294
    .line 295
    const v21, 0x4164a3d7    # 14.29f

    .line 296
    .line 297
    .line 298
    const v22, 0x4185d70a    # 16.73f

    .line 299
    .line 300
    .line 301
    const v23, 0x4145eb85    # 12.37f

    .line 302
    .line 303
    .line 304
    const/high16 v24, 0x41800000    # 16.0f

    .line 305
    .line 306
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 307
    .line 308
    .line 309
    const v25, -0x3f50a3d7    # -5.48f

    .line 310
    .line 311
    .line 312
    const v26, 0x3fab851f    # 1.34f

    .line 313
    .line 314
    .line 315
    const v21, -0x3fe851ec    # -2.37f

    .line 316
    .line 317
    .line 318
    const/16 v22, 0x0

    .line 319
    .line 320
    const v23, -0x3f76b852    # -4.29f

    .line 321
    .line 322
    .line 323
    const v24, 0x3f3ae148    # 0.73f

    .line 324
    .line 325
    .line 326
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 327
    .line 328
    .line 329
    const/high16 v25, 0x40800000    # 4.0f

    .line 330
    .line 331
    const v26, 0x4191c28f    # 18.22f

    .line 332
    .line 333
    .line 334
    const v21, 0x40866666    # 4.2f

    .line 335
    .line 336
    .line 337
    const/high16 v22, 0x418c0000    # 17.5f

    .line 338
    .line 339
    const/high16 v23, 0x40800000    # 4.0f

    .line 340
    .line 341
    const v24, 0x418eb852    # 17.84f

    .line 342
    .line 343
    .line 344
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 345
    .line 346
    .line 347
    move-object/from16 v2, v20

    .line 348
    .line 349
    const/high16 v4, 0x41400000    # 12.0f

    .line 350
    .line 351
    const v6, -0x40b851ec    # -0.78f

    .line 352
    .line 353
    .line 354
    const/high16 v7, 0x41980000    # 19.0f

    .line 355
    .line 356
    invoke-static {v2, v7, v4, v6}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 357
    .line 358
    .line 359
    const v25, 0x4177ae14    # 15.48f

    .line 360
    .line 361
    .line 362
    const v26, 0x418ab852    # 17.34f

    .line 363
    .line 364
    .line 365
    const/high16 v21, 0x41800000    # 16.0f

    .line 366
    .line 367
    const v22, 0x418eb852    # 17.84f

    .line 368
    .line 369
    .line 370
    const v23, 0x417ccccd    # 15.8f

    .line 371
    .line 372
    .line 373
    const/high16 v24, 0x418c0000    # 17.5f

    .line 374
    .line 375
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    const v6, 0x3e99999a    # 0.3f

    .line 386
    .line 387
    .line 388
    const v8, 0x3e99999a    # 0.3f

    .line 389
    .line 390
    .line 391
    const/4 v7, 0x0

    .line 392
    const-string v4, ""

    .line 393
    .line 394
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 395
    .line 396
    .line 397
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 402
    .line 403
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 404
    .line 405
    .line 406
    move-result-wide v6

    .line 407
    const/4 v2, 0x0

    .line 408
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 412
    .line 413
    .line 414
    move-result v10

    .line 415
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 416
    .line 417
    .line 418
    move-result v11

    .line 419
    const/4 v2, 0x0

    .line 420
    const/high16 v4, 0x41100000    # 9.0f

    .line 421
    .line 422
    const/high16 v6, 0x41200000    # 10.0f

    .line 423
    .line 424
    const/high16 v7, -0x40000000    # -2.0f

    .line 425
    .line 426
    invoke-static {v6, v4, v7, v2}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 427
    .line 428
    .line 429
    move-result-object v20

    .line 430
    const/high16 v26, 0x40800000    # 4.0f

    .line 431
    .line 432
    const/16 v27, 0x0

    .line 433
    .line 434
    const/high16 v21, 0x40000000    # 2.0f

    .line 435
    .line 436
    const/high16 v22, 0x40000000    # 2.0f

    .line 437
    .line 438
    const/16 v23, 0x0

    .line 439
    .line 440
    const/16 v24, 0x1

    .line 441
    .line 442
    const/16 v25, 0x1

    .line 443
    .line 444
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 445
    .line 446
    .line 447
    const/high16 v26, -0x3f800000    # -4.0f

    .line 448
    .line 449
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    const v6, 0x3e99999a    # 0.3f

    .line 457
    .line 458
    .line 459
    const/4 v7, 0x0

    .line 460
    const-string v4, ""

    .line 461
    .line 462
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 463
    .line 464
    .line 465
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 470
    .line 471
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 472
    .line 473
    .line 474
    move-result-wide v6

    .line 475
    const/4 v2, 0x0

    .line 476
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 480
    .line 481
    .line 482
    move-result v10

    .line 483
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 484
    .line 485
    .line 486
    move-result v11

    .line 487
    const/high16 v2, 0x41500000    # 13.0f

    .line 488
    .line 489
    const/high16 v4, 0x41200000    # 10.0f

    .line 490
    .line 491
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 492
    .line 493
    .line 494
    move-result-object v20

    .line 495
    const/high16 v25, 0x40800000    # 4.0f

    .line 496
    .line 497
    const v21, 0x400d70a4    # 2.21f

    .line 498
    .line 499
    .line 500
    const/16 v22, 0x0

    .line 501
    .line 502
    const/high16 v23, 0x40800000    # 4.0f

    .line 503
    .line 504
    const v24, -0x401ae148    # -1.79f

    .line 505
    .line 506
    .line 507
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 508
    .line 509
    .line 510
    const/high16 v25, -0x3f800000    # -4.0f

    .line 511
    .line 512
    const/16 v21, 0x0

    .line 513
    .line 514
    const v22, -0x3ff28f5c    # -2.21f

    .line 515
    .line 516
    .line 517
    const v23, -0x401ae148    # -1.79f

    .line 518
    .line 519
    .line 520
    const/high16 v24, -0x3f800000    # -4.0f

    .line 521
    .line 522
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 523
    .line 524
    .line 525
    move-object/from16 v2, v20

    .line 526
    .line 527
    const v4, 0x40d947ae    # 6.79f

    .line 528
    .line 529
    .line 530
    const/high16 v6, 0x40c00000    # 6.0f

    .line 531
    .line 532
    const/high16 v7, 0x41100000    # 9.0f

    .line 533
    .line 534
    invoke-virtual {v2, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 535
    .line 536
    .line 537
    const/high16 v25, 0x41200000    # 10.0f

    .line 538
    .line 539
    const/high16 v26, 0x41500000    # 13.0f

    .line 540
    .line 541
    const/high16 v21, 0x40c00000    # 6.0f

    .line 542
    .line 543
    const v22, 0x41335c29    # 11.21f

    .line 544
    .line 545
    .line 546
    const v23, 0x40f947ae    # 7.79f

    .line 547
    .line 548
    .line 549
    const/high16 v24, 0x41500000    # 13.0f

    .line 550
    .line 551
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 555
    .line 556
    .line 557
    const/high16 v4, 0x40e00000    # 7.0f

    .line 558
    .line 559
    const/high16 v6, 0x41200000    # 10.0f

    .line 560
    .line 561
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 562
    .line 563
    .line 564
    const/high16 v25, 0x40000000    # 2.0f

    .line 565
    .line 566
    const/high16 v26, 0x40000000    # 2.0f

    .line 567
    .line 568
    const v21, 0x3f8ccccd    # 1.1f

    .line 569
    .line 570
    .line 571
    const/16 v22, 0x0

    .line 572
    .line 573
    const/high16 v23, 0x40000000    # 2.0f

    .line 574
    .line 575
    const v24, 0x3f666666    # 0.9f

    .line 576
    .line 577
    .line 578
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 579
    .line 580
    .line 581
    const/high16 v25, -0x40000000    # -2.0f

    .line 582
    .line 583
    const/16 v21, 0x0

    .line 584
    .line 585
    const v22, 0x3f8ccccd    # 1.1f

    .line 586
    .line 587
    .line 588
    const v23, -0x4099999a    # -0.9f

    .line 589
    .line 590
    .line 591
    const/high16 v24, 0x40000000    # 2.0f

    .line 592
    .line 593
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 594
    .line 595
    .line 596
    const v4, -0x4099999a    # -0.9f

    .line 597
    .line 598
    .line 599
    const/high16 v6, -0x40000000    # -2.0f

    .line 600
    .line 601
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 602
    .line 603
    .line 604
    const/high16 v25, 0x41200000    # 10.0f

    .line 605
    .line 606
    const/high16 v26, 0x40e00000    # 7.0f

    .line 607
    .line 608
    const/high16 v21, 0x41000000    # 8.0f

    .line 609
    .line 610
    const v22, 0x40fccccd    # 7.9f

    .line 611
    .line 612
    .line 613
    const v23, 0x410e6666    # 8.9f

    .line 614
    .line 615
    .line 616
    const/high16 v24, 0x40e00000    # 7.0f

    .line 617
    .line 618
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 619
    .line 620
    .line 621
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 622
    .line 623
    .line 624
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    const/high16 v6, 0x3f800000    # 1.0f

    .line 629
    .line 630
    const/high16 v8, 0x3f800000    # 1.0f

    .line 631
    .line 632
    const/4 v7, 0x0

    .line 633
    const-string v4, ""

    .line 634
    .line 635
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 636
    .line 637
    .line 638
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 639
    .line 640
    .line 641
    move-result v3

    .line 642
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 643
    .line 644
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 645
    .line 646
    .line 647
    move-result-wide v6

    .line 648
    const/4 v0, 0x0

    .line 649
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 650
    .line 651
    .line 652
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 653
    .line 654
    .line 655
    move-result v10

    .line 656
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 657
    .line 658
    .line 659
    move-result v11

    .line 660
    const v0, 0x41831eb8    # 16.39f

    .line 661
    .line 662
    .line 663
    const v2, 0x4178f5c3    # 15.56f

    .line 664
    .line 665
    .line 666
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 667
    .line 668
    .line 669
    move-result-object v12

    .line 670
    const/high16 v17, 0x41200000    # 10.0f

    .line 671
    .line 672
    const/high16 v18, 0x41600000    # 14.0f

    .line 673
    .line 674
    const v13, 0x416b5c29    # 14.71f

    .line 675
    .line 676
    .line 677
    const v14, 0x416b3333    # 14.7f

    .line 678
    .line 679
    .line 680
    const v15, 0x41487ae1    # 12.53f

    .line 681
    .line 682
    .line 683
    const/high16 v16, 0x41600000    # 14.0f

    .line 684
    .line 685
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 686
    .line 687
    .line 688
    const v17, -0x3f33851f    # -6.39f

    .line 689
    .line 690
    .line 691
    const v18, 0x3fc7ae14    # 1.56f

    .line 692
    .line 693
    .line 694
    const v13, -0x3fde147b    # -2.53f

    .line 695
    .line 696
    .line 697
    const/4 v14, 0x0

    .line 698
    const v15, -0x3f6947ae    # -4.71f

    .line 699
    .line 700
    .line 701
    const v16, 0x3f333333    # 0.7f

    .line 702
    .line 703
    .line 704
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 705
    .line 706
    .line 707
    const/high16 v17, 0x40000000    # 2.0f

    .line 708
    .line 709
    const v18, 0x4191c28f    # 18.22f

    .line 710
    .line 711
    .line 712
    const v13, 0x40270a3d    # 2.61f

    .line 713
    .line 714
    .line 715
    const v14, 0x41808f5c    # 16.07f

    .line 716
    .line 717
    .line 718
    const/high16 v15, 0x40000000    # 2.0f

    .line 719
    .line 720
    const v16, 0x4188cccd    # 17.1f

    .line 721
    .line 722
    .line 723
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 724
    .line 725
    .line 726
    const/high16 v0, 0x41a80000    # 21.0f

    .line 727
    .line 728
    const v2, -0x3fce147b    # -2.78f

    .line 729
    .line 730
    .line 731
    const/high16 v4, 0x41800000    # 16.0f

    .line 732
    .line 733
    invoke-static {v12, v0, v4, v2}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 734
    .line 735
    .line 736
    const v17, 0x41831eb8    # 16.39f

    .line 737
    .line 738
    .line 739
    const v18, 0x4178f5c3    # 15.56f

    .line 740
    .line 741
    .line 742
    const/high16 v13, 0x41900000    # 18.0f

    .line 743
    .line 744
    const v14, 0x4188cccd    # 17.1f

    .line 745
    .line 746
    .line 747
    const v15, 0x418b1eb8    # 17.39f

    .line 748
    .line 749
    .line 750
    const v16, 0x41808f5c    # 16.07f

    .line 751
    .line 752
    .line 753
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 754
    .line 755
    .line 756
    const/high16 v0, 0x40800000    # 4.0f

    .line 757
    .line 758
    const/high16 v2, 0x41800000    # 16.0f

    .line 759
    .line 760
    const v4, -0x40b851ec    # -0.78f

    .line 761
    .line 762
    .line 763
    const/high16 v6, 0x41980000    # 19.0f

    .line 764
    .line 765
    invoke-static {v12, v2, v6, v0, v4}, Lm/c;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 766
    .line 767
    .line 768
    const v17, 0x3f051eb8    # 0.52f

    .line 769
    .line 770
    .line 771
    const v18, -0x409eb852    # -0.88f

    .line 772
    .line 773
    .line 774
    const/4 v13, 0x0

    .line 775
    const v14, -0x413d70a4    # -0.38f

    .line 776
    .line 777
    .line 778
    const v15, 0x3e4ccccd    # 0.2f

    .line 779
    .line 780
    .line 781
    const v16, -0x40c7ae14    # -0.72f

    .line 782
    .line 783
    .line 784
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 785
    .line 786
    .line 787
    const/high16 v17, 0x41200000    # 10.0f

    .line 788
    .line 789
    const/high16 v18, 0x41800000    # 16.0f

    .line 790
    .line 791
    const v13, 0x40b6b852    # 5.71f

    .line 792
    .line 793
    .line 794
    const v14, 0x4185d70a    # 16.73f

    .line 795
    .line 796
    .line 797
    const v15, 0x40f428f6    # 7.63f

    .line 798
    .line 799
    .line 800
    const/high16 v16, 0x41800000    # 16.0f

    .line 801
    .line 802
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 803
    .line 804
    .line 805
    const v17, 0x40af5c29    # 5.48f

    .line 806
    .line 807
    .line 808
    const v18, 0x3fab851f    # 1.34f

    .line 809
    .line 810
    .line 811
    const v13, 0x4017ae14    # 2.37f

    .line 812
    .line 813
    .line 814
    const/4 v14, 0x0

    .line 815
    const v15, 0x408947ae    # 4.29f

    .line 816
    .line 817
    .line 818
    const v16, 0x3f3ae148    # 0.73f

    .line 819
    .line 820
    .line 821
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 822
    .line 823
    .line 824
    const/high16 v17, 0x41800000    # 16.0f

    .line 825
    .line 826
    const v18, 0x4191c28f    # 18.22f

    .line 827
    .line 828
    .line 829
    const v13, 0x417ccccd    # 15.8f

    .line 830
    .line 831
    .line 832
    const/high16 v14, 0x418c0000    # 17.5f

    .line 833
    .line 834
    const/high16 v15, 0x41800000    # 16.0f

    .line 835
    .line 836
    const v16, 0x418eb852    # 17.84f

    .line 837
    .line 838
    .line 839
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 840
    .line 841
    .line 842
    const/high16 v0, 0x41980000    # 19.0f

    .line 843
    .line 844
    invoke-static {v12, v0}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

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
    const/4 v7, 0x0

    .line 855
    const/high16 v12, 0x3f800000    # 1.0f

    .line 856
    .line 857
    const/4 v13, 0x0

    .line 858
    const/4 v14, 0x0

    .line 859
    const/4 v15, 0x0

    .line 860
    const-string v4, ""

    .line 861
    .line 862
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    sput-object v0, Landroidx/compose/material/icons/twotone/SpatialTrackingKt;->_spatialTracking:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 871
    .line 872
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 873
    .line 874
    .line 875
    return-object v0
.end method
