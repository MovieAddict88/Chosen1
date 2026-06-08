.class public final Landroidx/compose/material/icons/twotone/PanoramaWideAngleKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _panoramaWideAngle:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPanoramaWideAngle(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/PanoramaWideAngleKt;->_panoramaWideAngle:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.PanoramaWideAngle"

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
    const/high16 v2, 0x41400000    # 12.0f

    .line 66
    .line 67
    const/high16 v4, 0x40c00000    # 6.0f

    .line 68
    .line 69
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const v25, -0x3f16b852    # -7.29f

    .line 74
    .line 75
    .line 76
    const v26, 0x3f23d70a    # 0.64f

    .line 77
    .line 78
    .line 79
    const v21, -0x3fe33333    # -2.45f

    .line 80
    .line 81
    .line 82
    const/16 v22, 0x0

    .line 83
    .line 84
    const v23, -0x3f6947ae    # -4.71f

    .line 85
    .line 86
    .line 87
    const v24, 0x3e4ccccd    # 0.2f

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const/high16 v25, 0x40800000    # 4.0f

    .line 94
    .line 95
    const/high16 v26, 0x41400000    # 12.0f

    .line 96
    .line 97
    const v21, 0x4087ae14    # 4.24f

    .line 98
    .line 99
    .line 100
    const v22, 0x4106b852    # 8.42f

    .line 101
    .line 102
    .line 103
    const/high16 v23, 0x40800000    # 4.0f

    .line 104
    .line 105
    const v24, 0x4123851f    # 10.22f

    .line 106
    .line 107
    .line 108
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 109
    .line 110
    .line 111
    const v25, 0x3f35c28f    # 0.71f

    .line 112
    .line 113
    .line 114
    const v26, 0x40ab851f    # 5.36f

    .line 115
    .line 116
    .line 117
    const/16 v21, 0x0

    .line 118
    .line 119
    const v22, 0x3fe3d70a    # 1.78f

    .line 120
    .line 121
    .line 122
    const v23, 0x3e75c28f    # 0.24f

    .line 123
    .line 124
    .line 125
    const v24, 0x40651eb8    # 3.58f

    .line 126
    .line 127
    .line 128
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 129
    .line 130
    .line 131
    const v25, 0x40e947ae    # 7.29f

    .line 132
    .line 133
    .line 134
    const v26, 0x3f23d70a    # 0.64f

    .line 135
    .line 136
    .line 137
    const v21, 0x40251eb8    # 2.58f

    .line 138
    .line 139
    .line 140
    const v22, 0x3ee147ae    # 0.44f

    .line 141
    .line 142
    .line 143
    const v23, 0x409ae148    # 4.84f

    .line 144
    .line 145
    .line 146
    const v24, 0x3f23d70a    # 0.64f

    .line 147
    .line 148
    .line 149
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    move-object/from16 v2, v20

    .line 153
    .line 154
    const v4, -0x40dc28f6    # -0.64f

    .line 155
    .line 156
    .line 157
    const v6, 0x40e947ae    # 7.29f

    .line 158
    .line 159
    .line 160
    const v7, -0x41b33333    # -0.2f

    .line 161
    .line 162
    .line 163
    const v8, 0x4096b852    # 4.71f

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v8, v7, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 167
    .line 168
    .line 169
    const v25, 0x3f35c28f    # 0.71f

    .line 170
    .line 171
    .line 172
    const v26, -0x3f547ae1    # -5.36f

    .line 173
    .line 174
    .line 175
    const v21, 0x3ef0a3d7    # 0.47f

    .line 176
    .line 177
    .line 178
    const v22, -0x401c28f6    # -1.78f

    .line 179
    .line 180
    .line 181
    const v23, 0x3f35c28f    # 0.71f

    .line 182
    .line 183
    .line 184
    const v24, -0x3f9ae148    # -3.58f

    .line 185
    .line 186
    .line 187
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 188
    .line 189
    .line 190
    const v25, -0x40ca3d71    # -0.71f

    .line 191
    .line 192
    .line 193
    const/16 v21, 0x0

    .line 194
    .line 195
    const v23, -0x418a3d71    # -0.24f

    .line 196
    .line 197
    .line 198
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 199
    .line 200
    .line 201
    const/high16 v25, 0x41400000    # 12.0f

    .line 202
    .line 203
    const/high16 v26, 0x40c00000    # 6.0f

    .line 204
    .line 205
    const v21, 0x4185ae14    # 16.71f

    .line 206
    .line 207
    .line 208
    const v22, 0x40c66666    # 6.2f

    .line 209
    .line 210
    .line 211
    const v23, 0x41673333    # 14.45f

    .line 212
    .line 213
    .line 214
    const/high16 v24, 0x40c00000    # 6.0f

    .line 215
    .line 216
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    const/16 v16, 0x3800

    .line 227
    .line 228
    const/16 v17, 0x0

    .line 229
    .line 230
    const v6, 0x3e99999a    # 0.3f

    .line 231
    .line 232
    .line 233
    const v8, 0x3e99999a    # 0.3f

    .line 234
    .line 235
    .line 236
    const/4 v7, 0x0

    .line 237
    const/high16 v9, 0x3f800000    # 1.0f

    .line 238
    .line 239
    const/high16 v12, 0x3f800000    # 1.0f

    .line 240
    .line 241
    const/4 v13, 0x0

    .line 242
    const/4 v14, 0x0

    .line 243
    const/4 v15, 0x0

    .line 244
    const-string v4, ""

    .line 245
    .line 246
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 247
    .line 248
    .line 249
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 254
    .line 255
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 256
    .line 257
    .line 258
    move-result-wide v6

    .line 259
    const/4 v0, 0x0

    .line 260
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 264
    .line 265
    .line 266
    move-result v10

    .line 267
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 268
    .line 269
    .line 270
    move-result v11

    .line 271
    const v0, 0x41a90a3d    # 21.13f

    .line 272
    .line 273
    .line 274
    const v2, 0x40b8f5c3    # 5.78f

    .line 275
    .line 276
    .line 277
    const v4, -0x409c28f6    # -0.89f

    .line 278
    .line 279
    .line 280
    const/high16 v6, -0x41800000    # -0.25f

    .line 281
    .line 282
    invoke-static {v0, v2, v6, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 283
    .line 284
    .line 285
    move-result-object v12

    .line 286
    const v0, -0x41dc28f6    # -0.16f

    .line 287
    .line 288
    .line 289
    const v2, -0x4091eb85    # -0.93f

    .line 290
    .line 291
    .line 292
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 293
    .line 294
    .line 295
    const/high16 v17, 0x41400000    # 12.0f

    .line 296
    .line 297
    const/high16 v18, 0x40800000    # 4.0f

    .line 298
    .line 299
    const v13, 0x4189c28f    # 17.22f

    .line 300
    .line 301
    .line 302
    const v14, 0x4087ae14    # 4.24f

    .line 303
    .line 304
    .line 305
    const v15, 0x416bae14    # 14.73f

    .line 306
    .line 307
    .line 308
    const/high16 v16, 0x40800000    # 4.0f

    .line 309
    .line 310
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 311
    .line 312
    .line 313
    const v0, -0x3f01999a    # -7.95f

    .line 314
    .line 315
    .line 316
    const v2, 0x3f3851ec    # 0.72f

    .line 317
    .line 318
    .line 319
    const v4, -0x3f58f5c3    # -5.22f

    .line 320
    .line 321
    .line 322
    const v6, 0x3e75c28f    # 0.24f

    .line 323
    .line 324
    .line 325
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 326
    .line 327
    .line 328
    const v0, 0x3e23d70a    # 0.16f

    .line 329
    .line 330
    .line 331
    const v2, -0x4091eb85    # -0.93f

    .line 332
    .line 333
    .line 334
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 335
    .line 336
    .line 337
    const v0, 0x3f666666    # 0.9f

    .line 338
    .line 339
    .line 340
    const/high16 v2, -0x41800000    # -0.25f

    .line 341
    .line 342
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 343
    .line 344
    .line 345
    const/high16 v17, 0x40000000    # 2.0f

    .line 346
    .line 347
    const/high16 v18, 0x41400000    # 12.0f

    .line 348
    .line 349
    const v13, 0x40128f5c    # 2.29f

    .line 350
    .line 351
    .line 352
    const v14, 0x40fb3333    # 7.85f

    .line 353
    .line 354
    .line 355
    const/high16 v15, 0x40000000    # 2.0f

    .line 356
    .line 357
    const v16, 0x411ee148    # 9.93f

    .line 358
    .line 359
    .line 360
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 361
    .line 362
    .line 363
    const v0, 0x3f5eb852    # 0.87f

    .line 364
    .line 365
    .line 366
    const v2, 0x40c70a3d    # 6.22f

    .line 367
    .line 368
    .line 369
    const v4, 0x3e947ae1    # 0.29f

    .line 370
    .line 371
    .line 372
    const v6, 0x4084cccd    # 4.15f

    .line 373
    .line 374
    .line 375
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 376
    .line 377
    .line 378
    const v0, 0x3f63d70a    # 0.89f

    .line 379
    .line 380
    .line 381
    const/high16 v2, 0x3e800000    # 0.25f

    .line 382
    .line 383
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 384
    .line 385
    .line 386
    const v0, 0x3f6e147b    # 0.93f

    .line 387
    .line 388
    .line 389
    const v2, 0x3e23d70a    # 0.16f

    .line 390
    .line 391
    .line 392
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 393
    .line 394
    .line 395
    const v17, 0x40fe6666    # 7.95f

    .line 396
    .line 397
    .line 398
    const v18, 0x3f3ae148    # 0.73f

    .line 399
    .line 400
    .line 401
    const v13, 0x402eb852    # 2.73f

    .line 402
    .line 403
    .line 404
    const v14, 0x3efae148    # 0.49f

    .line 405
    .line 406
    .line 407
    const v15, 0x40a70a3d    # 5.22f

    .line 408
    .line 409
    .line 410
    const v16, 0x3f3ae148    # 0.73f

    .line 411
    .line 412
    .line 413
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 414
    .line 415
    .line 416
    const v0, 0x40fe6666    # 7.95f

    .line 417
    .line 418
    .line 419
    const v2, -0x40c7ae14    # -0.72f

    .line 420
    .line 421
    .line 422
    const v4, 0x40a70a3d    # 5.22f

    .line 423
    .line 424
    .line 425
    const v6, -0x418a3d71    # -0.24f

    .line 426
    .line 427
    .line 428
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 429
    .line 430
    .line 431
    const v0, 0x3f6e147b    # 0.93f

    .line 432
    .line 433
    .line 434
    const v2, -0x41dc28f6    # -0.16f

    .line 435
    .line 436
    .line 437
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 438
    .line 439
    .line 440
    const/high16 v0, 0x3e800000    # 0.25f

    .line 441
    .line 442
    const v2, -0x409c28f6    # -0.89f

    .line 443
    .line 444
    .line 445
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 446
    .line 447
    .line 448
    const v17, 0x3f5eb852    # 0.87f

    .line 449
    .line 450
    .line 451
    const v18, -0x3f38a3d7    # -6.23f

    .line 452
    .line 453
    .line 454
    const v13, 0x3f147ae1    # 0.58f

    .line 455
    .line 456
    .line 457
    const v14, -0x3ffae148    # -2.08f

    .line 458
    .line 459
    .line 460
    const v15, 0x3f5eb852    # 0.87f

    .line 461
    .line 462
    .line 463
    const v16, -0x3f7ae148    # -4.16f

    .line 464
    .line 465
    .line 466
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 467
    .line 468
    .line 469
    const v0, -0x40a147ae    # -0.87f

    .line 470
    .line 471
    .line 472
    const v2, -0x3f38f5c3    # -6.22f

    .line 473
    .line 474
    .line 475
    const v4, -0x416b851f    # -0.29f

    .line 476
    .line 477
    .line 478
    const v6, -0x3f7b3333    # -4.15f

    .line 479
    .line 480
    .line 481
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 485
    .line 486
    .line 487
    const v0, 0x419a51ec    # 19.29f

    .line 488
    .line 489
    .line 490
    const v2, 0x418ae148    # 17.36f

    .line 491
    .line 492
    .line 493
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 494
    .line 495
    .line 496
    const v17, -0x3f16b852    # -7.29f

    .line 497
    .line 498
    .line 499
    const v18, 0x3f23d70a    # 0.64f

    .line 500
    .line 501
    .line 502
    const v13, -0x3fdae148    # -2.58f

    .line 503
    .line 504
    .line 505
    const v14, 0x3ee147ae    # 0.44f

    .line 506
    .line 507
    .line 508
    const v15, -0x3f651eb8    # -4.84f

    .line 509
    .line 510
    .line 511
    const v16, 0x3f23d70a    # 0.64f

    .line 512
    .line 513
    .line 514
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 515
    .line 516
    .line 517
    const v0, -0x3f6947ae    # -4.71f

    .line 518
    .line 519
    .line 520
    const v2, -0x3f16b852    # -7.29f

    .line 521
    .line 522
    .line 523
    const v4, -0x40dc28f6    # -0.64f

    .line 524
    .line 525
    .line 526
    const v6, -0x41b33333    # -0.2f

    .line 527
    .line 528
    .line 529
    invoke-virtual {v12, v0, v6, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 530
    .line 531
    .line 532
    const/high16 v17, 0x40800000    # 4.0f

    .line 533
    .line 534
    const/high16 v18, 0x41400000    # 12.0f

    .line 535
    .line 536
    const v13, 0x4087ae14    # 4.24f

    .line 537
    .line 538
    .line 539
    const v14, 0x417947ae    # 15.58f

    .line 540
    .line 541
    .line 542
    const/high16 v15, 0x40800000    # 4.0f

    .line 543
    .line 544
    const v16, 0x415c7ae1    # 13.78f

    .line 545
    .line 546
    .line 547
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 548
    .line 549
    .line 550
    const v17, 0x3f35c28f    # 0.71f

    .line 551
    .line 552
    .line 553
    const v18, -0x3f547ae1    # -5.36f

    .line 554
    .line 555
    .line 556
    const/4 v13, 0x0

    .line 557
    const v14, -0x401c28f6    # -1.78f

    .line 558
    .line 559
    .line 560
    const v15, 0x3e75c28f    # 0.24f

    .line 561
    .line 562
    .line 563
    const v16, -0x3f9ae148    # -3.58f

    .line 564
    .line 565
    .line 566
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 567
    .line 568
    .line 569
    const/high16 v17, 0x41400000    # 12.0f

    .line 570
    .line 571
    const/high16 v18, 0x40c00000    # 6.0f

    .line 572
    .line 573
    const v13, 0x40e947ae    # 7.29f

    .line 574
    .line 575
    .line 576
    const v14, 0x40c66666    # 6.2f

    .line 577
    .line 578
    .line 579
    const v15, 0x4118cccd    # 9.55f

    .line 580
    .line 581
    .line 582
    const/high16 v16, 0x40c00000    # 6.0f

    .line 583
    .line 584
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 585
    .line 586
    .line 587
    const v0, 0x3e4ccccd    # 0.2f

    .line 588
    .line 589
    .line 590
    const v2, 0x3f23d70a    # 0.64f

    .line 591
    .line 592
    .line 593
    const v4, 0x40e947ae    # 7.29f

    .line 594
    .line 595
    .line 596
    const v6, 0x4096b852    # 4.71f

    .line 597
    .line 598
    .line 599
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 600
    .line 601
    .line 602
    const v17, 0x3f35c28f    # 0.71f

    .line 603
    .line 604
    .line 605
    const v18, 0x40ab851f    # 5.36f

    .line 606
    .line 607
    .line 608
    const v13, 0x3ef0a3d7    # 0.47f

    .line 609
    .line 610
    .line 611
    const v14, 0x3fe3d70a    # 1.78f

    .line 612
    .line 613
    .line 614
    const v15, 0x3f35c28f    # 0.71f

    .line 615
    .line 616
    .line 617
    const v16, 0x40651eb8    # 3.58f

    .line 618
    .line 619
    .line 620
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 621
    .line 622
    .line 623
    const v17, -0x40ca3d71    # -0.71f

    .line 624
    .line 625
    .line 626
    const/4 v13, 0x0

    .line 627
    const v15, -0x418a3d71    # -0.24f

    .line 628
    .line 629
    .line 630
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    const/16 v16, 0x3800

    .line 641
    .line 642
    const/16 v17, 0x0

    .line 643
    .line 644
    const/high16 v6, 0x3f800000    # 1.0f

    .line 645
    .line 646
    const/high16 v8, 0x3f800000    # 1.0f

    .line 647
    .line 648
    const/4 v7, 0x0

    .line 649
    const/high16 v12, 0x3f800000    # 1.0f

    .line 650
    .line 651
    const/4 v14, 0x0

    .line 652
    const/4 v15, 0x0

    .line 653
    const-string v4, ""

    .line 654
    .line 655
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    sput-object v0, Landroidx/compose/material/icons/twotone/PanoramaWideAngleKt;->_panoramaWideAngle:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 664
    .line 665
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    return-object v0
.end method
