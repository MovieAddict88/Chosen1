.class public final Landroidx/compose/material/icons/outlined/ChildCareKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _childCare:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getChildCare(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 28

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/ChildCareKt;->_childCare:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.ChildCare"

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
    const v2, 0x413570a4    # 11.34f

    .line 204
    .line 205
    .line 206
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    const v17, -0x3fcc28f6    # -2.81f

    .line 211
    .line 212
    .line 213
    const v18, -0x3fb51eb8    # -3.17f

    .line 214
    .line 215
    .line 216
    const/high16 v13, -0x41800000    # -0.25f

    .line 217
    .line 218
    const v14, -0x403eb852    # -1.51f

    .line 219
    .line 220
    .line 221
    const v15, -0x4051eb85    # -1.36f

    .line 222
    .line 223
    .line 224
    const v16, -0x3fd0a3d7    # -2.74f

    .line 225
    .line 226
    .line 227
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 228
    .line 229
    .line 230
    const v17, -0x3ff3d70a    # -2.19f

    .line 231
    .line 232
    .line 233
    const v18, -0x3fc5c28f    # -2.91f

    .line 234
    .line 235
    .line 236
    const v13, -0x40f851ec    # -0.53f

    .line 237
    .line 238
    .line 239
    const v14, -0x4070a3d7    # -1.12f

    .line 240
    .line 241
    .line 242
    const v15, -0x405c28f6    # -1.28f

    .line 243
    .line 244
    .line 245
    const v16, -0x3ff9999a    # -2.1f

    .line 246
    .line 247
    .line 248
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 249
    .line 250
    .line 251
    const/high16 v17, 0x41400000    # 12.0f

    .line 252
    .line 253
    const/high16 v18, 0x40400000    # 3.0f

    .line 254
    .line 255
    const v13, 0x4182e148    # 16.36f

    .line 256
    .line 257
    .line 258
    const v14, 0x40766666    # 3.85f

    .line 259
    .line 260
    .line 261
    const v15, 0x41647ae1    # 14.28f

    .line 262
    .line 263
    .line 264
    const/high16 v16, 0x40400000    # 3.0f

    .line 265
    .line 266
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 267
    .line 268
    .line 269
    const v0, -0x3f41eb85    # -5.94f

    .line 270
    .line 271
    .line 272
    const v2, 0x4010a3d7    # 2.26f

    .line 273
    .line 274
    .line 275
    const v4, -0x3f747ae1    # -4.36f

    .line 276
    .line 277
    .line 278
    const v6, 0x3f59999a    # 0.85f

    .line 279
    .line 280
    .line 281
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 282
    .line 283
    .line 284
    const v17, -0x3ff3d70a    # -2.19f

    .line 285
    .line 286
    .line 287
    const v18, 0x403a3d71    # 2.91f

    .line 288
    .line 289
    .line 290
    const v13, -0x40947ae1    # -0.92f

    .line 291
    .line 292
    .line 293
    const v14, 0x3f4f5c29    # 0.81f

    .line 294
    .line 295
    .line 296
    const v15, -0x402a3d71    # -1.67f

    .line 297
    .line 298
    .line 299
    const v16, 0x3fe66666    # 1.8f

    .line 300
    .line 301
    .line 302
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 303
    .line 304
    .line 305
    const v17, -0x3fcc28f6    # -2.81f

    .line 306
    .line 307
    .line 308
    const v18, 0x404ae148    # 3.17f

    .line 309
    .line 310
    .line 311
    const v13, -0x40466666    # -1.45f

    .line 312
    .line 313
    .line 314
    const v14, 0x3edc28f6    # 0.43f

    .line 315
    .line 316
    .line 317
    const v15, -0x3fdc28f6    # -2.56f

    .line 318
    .line 319
    .line 320
    const v16, 0x3fd33333    # 1.65f

    .line 321
    .line 322
    .line 323
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 324
    .line 325
    .line 326
    const v17, -0x428a3d71    # -0.06f

    .line 327
    .line 328
    .line 329
    const v18, 0x3f28f5c3    # 0.66f

    .line 330
    .line 331
    .line 332
    const v13, -0x42dc28f6    # -0.04f

    .line 333
    .line 334
    .line 335
    const v14, 0x3e570a3d    # 0.21f

    .line 336
    .line 337
    .line 338
    const v15, -0x428a3d71    # -0.06f

    .line 339
    .line 340
    .line 341
    const v16, 0x3edc28f6    # 0.43f

    .line 342
    .line 343
    .line 344
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 345
    .line 346
    .line 347
    const v17, 0x3d75c28f    # 0.06f

    .line 348
    .line 349
    .line 350
    const/4 v13, 0x0

    .line 351
    const v14, 0x3e6b851f    # 0.23f

    .line 352
    .line 353
    .line 354
    const v15, 0x3ca3d70a    # 0.02f

    .line 355
    .line 356
    .line 357
    const v16, 0x3ee66666    # 0.45f

    .line 358
    .line 359
    .line 360
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 361
    .line 362
    .line 363
    const v17, 0x4033d70a    # 2.81f

    .line 364
    .line 365
    .line 366
    const v18, 0x404ae148    # 3.17f

    .line 367
    .line 368
    .line 369
    const/high16 v13, 0x3e800000    # 0.25f

    .line 370
    .line 371
    const v14, 0x3fc147ae    # 1.51f

    .line 372
    .line 373
    .line 374
    const v15, 0x3fae147b    # 1.36f

    .line 375
    .line 376
    .line 377
    const v16, 0x402f5c29    # 2.74f

    .line 378
    .line 379
    .line 380
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 381
    .line 382
    .line 383
    const v17, 0x400ae148    # 2.17f

    .line 384
    .line 385
    .line 386
    const v18, 0x4038f5c3    # 2.89f

    .line 387
    .line 388
    .line 389
    const v13, 0x3f051eb8    # 0.52f

    .line 390
    .line 391
    .line 392
    const v14, 0x3f8e147b    # 1.11f

    .line 393
    .line 394
    .line 395
    const v15, 0x3fa28f5c    # 1.27f

    .line 396
    .line 397
    .line 398
    const v16, 0x4005c28f    # 2.09f

    .line 399
    .line 400
    .line 401
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 402
    .line 403
    .line 404
    const/high16 v17, 0x41400000    # 12.0f

    .line 405
    .line 406
    const/high16 v18, 0x41a80000    # 21.0f

    .line 407
    .line 408
    const v13, 0x40f3d70a    # 7.62f

    .line 409
    .line 410
    .line 411
    const v14, 0x41a11eb8    # 20.14f

    .line 412
    .line 413
    .line 414
    const v15, 0x411b5c29    # 9.71f

    .line 415
    .line 416
    .line 417
    const/high16 v16, 0x41a80000    # 21.0f

    .line 418
    .line 419
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 420
    .line 421
    .line 422
    const v0, 0x40bf0a3d    # 5.97f

    .line 423
    .line 424
    .line 425
    const v2, -0x3fee147b    # -2.28f

    .line 426
    .line 427
    .line 428
    const v4, 0x408c28f6    # 4.38f

    .line 429
    .line 430
    .line 431
    const v6, -0x40a3d70a    # -0.86f

    .line 432
    .line 433
    .line 434
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 435
    .line 436
    .line 437
    const v17, 0x400ae148    # 2.17f

    .line 438
    .line 439
    .line 440
    const v18, -0x3fc70a3d    # -2.89f

    .line 441
    .line 442
    .line 443
    const v13, 0x3f666666    # 0.9f

    .line 444
    .line 445
    .line 446
    const v14, -0x40b33333    # -0.8f

    .line 447
    .line 448
    .line 449
    const v15, 0x3fd33333    # 1.65f

    .line 450
    .line 451
    .line 452
    const v16, -0x401ae148    # -1.79f

    .line 453
    .line 454
    .line 455
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 456
    .line 457
    .line 458
    const v17, 0x40333333    # 2.8f

    .line 459
    .line 460
    .line 461
    const v18, -0x3fb51eb8    # -3.17f

    .line 462
    .line 463
    .line 464
    const v13, 0x3fb851ec    # 1.44f

    .line 465
    .line 466
    .line 467
    const v14, -0x4123d70a    # -0.43f

    .line 468
    .line 469
    .line 470
    const v15, 0x40233333    # 2.55f

    .line 471
    .line 472
    .line 473
    const v16, -0x402ccccd    # -1.65f

    .line 474
    .line 475
    .line 476
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 477
    .line 478
    .line 479
    const v17, 0x3d75c28f    # 0.06f

    .line 480
    .line 481
    .line 482
    const v18, -0x40d70a3d    # -0.66f

    .line 483
    .line 484
    .line 485
    const v13, 0x3d23d70a    # 0.04f

    .line 486
    .line 487
    .line 488
    const v14, -0x41a8f5c3    # -0.21f

    .line 489
    .line 490
    .line 491
    const v15, 0x3d75c28f    # 0.06f

    .line 492
    .line 493
    .line 494
    const v16, -0x4123d70a    # -0.43f

    .line 495
    .line 496
    .line 497
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 498
    .line 499
    .line 500
    const v17, -0x428a3d71    # -0.06f

    .line 501
    .line 502
    .line 503
    const/4 v13, 0x0

    .line 504
    const v14, -0x41947ae1    # -0.23f

    .line 505
    .line 506
    .line 507
    const v15, -0x435c28f6    # -0.02f

    .line 508
    .line 509
    .line 510
    const v16, -0x4119999a    # -0.45f

    .line 511
    .line 512
    .line 513
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 517
    .line 518
    .line 519
    const/high16 v0, 0x41980000    # 19.0f

    .line 520
    .line 521
    const/high16 v2, 0x41600000    # 14.0f

    .line 522
    .line 523
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 524
    .line 525
    .line 526
    const v17, -0x416b851f    # -0.29f

    .line 527
    .line 528
    .line 529
    const v18, -0x430a3d71    # -0.03f

    .line 530
    .line 531
    .line 532
    const v13, -0x42333333    # -0.1f

    .line 533
    .line 534
    .line 535
    const/4 v14, 0x0

    .line 536
    const v15, -0x41bd70a4    # -0.19f

    .line 537
    .line 538
    .line 539
    const v16, -0x435c28f6    # -0.02f

    .line 540
    .line 541
    .line 542
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 543
    .line 544
    .line 545
    const v17, -0x40a3d70a    # -0.86f

    .line 546
    .line 547
    .line 548
    const v18, 0x3fee147b    # 1.86f

    .line 549
    .line 550
    .line 551
    const v13, -0x41b33333    # -0.2f

    .line 552
    .line 553
    .line 554
    const v14, 0x3f2b851f    # 0.67f

    .line 555
    .line 556
    .line 557
    const v15, -0x41051eb8    # -0.49f

    .line 558
    .line 559
    .line 560
    const v16, 0x3fa51eb8    # 1.29f

    .line 561
    .line 562
    .line 563
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 564
    .line 565
    .line 566
    const/high16 v17, 0x41400000    # 12.0f

    .line 567
    .line 568
    const/high16 v18, 0x41980000    # 19.0f

    .line 569
    .line 570
    const v13, 0x4184cccd    # 16.6f

    .line 571
    .line 572
    .line 573
    const v14, 0x418deb85    # 17.74f

    .line 574
    .line 575
    .line 576
    const v15, 0x41673333    # 14.45f

    .line 577
    .line 578
    .line 579
    const/high16 v16, 0x41980000    # 19.0f

    .line 580
    .line 581
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 582
    .line 583
    .line 584
    const v0, -0x3f44cccd    # -5.85f

    .line 585
    .line 586
    .line 587
    const v2, -0x3fb51eb8    # -3.17f

    .line 588
    .line 589
    .line 590
    const v4, -0x3f6ccccd    # -4.6f

    .line 591
    .line 592
    .line 593
    const v6, -0x405eb852    # -1.26f

    .line 594
    .line 595
    .line 596
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 597
    .line 598
    .line 599
    const v17, -0x40a3d70a    # -0.86f

    .line 600
    .line 601
    .line 602
    const v18, -0x4011eb85    # -1.86f

    .line 603
    .line 604
    .line 605
    const v13, -0x41428f5c    # -0.37f

    .line 606
    .line 607
    .line 608
    const v14, -0x40ee147b    # -0.57f

    .line 609
    .line 610
    .line 611
    const v15, -0x40d70a3d    # -0.66f

    .line 612
    .line 613
    .line 614
    const v16, -0x4067ae14    # -1.19f

    .line 615
    .line 616
    .line 617
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 618
    .line 619
    .line 620
    const v17, -0x416b851f    # -0.29f

    .line 621
    .line 622
    .line 623
    const v18, 0x3cf5c28f    # 0.03f

    .line 624
    .line 625
    .line 626
    const v13, -0x42333333    # -0.1f

    .line 627
    .line 628
    .line 629
    const v14, 0x3c23d70a    # 0.01f

    .line 630
    .line 631
    .line 632
    const v15, -0x41bd70a4    # -0.19f

    .line 633
    .line 634
    .line 635
    const v16, 0x3cf5c28f    # 0.03f

    .line 636
    .line 637
    .line 638
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 639
    .line 640
    .line 641
    const/high16 v17, -0x40000000    # -2.0f

    .line 642
    .line 643
    const/high16 v18, -0x40000000    # -2.0f

    .line 644
    .line 645
    const v13, -0x40733333    # -1.1f

    .line 646
    .line 647
    .line 648
    const/4 v14, 0x0

    .line 649
    const/high16 v15, -0x40000000    # -2.0f

    .line 650
    .line 651
    const v16, -0x4099999a    # -0.9f

    .line 652
    .line 653
    .line 654
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 655
    .line 656
    .line 657
    const v0, 0x3f666666    # 0.9f

    .line 658
    .line 659
    .line 660
    const/high16 v2, 0x40000000    # 2.0f

    .line 661
    .line 662
    const/high16 v4, -0x40000000    # -2.0f

    .line 663
    .line 664
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 665
    .line 666
    .line 667
    const v17, 0x3e947ae1    # 0.29f

    .line 668
    .line 669
    .line 670
    const v18, 0x3cf5c28f    # 0.03f

    .line 671
    .line 672
    .line 673
    const v13, 0x3dcccccd    # 0.1f

    .line 674
    .line 675
    .line 676
    const v15, 0x3e428f5c    # 0.19f

    .line 677
    .line 678
    .line 679
    const v16, 0x3ca3d70a    # 0.02f

    .line 680
    .line 681
    .line 682
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 683
    .line 684
    .line 685
    const v17, 0x3f5c28f6    # 0.86f

    .line 686
    .line 687
    .line 688
    const v18, -0x4011eb85    # -1.86f

    .line 689
    .line 690
    .line 691
    const v13, 0x3e4ccccd    # 0.2f

    .line 692
    .line 693
    .line 694
    const v14, -0x40d47ae1    # -0.67f

    .line 695
    .line 696
    .line 697
    const v15, 0x3efae148    # 0.49f

    .line 698
    .line 699
    .line 700
    const v16, -0x405ae148    # -1.29f

    .line 701
    .line 702
    .line 703
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 704
    .line 705
    .line 706
    const/high16 v17, 0x41400000    # 12.0f

    .line 707
    .line 708
    const/high16 v18, 0x40a00000    # 5.0f

    .line 709
    .line 710
    const v13, 0x40eccccd    # 7.4f

    .line 711
    .line 712
    .line 713
    const v14, 0x40c851ec    # 6.26f

    .line 714
    .line 715
    .line 716
    const v15, 0x4118cccd    # 9.55f

    .line 717
    .line 718
    .line 719
    const/high16 v16, 0x40a00000    # 5.0f

    .line 720
    .line 721
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 722
    .line 723
    .line 724
    const v0, 0x40bb3333    # 5.85f

    .line 725
    .line 726
    .line 727
    const v2, 0x404ae148    # 3.17f

    .line 728
    .line 729
    .line 730
    const v4, 0x40933333    # 4.6f

    .line 731
    .line 732
    .line 733
    const v6, 0x3fa147ae    # 1.26f

    .line 734
    .line 735
    .line 736
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 737
    .line 738
    .line 739
    const v17, 0x3f5c28f6    # 0.86f

    .line 740
    .line 741
    .line 742
    const v18, 0x3fee147b    # 1.86f

    .line 743
    .line 744
    .line 745
    const v13, 0x3ebd70a4    # 0.37f

    .line 746
    .line 747
    .line 748
    const v14, 0x3f11eb85    # 0.57f

    .line 749
    .line 750
    .line 751
    const v15, 0x3f28f5c3    # 0.66f

    .line 752
    .line 753
    .line 754
    const v16, 0x3f9851ec    # 1.19f

    .line 755
    .line 756
    .line 757
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 758
    .line 759
    .line 760
    const v17, 0x3e947ae1    # 0.29f

    .line 761
    .line 762
    .line 763
    const v18, -0x430a3d71    # -0.03f

    .line 764
    .line 765
    .line 766
    const v13, 0x3dcccccd    # 0.1f

    .line 767
    .line 768
    .line 769
    const v14, -0x43dc28f6    # -0.01f

    .line 770
    .line 771
    .line 772
    const v15, 0x3e428f5c    # 0.19f

    .line 773
    .line 774
    .line 775
    const v16, -0x430a3d71    # -0.03f

    .line 776
    .line 777
    .line 778
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 779
    .line 780
    .line 781
    const/high16 v17, 0x40000000    # 2.0f

    .line 782
    .line 783
    const/high16 v18, 0x40000000    # 2.0f

    .line 784
    .line 785
    const v13, 0x3f8ccccd    # 1.1f

    .line 786
    .line 787
    .line 788
    const/4 v14, 0x0

    .line 789
    const/high16 v15, 0x40000000    # 2.0f

    .line 790
    .line 791
    const v16, 0x3f666666    # 0.9f

    .line 792
    .line 793
    .line 794
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 795
    .line 796
    .line 797
    const v0, -0x4099999a    # -0.9f

    .line 798
    .line 799
    .line 800
    const/high16 v2, 0x40000000    # 2.0f

    .line 801
    .line 802
    const/high16 v4, -0x40000000    # -2.0f

    .line 803
    .line 804
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 805
    .line 806
    .line 807
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 808
    .line 809
    .line 810
    const/high16 v0, 0x41400000    # 12.0f

    .line 811
    .line 812
    const/high16 v2, 0x41880000    # 17.0f

    .line 813
    .line 814
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 815
    .line 816
    .line 817
    const/high16 v17, 0x40900000    # 4.5f

    .line 818
    .line 819
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 820
    .line 821
    const v13, 0x4000a3d7    # 2.01f

    .line 822
    .line 823
    .line 824
    const v15, 0x406f5c29    # 3.74f

    .line 825
    .line 826
    .line 827
    const v16, -0x40628f5c    # -1.23f

    .line 828
    .line 829
    .line 830
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 831
    .line 832
    .line 833
    const/high16 v0, -0x3ef00000    # -9.0f

    .line 834
    .line 835
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 836
    .line 837
    .line 838
    const/high16 v18, 0x40400000    # 3.0f

    .line 839
    .line 840
    const v13, 0x3f428f5c    # 0.76f

    .line 841
    .line 842
    .line 843
    const v14, 0x3fe28f5c    # 1.77f

    .line 844
    .line 845
    .line 846
    const v15, 0x401f5c29    # 2.49f

    .line 847
    .line 848
    .line 849
    const/high16 v16, 0x40400000    # 3.0f

    .line 850
    .line 851
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 852
    .line 853
    .line 854
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 855
    .line 856
    .line 857
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    const/16 v16, 0x3800

    .line 862
    .line 863
    const/16 v17, 0x0

    .line 864
    .line 865
    const/high16 v6, 0x3f800000    # 1.0f

    .line 866
    .line 867
    const/4 v7, 0x0

    .line 868
    const/high16 v12, 0x3f800000    # 1.0f

    .line 869
    .line 870
    const/4 v13, 0x0

    .line 871
    const/4 v14, 0x0

    .line 872
    const/4 v15, 0x0

    .line 873
    const-string v4, ""

    .line 874
    .line 875
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    sput-object v0, Landroidx/compose/material/icons/outlined/ChildCareKt;->_childCare:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 884
    .line 885
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 886
    .line 887
    .line 888
    return-object v0
.end method
