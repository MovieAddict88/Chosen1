.class public final Landroidx/compose/material/icons/outlined/PixKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _pix:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPix(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/PixKt;->_pix:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.Pix"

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
    const v2, 0x41773333    # 15.45f

    .line 66
    .line 67
    .line 68
    const v4, 0x418428f6    # 16.52f

    .line 69
    .line 70
    .line 71
    const v6, -0x3fbf5c29    # -3.01f

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v4, v6, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 75
    .line 76
    .line 77
    move-result-object v20

    .line 78
    const v25, -0x416147ae    # -0.31f

    .line 79
    .line 80
    .line 81
    const v26, -0x41fae148    # -0.13f

    .line 82
    .line 83
    .line 84
    const v21, -0x421eb852    # -0.11f

    .line 85
    .line 86
    .line 87
    const v22, -0x421eb852    # -0.11f

    .line 88
    .line 89
    .line 90
    const v23, -0x418a3d71    # -0.24f

    .line 91
    .line 92
    .line 93
    const v24, -0x41fae148    # -0.13f

    .line 94
    .line 95
    .line 96
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 97
    .line 98
    .line 99
    move-object/from16 v2, v20

    .line 100
    .line 101
    const v4, -0x416147ae    # -0.31f

    .line 102
    .line 103
    .line 104
    const v6, 0x3e051eb8    # 0.13f

    .line 105
    .line 106
    .line 107
    const v7, -0x41b33333    # -0.2f

    .line 108
    .line 109
    .line 110
    const v8, 0x3ca3d70a    # 0.02f

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v7, v8, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    .line 116
    const v4, 0x41843d71    # 16.53f

    .line 117
    .line 118
    .line 119
    const v6, 0x410ccccd    # 8.8f

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 123
    .line 124
    .line 125
    const v25, -0x3fd70a3d    # -2.64f

    .line 126
    .line 127
    .line 128
    const v26, 0x3f63d70a    # 0.89f

    .line 129
    .line 130
    .line 131
    const v21, -0x4151eb85    # -0.34f

    .line 132
    .line 133
    .line 134
    const v22, 0x3eae147b    # 0.34f

    .line 135
    .line 136
    .line 137
    const v23, -0x40a147ae    # -0.87f

    .line 138
    .line 139
    .line 140
    const v24, 0x3f63d70a    # 0.89f

    .line 141
    .line 142
    .line 143
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 144
    .line 145
    .line 146
    const v4, 0x406d70a4    # 3.71f

    .line 147
    .line 148
    .line 149
    const v6, 0x406ccccd    # 3.7f

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 153
    .line 154
    .line 155
    const v25, 0x4087ae14    # 4.24f

    .line 156
    .line 157
    .line 158
    const/16 v26, 0x0

    .line 159
    .line 160
    const v21, 0x3f95c28f    # 1.17f

    .line 161
    .line 162
    .line 163
    const v22, 0x3f95c28f    # 1.17f

    .line 164
    .line 165
    .line 166
    const v23, 0x40447ae1    # 3.07f

    .line 167
    .line 168
    .line 169
    const v24, 0x3f95c28f    # 1.17f

    .line 170
    .line 171
    .line 172
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 173
    .line 174
    .line 175
    const v4, 0x406e147b    # 3.72f

    .line 176
    .line 177
    .line 178
    const v6, -0x3f928f5c    # -3.71f

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 182
    .line 183
    .line 184
    const v25, 0x41773333    # 15.45f

    .line 185
    .line 186
    .line 187
    const v26, 0x418428f6    # 16.52f

    .line 188
    .line 189
    .line 190
    const v21, 0x41875c29    # 16.92f

    .line 191
    .line 192
    .line 193
    const v22, 0x418b47ae    # 17.41f

    .line 194
    .line 195
    .line 196
    const v23, 0x418147ae    # 16.16f

    .line 197
    .line 198
    .line 199
    const v24, 0x4189d70a    # 17.23f

    .line 200
    .line 201
    .line 202
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    const/16 v16, 0x3800

    .line 213
    .line 214
    const/16 v17, 0x0

    .line 215
    .line 216
    const/high16 v6, 0x3f800000    # 1.0f

    .line 217
    .line 218
    const/high16 v8, 0x3f800000    # 1.0f

    .line 219
    .line 220
    const/4 v7, 0x0

    .line 221
    const/high16 v9, 0x3f800000    # 1.0f

    .line 222
    .line 223
    const/high16 v12, 0x3f800000    # 1.0f

    .line 224
    .line 225
    const/4 v13, 0x0

    .line 226
    const/4 v14, 0x0

    .line 227
    const/4 v15, 0x0

    .line 228
    const-string v4, ""

    .line 229
    .line 230
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 231
    .line 232
    .line 233
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 238
    .line 239
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 240
    .line 241
    .line 242
    move-result-wide v6

    .line 243
    const/4 v2, 0x0

    .line 244
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 248
    .line 249
    .line 250
    move-result v10

    .line 251
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 252
    .line 253
    .line 254
    move-result v11

    .line 255
    const v2, 0x40ef0a3d    # 7.47f

    .line 256
    .line 257
    .line 258
    const v4, 0x410ccccd    # 8.8f

    .line 259
    .line 260
    .line 261
    const v6, 0x404147ae    # 3.02f

    .line 262
    .line 263
    .line 264
    invoke-static {v4, v2, v6, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 265
    .line 266
    .line 267
    move-result-object v20

    .line 268
    const v25, 0x3e9eb852    # 0.31f

    .line 269
    .line 270
    .line 271
    const v26, 0x3e051eb8    # 0.13f

    .line 272
    .line 273
    .line 274
    const v21, 0x3da3d70a    # 0.08f

    .line 275
    .line 276
    .line 277
    const v22, 0x3da3d70a    # 0.08f

    .line 278
    .line 279
    .line 280
    const v23, 0x3e4ccccd    # 0.2f

    .line 281
    .line 282
    .line 283
    const v24, 0x3e051eb8    # 0.13f

    .line 284
    .line 285
    .line 286
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 287
    .line 288
    .line 289
    move-object/from16 v2, v20

    .line 290
    .line 291
    const v4, 0x3e9eb852    # 0.31f

    .line 292
    .line 293
    .line 294
    const v6, -0x41fae148    # -0.13f

    .line 295
    .line 296
    .line 297
    const v7, 0x3e6b851f    # 0.23f

    .line 298
    .line 299
    .line 300
    const v8, -0x42b33333    # -0.05f

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2, v7, v8, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 304
    .line 305
    .line 306
    const v4, 0x403f5c29    # 2.99f

    .line 307
    .line 308
    .line 309
    const v6, -0x3fc0a3d7    # -2.99f

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 313
    .line 314
    .line 315
    const v25, 0x401b851f    # 2.43f

    .line 316
    .line 317
    .line 318
    const v26, -0x40970a3d    # -0.91f

    .line 319
    .line 320
    .line 321
    const v21, 0x3f35c28f    # 0.71f

    .line 322
    .line 323
    .line 324
    const v22, -0x40c28f5c    # -0.74f

    .line 325
    .line 326
    .line 327
    const v23, 0x3fc28f5c    # 1.52f

    .line 328
    .line 329
    .line 330
    const v24, -0x40970a3d    # -0.91f

    .line 331
    .line 332
    .line 333
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 334
    .line 335
    .line 336
    const v4, -0x3f91eb85    # -3.72f

    .line 337
    .line 338
    .line 339
    const v6, -0x3f928f5c    # -3.71f

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 343
    .line 344
    .line 345
    const v25, -0x3f7851ec    # -4.24f

    .line 346
    .line 347
    .line 348
    const/16 v26, 0x0

    .line 349
    .line 350
    const v21, -0x406a3d71    # -1.17f

    .line 351
    .line 352
    .line 353
    const v22, -0x406a3d71    # -1.17f

    .line 354
    .line 355
    .line 356
    const v23, -0x3fbb851f    # -3.07f

    .line 357
    .line 358
    .line 359
    const v24, -0x406a3d71    # -1.17f

    .line 360
    .line 361
    .line 362
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 363
    .line 364
    .line 365
    const v4, 0x406ccccd    # 3.7f

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 369
    .line 370
    .line 371
    const v25, 0x410ccccd    # 8.8f

    .line 372
    .line 373
    .line 374
    const v26, 0x40ef0a3d    # 7.47f

    .line 375
    .line 376
    .line 377
    const v21, 0x40fe6666    # 7.95f

    .line 378
    .line 379
    .line 380
    const v22, 0x40d28f5c    # 6.58f

    .line 381
    .line 382
    .line 383
    const v23, 0x4107d70a    # 8.49f

    .line 384
    .line 385
    .line 386
    const v24, 0x40e51eb8    # 7.16f

    .line 387
    .line 388
    .line 389
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    const/high16 v6, 0x3f800000    # 1.0f

    .line 400
    .line 401
    const/high16 v8, 0x3f800000    # 1.0f

    .line 402
    .line 403
    const/4 v7, 0x0

    .line 404
    const-string v4, ""

    .line 405
    .line 406
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 407
    .line 408
    .line 409
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 414
    .line 415
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 416
    .line 417
    .line 418
    move-result-wide v6

    .line 419
    const/4 v0, 0x0

    .line 420
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 424
    .line 425
    .line 426
    move-result v10

    .line 427
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 428
    .line 429
    .line 430
    move-result v11

    .line 431
    const/high16 v0, -0x3ff00000    # -2.25f

    .line 432
    .line 433
    const v2, 0x418ccccd    # 17.6f

    .line 434
    .line 435
    .line 436
    const v4, -0x3fef5c29    # -2.26f

    .line 437
    .line 438
    .line 439
    const v6, 0x41a8e148    # 21.11f

    .line 440
    .line 441
    .line 442
    const v7, 0x411d999a    # 9.85f

    .line 443
    .line 444
    .line 445
    invoke-static {v6, v7, v0, v4, v2}, Ln/b;->m(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 446
    .line 447
    .line 448
    move-result-object v12

    .line 449
    const v17, -0x40466666    # -1.45f

    .line 450
    .line 451
    .line 452
    const v18, 0x3f1c28f6    # 0.61f

    .line 453
    .line 454
    .line 455
    const v13, -0x40f5c28f    # -0.54f

    .line 456
    .line 457
    .line 458
    const v15, -0x4075c28f    # -1.08f

    .line 459
    .line 460
    .line 461
    const v16, 0x3e6147ae    # 0.22f

    .line 462
    .line 463
    .line 464
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 465
    .line 466
    .line 467
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 468
    .line 469
    const/high16 v2, 0x40400000    # 3.0f

    .line 470
    .line 471
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 472
    .line 473
    .line 474
    const v17, -0x407d70a4    # -1.02f

    .line 475
    .line 476
    .line 477
    const v18, 0x3ed70a3d    # 0.42f

    .line 478
    .line 479
    .line 480
    const v13, -0x4170a3d7    # -0.28f

    .line 481
    .line 482
    .line 483
    const v14, 0x3e8f5c29    # 0.28f

    .line 484
    .line 485
    .line 486
    const v15, -0x40d9999a    # -0.65f

    .line 487
    .line 488
    .line 489
    const v16, 0x3ed70a3d    # 0.42f

    .line 490
    .line 491
    .line 492
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 493
    .line 494
    .line 495
    const v18, -0x4128f5c3    # -0.42f

    .line 496
    .line 497
    .line 498
    const v13, -0x4147ae14    # -0.36f

    .line 499
    .line 500
    .line 501
    const/4 v14, 0x0

    .line 502
    const v15, -0x40c28f5c    # -0.74f

    .line 503
    .line 504
    .line 505
    const v16, -0x41e66666    # -0.15f

    .line 506
    .line 507
    .line 508
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 509
    .line 510
    .line 511
    const v0, 0x410170a4    # 8.09f

    .line 512
    .line 513
    .line 514
    const v2, 0x4102b852    # 8.17f

    .line 515
    .line 516
    .line 517
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 518
    .line 519
    .line 520
    const v17, -0x40466666    # -1.45f

    .line 521
    .line 522
    .line 523
    const v18, -0x40e66666    # -0.6f

    .line 524
    .line 525
    .line 526
    const v13, -0x413d70a4    # -0.38f

    .line 527
    .line 528
    .line 529
    const v14, -0x413d70a4    # -0.38f

    .line 530
    .line 531
    .line 532
    const v15, -0x4099999a    # -0.9f

    .line 533
    .line 534
    .line 535
    const v16, -0x40e66666    # -0.6f

    .line 536
    .line 537
    .line 538
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 539
    .line 540
    .line 541
    const v0, 0x40a570a4    # 5.17f

    .line 542
    .line 543
    .line 544
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 545
    .line 546
    .line 547
    const v0, -0x3fed70a4    # -2.29f

    .line 548
    .line 549
    .line 550
    const v2, 0x40133333    # 2.3f

    .line 551
    .line 552
    .line 553
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 554
    .line 555
    .line 556
    const/16 v17, 0x0

    .line 557
    .line 558
    const v18, 0x4087ae14    # 4.24f

    .line 559
    .line 560
    .line 561
    const v13, -0x406a3d71    # -1.17f

    .line 562
    .line 563
    .line 564
    const v14, 0x3f95c28f    # 1.17f

    .line 565
    .line 566
    .line 567
    const v15, -0x406a3d71    # -1.17f

    .line 568
    .line 569
    .line 570
    const v16, 0x40447ae1    # 3.07f

    .line 571
    .line 572
    .line 573
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 574
    .line 575
    .line 576
    const v0, 0x40128f5c    # 2.29f

    .line 577
    .line 578
    .line 579
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 580
    .line 581
    .line 582
    const v0, 0x3fbd70a4    # 1.48f

    .line 583
    .line 584
    .line 585
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 586
    .line 587
    .line 588
    const v17, 0x3fb9999a    # 1.45f

    .line 589
    .line 590
    .line 591
    const v18, -0x40e66666    # -0.6f

    .line 592
    .line 593
    .line 594
    const v13, 0x3f0a3d71    # 0.54f

    .line 595
    .line 596
    .line 597
    const/4 v14, 0x0

    .line 598
    const v15, 0x3f87ae14    # 1.06f

    .line 599
    .line 600
    .line 601
    const v16, -0x419eb852    # -0.22f

    .line 602
    .line 603
    .line 604
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 605
    .line 606
    .line 607
    const v0, -0x3fbeb852    # -3.02f

    .line 608
    .line 609
    .line 610
    const v2, 0x404147ae    # 3.02f

    .line 611
    .line 612
    .line 613
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 614
    .line 615
    .line 616
    const v17, 0x3f828f5c    # 1.02f

    .line 617
    .line 618
    .line 619
    const v18, -0x4128f5c3    # -0.42f

    .line 620
    .line 621
    .line 622
    const v13, 0x3e8f5c29    # 0.28f

    .line 623
    .line 624
    .line 625
    const v14, -0x4170a3d7    # -0.28f

    .line 626
    .line 627
    .line 628
    const v15, 0x3f266666    # 0.65f

    .line 629
    .line 630
    .line 631
    const v16, -0x4128f5c3    # -0.42f

    .line 632
    .line 633
    .line 634
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 635
    .line 636
    .line 637
    const v18, 0x3ed70a3d    # 0.42f

    .line 638
    .line 639
    .line 640
    const v13, 0x3ebd70a4    # 0.37f

    .line 641
    .line 642
    .line 643
    const/4 v14, 0x0

    .line 644
    const v15, 0x3f3d70a4    # 0.74f

    .line 645
    .line 646
    .line 647
    const v16, 0x3e0f5c29    # 0.14f

    .line 648
    .line 649
    .line 650
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 651
    .line 652
    .line 653
    const v0, 0x4040a3d7    # 3.01f

    .line 654
    .line 655
    .line 656
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 657
    .line 658
    .line 659
    const v17, 0x3fb9999a    # 1.45f

    .line 660
    .line 661
    .line 662
    const v18, 0x3f19999a    # 0.6f

    .line 663
    .line 664
    .line 665
    const v13, 0x3ec28f5c    # 0.38f

    .line 666
    .line 667
    .line 668
    const v14, 0x3ec28f5c    # 0.38f

    .line 669
    .line 670
    .line 671
    const v15, 0x3f666666    # 0.9f

    .line 672
    .line 673
    .line 674
    const v16, 0x3f19999a    # 0.6f

    .line 675
    .line 676
    .line 677
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 678
    .line 679
    .line 680
    const v0, 0x3fa147ae    # 1.26f

    .line 681
    .line 682
    .line 683
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 684
    .line 685
    .line 686
    const/high16 v0, 0x40100000    # 2.25f

    .line 687
    .line 688
    const v2, -0x3fef5c29    # -2.26f

    .line 689
    .line 690
    .line 691
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 692
    .line 693
    .line 694
    const v17, 0x41a8e148    # 21.11f

    .line 695
    .line 696
    .line 697
    const v18, 0x411d999a    # 9.85f

    .line 698
    .line 699
    .line 700
    const v13, 0x41b26666    # 22.3f

    .line 701
    .line 702
    .line 703
    const v14, 0x414f5c29    # 12.96f

    .line 704
    .line 705
    .line 706
    const v15, 0x41b26666    # 22.3f

    .line 707
    .line 708
    .line 709
    const v16, 0x4130a3d7    # 11.04f

    .line 710
    .line 711
    .line 712
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 713
    .line 714
    .line 715
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 716
    .line 717
    .line 718
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    const/16 v16, 0x3800

    .line 723
    .line 724
    const/16 v17, 0x0

    .line 725
    .line 726
    const/high16 v6, 0x3f800000    # 1.0f

    .line 727
    .line 728
    const/4 v7, 0x0

    .line 729
    const/high16 v12, 0x3f800000    # 1.0f

    .line 730
    .line 731
    const/4 v13, 0x0

    .line 732
    const/4 v14, 0x0

    .line 733
    const/4 v15, 0x0

    .line 734
    const-string v4, ""

    .line 735
    .line 736
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    sput-object v0, Landroidx/compose/material/icons/outlined/PixKt;->_pix:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 745
    .line 746
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    return-object v0
.end method
