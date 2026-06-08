.class public final Landroidx/compose/material/icons/sharp/ChildCareKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _childCare:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getChildCare(Landroidx/compose/material/icons/Icons$Sharp;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 28

    .line 1
    sget-object v0, Landroidx/compose/material/icons/sharp/ChildCareKt;->_childCare:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Sharp.ChildCare"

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
    const/high16 v0, 0x41400000    # 12.0f

    .line 201
    .line 202
    const/high16 v2, 0x41880000    # 17.0f

    .line 203
    .line 204
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    const/high16 v17, 0x40900000    # 4.5f

    .line 209
    .line 210
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 211
    .line 212
    const v13, 0x4000a3d7    # 2.01f

    .line 213
    .line 214
    .line 215
    const v15, 0x406f5c29    # 3.74f

    .line 216
    .line 217
    .line 218
    const v16, -0x40628f5c    # -1.23f

    .line 219
    .line 220
    .line 221
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 222
    .line 223
    .line 224
    const/high16 v0, -0x3ef00000    # -9.0f

    .line 225
    .line 226
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 227
    .line 228
    .line 229
    const/high16 v18, 0x40400000    # 3.0f

    .line 230
    .line 231
    const v13, 0x3f428f5c    # 0.76f

    .line 232
    .line 233
    .line 234
    const v14, 0x3fe28f5c    # 1.77f

    .line 235
    .line 236
    .line 237
    const v15, 0x401f5c29    # 2.49f

    .line 238
    .line 239
    .line 240
    const/high16 v16, 0x40400000    # 3.0f

    .line 241
    .line 242
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 246
    .line 247
    .line 248
    const v0, 0x41b7851f    # 22.94f

    .line 249
    .line 250
    .line 251
    const v2, 0x413570a4    # 11.34f

    .line 252
    .line 253
    .line 254
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 255
    .line 256
    .line 257
    const v17, -0x3fcc28f6    # -2.81f

    .line 258
    .line 259
    .line 260
    const v18, -0x3fb51eb8    # -3.17f

    .line 261
    .line 262
    .line 263
    const/high16 v13, -0x41800000    # -0.25f

    .line 264
    .line 265
    const v14, -0x403eb852    # -1.51f

    .line 266
    .line 267
    .line 268
    const v15, -0x4051eb85    # -1.36f

    .line 269
    .line 270
    .line 271
    const v16, -0x3fd0a3d7    # -2.74f

    .line 272
    .line 273
    .line 274
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const v17, -0x3ff3d70a    # -2.19f

    .line 278
    .line 279
    .line 280
    const v18, -0x3fc5c28f    # -2.91f

    .line 281
    .line 282
    .line 283
    const v13, -0x40f851ec    # -0.53f

    .line 284
    .line 285
    .line 286
    const v14, -0x4070a3d7    # -1.12f

    .line 287
    .line 288
    .line 289
    const v15, -0x405c28f6    # -1.28f

    .line 290
    .line 291
    .line 292
    const v16, -0x3ff9999a    # -2.1f

    .line 293
    .line 294
    .line 295
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 296
    .line 297
    .line 298
    const/high16 v17, 0x41400000    # 12.0f

    .line 299
    .line 300
    const/high16 v18, 0x40400000    # 3.0f

    .line 301
    .line 302
    const v13, 0x4182e148    # 16.36f

    .line 303
    .line 304
    .line 305
    const v14, 0x40766666    # 3.85f

    .line 306
    .line 307
    .line 308
    const v15, 0x41647ae1    # 14.28f

    .line 309
    .line 310
    .line 311
    const/high16 v16, 0x40400000    # 3.0f

    .line 312
    .line 313
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 314
    .line 315
    .line 316
    const v0, -0x3f41eb85    # -5.94f

    .line 317
    .line 318
    .line 319
    const v2, 0x4010a3d7    # 2.26f

    .line 320
    .line 321
    .line 322
    const v4, -0x3f747ae1    # -4.36f

    .line 323
    .line 324
    .line 325
    const v6, 0x3f59999a    # 0.85f

    .line 326
    .line 327
    .line 328
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 329
    .line 330
    .line 331
    const v17, -0x3ff3d70a    # -2.19f

    .line 332
    .line 333
    .line 334
    const v18, 0x403a3d71    # 2.91f

    .line 335
    .line 336
    .line 337
    const v13, -0x40947ae1    # -0.92f

    .line 338
    .line 339
    .line 340
    const v14, 0x3f4f5c29    # 0.81f

    .line 341
    .line 342
    .line 343
    const v15, -0x402a3d71    # -1.67f

    .line 344
    .line 345
    .line 346
    const v16, 0x3fe66666    # 1.8f

    .line 347
    .line 348
    .line 349
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 350
    .line 351
    .line 352
    const v17, -0x3fcc28f6    # -2.81f

    .line 353
    .line 354
    .line 355
    const v18, 0x404ae148    # 3.17f

    .line 356
    .line 357
    .line 358
    const v13, -0x40466666    # -1.45f

    .line 359
    .line 360
    .line 361
    const v14, 0x3edc28f6    # 0.43f

    .line 362
    .line 363
    .line 364
    const v15, -0x3fdc28f6    # -2.56f

    .line 365
    .line 366
    .line 367
    const v16, 0x3fd33333    # 1.65f

    .line 368
    .line 369
    .line 370
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 371
    .line 372
    .line 373
    const v17, -0x428a3d71    # -0.06f

    .line 374
    .line 375
    .line 376
    const v18, 0x3f28f5c3    # 0.66f

    .line 377
    .line 378
    .line 379
    const v13, -0x42dc28f6    # -0.04f

    .line 380
    .line 381
    .line 382
    const v14, 0x3e570a3d    # 0.21f

    .line 383
    .line 384
    .line 385
    const v15, -0x428a3d71    # -0.06f

    .line 386
    .line 387
    .line 388
    const v16, 0x3edc28f6    # 0.43f

    .line 389
    .line 390
    .line 391
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 392
    .line 393
    .line 394
    const v17, 0x3d75c28f    # 0.06f

    .line 395
    .line 396
    .line 397
    const/4 v13, 0x0

    .line 398
    const v14, 0x3e6b851f    # 0.23f

    .line 399
    .line 400
    .line 401
    const v15, 0x3ca3d70a    # 0.02f

    .line 402
    .line 403
    .line 404
    const v16, 0x3ee66666    # 0.45f

    .line 405
    .line 406
    .line 407
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 408
    .line 409
    .line 410
    const v17, 0x4033d70a    # 2.81f

    .line 411
    .line 412
    .line 413
    const v18, 0x404ae148    # 3.17f

    .line 414
    .line 415
    .line 416
    const/high16 v13, 0x3e800000    # 0.25f

    .line 417
    .line 418
    const v14, 0x3fc147ae    # 1.51f

    .line 419
    .line 420
    .line 421
    const v15, 0x3fae147b    # 1.36f

    .line 422
    .line 423
    .line 424
    const v16, 0x402f5c29    # 2.74f

    .line 425
    .line 426
    .line 427
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 428
    .line 429
    .line 430
    const v17, 0x400ae148    # 2.17f

    .line 431
    .line 432
    .line 433
    const v18, 0x4038f5c3    # 2.89f

    .line 434
    .line 435
    .line 436
    const v13, 0x3f051eb8    # 0.52f

    .line 437
    .line 438
    .line 439
    const v14, 0x3f8e147b    # 1.11f

    .line 440
    .line 441
    .line 442
    const v15, 0x3fa28f5c    # 1.27f

    .line 443
    .line 444
    .line 445
    const v16, 0x4005c28f    # 2.09f

    .line 446
    .line 447
    .line 448
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 449
    .line 450
    .line 451
    const/high16 v17, 0x41400000    # 12.0f

    .line 452
    .line 453
    const/high16 v18, 0x41a80000    # 21.0f

    .line 454
    .line 455
    const v13, 0x40f3d70a    # 7.62f

    .line 456
    .line 457
    .line 458
    const v14, 0x41a11eb8    # 20.14f

    .line 459
    .line 460
    .line 461
    const v15, 0x411b5c29    # 9.71f

    .line 462
    .line 463
    .line 464
    const/high16 v16, 0x41a80000    # 21.0f

    .line 465
    .line 466
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 467
    .line 468
    .line 469
    const v0, 0x40bf0a3d    # 5.97f

    .line 470
    .line 471
    .line 472
    const v2, -0x3fee147b    # -2.28f

    .line 473
    .line 474
    .line 475
    const v4, 0x408c28f6    # 4.38f

    .line 476
    .line 477
    .line 478
    const v6, -0x40a3d70a    # -0.86f

    .line 479
    .line 480
    .line 481
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 482
    .line 483
    .line 484
    const v17, 0x400ae148    # 2.17f

    .line 485
    .line 486
    .line 487
    const v18, -0x3fc70a3d    # -2.89f

    .line 488
    .line 489
    .line 490
    const v13, 0x3f666666    # 0.9f

    .line 491
    .line 492
    .line 493
    const v14, -0x40b33333    # -0.8f

    .line 494
    .line 495
    .line 496
    const v15, 0x3fd33333    # 1.65f

    .line 497
    .line 498
    .line 499
    const v16, -0x401ae148    # -1.79f

    .line 500
    .line 501
    .line 502
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 503
    .line 504
    .line 505
    const v17, 0x40333333    # 2.8f

    .line 506
    .line 507
    .line 508
    const v18, -0x3fb51eb8    # -3.17f

    .line 509
    .line 510
    .line 511
    const v13, 0x3fb851ec    # 1.44f

    .line 512
    .line 513
    .line 514
    const v14, -0x4123d70a    # -0.43f

    .line 515
    .line 516
    .line 517
    const v15, 0x40233333    # 2.55f

    .line 518
    .line 519
    .line 520
    const v16, -0x402ccccd    # -1.65f

    .line 521
    .line 522
    .line 523
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 524
    .line 525
    .line 526
    const v17, 0x3d75c28f    # 0.06f

    .line 527
    .line 528
    .line 529
    const v18, -0x40d70a3d    # -0.66f

    .line 530
    .line 531
    .line 532
    const v13, 0x3d23d70a    # 0.04f

    .line 533
    .line 534
    .line 535
    const v14, -0x41a8f5c3    # -0.21f

    .line 536
    .line 537
    .line 538
    const v15, 0x3d75c28f    # 0.06f

    .line 539
    .line 540
    .line 541
    const v16, -0x4123d70a    # -0.43f

    .line 542
    .line 543
    .line 544
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 545
    .line 546
    .line 547
    const v17, -0x428a3d71    # -0.06f

    .line 548
    .line 549
    .line 550
    const/4 v13, 0x0

    .line 551
    const v14, -0x41947ae1    # -0.23f

    .line 552
    .line 553
    .line 554
    const v15, -0x435c28f6    # -0.02f

    .line 555
    .line 556
    .line 557
    const v16, -0x4119999a    # -0.45f

    .line 558
    .line 559
    .line 560
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 564
    .line 565
    .line 566
    const/high16 v0, 0x41980000    # 19.0f

    .line 567
    .line 568
    const/high16 v2, 0x41600000    # 14.0f

    .line 569
    .line 570
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 571
    .line 572
    .line 573
    const v17, -0x416b851f    # -0.29f

    .line 574
    .line 575
    .line 576
    const v18, -0x430a3d71    # -0.03f

    .line 577
    .line 578
    .line 579
    const v13, -0x42333333    # -0.1f

    .line 580
    .line 581
    .line 582
    const/4 v14, 0x0

    .line 583
    const v15, -0x41bd70a4    # -0.19f

    .line 584
    .line 585
    .line 586
    const v16, -0x435c28f6    # -0.02f

    .line 587
    .line 588
    .line 589
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 590
    .line 591
    .line 592
    const v17, -0x40a3d70a    # -0.86f

    .line 593
    .line 594
    .line 595
    const v18, 0x3fee147b    # 1.86f

    .line 596
    .line 597
    .line 598
    const v13, -0x41b33333    # -0.2f

    .line 599
    .line 600
    .line 601
    const v14, 0x3f2b851f    # 0.67f

    .line 602
    .line 603
    .line 604
    const v15, -0x41051eb8    # -0.49f

    .line 605
    .line 606
    .line 607
    const v16, 0x3fa51eb8    # 1.29f

    .line 608
    .line 609
    .line 610
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 611
    .line 612
    .line 613
    const/high16 v17, 0x41400000    # 12.0f

    .line 614
    .line 615
    const/high16 v18, 0x41980000    # 19.0f

    .line 616
    .line 617
    const v13, 0x4184cccd    # 16.6f

    .line 618
    .line 619
    .line 620
    const v14, 0x418deb85    # 17.74f

    .line 621
    .line 622
    .line 623
    const v15, 0x41673333    # 14.45f

    .line 624
    .line 625
    .line 626
    const/high16 v16, 0x41980000    # 19.0f

    .line 627
    .line 628
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 629
    .line 630
    .line 631
    const v0, -0x3f44cccd    # -5.85f

    .line 632
    .line 633
    .line 634
    const v2, -0x3fb51eb8    # -3.17f

    .line 635
    .line 636
    .line 637
    const v4, -0x3f6ccccd    # -4.6f

    .line 638
    .line 639
    .line 640
    const v6, -0x405eb852    # -1.26f

    .line 641
    .line 642
    .line 643
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 644
    .line 645
    .line 646
    const v17, -0x40a3d70a    # -0.86f

    .line 647
    .line 648
    .line 649
    const v18, -0x4011eb85    # -1.86f

    .line 650
    .line 651
    .line 652
    const v13, -0x41428f5c    # -0.37f

    .line 653
    .line 654
    .line 655
    const v14, -0x40ee147b    # -0.57f

    .line 656
    .line 657
    .line 658
    const v15, -0x40d70a3d    # -0.66f

    .line 659
    .line 660
    .line 661
    const v16, -0x4067ae14    # -1.19f

    .line 662
    .line 663
    .line 664
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 665
    .line 666
    .line 667
    const v17, -0x416b851f    # -0.29f

    .line 668
    .line 669
    .line 670
    const v18, 0x3cf5c28f    # 0.03f

    .line 671
    .line 672
    .line 673
    const v13, -0x42333333    # -0.1f

    .line 674
    .line 675
    .line 676
    const v14, 0x3c23d70a    # 0.01f

    .line 677
    .line 678
    .line 679
    const v15, -0x41bd70a4    # -0.19f

    .line 680
    .line 681
    .line 682
    const v16, 0x3cf5c28f    # 0.03f

    .line 683
    .line 684
    .line 685
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 686
    .line 687
    .line 688
    const/high16 v17, -0x40000000    # -2.0f

    .line 689
    .line 690
    const/high16 v18, -0x40000000    # -2.0f

    .line 691
    .line 692
    const v13, -0x40733333    # -1.1f

    .line 693
    .line 694
    .line 695
    const/4 v14, 0x0

    .line 696
    const/high16 v15, -0x40000000    # -2.0f

    .line 697
    .line 698
    const v16, -0x4099999a    # -0.9f

    .line 699
    .line 700
    .line 701
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 702
    .line 703
    .line 704
    const v0, 0x3f666666    # 0.9f

    .line 705
    .line 706
    .line 707
    const/high16 v2, 0x40000000    # 2.0f

    .line 708
    .line 709
    const/high16 v4, -0x40000000    # -2.0f

    .line 710
    .line 711
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 712
    .line 713
    .line 714
    const v17, 0x3e947ae1    # 0.29f

    .line 715
    .line 716
    .line 717
    const v18, 0x3cf5c28f    # 0.03f

    .line 718
    .line 719
    .line 720
    const v13, 0x3dcccccd    # 0.1f

    .line 721
    .line 722
    .line 723
    const v15, 0x3e428f5c    # 0.19f

    .line 724
    .line 725
    .line 726
    const v16, 0x3ca3d70a    # 0.02f

    .line 727
    .line 728
    .line 729
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 730
    .line 731
    .line 732
    const v17, 0x3f5c28f6    # 0.86f

    .line 733
    .line 734
    .line 735
    const v18, -0x4011eb85    # -1.86f

    .line 736
    .line 737
    .line 738
    const v13, 0x3e4ccccd    # 0.2f

    .line 739
    .line 740
    .line 741
    const v14, -0x40d47ae1    # -0.67f

    .line 742
    .line 743
    .line 744
    const v15, 0x3efae148    # 0.49f

    .line 745
    .line 746
    .line 747
    const v16, -0x405ae148    # -1.29f

    .line 748
    .line 749
    .line 750
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 751
    .line 752
    .line 753
    const/high16 v17, 0x41400000    # 12.0f

    .line 754
    .line 755
    const/high16 v18, 0x40a00000    # 5.0f

    .line 756
    .line 757
    const v13, 0x40eccccd    # 7.4f

    .line 758
    .line 759
    .line 760
    const v14, 0x40c851ec    # 6.26f

    .line 761
    .line 762
    .line 763
    const v15, 0x4118cccd    # 9.55f

    .line 764
    .line 765
    .line 766
    const/high16 v16, 0x40a00000    # 5.0f

    .line 767
    .line 768
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 769
    .line 770
    .line 771
    const v0, 0x40bb3333    # 5.85f

    .line 772
    .line 773
    .line 774
    const v2, 0x404ae148    # 3.17f

    .line 775
    .line 776
    .line 777
    const v4, 0x40933333    # 4.6f

    .line 778
    .line 779
    .line 780
    const v6, 0x3fa147ae    # 1.26f

    .line 781
    .line 782
    .line 783
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 784
    .line 785
    .line 786
    const v17, 0x3f5c28f6    # 0.86f

    .line 787
    .line 788
    .line 789
    const v18, 0x3fee147b    # 1.86f

    .line 790
    .line 791
    .line 792
    const v13, 0x3ebd70a4    # 0.37f

    .line 793
    .line 794
    .line 795
    const v14, 0x3f11eb85    # 0.57f

    .line 796
    .line 797
    .line 798
    const v15, 0x3f28f5c3    # 0.66f

    .line 799
    .line 800
    .line 801
    const v16, 0x3f9851ec    # 1.19f

    .line 802
    .line 803
    .line 804
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 805
    .line 806
    .line 807
    const v17, 0x3e947ae1    # 0.29f

    .line 808
    .line 809
    .line 810
    const v18, -0x430a3d71    # -0.03f

    .line 811
    .line 812
    .line 813
    const v13, 0x3dcccccd    # 0.1f

    .line 814
    .line 815
    .line 816
    const v14, -0x43dc28f6    # -0.01f

    .line 817
    .line 818
    .line 819
    const v15, 0x3e428f5c    # 0.19f

    .line 820
    .line 821
    .line 822
    const v16, -0x430a3d71    # -0.03f

    .line 823
    .line 824
    .line 825
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 826
    .line 827
    .line 828
    const/high16 v17, 0x40000000    # 2.0f

    .line 829
    .line 830
    const/high16 v18, 0x40000000    # 2.0f

    .line 831
    .line 832
    const v13, 0x3f8ccccd    # 1.1f

    .line 833
    .line 834
    .line 835
    const/4 v14, 0x0

    .line 836
    const/high16 v15, 0x40000000    # 2.0f

    .line 837
    .line 838
    const v16, 0x3f666666    # 0.9f

    .line 839
    .line 840
    .line 841
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 842
    .line 843
    .line 844
    const v0, -0x4099999a    # -0.9f

    .line 845
    .line 846
    .line 847
    const/high16 v2, 0x40000000    # 2.0f

    .line 848
    .line 849
    const/high16 v4, -0x40000000    # -2.0f

    .line 850
    .line 851
    invoke-static {v12, v0, v2, v4, v2}, Lm/b;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 852
    .line 853
    .line 854
    move-result-object v2

    .line 855
    const/16 v16, 0x3800

    .line 856
    .line 857
    const/16 v17, 0x0

    .line 858
    .line 859
    const/high16 v6, 0x3f800000    # 1.0f

    .line 860
    .line 861
    const/4 v7, 0x0

    .line 862
    const/high16 v12, 0x3f800000    # 1.0f

    .line 863
    .line 864
    const/4 v13, 0x0

    .line 865
    const/4 v15, 0x0

    .line 866
    const-string v4, ""

    .line 867
    .line 868
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    sput-object v0, Landroidx/compose/material/icons/sharp/ChildCareKt;->_childCare:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 877
    .line 878
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 879
    .line 880
    .line 881
    return-object v0
.end method
