.class public final Landroidx/compose/material/icons/twotone/PanoramaPhotosphereKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _panoramaPhotosphere:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPanoramaPhotosphere(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/PanoramaPhotosphereKt;->_panoramaPhotosphere:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.PanoramaPhotosphere"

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
    const/high16 v2, 0x40400000    # 3.0f

    .line 66
    .line 67
    const v4, 0x4085c28f    # 4.18f

    .line 68
    .line 69
    .line 70
    const v6, 0x411e8f5c    # 9.91f

    .line 71
    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    invoke-static {v2, v6, v7, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 75
    .line 76
    .line 77
    move-result-object v20

    .line 78
    const/16 v25, 0x0

    .line 79
    .line 80
    const/16 v26, 0x0

    .line 81
    .line 82
    const/16 v21, 0x0

    .line 83
    .line 84
    const/16 v22, 0x0

    .line 85
    .line 86
    const/16 v23, 0x0

    .line 87
    .line 88
    const/16 v24, 0x0

    .line 89
    .line 90
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const/high16 v25, 0x41400000    # 12.0f

    .line 94
    .line 95
    const/high16 v26, 0x41800000    # 16.0f

    .line 96
    .line 97
    const v21, 0x40a6147b    # 5.19f

    .line 98
    .line 99
    .line 100
    const v22, 0x4174cccd    # 15.3f

    .line 101
    .line 102
    .line 103
    const v23, 0x4107851f    # 8.47f

    .line 104
    .line 105
    .line 106
    const/high16 v24, 0x41800000    # 16.0f

    .line 107
    .line 108
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 109
    .line 110
    .line 111
    const/high16 v25, 0x41100000    # 9.0f

    .line 112
    .line 113
    const v26, -0x400b851f    # -1.91f

    .line 114
    .line 115
    .line 116
    const v21, 0x4061eb85    # 3.53f

    .line 117
    .line 118
    .line 119
    const/16 v22, 0x0

    .line 120
    .line 121
    const v23, 0x40d9eb85    # 6.81f

    .line 122
    .line 123
    .line 124
    const v24, -0x40cf5c29    # -0.69f

    .line 125
    .line 126
    .line 127
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    move-object/from16 v2, v20

    .line 131
    .line 132
    const v4, -0x3f7a3d71    # -4.18f

    .line 133
    .line 134
    .line 135
    const/4 v6, 0x0

    .line 136
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 137
    .line 138
    .line 139
    const/16 v25, 0x0

    .line 140
    .line 141
    const/16 v26, 0x0

    .line 142
    .line 143
    const/16 v21, 0x0

    .line 144
    .line 145
    const/16 v23, 0x0

    .line 146
    .line 147
    const/16 v24, 0x0

    .line 148
    .line 149
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    const/high16 v25, 0x41400000    # 12.0f

    .line 153
    .line 154
    const/high16 v26, 0x41000000    # 8.0f

    .line 155
    .line 156
    const v21, 0x41967ae1    # 18.81f

    .line 157
    .line 158
    .line 159
    const v22, 0x410b3333    # 8.7f

    .line 160
    .line 161
    .line 162
    const v23, 0x41787ae1    # 15.53f

    .line 163
    .line 164
    .line 165
    const/high16 v24, 0x41000000    # 8.0f

    .line 166
    .line 167
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    const/high16 v25, 0x40400000    # 3.0f

    .line 171
    .line 172
    const v26, 0x411e8f5c    # 9.91f

    .line 173
    .line 174
    .line 175
    const v21, 0x4107851f    # 8.47f

    .line 176
    .line 177
    .line 178
    const/high16 v22, 0x41000000    # 8.0f

    .line 179
    .line 180
    const v23, 0x40a66666    # 5.2f

    .line 181
    .line 182
    .line 183
    const v24, 0x410b0a3d    # 8.69f

    .line 184
    .line 185
    .line 186
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    const/16 v16, 0x3800

    .line 197
    .line 198
    const/16 v17, 0x0

    .line 199
    .line 200
    const v6, 0x3e99999a    # 0.3f

    .line 201
    .line 202
    .line 203
    const v8, 0x3e99999a    # 0.3f

    .line 204
    .line 205
    .line 206
    const/4 v7, 0x0

    .line 207
    const/high16 v9, 0x3f800000    # 1.0f

    .line 208
    .line 209
    const/high16 v12, 0x3f800000    # 1.0f

    .line 210
    .line 211
    const/4 v13, 0x0

    .line 212
    const/4 v14, 0x0

    .line 213
    const/4 v15, 0x0

    .line 214
    const-string v4, ""

    .line 215
    .line 216
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 217
    .line 218
    .line 219
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 224
    .line 225
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 226
    .line 227
    .line 228
    move-result-wide v6

    .line 229
    const/4 v0, 0x0

    .line 230
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 234
    .line 235
    .line 236
    move-result v10

    .line 237
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 238
    .line 239
    .line 240
    move-result v11

    .line 241
    const v0, 0x41af999a    # 21.95f

    .line 242
    .line 243
    .line 244
    const v2, 0x41026666    # 8.15f

    .line 245
    .line 246
    .line 247
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    const v17, -0x4091eb85    # -0.93f

    .line 252
    .line 253
    .line 254
    const v18, -0x41147ae1    # -0.46f

    .line 255
    .line 256
    .line 257
    const v13, -0x416b851f    # -0.29f

    .line 258
    .line 259
    .line 260
    const v14, -0x41dc28f6    # -0.16f

    .line 261
    .line 262
    .line 263
    const v15, -0x40e3d70a    # -0.61f

    .line 264
    .line 265
    .line 266
    const v16, -0x416147ae    # -0.31f

    .line 267
    .line 268
    .line 269
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 270
    .line 271
    .line 272
    const/high16 v17, 0x41400000    # 12.0f

    .line 273
    .line 274
    const/high16 v18, 0x40000000    # 2.0f

    .line 275
    .line 276
    const v13, 0x419b3333    # 19.4f

    .line 277
    .line 278
    .line 279
    const v14, 0x408a8f5c    # 4.33f

    .line 280
    .line 281
    .line 282
    const v15, 0x417fae14    # 15.98f

    .line 283
    .line 284
    .line 285
    const/high16 v16, 0x40000000    # 2.0f

    .line 286
    .line 287
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 288
    .line 289
    .line 290
    const v17, 0x403f5c29    # 2.99f

    .line 291
    .line 292
    .line 293
    const v18, 0x40f5c28f    # 7.68f

    .line 294
    .line 295
    .line 296
    const v13, 0x410051ec    # 8.02f

    .line 297
    .line 298
    .line 299
    const/high16 v14, 0x40000000    # 2.0f

    .line 300
    .line 301
    const v15, 0x40933333    # 4.6f

    .line 302
    .line 303
    .line 304
    const v16, 0x408a8f5c    # 4.33f

    .line 305
    .line 306
    .line 307
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 308
    .line 309
    .line 310
    const v17, -0x4091eb85    # -0.93f

    .line 311
    .line 312
    .line 313
    const v18, 0x3eeb851f    # 0.46f

    .line 314
    .line 315
    .line 316
    const v13, -0x41570a3d    # -0.33f

    .line 317
    .line 318
    .line 319
    const v14, 0x3e19999a    # 0.15f

    .line 320
    .line 321
    .line 322
    const v15, -0x40dc28f6    # -0.64f

    .line 323
    .line 324
    .line 325
    const v16, 0x3e99999a    # 0.3f

    .line 326
    .line 327
    .line 328
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 329
    .line 330
    .line 331
    const/high16 v17, 0x3f800000    # 1.0f

    .line 332
    .line 333
    const v18, 0x411e8f5c    # 9.91f

    .line 334
    .line 335
    .line 336
    const v13, 0x3fb47ae1    # 1.41f

    .line 337
    .line 338
    .line 339
    const/high16 v14, 0x41080000    # 8.5f

    .line 340
    .line 341
    const/high16 v15, 0x3f800000    # 1.0f

    .line 342
    .line 343
    const v16, 0x4112b852    # 9.17f

    .line 344
    .line 345
    .line 346
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    const v0, 0x4085c28f    # 4.18f

    .line 350
    .line 351
    .line 352
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 353
    .line 354
    .line 355
    const v17, 0x3f866666    # 1.05f

    .line 356
    .line 357
    .line 358
    const v18, 0x3fe28f5c    # 1.77f

    .line 359
    .line 360
    .line 361
    const/4 v13, 0x0

    .line 362
    const v14, 0x3f3d70a4    # 0.74f

    .line 363
    .line 364
    .line 365
    const v15, 0x3ed1eb85    # 0.41f

    .line 366
    .line 367
    .line 368
    const v16, 0x3fb47ae1    # 1.41f

    .line 369
    .line 370
    .line 371
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 372
    .line 373
    .line 374
    const v17, 0x3f6e147b    # 0.93f

    .line 375
    .line 376
    .line 377
    const v18, 0x3eeb851f    # 0.46f

    .line 378
    .line 379
    .line 380
    const v13, 0x3e947ae1    # 0.29f

    .line 381
    .line 382
    .line 383
    const v14, 0x3e23d70a    # 0.16f

    .line 384
    .line 385
    .line 386
    const v15, 0x3f1c28f6    # 0.61f

    .line 387
    .line 388
    .line 389
    const v16, 0x3e9eb852    # 0.31f

    .line 390
    .line 391
    .line 392
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 393
    .line 394
    .line 395
    const/high16 v17, 0x41400000    # 12.0f

    .line 396
    .line 397
    const/high16 v18, 0x41b00000    # 22.0f

    .line 398
    .line 399
    const v13, 0x40933333    # 4.6f

    .line 400
    .line 401
    .line 402
    const v14, 0x419d5c29    # 19.67f

    .line 403
    .line 404
    .line 405
    const v15, 0x410051ec    # 8.02f

    .line 406
    .line 407
    .line 408
    const/high16 v16, 0x41b00000    # 22.0f

    .line 409
    .line 410
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 411
    .line 412
    .line 413
    const v17, 0x411028f6    # 9.01f

    .line 414
    .line 415
    .line 416
    const v18, -0x3f4a3d71    # -5.68f

    .line 417
    .line 418
    .line 419
    const v13, 0x407eb852    # 3.98f

    .line 420
    .line 421
    .line 422
    const/4 v14, 0x0

    .line 423
    const v15, 0x40eccccd    # 7.4f

    .line 424
    .line 425
    .line 426
    const v16, -0x3feae148    # -2.33f

    .line 427
    .line 428
    .line 429
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 430
    .line 431
    .line 432
    const v17, 0x3f6e147b    # 0.93f

    .line 433
    .line 434
    .line 435
    const v18, -0x41147ae1    # -0.46f

    .line 436
    .line 437
    .line 438
    const v13, 0x3ea8f5c3    # 0.33f

    .line 439
    .line 440
    .line 441
    const v14, -0x41e66666    # -0.15f

    .line 442
    .line 443
    .line 444
    const v15, 0x3f23d70a    # 0.64f

    .line 445
    .line 446
    .line 447
    const v16, -0x41666666    # -0.3f

    .line 448
    .line 449
    .line 450
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 451
    .line 452
    .line 453
    const/high16 v17, 0x41b80000    # 23.0f

    .line 454
    .line 455
    const v18, 0x416170a4    # 14.09f

    .line 456
    .line 457
    .line 458
    const v13, 0x41b4b852    # 22.59f

    .line 459
    .line 460
    .line 461
    const/high16 v14, 0x41780000    # 15.5f

    .line 462
    .line 463
    const/high16 v15, 0x41b80000    # 23.0f

    .line 464
    .line 465
    const v16, 0x416d47ae    # 14.83f

    .line 466
    .line 467
    .line 468
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 469
    .line 470
    .line 471
    const v0, 0x411e8f5c    # 9.91f

    .line 472
    .line 473
    .line 474
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 475
    .line 476
    .line 477
    const v17, 0x41af999a    # 21.95f

    .line 478
    .line 479
    .line 480
    const v18, 0x41026666    # 8.15f

    .line 481
    .line 482
    .line 483
    const/high16 v13, 0x41b80000    # 23.0f

    .line 484
    .line 485
    const v14, 0x4112b852    # 9.17f

    .line 486
    .line 487
    .line 488
    const v15, 0x41b4b852    # 22.59f

    .line 489
    .line 490
    .line 491
    const/high16 v16, 0x41080000    # 8.5f

    .line 492
    .line 493
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 497
    .line 498
    .line 499
    const/high16 v0, 0x40800000    # 4.0f

    .line 500
    .line 501
    const/high16 v2, 0x41400000    # 12.0f

    .line 502
    .line 503
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 504
    .line 505
    .line 506
    const v17, 0x40be6666    # 5.95f

    .line 507
    .line 508
    .line 509
    const v18, 0x402b851f    # 2.68f

    .line 510
    .line 511
    .line 512
    const v13, 0x4017ae14    # 2.37f

    .line 513
    .line 514
    .line 515
    const/4 v14, 0x0

    .line 516
    const v15, 0x408fae14    # 4.49f

    .line 517
    .line 518
    .line 519
    const v16, 0x3f851eb8    # 1.04f

    .line 520
    .line 521
    .line 522
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 523
    .line 524
    .line 525
    const/high16 v17, 0x41400000    # 12.0f

    .line 526
    .line 527
    const/high16 v18, 0x40c00000    # 6.0f

    .line 528
    .line 529
    const v13, 0x41815c29    # 16.17f

    .line 530
    .line 531
    .line 532
    const/high16 v14, 0x40c80000    # 6.25f

    .line 533
    .line 534
    const v15, 0x41626666    # 14.15f

    .line 535
    .line 536
    .line 537
    const/high16 v16, 0x40c00000    # 6.0f

    .line 538
    .line 539
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 540
    .line 541
    .line 542
    const v17, 0x40c1999a    # 6.05f

    .line 543
    .line 544
    .line 545
    const v18, 0x40d5c28f    # 6.68f

    .line 546
    .line 547
    .line 548
    const v13, 0x411d999a    # 9.85f

    .line 549
    .line 550
    .line 551
    const/high16 v14, 0x40c00000    # 6.0f

    .line 552
    .line 553
    const v15, 0x40fa8f5c    # 7.83f

    .line 554
    .line 555
    .line 556
    const/high16 v16, 0x40c80000    # 6.25f

    .line 557
    .line 558
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 559
    .line 560
    .line 561
    const/high16 v17, 0x41400000    # 12.0f

    .line 562
    .line 563
    const/high16 v18, 0x40800000    # 4.0f

    .line 564
    .line 565
    const v13, 0x40f051ec    # 7.51f

    .line 566
    .line 567
    .line 568
    const v14, 0x40a147ae    # 5.04f

    .line 569
    .line 570
    .line 571
    const v15, 0x411a147b    # 9.63f

    .line 572
    .line 573
    .line 574
    const/high16 v16, 0x40800000    # 4.0f

    .line 575
    .line 576
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 580
    .line 581
    .line 582
    const/high16 v0, 0x41a00000    # 20.0f

    .line 583
    .line 584
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 585
    .line 586
    .line 587
    const v17, -0x3f41999a    # -5.95f

    .line 588
    .line 589
    .line 590
    const v18, -0x3fd47ae1    # -2.68f

    .line 591
    .line 592
    .line 593
    const v13, -0x3fe851ec    # -2.37f

    .line 594
    .line 595
    .line 596
    const/4 v14, 0x0

    .line 597
    const v15, -0x3f7051ec    # -4.49f

    .line 598
    .line 599
    .line 600
    const v16, -0x407ae148    # -1.04f

    .line 601
    .line 602
    .line 603
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 604
    .line 605
    .line 606
    const/high16 v17, 0x41400000    # 12.0f

    .line 607
    .line 608
    const/high16 v18, 0x41900000    # 18.0f

    .line 609
    .line 610
    const v13, 0x40fa8f5c    # 7.83f

    .line 611
    .line 612
    .line 613
    const/high16 v14, 0x418e0000    # 17.75f

    .line 614
    .line 615
    const v15, 0x411d999a    # 9.85f

    .line 616
    .line 617
    .line 618
    const/high16 v16, 0x41900000    # 18.0f

    .line 619
    .line 620
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 621
    .line 622
    .line 623
    const v0, 0x40be6666    # 5.95f

    .line 624
    .line 625
    .line 626
    const v2, -0x40d1eb85    # -0.68f

    .line 627
    .line 628
    .line 629
    const v4, 0x408570a4    # 4.17f

    .line 630
    .line 631
    .line 632
    const/high16 v6, -0x41800000    # -0.25f

    .line 633
    .line 634
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 635
    .line 636
    .line 637
    const/high16 v18, 0x41a00000    # 20.0f

    .line 638
    .line 639
    const v13, 0x4183eb85    # 16.49f

    .line 640
    .line 641
    .line 642
    const v14, 0x4197ae14    # 18.96f

    .line 643
    .line 644
    .line 645
    const v15, 0x4165eb85    # 14.37f

    .line 646
    .line 647
    .line 648
    const/high16 v16, 0x41a00000    # 20.0f

    .line 649
    .line 650
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 651
    .line 652
    .line 653
    const/high16 v0, 0x41a80000    # 21.0f

    .line 654
    .line 655
    const v2, 0x4085c28f    # 4.18f

    .line 656
    .line 657
    .line 658
    const v4, 0x411e8f5c    # 9.91f

    .line 659
    .line 660
    .line 661
    const/4 v6, 0x0

    .line 662
    invoke-static {v12, v0, v4, v6, v2}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 663
    .line 664
    .line 665
    const/high16 v18, 0x41800000    # 16.0f

    .line 666
    .line 667
    const v13, 0x41967ae1    # 18.81f

    .line 668
    .line 669
    .line 670
    const v14, 0x4174f5c3    # 15.31f

    .line 671
    .line 672
    .line 673
    const v15, 0x41787ae1    # 15.53f

    .line 674
    .line 675
    .line 676
    const/high16 v16, 0x41800000    # 16.0f

    .line 677
    .line 678
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 679
    .line 680
    .line 681
    const/high16 v17, -0x3ef00000    # -9.0f

    .line 682
    .line 683
    const v18, -0x400b851f    # -1.91f

    .line 684
    .line 685
    .line 686
    const v13, -0x3f9e147b    # -3.53f

    .line 687
    .line 688
    .line 689
    const/4 v14, 0x0

    .line 690
    const v15, -0x3f26147b    # -6.81f

    .line 691
    .line 692
    .line 693
    const v16, -0x40cccccd    # -0.7f

    .line 694
    .line 695
    .line 696
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 697
    .line 698
    .line 699
    const/16 v17, 0x0

    .line 700
    .line 701
    const/16 v18, 0x0

    .line 702
    .line 703
    const/4 v13, 0x0

    .line 704
    const/4 v15, 0x0

    .line 705
    const/16 v16, 0x0

    .line 706
    .line 707
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 708
    .line 709
    .line 710
    const v0, -0x3f7a3d71    # -4.18f

    .line 711
    .line 712
    .line 713
    const/4 v2, 0x0

    .line 714
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 715
    .line 716
    .line 717
    const/high16 v17, 0x41400000    # 12.0f

    .line 718
    .line 719
    const/high16 v18, 0x41000000    # 8.0f

    .line 720
    .line 721
    const v13, 0x40a66666    # 5.2f

    .line 722
    .line 723
    .line 724
    const v14, 0x410b0a3d    # 8.69f

    .line 725
    .line 726
    .line 727
    const v15, 0x4107851f    # 8.47f

    .line 728
    .line 729
    .line 730
    const/high16 v16, 0x41000000    # 8.0f

    .line 731
    .line 732
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 733
    .line 734
    .line 735
    const/high16 v17, 0x41a80000    # 21.0f

    .line 736
    .line 737
    const v18, 0x411e8f5c    # 9.91f

    .line 738
    .line 739
    .line 740
    const v13, 0x41787ae1    # 15.53f

    .line 741
    .line 742
    .line 743
    const/high16 v14, 0x41000000    # 8.0f

    .line 744
    .line 745
    const v15, 0x41967ae1    # 18.81f

    .line 746
    .line 747
    .line 748
    const v16, 0x410b3333    # 8.7f

    .line 749
    .line 750
    .line 751
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 752
    .line 753
    .line 754
    const/high16 v13, 0x41a80000    # 21.0f

    .line 755
    .line 756
    const v14, 0x411e8f5c    # 9.91f

    .line 757
    .line 758
    .line 759
    const/high16 v15, 0x41a80000    # 21.0f

    .line 760
    .line 761
    const v16, 0x411e8f5c    # 9.91f

    .line 762
    .line 763
    .line 764
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 765
    .line 766
    .line 767
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 768
    .line 769
    .line 770
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    const/16 v16, 0x3800

    .line 775
    .line 776
    const/16 v17, 0x0

    .line 777
    .line 778
    const/high16 v6, 0x3f800000    # 1.0f

    .line 779
    .line 780
    const/high16 v8, 0x3f800000    # 1.0f

    .line 781
    .line 782
    const/4 v7, 0x0

    .line 783
    const/high16 v12, 0x3f800000    # 1.0f

    .line 784
    .line 785
    const/4 v13, 0x0

    .line 786
    const/4 v14, 0x0

    .line 787
    const/4 v15, 0x0

    .line 788
    const-string v4, ""

    .line 789
    .line 790
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    sput-object v0, Landroidx/compose/material/icons/twotone/PanoramaPhotosphereKt;->_panoramaPhotosphere:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 799
    .line 800
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 801
    .line 802
    .line 803
    return-object v0
.end method
