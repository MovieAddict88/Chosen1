.class public final Landroidx/compose/material/icons/outlined/PanoramaPhotosphereKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _panoramaPhotosphere:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPanoramaPhotosphere(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/PanoramaPhotosphereKt;->_panoramaPhotosphere:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.PanoramaPhotosphere"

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
    const/4 v0, 0x0

    .line 50
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    sget-object v0, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    const v0, 0x41af999a    # 21.95f

    .line 66
    .line 67
    .line 68
    const v2, 0x41026666    # 8.15f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const v17, -0x4091eb85    # -0.93f

    .line 76
    .line 77
    .line 78
    const v18, -0x41147ae1    # -0.46f

    .line 79
    .line 80
    .line 81
    const v13, -0x416b851f    # -0.29f

    .line 82
    .line 83
    .line 84
    const v14, -0x41dc28f6    # -0.16f

    .line 85
    .line 86
    .line 87
    const v15, -0x40e3d70a    # -0.61f

    .line 88
    .line 89
    .line 90
    const v16, -0x416147ae    # -0.31f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const/high16 v17, 0x41400000    # 12.0f

    .line 97
    .line 98
    const/high16 v18, 0x40000000    # 2.0f

    .line 99
    .line 100
    const v13, 0x419b3333    # 19.4f

    .line 101
    .line 102
    .line 103
    const v14, 0x408a8f5c    # 4.33f

    .line 104
    .line 105
    .line 106
    const v15, 0x417fae14    # 15.98f

    .line 107
    .line 108
    .line 109
    const/high16 v16, 0x40000000    # 2.0f

    .line 110
    .line 111
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 112
    .line 113
    .line 114
    const v17, 0x403f5c29    # 2.99f

    .line 115
    .line 116
    .line 117
    const v18, 0x40f5c28f    # 7.68f

    .line 118
    .line 119
    .line 120
    const v13, 0x410051ec    # 8.02f

    .line 121
    .line 122
    .line 123
    const/high16 v14, 0x40000000    # 2.0f

    .line 124
    .line 125
    const v15, 0x40933333    # 4.6f

    .line 126
    .line 127
    .line 128
    const v16, 0x408a8f5c    # 4.33f

    .line 129
    .line 130
    .line 131
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    const v17, -0x4091eb85    # -0.93f

    .line 135
    .line 136
    .line 137
    const v18, 0x3eeb851f    # 0.46f

    .line 138
    .line 139
    .line 140
    const v13, -0x41570a3d    # -0.33f

    .line 141
    .line 142
    .line 143
    const v14, 0x3e19999a    # 0.15f

    .line 144
    .line 145
    .line 146
    const v15, -0x40dc28f6    # -0.64f

    .line 147
    .line 148
    .line 149
    const v16, 0x3e99999a    # 0.3f

    .line 150
    .line 151
    .line 152
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 153
    .line 154
    .line 155
    const/high16 v17, 0x3f800000    # 1.0f

    .line 156
    .line 157
    const v18, 0x411e8f5c    # 9.91f

    .line 158
    .line 159
    .line 160
    const v13, 0x3fb47ae1    # 1.41f

    .line 161
    .line 162
    .line 163
    const/high16 v14, 0x41080000    # 8.5f

    .line 164
    .line 165
    const/high16 v15, 0x3f800000    # 1.0f

    .line 166
    .line 167
    const v16, 0x4112b852    # 9.17f

    .line 168
    .line 169
    .line 170
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 171
    .line 172
    .line 173
    const v0, 0x4085c28f    # 4.18f

    .line 174
    .line 175
    .line 176
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 177
    .line 178
    .line 179
    const v17, 0x3f866666    # 1.05f

    .line 180
    .line 181
    .line 182
    const v18, 0x3fe28f5c    # 1.77f

    .line 183
    .line 184
    .line 185
    const/4 v13, 0x0

    .line 186
    const v14, 0x3f3d70a4    # 0.74f

    .line 187
    .line 188
    .line 189
    const v15, 0x3ed1eb85    # 0.41f

    .line 190
    .line 191
    .line 192
    const v16, 0x3fb47ae1    # 1.41f

    .line 193
    .line 194
    .line 195
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 196
    .line 197
    .line 198
    const v17, 0x3f6e147b    # 0.93f

    .line 199
    .line 200
    .line 201
    const v18, 0x3eeb851f    # 0.46f

    .line 202
    .line 203
    .line 204
    const v13, 0x3e947ae1    # 0.29f

    .line 205
    .line 206
    .line 207
    const v14, 0x3e23d70a    # 0.16f

    .line 208
    .line 209
    .line 210
    const v15, 0x3f1c28f6    # 0.61f

    .line 211
    .line 212
    .line 213
    const v16, 0x3e9eb852    # 0.31f

    .line 214
    .line 215
    .line 216
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 217
    .line 218
    .line 219
    const/high16 v17, 0x41400000    # 12.0f

    .line 220
    .line 221
    const/high16 v18, 0x41b00000    # 22.0f

    .line 222
    .line 223
    const v13, 0x40933333    # 4.6f

    .line 224
    .line 225
    .line 226
    const v14, 0x419d5c29    # 19.67f

    .line 227
    .line 228
    .line 229
    const v15, 0x410051ec    # 8.02f

    .line 230
    .line 231
    .line 232
    const/high16 v16, 0x41b00000    # 22.0f

    .line 233
    .line 234
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 235
    .line 236
    .line 237
    const v17, 0x411028f6    # 9.01f

    .line 238
    .line 239
    .line 240
    const v18, -0x3f4a3d71    # -5.68f

    .line 241
    .line 242
    .line 243
    const v13, 0x407eb852    # 3.98f

    .line 244
    .line 245
    .line 246
    const/4 v14, 0x0

    .line 247
    const v15, 0x40eccccd    # 7.4f

    .line 248
    .line 249
    .line 250
    const v16, -0x3feae148    # -2.33f

    .line 251
    .line 252
    .line 253
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 254
    .line 255
    .line 256
    const v17, 0x3f6e147b    # 0.93f

    .line 257
    .line 258
    .line 259
    const v18, -0x41147ae1    # -0.46f

    .line 260
    .line 261
    .line 262
    const v13, 0x3ea8f5c3    # 0.33f

    .line 263
    .line 264
    .line 265
    const v14, -0x41e66666    # -0.15f

    .line 266
    .line 267
    .line 268
    const v15, 0x3f23d70a    # 0.64f

    .line 269
    .line 270
    .line 271
    const v16, -0x41666666    # -0.3f

    .line 272
    .line 273
    .line 274
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const/high16 v17, 0x41b80000    # 23.0f

    .line 278
    .line 279
    const v18, 0x416170a4    # 14.09f

    .line 280
    .line 281
    .line 282
    const v13, 0x41b4b852    # 22.59f

    .line 283
    .line 284
    .line 285
    const/high16 v14, 0x41780000    # 15.5f

    .line 286
    .line 287
    const/high16 v15, 0x41b80000    # 23.0f

    .line 288
    .line 289
    const v16, 0x416d47ae    # 14.83f

    .line 290
    .line 291
    .line 292
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 293
    .line 294
    .line 295
    const v0, 0x411e8f5c    # 9.91f

    .line 296
    .line 297
    .line 298
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 299
    .line 300
    .line 301
    const v17, 0x41af999a    # 21.95f

    .line 302
    .line 303
    .line 304
    const v18, 0x41026666    # 8.15f

    .line 305
    .line 306
    .line 307
    const/high16 v13, 0x41b80000    # 23.0f

    .line 308
    .line 309
    const v14, 0x4112b852    # 9.17f

    .line 310
    .line 311
    .line 312
    const v15, 0x41b4b852    # 22.59f

    .line 313
    .line 314
    .line 315
    const/high16 v16, 0x41080000    # 8.5f

    .line 316
    .line 317
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 321
    .line 322
    .line 323
    const/high16 v0, 0x41a80000    # 21.0f

    .line 324
    .line 325
    const v2, 0x411e8f5c    # 9.91f

    .line 326
    .line 327
    .line 328
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 329
    .line 330
    .line 331
    const/high16 v17, 0x41a80000    # 21.0f

    .line 332
    .line 333
    const v18, 0x411e8f5c    # 9.91f

    .line 334
    .line 335
    .line 336
    const/high16 v13, 0x41a80000    # 21.0f

    .line 337
    .line 338
    const v14, 0x411e8f5c    # 9.91f

    .line 339
    .line 340
    .line 341
    const/high16 v15, 0x41a80000    # 21.0f

    .line 342
    .line 343
    const v16, 0x411e8f5c    # 9.91f

    .line 344
    .line 345
    .line 346
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    const v0, 0x4086147b    # 4.19f

    .line 350
    .line 351
    .line 352
    const/4 v2, 0x0

    .line 353
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 354
    .line 355
    .line 356
    const/high16 v17, 0x41400000    # 12.0f

    .line 357
    .line 358
    const/high16 v18, 0x41800000    # 16.0f

    .line 359
    .line 360
    const v13, 0x41967ae1    # 18.81f

    .line 361
    .line 362
    .line 363
    const v14, 0x4174f5c3    # 15.31f

    .line 364
    .line 365
    .line 366
    const v15, 0x41787ae1    # 15.53f

    .line 367
    .line 368
    .line 369
    const/high16 v16, 0x41800000    # 16.0f

    .line 370
    .line 371
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 372
    .line 373
    .line 374
    const/high16 v17, -0x3ef00000    # -9.0f

    .line 375
    .line 376
    const v18, -0x400b851f    # -1.91f

    .line 377
    .line 378
    .line 379
    const v13, -0x3f9e147b    # -3.53f

    .line 380
    .line 381
    .line 382
    const/4 v14, 0x0

    .line 383
    const v15, -0x3f26147b    # -6.81f

    .line 384
    .line 385
    .line 386
    const v16, -0x40cccccd    # -0.7f

    .line 387
    .line 388
    .line 389
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 390
    .line 391
    .line 392
    const/16 v17, 0x0

    .line 393
    .line 394
    const/16 v18, 0x0

    .line 395
    .line 396
    const/4 v13, 0x0

    .line 397
    const/4 v15, 0x0

    .line 398
    const/16 v16, 0x0

    .line 399
    .line 400
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 401
    .line 402
    .line 403
    const v0, -0x3f7a3d71    # -4.18f

    .line 404
    .line 405
    .line 406
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 407
    .line 408
    .line 409
    const/high16 v17, 0x41400000    # 12.0f

    .line 410
    .line 411
    const/high16 v18, 0x41000000    # 8.0f

    .line 412
    .line 413
    const v13, 0x40a66666    # 5.2f

    .line 414
    .line 415
    .line 416
    const v14, 0x410b0a3d    # 8.69f

    .line 417
    .line 418
    .line 419
    const v15, 0x4107851f    # 8.47f

    .line 420
    .line 421
    .line 422
    const/high16 v16, 0x41000000    # 8.0f

    .line 423
    .line 424
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 425
    .line 426
    .line 427
    const/high16 v17, 0x41a80000    # 21.0f

    .line 428
    .line 429
    const v18, 0x411e8f5c    # 9.91f

    .line 430
    .line 431
    .line 432
    const v13, 0x41787ae1    # 15.53f

    .line 433
    .line 434
    .line 435
    const/high16 v14, 0x41000000    # 8.0f

    .line 436
    .line 437
    const v15, 0x41967ae1    # 18.81f

    .line 438
    .line 439
    .line 440
    const v16, 0x410b3333    # 8.7f

    .line 441
    .line 442
    .line 443
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 447
    .line 448
    .line 449
    const/high16 v0, 0x40800000    # 4.0f

    .line 450
    .line 451
    const/high16 v2, 0x41400000    # 12.0f

    .line 452
    .line 453
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 454
    .line 455
    .line 456
    const v17, 0x40be6666    # 5.95f

    .line 457
    .line 458
    .line 459
    const v18, 0x402b851f    # 2.68f

    .line 460
    .line 461
    .line 462
    const v13, 0x4017ae14    # 2.37f

    .line 463
    .line 464
    .line 465
    const/4 v14, 0x0

    .line 466
    const v15, 0x408fae14    # 4.49f

    .line 467
    .line 468
    .line 469
    const v16, 0x3f851eb8    # 1.04f

    .line 470
    .line 471
    .line 472
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 473
    .line 474
    .line 475
    const/high16 v17, 0x41400000    # 12.0f

    .line 476
    .line 477
    const/high16 v18, 0x40c00000    # 6.0f

    .line 478
    .line 479
    const v13, 0x41815c29    # 16.17f

    .line 480
    .line 481
    .line 482
    const/high16 v14, 0x40c80000    # 6.25f

    .line 483
    .line 484
    const v15, 0x41626666    # 14.15f

    .line 485
    .line 486
    .line 487
    const/high16 v16, 0x40c00000    # 6.0f

    .line 488
    .line 489
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 490
    .line 491
    .line 492
    const v17, 0x40c1999a    # 6.05f

    .line 493
    .line 494
    .line 495
    const v18, 0x40d5c28f    # 6.68f

    .line 496
    .line 497
    .line 498
    const v13, 0x411d999a    # 9.85f

    .line 499
    .line 500
    .line 501
    const/high16 v14, 0x40c00000    # 6.0f

    .line 502
    .line 503
    const v15, 0x40fa8f5c    # 7.83f

    .line 504
    .line 505
    .line 506
    const/high16 v16, 0x40c80000    # 6.25f

    .line 507
    .line 508
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 509
    .line 510
    .line 511
    const/high16 v17, 0x41400000    # 12.0f

    .line 512
    .line 513
    const/high16 v18, 0x40800000    # 4.0f

    .line 514
    .line 515
    const v13, 0x40f051ec    # 7.51f

    .line 516
    .line 517
    .line 518
    const v14, 0x40a147ae    # 5.04f

    .line 519
    .line 520
    .line 521
    const v15, 0x411a147b    # 9.63f

    .line 522
    .line 523
    .line 524
    const/high16 v16, 0x40800000    # 4.0f

    .line 525
    .line 526
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 530
    .line 531
    .line 532
    const/high16 v0, 0x41a00000    # 20.0f

    .line 533
    .line 534
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 535
    .line 536
    .line 537
    const v17, -0x3f41999a    # -5.95f

    .line 538
    .line 539
    .line 540
    const v18, -0x3fd47ae1    # -2.68f

    .line 541
    .line 542
    .line 543
    const v13, -0x3fe851ec    # -2.37f

    .line 544
    .line 545
    .line 546
    const/4 v14, 0x0

    .line 547
    const v15, -0x3f7051ec    # -4.49f

    .line 548
    .line 549
    .line 550
    const v16, -0x407ae148    # -1.04f

    .line 551
    .line 552
    .line 553
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 554
    .line 555
    .line 556
    const/high16 v17, 0x41400000    # 12.0f

    .line 557
    .line 558
    const/high16 v18, 0x41900000    # 18.0f

    .line 559
    .line 560
    const v13, 0x40fa8f5c    # 7.83f

    .line 561
    .line 562
    .line 563
    const/high16 v14, 0x418e0000    # 17.75f

    .line 564
    .line 565
    const v15, 0x411d999a    # 9.85f

    .line 566
    .line 567
    .line 568
    const/high16 v16, 0x41900000    # 18.0f

    .line 569
    .line 570
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 571
    .line 572
    .line 573
    const v0, 0x40be6666    # 5.95f

    .line 574
    .line 575
    .line 576
    const v2, -0x40d1eb85    # -0.68f

    .line 577
    .line 578
    .line 579
    const v4, 0x408570a4    # 4.17f

    .line 580
    .line 581
    .line 582
    const/high16 v6, -0x41800000    # -0.25f

    .line 583
    .line 584
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 585
    .line 586
    .line 587
    const/high16 v18, 0x41a00000    # 20.0f

    .line 588
    .line 589
    const v13, 0x4183eb85    # 16.49f

    .line 590
    .line 591
    .line 592
    const v14, 0x4197ae14    # 18.96f

    .line 593
    .line 594
    .line 595
    const v15, 0x4165eb85    # 14.37f

    .line 596
    .line 597
    .line 598
    const/high16 v16, 0x41a00000    # 20.0f

    .line 599
    .line 600
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    const/16 v16, 0x3800

    .line 611
    .line 612
    const/16 v17, 0x0

    .line 613
    .line 614
    const/high16 v6, 0x3f800000    # 1.0f

    .line 615
    .line 616
    const/high16 v8, 0x3f800000    # 1.0f

    .line 617
    .line 618
    const/4 v7, 0x0

    .line 619
    const/high16 v9, 0x3f800000    # 1.0f

    .line 620
    .line 621
    const/high16 v12, 0x3f800000    # 1.0f

    .line 622
    .line 623
    const/4 v13, 0x0

    .line 624
    const/4 v14, 0x0

    .line 625
    const/4 v15, 0x0

    .line 626
    const-string v4, ""

    .line 627
    .line 628
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    sput-object v0, Landroidx/compose/material/icons/outlined/PanoramaPhotosphereKt;->_panoramaPhotosphere:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 637
    .line 638
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    return-object v0
.end method
