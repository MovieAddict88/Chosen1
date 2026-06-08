.class public final Landroidx/compose/material/icons/rounded/ChildCareKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _childCare:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getChildCare(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 28

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/ChildCareKt;->_childCare:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.ChildCare"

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
    const v0, 0x4180cccd    # 16.1f

    .line 201
    .line 202
    .line 203
    const v2, 0x40fccccd    # 7.9f

    .line 204
    .line 205
    .line 206
    const/high16 v4, 0x41600000    # 14.0f

    .line 207
    .line 208
    invoke-static {v0, v4, v2, v4}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    const v17, -0x41947ae1    # -0.23f

    .line 213
    .line 214
    .line 215
    const v18, 0x3ebd70a4    # 0.37f

    .line 216
    .line 217
    .line 218
    const v13, -0x41bd70a4    # -0.19f

    .line 219
    .line 220
    .line 221
    const v15, -0x415c28f6    # -0.32f

    .line 222
    .line 223
    .line 224
    const v16, 0x3e4ccccd    # 0.2f

    .line 225
    .line 226
    .line 227
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 228
    .line 229
    .line 230
    const/high16 v17, 0x41400000    # 12.0f

    .line 231
    .line 232
    const/high16 v18, 0x41880000    # 17.0f

    .line 233
    .line 234
    const/high16 v13, 0x41080000    # 8.5f

    .line 235
    .line 236
    const v14, 0x417f0a3d    # 15.94f

    .line 237
    .line 238
    .line 239
    const v15, 0x4122147b    # 10.13f

    .line 240
    .line 241
    .line 242
    const/high16 v16, 0x41880000    # 17.0f

    .line 243
    .line 244
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 245
    .line 246
    .line 247
    const v0, 0x408a8f5c    # 4.33f

    .line 248
    .line 249
    .line 250
    const v2, -0x3fd7ae14    # -2.63f

    .line 251
    .line 252
    .line 253
    const/high16 v4, 0x40600000    # 3.5f

    .line 254
    .line 255
    const v6, -0x407851ec    # -1.06f

    .line 256
    .line 257
    .line 258
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 259
    .line 260
    .line 261
    const v17, -0x41947ae1    # -0.23f

    .line 262
    .line 263
    .line 264
    const v18, -0x41428f5c    # -0.37f

    .line 265
    .line 266
    .line 267
    const v13, 0x3da3d70a    # 0.08f

    .line 268
    .line 269
    .line 270
    const v14, -0x41d1eb85    # -0.17f

    .line 271
    .line 272
    .line 273
    const v15, -0x42b33333    # -0.05f

    .line 274
    .line 275
    .line 276
    const v16, -0x41428f5c    # -0.37f

    .line 277
    .line 278
    .line 279
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 283
    .line 284
    .line 285
    const v0, 0x41b7851f    # 22.94f

    .line 286
    .line 287
    .line 288
    const v2, 0x413570a4    # 11.34f

    .line 289
    .line 290
    .line 291
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 292
    .line 293
    .line 294
    const v17, -0x3fcc28f6    # -2.81f

    .line 295
    .line 296
    .line 297
    const v18, -0x3fb51eb8    # -3.17f

    .line 298
    .line 299
    .line 300
    const/high16 v13, -0x41800000    # -0.25f

    .line 301
    .line 302
    const v14, -0x403eb852    # -1.51f

    .line 303
    .line 304
    .line 305
    const v15, -0x4051eb85    # -1.36f

    .line 306
    .line 307
    .line 308
    const v16, -0x3fd0a3d7    # -2.74f

    .line 309
    .line 310
    .line 311
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 312
    .line 313
    .line 314
    const v17, -0x3ff3d70a    # -2.19f

    .line 315
    .line 316
    .line 317
    const v18, -0x3fc5c28f    # -2.91f

    .line 318
    .line 319
    .line 320
    const v13, -0x40f851ec    # -0.53f

    .line 321
    .line 322
    .line 323
    const v14, -0x4070a3d7    # -1.12f

    .line 324
    .line 325
    .line 326
    const v15, -0x405c28f6    # -1.28f

    .line 327
    .line 328
    .line 329
    const v16, -0x3ff9999a    # -2.1f

    .line 330
    .line 331
    .line 332
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 333
    .line 334
    .line 335
    const/high16 v17, 0x41400000    # 12.0f

    .line 336
    .line 337
    const/high16 v18, 0x40400000    # 3.0f

    .line 338
    .line 339
    const v13, 0x4182e148    # 16.36f

    .line 340
    .line 341
    .line 342
    const v14, 0x40766666    # 3.85f

    .line 343
    .line 344
    .line 345
    const v15, 0x41647ae1    # 14.28f

    .line 346
    .line 347
    .line 348
    const/high16 v16, 0x40400000    # 3.0f

    .line 349
    .line 350
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 351
    .line 352
    .line 353
    const v0, -0x3f41eb85    # -5.94f

    .line 354
    .line 355
    .line 356
    const v2, 0x4010a3d7    # 2.26f

    .line 357
    .line 358
    .line 359
    const v4, -0x3f747ae1    # -4.36f

    .line 360
    .line 361
    .line 362
    const v6, 0x3f59999a    # 0.85f

    .line 363
    .line 364
    .line 365
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 366
    .line 367
    .line 368
    const v17, -0x3ff3d70a    # -2.19f

    .line 369
    .line 370
    .line 371
    const v18, 0x403a3d71    # 2.91f

    .line 372
    .line 373
    .line 374
    const v13, -0x40947ae1    # -0.92f

    .line 375
    .line 376
    .line 377
    const v14, 0x3f4f5c29    # 0.81f

    .line 378
    .line 379
    .line 380
    const v15, -0x402a3d71    # -1.67f

    .line 381
    .line 382
    .line 383
    const v16, 0x3fe66666    # 1.8f

    .line 384
    .line 385
    .line 386
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 387
    .line 388
    .line 389
    const v17, -0x3fcc28f6    # -2.81f

    .line 390
    .line 391
    .line 392
    const v18, 0x404ae148    # 3.17f

    .line 393
    .line 394
    .line 395
    const v13, -0x40466666    # -1.45f

    .line 396
    .line 397
    .line 398
    const v14, 0x3edc28f6    # 0.43f

    .line 399
    .line 400
    .line 401
    const v15, -0x3fdc28f6    # -2.56f

    .line 402
    .line 403
    .line 404
    const v16, 0x3fd33333    # 1.65f

    .line 405
    .line 406
    .line 407
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 408
    .line 409
    .line 410
    const v17, -0x428a3d71    # -0.06f

    .line 411
    .line 412
    .line 413
    const v18, 0x3f28f5c3    # 0.66f

    .line 414
    .line 415
    .line 416
    const v13, -0x42dc28f6    # -0.04f

    .line 417
    .line 418
    .line 419
    const v14, 0x3e570a3d    # 0.21f

    .line 420
    .line 421
    .line 422
    const v15, -0x428a3d71    # -0.06f

    .line 423
    .line 424
    .line 425
    const v16, 0x3edc28f6    # 0.43f

    .line 426
    .line 427
    .line 428
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 429
    .line 430
    .line 431
    const v17, 0x3d75c28f    # 0.06f

    .line 432
    .line 433
    .line 434
    const/4 v13, 0x0

    .line 435
    const v14, 0x3e6b851f    # 0.23f

    .line 436
    .line 437
    .line 438
    const v15, 0x3ca3d70a    # 0.02f

    .line 439
    .line 440
    .line 441
    const v16, 0x3ee66666    # 0.45f

    .line 442
    .line 443
    .line 444
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 445
    .line 446
    .line 447
    const v17, 0x4033d70a    # 2.81f

    .line 448
    .line 449
    .line 450
    const v18, 0x404ae148    # 3.17f

    .line 451
    .line 452
    .line 453
    const/high16 v13, 0x3e800000    # 0.25f

    .line 454
    .line 455
    const v14, 0x3fc147ae    # 1.51f

    .line 456
    .line 457
    .line 458
    const v15, 0x3fae147b    # 1.36f

    .line 459
    .line 460
    .line 461
    const v16, 0x402f5c29    # 2.74f

    .line 462
    .line 463
    .line 464
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 465
    .line 466
    .line 467
    const v17, 0x400ae148    # 2.17f

    .line 468
    .line 469
    .line 470
    const v18, 0x4038f5c3    # 2.89f

    .line 471
    .line 472
    .line 473
    const v13, 0x3f051eb8    # 0.52f

    .line 474
    .line 475
    .line 476
    const v14, 0x3f8e147b    # 1.11f

    .line 477
    .line 478
    .line 479
    const v15, 0x3fa28f5c    # 1.27f

    .line 480
    .line 481
    .line 482
    const v16, 0x4005c28f    # 2.09f

    .line 483
    .line 484
    .line 485
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 486
    .line 487
    .line 488
    const/high16 v17, 0x41400000    # 12.0f

    .line 489
    .line 490
    const/high16 v18, 0x41a80000    # 21.0f

    .line 491
    .line 492
    const v13, 0x40f3d70a    # 7.62f

    .line 493
    .line 494
    .line 495
    const v14, 0x41a11eb8    # 20.14f

    .line 496
    .line 497
    .line 498
    const v15, 0x411b5c29    # 9.71f

    .line 499
    .line 500
    .line 501
    const/high16 v16, 0x41a80000    # 21.0f

    .line 502
    .line 503
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 504
    .line 505
    .line 506
    const v0, 0x40bf0a3d    # 5.97f

    .line 507
    .line 508
    .line 509
    const v2, -0x3fee147b    # -2.28f

    .line 510
    .line 511
    .line 512
    const v4, 0x408c28f6    # 4.38f

    .line 513
    .line 514
    .line 515
    const v6, -0x40a3d70a    # -0.86f

    .line 516
    .line 517
    .line 518
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 519
    .line 520
    .line 521
    const v17, 0x400ae148    # 2.17f

    .line 522
    .line 523
    .line 524
    const v18, -0x3fc70a3d    # -2.89f

    .line 525
    .line 526
    .line 527
    const v13, 0x3f666666    # 0.9f

    .line 528
    .line 529
    .line 530
    const v14, -0x40b33333    # -0.8f

    .line 531
    .line 532
    .line 533
    const v15, 0x3fd33333    # 1.65f

    .line 534
    .line 535
    .line 536
    const v16, -0x401ae148    # -1.79f

    .line 537
    .line 538
    .line 539
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 540
    .line 541
    .line 542
    const v17, 0x40333333    # 2.8f

    .line 543
    .line 544
    .line 545
    const v18, -0x3fb51eb8    # -3.17f

    .line 546
    .line 547
    .line 548
    const v13, 0x3fb851ec    # 1.44f

    .line 549
    .line 550
    .line 551
    const v14, -0x4123d70a    # -0.43f

    .line 552
    .line 553
    .line 554
    const v15, 0x40233333    # 2.55f

    .line 555
    .line 556
    .line 557
    const v16, -0x402ccccd    # -1.65f

    .line 558
    .line 559
    .line 560
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 561
    .line 562
    .line 563
    const v17, 0x3d75c28f    # 0.06f

    .line 564
    .line 565
    .line 566
    const v18, -0x40d70a3d    # -0.66f

    .line 567
    .line 568
    .line 569
    const v13, 0x3d23d70a    # 0.04f

    .line 570
    .line 571
    .line 572
    const v14, -0x41a8f5c3    # -0.21f

    .line 573
    .line 574
    .line 575
    const v15, 0x3d75c28f    # 0.06f

    .line 576
    .line 577
    .line 578
    const v16, -0x4123d70a    # -0.43f

    .line 579
    .line 580
    .line 581
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 582
    .line 583
    .line 584
    const v17, -0x428a3d71    # -0.06f

    .line 585
    .line 586
    .line 587
    const/4 v13, 0x0

    .line 588
    const v14, -0x41947ae1    # -0.23f

    .line 589
    .line 590
    .line 591
    const v15, -0x435c28f6    # -0.02f

    .line 592
    .line 593
    .line 594
    const v16, -0x4119999a    # -0.45f

    .line 595
    .line 596
    .line 597
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 601
    .line 602
    .line 603
    const/high16 v0, 0x41980000    # 19.0f

    .line 604
    .line 605
    const/high16 v2, 0x41600000    # 14.0f

    .line 606
    .line 607
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 608
    .line 609
    .line 610
    const v17, -0x416b851f    # -0.29f

    .line 611
    .line 612
    .line 613
    const v18, -0x430a3d71    # -0.03f

    .line 614
    .line 615
    .line 616
    const v13, -0x42333333    # -0.1f

    .line 617
    .line 618
    .line 619
    const/4 v14, 0x0

    .line 620
    const v15, -0x41bd70a4    # -0.19f

    .line 621
    .line 622
    .line 623
    const v16, -0x435c28f6    # -0.02f

    .line 624
    .line 625
    .line 626
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 627
    .line 628
    .line 629
    const v17, -0x40a3d70a    # -0.86f

    .line 630
    .line 631
    .line 632
    const v18, 0x3fee147b    # 1.86f

    .line 633
    .line 634
    .line 635
    const v13, -0x41b33333    # -0.2f

    .line 636
    .line 637
    .line 638
    const v14, 0x3f2b851f    # 0.67f

    .line 639
    .line 640
    .line 641
    const v15, -0x41051eb8    # -0.49f

    .line 642
    .line 643
    .line 644
    const v16, 0x3fa51eb8    # 1.29f

    .line 645
    .line 646
    .line 647
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 648
    .line 649
    .line 650
    const/high16 v17, 0x41400000    # 12.0f

    .line 651
    .line 652
    const/high16 v18, 0x41980000    # 19.0f

    .line 653
    .line 654
    const v13, 0x4184cccd    # 16.6f

    .line 655
    .line 656
    .line 657
    const v14, 0x418deb85    # 17.74f

    .line 658
    .line 659
    .line 660
    const v15, 0x41673333    # 14.45f

    .line 661
    .line 662
    .line 663
    const/high16 v16, 0x41980000    # 19.0f

    .line 664
    .line 665
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 666
    .line 667
    .line 668
    const v0, -0x3f44cccd    # -5.85f

    .line 669
    .line 670
    .line 671
    const v2, -0x3fb51eb8    # -3.17f

    .line 672
    .line 673
    .line 674
    const v4, -0x3f6ccccd    # -4.6f

    .line 675
    .line 676
    .line 677
    const v6, -0x405eb852    # -1.26f

    .line 678
    .line 679
    .line 680
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 681
    .line 682
    .line 683
    const v17, -0x40a3d70a    # -0.86f

    .line 684
    .line 685
    .line 686
    const v18, -0x4011eb85    # -1.86f

    .line 687
    .line 688
    .line 689
    const v13, -0x41428f5c    # -0.37f

    .line 690
    .line 691
    .line 692
    const v14, -0x40ee147b    # -0.57f

    .line 693
    .line 694
    .line 695
    const v15, -0x40d70a3d    # -0.66f

    .line 696
    .line 697
    .line 698
    const v16, -0x4067ae14    # -1.19f

    .line 699
    .line 700
    .line 701
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 702
    .line 703
    .line 704
    const v17, -0x416b851f    # -0.29f

    .line 705
    .line 706
    .line 707
    const v18, 0x3cf5c28f    # 0.03f

    .line 708
    .line 709
    .line 710
    const v13, -0x42333333    # -0.1f

    .line 711
    .line 712
    .line 713
    const v14, 0x3c23d70a    # 0.01f

    .line 714
    .line 715
    .line 716
    const v15, -0x41bd70a4    # -0.19f

    .line 717
    .line 718
    .line 719
    const v16, 0x3cf5c28f    # 0.03f

    .line 720
    .line 721
    .line 722
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 723
    .line 724
    .line 725
    const/high16 v17, -0x40000000    # -2.0f

    .line 726
    .line 727
    const/high16 v18, -0x40000000    # -2.0f

    .line 728
    .line 729
    const v13, -0x40733333    # -1.1f

    .line 730
    .line 731
    .line 732
    const/4 v14, 0x0

    .line 733
    const/high16 v15, -0x40000000    # -2.0f

    .line 734
    .line 735
    const v16, -0x4099999a    # -0.9f

    .line 736
    .line 737
    .line 738
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 739
    .line 740
    .line 741
    const v0, 0x3f666666    # 0.9f

    .line 742
    .line 743
    .line 744
    const/high16 v2, 0x40000000    # 2.0f

    .line 745
    .line 746
    const/high16 v4, -0x40000000    # -2.0f

    .line 747
    .line 748
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 749
    .line 750
    .line 751
    const v17, 0x3e947ae1    # 0.29f

    .line 752
    .line 753
    .line 754
    const v18, 0x3cf5c28f    # 0.03f

    .line 755
    .line 756
    .line 757
    const v13, 0x3dcccccd    # 0.1f

    .line 758
    .line 759
    .line 760
    const v15, 0x3e428f5c    # 0.19f

    .line 761
    .line 762
    .line 763
    const v16, 0x3ca3d70a    # 0.02f

    .line 764
    .line 765
    .line 766
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 767
    .line 768
    .line 769
    const v17, 0x3f5c28f6    # 0.86f

    .line 770
    .line 771
    .line 772
    const v18, -0x4011eb85    # -1.86f

    .line 773
    .line 774
    .line 775
    const v13, 0x3e4ccccd    # 0.2f

    .line 776
    .line 777
    .line 778
    const v14, -0x40d47ae1    # -0.67f

    .line 779
    .line 780
    .line 781
    const v15, 0x3efae148    # 0.49f

    .line 782
    .line 783
    .line 784
    const v16, -0x405ae148    # -1.29f

    .line 785
    .line 786
    .line 787
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 788
    .line 789
    .line 790
    const/high16 v17, 0x41400000    # 12.0f

    .line 791
    .line 792
    const/high16 v18, 0x40a00000    # 5.0f

    .line 793
    .line 794
    const v13, 0x40eccccd    # 7.4f

    .line 795
    .line 796
    .line 797
    const v14, 0x40c851ec    # 6.26f

    .line 798
    .line 799
    .line 800
    const v15, 0x4118cccd    # 9.55f

    .line 801
    .line 802
    .line 803
    const/high16 v16, 0x40a00000    # 5.0f

    .line 804
    .line 805
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 806
    .line 807
    .line 808
    const v0, 0x40bb3333    # 5.85f

    .line 809
    .line 810
    .line 811
    const v2, 0x404ae148    # 3.17f

    .line 812
    .line 813
    .line 814
    const v4, 0x40933333    # 4.6f

    .line 815
    .line 816
    .line 817
    const v6, 0x3fa147ae    # 1.26f

    .line 818
    .line 819
    .line 820
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 821
    .line 822
    .line 823
    const v17, 0x3f5c28f6    # 0.86f

    .line 824
    .line 825
    .line 826
    const v18, 0x3fee147b    # 1.86f

    .line 827
    .line 828
    .line 829
    const v13, 0x3ebd70a4    # 0.37f

    .line 830
    .line 831
    .line 832
    const v14, 0x3f11eb85    # 0.57f

    .line 833
    .line 834
    .line 835
    const v15, 0x3f28f5c3    # 0.66f

    .line 836
    .line 837
    .line 838
    const v16, 0x3f9851ec    # 1.19f

    .line 839
    .line 840
    .line 841
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 842
    .line 843
    .line 844
    const v17, 0x3e947ae1    # 0.29f

    .line 845
    .line 846
    .line 847
    const v18, -0x430a3d71    # -0.03f

    .line 848
    .line 849
    .line 850
    const v13, 0x3dcccccd    # 0.1f

    .line 851
    .line 852
    .line 853
    const v14, -0x43dc28f6    # -0.01f

    .line 854
    .line 855
    .line 856
    const v15, 0x3e428f5c    # 0.19f

    .line 857
    .line 858
    .line 859
    const v16, -0x430a3d71    # -0.03f

    .line 860
    .line 861
    .line 862
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 863
    .line 864
    .line 865
    const/high16 v17, 0x40000000    # 2.0f

    .line 866
    .line 867
    const/high16 v18, 0x40000000    # 2.0f

    .line 868
    .line 869
    const v13, 0x3f8ccccd    # 1.1f

    .line 870
    .line 871
    .line 872
    const/4 v14, 0x0

    .line 873
    const/high16 v15, 0x40000000    # 2.0f

    .line 874
    .line 875
    const v16, 0x3f666666    # 0.9f

    .line 876
    .line 877
    .line 878
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 879
    .line 880
    .line 881
    const v0, -0x4099999a    # -0.9f

    .line 882
    .line 883
    .line 884
    const/high16 v2, 0x40000000    # 2.0f

    .line 885
    .line 886
    const/high16 v4, -0x40000000    # -2.0f

    .line 887
    .line 888
    invoke-static {v12, v0, v2, v4, v2}, Lm/b;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 889
    .line 890
    .line 891
    move-result-object v2

    .line 892
    const/16 v16, 0x3800

    .line 893
    .line 894
    const/16 v17, 0x0

    .line 895
    .line 896
    const/high16 v6, 0x3f800000    # 1.0f

    .line 897
    .line 898
    const/4 v7, 0x0

    .line 899
    const/high16 v12, 0x3f800000    # 1.0f

    .line 900
    .line 901
    const/4 v13, 0x0

    .line 902
    const/4 v15, 0x0

    .line 903
    const-string v4, ""

    .line 904
    .line 905
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    sput-object v0, Landroidx/compose/material/icons/rounded/ChildCareKt;->_childCare:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 914
    .line 915
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 916
    .line 917
    .line 918
    return-object v0
.end method
