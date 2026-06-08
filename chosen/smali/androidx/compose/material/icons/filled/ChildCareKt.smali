.class public final Landroidx/compose/material/icons/filled/ChildCareKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _childCare:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getChildCare(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 28

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/ChildCareKt;->_childCare:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.ChildCare"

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
    const/high16 v2, 0x41680000    # 14.5f

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    const/high16 v6, -0x40600000    # -1.25f

    .line 69
    .line 70
    const/high16 v7, 0x41280000    # 10.5f

    .line 71
    .line 72
    invoke-static {v2, v7, v6, v4}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v20

    .line 76
    const/high16 v26, 0x40200000    # 2.5f

    .line 77
    .line 78
    const/16 v27, 0x0

    .line 79
    .line 80
    const/high16 v21, 0x3fa00000    # 1.25f

    .line 81
    .line 82
    const/high16 v22, 0x3fa00000    # 1.25f

    .line 83
    .line 84
    const/16 v23, 0x0

    .line 85
    .line 86
    const/16 v24, 0x1

    .line 87
    .line 88
    const/16 v25, 0x1

    .line 89
    .line 90
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const/high16 v26, -0x3fe00000    # -2.5f

    .line 94
    .line 95
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const/16 v16, 0x3800

    .line 103
    .line 104
    const/16 v17, 0x0

    .line 105
    .line 106
    const/high16 v6, 0x3f800000    # 1.0f

    .line 107
    .line 108
    const/high16 v8, 0x3f800000    # 1.0f

    .line 109
    .line 110
    const/4 v7, 0x0

    .line 111
    const/high16 v9, 0x3f800000    # 1.0f

    .line 112
    .line 113
    const/high16 v12, 0x3f800000    # 1.0f

    .line 114
    .line 115
    const/4 v13, 0x0

    .line 116
    const/4 v14, 0x0

    .line 117
    const/4 v15, 0x0

    .line 118
    const-string v4, ""

    .line 119
    .line 120
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 121
    .line 122
    .line 123
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 128
    .line 129
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 130
    .line 131
    .line 132
    move-result-wide v6

    .line 133
    const/4 v2, 0x0

    .line 134
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    const/high16 v2, 0x41180000    # 9.5f

    .line 146
    .line 147
    const/4 v4, 0x0

    .line 148
    const/high16 v6, -0x40600000    # -1.25f

    .line 149
    .line 150
    const/high16 v7, 0x41280000    # 10.5f

    .line 151
    .line 152
    invoke-static {v2, v7, v6, v4}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 153
    .line 154
    .line 155
    move-result-object v20

    .line 156
    const/high16 v26, 0x40200000    # 2.5f

    .line 157
    .line 158
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 159
    .line 160
    .line 161
    const/high16 v26, -0x3fe00000    # -2.5f

    .line 162
    .line 163
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    const/high16 v6, 0x3f800000    # 1.0f

    .line 171
    .line 172
    const/4 v7, 0x0

    .line 173
    const-string v4, ""

    .line 174
    .line 175
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 176
    .line 177
    .line 178
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 183
    .line 184
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 185
    .line 186
    .line 187
    move-result-wide v6

    .line 188
    const/4 v0, 0x0

    .line 189
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 197
    .line 198
    .line 199
    move-result v11

    .line 200
    const v0, 0x41b7851f    # 22.94f

    .line 201
    .line 202
    .line 203
    const v2, 0x414a8f5c    # 12.66f

    .line 204
    .line 205
    .line 206
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    const v17, 0x3d75c28f    # 0.06f

    .line 211
    .line 212
    .line 213
    const v18, -0x40d70a3d    # -0.66f

    .line 214
    .line 215
    .line 216
    const v13, 0x3d23d70a    # 0.04f

    .line 217
    .line 218
    .line 219
    const v14, -0x41a8f5c3    # -0.21f

    .line 220
    .line 221
    .line 222
    const v15, 0x3d75c28f    # 0.06f

    .line 223
    .line 224
    .line 225
    const v16, -0x4123d70a    # -0.43f

    .line 226
    .line 227
    .line 228
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 229
    .line 230
    .line 231
    const v0, -0x428a3d71    # -0.06f

    .line 232
    .line 233
    .line 234
    const v2, -0x40d70a3d    # -0.66f

    .line 235
    .line 236
    .line 237
    const v4, -0x435c28f6    # -0.02f

    .line 238
    .line 239
    .line 240
    const v6, -0x4119999a    # -0.45f

    .line 241
    .line 242
    .line 243
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 244
    .line 245
    .line 246
    const v17, -0x3fcc28f6    # -2.81f

    .line 247
    .line 248
    .line 249
    const v18, -0x3fb51eb8    # -3.17f

    .line 250
    .line 251
    .line 252
    const/high16 v13, -0x41800000    # -0.25f

    .line 253
    .line 254
    const v14, -0x403eb852    # -1.51f

    .line 255
    .line 256
    .line 257
    const v15, -0x4051eb85    # -1.36f

    .line 258
    .line 259
    .line 260
    const v16, -0x3fd0a3d7    # -2.74f

    .line 261
    .line 262
    .line 263
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 264
    .line 265
    .line 266
    const v17, -0x3ff3d70a    # -2.19f

    .line 267
    .line 268
    .line 269
    const v18, -0x3fc5c28f    # -2.91f

    .line 270
    .line 271
    .line 272
    const v13, -0x40f851ec    # -0.53f

    .line 273
    .line 274
    .line 275
    const v14, -0x4070a3d7    # -1.12f

    .line 276
    .line 277
    .line 278
    const v15, -0x405c28f6    # -1.28f

    .line 279
    .line 280
    .line 281
    const v16, -0x3ff9999a    # -2.1f

    .line 282
    .line 283
    .line 284
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 285
    .line 286
    .line 287
    const/high16 v17, 0x41400000    # 12.0f

    .line 288
    .line 289
    const/high16 v18, 0x40400000    # 3.0f

    .line 290
    .line 291
    const v13, 0x4182e148    # 16.36f

    .line 292
    .line 293
    .line 294
    const v14, 0x40766666    # 3.85f

    .line 295
    .line 296
    .line 297
    const v15, 0x41647ae1    # 14.28f

    .line 298
    .line 299
    .line 300
    const/high16 v16, 0x40400000    # 3.0f

    .line 301
    .line 302
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 303
    .line 304
    .line 305
    const v0, -0x3f41eb85    # -5.94f

    .line 306
    .line 307
    .line 308
    const v2, 0x4010a3d7    # 2.26f

    .line 309
    .line 310
    .line 311
    const v4, -0x3f747ae1    # -4.36f

    .line 312
    .line 313
    .line 314
    const v6, 0x3f59999a    # 0.85f

    .line 315
    .line 316
    .line 317
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 318
    .line 319
    .line 320
    const v17, -0x3ff3d70a    # -2.19f

    .line 321
    .line 322
    .line 323
    const v18, 0x403a3d71    # 2.91f

    .line 324
    .line 325
    .line 326
    const v13, -0x40947ae1    # -0.92f

    .line 327
    .line 328
    .line 329
    const v14, 0x3f4f5c29    # 0.81f

    .line 330
    .line 331
    .line 332
    const v15, -0x402a3d71    # -1.67f

    .line 333
    .line 334
    .line 335
    const v16, 0x3fe66666    # 1.8f

    .line 336
    .line 337
    .line 338
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 339
    .line 340
    .line 341
    const v17, -0x3fcc28f6    # -2.81f

    .line 342
    .line 343
    .line 344
    const v18, 0x404ae148    # 3.17f

    .line 345
    .line 346
    .line 347
    const v13, -0x40466666    # -1.45f

    .line 348
    .line 349
    .line 350
    const v14, 0x3edc28f6    # 0.43f

    .line 351
    .line 352
    .line 353
    const v15, -0x3fdc28f6    # -2.56f

    .line 354
    .line 355
    .line 356
    const v16, 0x3fd33333    # 1.65f

    .line 357
    .line 358
    .line 359
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 360
    .line 361
    .line 362
    const v17, -0x428a3d71    # -0.06f

    .line 363
    .line 364
    .line 365
    const v18, 0x3f28f5c3    # 0.66f

    .line 366
    .line 367
    .line 368
    const v13, -0x42dc28f6    # -0.04f

    .line 369
    .line 370
    .line 371
    const v14, 0x3e570a3d    # 0.21f

    .line 372
    .line 373
    .line 374
    const v15, -0x428a3d71    # -0.06f

    .line 375
    .line 376
    .line 377
    const v16, 0x3edc28f6    # 0.43f

    .line 378
    .line 379
    .line 380
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 381
    .line 382
    .line 383
    const v0, 0x3d75c28f    # 0.06f

    .line 384
    .line 385
    .line 386
    const v2, 0x3f28f5c3    # 0.66f

    .line 387
    .line 388
    .line 389
    const v4, 0x3ca3d70a    # 0.02f

    .line 390
    .line 391
    .line 392
    const v6, 0x3ee66666    # 0.45f

    .line 393
    .line 394
    .line 395
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 396
    .line 397
    .line 398
    const v17, 0x4033d70a    # 2.81f

    .line 399
    .line 400
    .line 401
    const v18, 0x404ae148    # 3.17f

    .line 402
    .line 403
    .line 404
    const/high16 v13, 0x3e800000    # 0.25f

    .line 405
    .line 406
    const v14, 0x3fc147ae    # 1.51f

    .line 407
    .line 408
    .line 409
    const v15, 0x3fae147b    # 1.36f

    .line 410
    .line 411
    .line 412
    const v16, 0x402f5c29    # 2.74f

    .line 413
    .line 414
    .line 415
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 416
    .line 417
    .line 418
    const v17, 0x400ae148    # 2.17f

    .line 419
    .line 420
    .line 421
    const v18, 0x4038f5c3    # 2.89f

    .line 422
    .line 423
    .line 424
    const v13, 0x3f051eb8    # 0.52f

    .line 425
    .line 426
    .line 427
    const v14, 0x3f8e147b    # 1.11f

    .line 428
    .line 429
    .line 430
    const v15, 0x3fa28f5c    # 1.27f

    .line 431
    .line 432
    .line 433
    const v16, 0x4005c28f    # 2.09f

    .line 434
    .line 435
    .line 436
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 437
    .line 438
    .line 439
    const/high16 v17, 0x41400000    # 12.0f

    .line 440
    .line 441
    const/high16 v18, 0x41a80000    # 21.0f

    .line 442
    .line 443
    const v13, 0x40f3d70a    # 7.62f

    .line 444
    .line 445
    .line 446
    const v14, 0x41a11eb8    # 20.14f

    .line 447
    .line 448
    .line 449
    const v15, 0x411b5c29    # 9.71f

    .line 450
    .line 451
    .line 452
    const/high16 v16, 0x41a80000    # 21.0f

    .line 453
    .line 454
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 455
    .line 456
    .line 457
    const v0, 0x40bf0a3d    # 5.97f

    .line 458
    .line 459
    .line 460
    const v2, -0x3fee147b    # -2.28f

    .line 461
    .line 462
    .line 463
    const v4, 0x408c28f6    # 4.38f

    .line 464
    .line 465
    .line 466
    const v6, -0x40a3d70a    # -0.86f

    .line 467
    .line 468
    .line 469
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 470
    .line 471
    .line 472
    const v17, 0x400ae148    # 2.17f

    .line 473
    .line 474
    .line 475
    const v18, -0x3fc70a3d    # -2.89f

    .line 476
    .line 477
    .line 478
    const v13, 0x3f666666    # 0.9f

    .line 479
    .line 480
    .line 481
    const v14, -0x40b33333    # -0.8f

    .line 482
    .line 483
    .line 484
    const v15, 0x3fd33333    # 1.65f

    .line 485
    .line 486
    .line 487
    const v16, -0x401ae148    # -1.79f

    .line 488
    .line 489
    .line 490
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 491
    .line 492
    .line 493
    const v17, 0x40333333    # 2.8f

    .line 494
    .line 495
    .line 496
    const v18, -0x3fb51eb8    # -3.17f

    .line 497
    .line 498
    .line 499
    const v13, 0x3fb851ec    # 1.44f

    .line 500
    .line 501
    .line 502
    const v14, -0x4123d70a    # -0.43f

    .line 503
    .line 504
    .line 505
    const v15, 0x40233333    # 2.55f

    .line 506
    .line 507
    .line 508
    const v16, -0x402ccccd    # -1.65f

    .line 509
    .line 510
    .line 511
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 515
    .line 516
    .line 517
    const/high16 v0, 0x41980000    # 19.0f

    .line 518
    .line 519
    const/high16 v2, 0x41600000    # 14.0f

    .line 520
    .line 521
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 522
    .line 523
    .line 524
    const v17, -0x416b851f    # -0.29f

    .line 525
    .line 526
    .line 527
    const v18, -0x430a3d71    # -0.03f

    .line 528
    .line 529
    .line 530
    const v13, -0x42333333    # -0.1f

    .line 531
    .line 532
    .line 533
    const/4 v14, 0x0

    .line 534
    const v15, -0x41bd70a4    # -0.19f

    .line 535
    .line 536
    .line 537
    const v16, -0x435c28f6    # -0.02f

    .line 538
    .line 539
    .line 540
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 541
    .line 542
    .line 543
    const v17, -0x40a3d70a    # -0.86f

    .line 544
    .line 545
    .line 546
    const v18, 0x3fee147b    # 1.86f

    .line 547
    .line 548
    .line 549
    const v13, -0x41b33333    # -0.2f

    .line 550
    .line 551
    .line 552
    const v14, 0x3f2b851f    # 0.67f

    .line 553
    .line 554
    .line 555
    const v15, -0x41051eb8    # -0.49f

    .line 556
    .line 557
    .line 558
    const v16, 0x3fa51eb8    # 1.29f

    .line 559
    .line 560
    .line 561
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 562
    .line 563
    .line 564
    const/high16 v17, 0x41400000    # 12.0f

    .line 565
    .line 566
    const/high16 v18, 0x41980000    # 19.0f

    .line 567
    .line 568
    const v13, 0x4184cccd    # 16.6f

    .line 569
    .line 570
    .line 571
    const v14, 0x418deb85    # 17.74f

    .line 572
    .line 573
    .line 574
    const v15, 0x41673333    # 14.45f

    .line 575
    .line 576
    .line 577
    const/high16 v16, 0x41980000    # 19.0f

    .line 578
    .line 579
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 580
    .line 581
    .line 582
    const v0, -0x3f44cccd    # -5.85f

    .line 583
    .line 584
    .line 585
    const v2, -0x3fb51eb8    # -3.17f

    .line 586
    .line 587
    .line 588
    const v4, -0x3f6ccccd    # -4.6f

    .line 589
    .line 590
    .line 591
    const v6, -0x405eb852    # -1.26f

    .line 592
    .line 593
    .line 594
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 595
    .line 596
    .line 597
    const v17, -0x40a3d70a    # -0.86f

    .line 598
    .line 599
    .line 600
    const v18, -0x4011eb85    # -1.86f

    .line 601
    .line 602
    .line 603
    const v13, -0x41428f5c    # -0.37f

    .line 604
    .line 605
    .line 606
    const v14, -0x40ee147b    # -0.57f

    .line 607
    .line 608
    .line 609
    const v15, -0x40d70a3d    # -0.66f

    .line 610
    .line 611
    .line 612
    const v16, -0x4067ae14    # -1.19f

    .line 613
    .line 614
    .line 615
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 616
    .line 617
    .line 618
    const v17, -0x416b851f    # -0.29f

    .line 619
    .line 620
    .line 621
    const v18, 0x3cf5c28f    # 0.03f

    .line 622
    .line 623
    .line 624
    const v13, -0x42333333    # -0.1f

    .line 625
    .line 626
    .line 627
    const v14, 0x3c23d70a    # 0.01f

    .line 628
    .line 629
    .line 630
    const v15, -0x41bd70a4    # -0.19f

    .line 631
    .line 632
    .line 633
    const v16, 0x3cf5c28f    # 0.03f

    .line 634
    .line 635
    .line 636
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 637
    .line 638
    .line 639
    const/high16 v17, -0x40000000    # -2.0f

    .line 640
    .line 641
    const/high16 v18, -0x40000000    # -2.0f

    .line 642
    .line 643
    const v13, -0x40733333    # -1.1f

    .line 644
    .line 645
    .line 646
    const/4 v14, 0x0

    .line 647
    const/high16 v15, -0x40000000    # -2.0f

    .line 648
    .line 649
    const v16, -0x4099999a    # -0.9f

    .line 650
    .line 651
    .line 652
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 653
    .line 654
    .line 655
    const v0, 0x3f666666    # 0.9f

    .line 656
    .line 657
    .line 658
    const/high16 v2, 0x40000000    # 2.0f

    .line 659
    .line 660
    const/high16 v4, -0x40000000    # -2.0f

    .line 661
    .line 662
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 663
    .line 664
    .line 665
    const v17, 0x3e947ae1    # 0.29f

    .line 666
    .line 667
    .line 668
    const v18, 0x3cf5c28f    # 0.03f

    .line 669
    .line 670
    .line 671
    const v13, 0x3dcccccd    # 0.1f

    .line 672
    .line 673
    .line 674
    const v15, 0x3e428f5c    # 0.19f

    .line 675
    .line 676
    .line 677
    const v16, 0x3ca3d70a    # 0.02f

    .line 678
    .line 679
    .line 680
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 681
    .line 682
    .line 683
    const v17, 0x3f5c28f6    # 0.86f

    .line 684
    .line 685
    .line 686
    const v18, -0x4011eb85    # -1.86f

    .line 687
    .line 688
    .line 689
    const v13, 0x3e4ccccd    # 0.2f

    .line 690
    .line 691
    .line 692
    const v14, -0x40d47ae1    # -0.67f

    .line 693
    .line 694
    .line 695
    const v15, 0x3efae148    # 0.49f

    .line 696
    .line 697
    .line 698
    const v16, -0x405ae148    # -1.29f

    .line 699
    .line 700
    .line 701
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 702
    .line 703
    .line 704
    const/high16 v17, 0x41400000    # 12.0f

    .line 705
    .line 706
    const/high16 v18, 0x40a00000    # 5.0f

    .line 707
    .line 708
    const v13, 0x40eccccd    # 7.4f

    .line 709
    .line 710
    .line 711
    const v14, 0x40c851ec    # 6.26f

    .line 712
    .line 713
    .line 714
    const v15, 0x4118cccd    # 9.55f

    .line 715
    .line 716
    .line 717
    const/high16 v16, 0x40a00000    # 5.0f

    .line 718
    .line 719
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 720
    .line 721
    .line 722
    const v0, 0x40bb3333    # 5.85f

    .line 723
    .line 724
    .line 725
    const v2, 0x404ae148    # 3.17f

    .line 726
    .line 727
    .line 728
    const v4, 0x40933333    # 4.6f

    .line 729
    .line 730
    .line 731
    const v6, 0x3fa147ae    # 1.26f

    .line 732
    .line 733
    .line 734
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 735
    .line 736
    .line 737
    const v17, 0x3f5c28f6    # 0.86f

    .line 738
    .line 739
    .line 740
    const v18, 0x3fee147b    # 1.86f

    .line 741
    .line 742
    .line 743
    const v13, 0x3ebd70a4    # 0.37f

    .line 744
    .line 745
    .line 746
    const v14, 0x3f11eb85    # 0.57f

    .line 747
    .line 748
    .line 749
    const v15, 0x3f28f5c3    # 0.66f

    .line 750
    .line 751
    .line 752
    const v16, 0x3f9851ec    # 1.19f

    .line 753
    .line 754
    .line 755
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 756
    .line 757
    .line 758
    const v17, 0x3e947ae1    # 0.29f

    .line 759
    .line 760
    .line 761
    const v18, -0x430a3d71    # -0.03f

    .line 762
    .line 763
    .line 764
    const v13, 0x3dcccccd    # 0.1f

    .line 765
    .line 766
    .line 767
    const v14, -0x43dc28f6    # -0.01f

    .line 768
    .line 769
    .line 770
    const v15, 0x3e428f5c    # 0.19f

    .line 771
    .line 772
    .line 773
    const v16, -0x430a3d71    # -0.03f

    .line 774
    .line 775
    .line 776
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 777
    .line 778
    .line 779
    const/high16 v17, 0x40000000    # 2.0f

    .line 780
    .line 781
    const/high16 v18, 0x40000000    # 2.0f

    .line 782
    .line 783
    const v13, 0x3f8ccccd    # 1.1f

    .line 784
    .line 785
    .line 786
    const/4 v14, 0x0

    .line 787
    const/high16 v15, 0x40000000    # 2.0f

    .line 788
    .line 789
    const v16, 0x3f666666    # 0.9f

    .line 790
    .line 791
    .line 792
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 793
    .line 794
    .line 795
    const v0, -0x4099999a    # -0.9f

    .line 796
    .line 797
    .line 798
    const/high16 v2, 0x40000000    # 2.0f

    .line 799
    .line 800
    const/high16 v4, -0x40000000    # -2.0f

    .line 801
    .line 802
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 803
    .line 804
    .line 805
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 806
    .line 807
    .line 808
    const/high16 v0, 0x40f00000    # 7.5f

    .line 809
    .line 810
    const/high16 v2, 0x41600000    # 14.0f

    .line 811
    .line 812
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 813
    .line 814
    .line 815
    const/high16 v17, 0x40900000    # 4.5f

    .line 816
    .line 817
    const/high16 v18, 0x40400000    # 3.0f

    .line 818
    .line 819
    const v13, 0x3f428f5c    # 0.76f

    .line 820
    .line 821
    .line 822
    const v14, 0x3fe28f5c    # 1.77f

    .line 823
    .line 824
    .line 825
    const v15, 0x401f5c29    # 2.49f

    .line 826
    .line 827
    .line 828
    const/high16 v16, 0x40400000    # 3.0f

    .line 829
    .line 830
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 831
    .line 832
    .line 833
    const/high16 v0, 0x40900000    # 4.5f

    .line 834
    .line 835
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 836
    .line 837
    const v4, 0x406f5c29    # 3.74f

    .line 838
    .line 839
    .line 840
    const v6, -0x40628f5c    # -1.23f

    .line 841
    .line 842
    .line 843
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 844
    .line 845
    .line 846
    const/high16 v0, -0x3ef00000    # -9.0f

    .line 847
    .line 848
    invoke-static {v12, v0}, Lg2/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 849
    .line 850
    .line 851
    move-result-object v2

    .line 852
    const/16 v16, 0x3800

    .line 853
    .line 854
    const/16 v17, 0x0

    .line 855
    .line 856
    const/high16 v6, 0x3f800000    # 1.0f

    .line 857
    .line 858
    const/4 v7, 0x0

    .line 859
    const/high16 v12, 0x3f800000    # 1.0f

    .line 860
    .line 861
    const/4 v13, 0x0

    .line 862
    const/4 v14, 0x0

    .line 863
    const/4 v15, 0x0

    .line 864
    const-string v4, ""

    .line 865
    .line 866
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    sput-object v0, Landroidx/compose/material/icons/filled/ChildCareKt;->_childCare:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 875
    .line 876
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 877
    .line 878
    .line 879
    return-object v0
.end method
