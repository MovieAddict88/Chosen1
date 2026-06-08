.class public final Landroidx/compose/material/icons/outlined/FilterVintageKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _filterVintage:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getFilterVintage(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/FilterVintageKt;->_filterVintage:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.FilterVintage"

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
    const v0, 0x4195999a    # 18.7f

    .line 66
    .line 67
    .line 68
    const v2, 0x41466666    # 12.4f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const v17, -0x40a3d70a    # -0.86f

    .line 76
    .line 77
    .line 78
    const v18, -0x41333333    # -0.4f

    .line 79
    .line 80
    .line 81
    const v13, -0x4170a3d7    # -0.28f

    .line 82
    .line 83
    .line 84
    const v14, -0x41dc28f6    # -0.16f

    .line 85
    .line 86
    .line 87
    const v15, -0x40ee147b    # -0.57f

    .line 88
    .line 89
    .line 90
    const v16, -0x416b851f    # -0.29f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const v17, 0x3f5c28f6    # 0.86f

    .line 97
    .line 98
    .line 99
    const v13, 0x3e947ae1    # 0.29f

    .line 100
    .line 101
    .line 102
    const v14, -0x421eb852    # -0.11f

    .line 103
    .line 104
    .line 105
    const v15, 0x3f147ae1    # 0.58f

    .line 106
    .line 107
    .line 108
    const v16, -0x418a3d71    # -0.24f

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 112
    .line 113
    .line 114
    const/high16 v17, 0x40400000    # 3.0f

    .line 115
    .line 116
    const v18, -0x3f59eb85    # -5.19f

    .line 117
    .line 118
    .line 119
    const v13, 0x3ff5c28f    # 1.92f

    .line 120
    .line 121
    .line 122
    const v14, -0x4071eb85    # -1.11f

    .line 123
    .line 124
    .line 125
    const v15, 0x403f5c29    # 2.99f

    .line 126
    .line 127
    .line 128
    const v16, -0x3fb851ec    # -3.12f

    .line 129
    .line 130
    .line 131
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    const v17, -0x3fbf5c29    # -3.01f

    .line 135
    .line 136
    .line 137
    const v18, -0x40b33333    # -0.8f

    .line 138
    .line 139
    .line 140
    const v13, -0x40970a3d    # -0.91f

    .line 141
    .line 142
    .line 143
    const v14, -0x40fae148    # -0.52f

    .line 144
    .line 145
    .line 146
    const v15, -0x40066666    # -1.95f

    .line 147
    .line 148
    .line 149
    const v16, -0x40b33333    # -0.8f

    .line 150
    .line 151
    .line 152
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 153
    .line 154
    .line 155
    const v17, -0x3fc0a3d7    # -2.99f

    .line 156
    .line 157
    .line 158
    const v18, 0x3f4ccccd    # 0.8f

    .line 159
    .line 160
    .line 161
    const v13, -0x407d70a4    # -1.02f

    .line 162
    .line 163
    .line 164
    const/4 v14, 0x0

    .line 165
    const v15, -0x3ffccccd    # -2.05f

    .line 166
    .line 167
    .line 168
    const v16, 0x3e851eb8    # 0.26f

    .line 169
    .line 170
    .line 171
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 172
    .line 173
    .line 174
    const v17, -0x40b851ec    # -0.78f

    .line 175
    .line 176
    .line 177
    const v18, 0x3f0a3d71    # 0.54f

    .line 178
    .line 179
    .line 180
    const v13, -0x4170a3d7    # -0.28f

    .line 181
    .line 182
    .line 183
    const v14, 0x3e23d70a    # 0.16f

    .line 184
    .line 185
    .line 186
    const v15, -0x40f5c28f    # -0.54f

    .line 187
    .line 188
    .line 189
    const v16, 0x3eb33333    # 0.35f

    .line 190
    .line 191
    .line 192
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 193
    .line 194
    .line 195
    const v17, 0x3da3d70a    # 0.08f

    .line 196
    .line 197
    .line 198
    const v18, -0x408ccccd    # -0.95f

    .line 199
    .line 200
    .line 201
    const v13, 0x3d4ccccd    # 0.05f

    .line 202
    .line 203
    .line 204
    const v14, -0x416147ae    # -0.31f

    .line 205
    .line 206
    .line 207
    const v15, 0x3da3d70a    # 0.08f

    .line 208
    .line 209
    .line 210
    const v16, -0x40deb852    # -0.63f

    .line 211
    .line 212
    .line 213
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 214
    .line 215
    .line 216
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 217
    .line 218
    const v18, -0x3f59eb85    # -5.19f

    .line 219
    .line 220
    .line 221
    const/4 v13, 0x0

    .line 222
    const v14, -0x3ff1eb85    # -2.22f

    .line 223
    .line 224
    .line 225
    const v15, -0x40651eb8    # -1.21f

    .line 226
    .line 227
    .line 228
    const v16, -0x3f7b3333    # -4.15f

    .line 229
    .line 230
    .line 231
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 232
    .line 233
    .line 234
    const/high16 v17, 0x41100000    # 9.0f

    .line 235
    .line 236
    const/high16 v18, 0x40c00000    # 6.0f

    .line 237
    .line 238
    const v13, 0x41235c29    # 10.21f

    .line 239
    .line 240
    .line 241
    const v14, 0x3feccccd    # 1.85f

    .line 242
    .line 243
    .line 244
    const/high16 v15, 0x41100000    # 9.0f

    .line 245
    .line 246
    const v16, 0x4071eb85    # 3.78f

    .line 247
    .line 248
    .line 249
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 250
    .line 251
    .line 252
    const v17, 0x3da3d70a    # 0.08f

    .line 253
    .line 254
    .line 255
    const v18, 0x3f733333    # 0.95f

    .line 256
    .line 257
    .line 258
    const/4 v13, 0x0

    .line 259
    const v14, 0x3ea3d70a    # 0.32f

    .line 260
    .line 261
    .line 262
    const v15, 0x3cf5c28f    # 0.03f

    .line 263
    .line 264
    .line 265
    const v16, 0x3f23d70a    # 0.64f

    .line 266
    .line 267
    .line 268
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 269
    .line 270
    .line 271
    const v17, -0x40b851ec    # -0.78f

    .line 272
    .line 273
    .line 274
    const v18, -0x40f33333    # -0.55f

    .line 275
    .line 276
    .line 277
    const v13, -0x418a3d71    # -0.24f

    .line 278
    .line 279
    .line 280
    const v14, -0x41b33333    # -0.2f

    .line 281
    .line 282
    .line 283
    const/high16 v15, -0x41000000    # -0.5f

    .line 284
    .line 285
    const v16, -0x413851ec    # -0.39f

    .line 286
    .line 287
    .line 288
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 289
    .line 290
    .line 291
    const v17, -0x3fc0a3d7    # -2.99f

    .line 292
    .line 293
    .line 294
    const v18, -0x40b33333    # -0.8f

    .line 295
    .line 296
    .line 297
    const v13, -0x408f5c29    # -0.94f

    .line 298
    .line 299
    .line 300
    const v14, -0x40f5c28f    # -0.54f

    .line 301
    .line 302
    .line 303
    const v15, -0x4003d70a    # -1.97f

    .line 304
    .line 305
    .line 306
    const v16, -0x40b33333    # -0.8f

    .line 307
    .line 308
    .line 309
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 310
    .line 311
    .line 312
    const v17, -0x3fbf5c29    # -3.01f

    .line 313
    .line 314
    .line 315
    const v18, 0x3f4ccccd    # 0.8f

    .line 316
    .line 317
    .line 318
    const v13, -0x4079999a    # -1.05f

    .line 319
    .line 320
    .line 321
    const/4 v14, 0x0

    .line 322
    const v15, -0x3ff9999a    # -2.1f

    .line 323
    .line 324
    .line 325
    const v16, 0x3e8f5c29    # 0.28f

    .line 326
    .line 327
    .line 328
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 329
    .line 330
    .line 331
    const/high16 v17, 0x40400000    # 3.0f

    .line 332
    .line 333
    const v18, 0x40a6147b    # 5.19f

    .line 334
    .line 335
    .line 336
    const/4 v13, 0x0

    .line 337
    const v14, 0x40047ae1    # 2.07f

    .line 338
    .line 339
    .line 340
    const v15, 0x3f88f5c3    # 1.07f

    .line 341
    .line 342
    .line 343
    const v16, 0x40828f5c    # 4.08f

    .line 344
    .line 345
    .line 346
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    const v17, 0x3f5c28f6    # 0.86f

    .line 350
    .line 351
    .line 352
    const v18, 0x3ecccccd    # 0.4f

    .line 353
    .line 354
    .line 355
    const v13, 0x3e8f5c29    # 0.28f

    .line 356
    .line 357
    .line 358
    const v14, 0x3e23d70a    # 0.16f

    .line 359
    .line 360
    .line 361
    const v15, 0x3f11eb85    # 0.57f

    .line 362
    .line 363
    .line 364
    const v16, 0x3e947ae1    # 0.29f

    .line 365
    .line 366
    .line 367
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 368
    .line 369
    .line 370
    const v17, -0x40a3d70a    # -0.86f

    .line 371
    .line 372
    .line 373
    const v13, -0x416b851f    # -0.29f

    .line 374
    .line 375
    .line 376
    const v14, 0x3de147ae    # 0.11f

    .line 377
    .line 378
    .line 379
    const v15, -0x40eb851f    # -0.58f

    .line 380
    .line 381
    .line 382
    const v16, 0x3e75c28f    # 0.24f

    .line 383
    .line 384
    .line 385
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 386
    .line 387
    .line 388
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 389
    .line 390
    const v18, 0x40a6147b    # 5.19f

    .line 391
    .line 392
    .line 393
    const v13, -0x400a3d71    # -1.92f

    .line 394
    .line 395
    .line 396
    const v14, 0x3f8e147b    # 1.11f

    .line 397
    .line 398
    .line 399
    const v15, -0x3fc0a3d7    # -2.99f

    .line 400
    .line 401
    .line 402
    const v16, 0x4047ae14    # 3.12f

    .line 403
    .line 404
    .line 405
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 406
    .line 407
    .line 408
    const v17, 0x4040a3d7    # 3.01f

    .line 409
    .line 410
    .line 411
    const v18, 0x3f4ccccd    # 0.8f

    .line 412
    .line 413
    .line 414
    const v13, 0x3f68f5c3    # 0.91f

    .line 415
    .line 416
    .line 417
    const v14, 0x3f051eb8    # 0.52f

    .line 418
    .line 419
    .line 420
    const v15, 0x3ff9999a    # 1.95f

    .line 421
    .line 422
    .line 423
    const v16, 0x3f4ccccd    # 0.8f

    .line 424
    .line 425
    .line 426
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 427
    .line 428
    .line 429
    const v17, 0x403f5c29    # 2.99f

    .line 430
    .line 431
    .line 432
    const v18, -0x40b33333    # -0.8f

    .line 433
    .line 434
    .line 435
    const v13, 0x3f828f5c    # 1.02f

    .line 436
    .line 437
    .line 438
    const/4 v14, 0x0

    .line 439
    const v15, 0x40033333    # 2.05f

    .line 440
    .line 441
    .line 442
    const v16, -0x417ae148    # -0.26f

    .line 443
    .line 444
    .line 445
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 446
    .line 447
    .line 448
    const v17, 0x3f47ae14    # 0.78f

    .line 449
    .line 450
    .line 451
    const v18, -0x40f5c28f    # -0.54f

    .line 452
    .line 453
    .line 454
    const v13, 0x3e8f5c29    # 0.28f

    .line 455
    .line 456
    .line 457
    const v14, -0x41dc28f6    # -0.16f

    .line 458
    .line 459
    .line 460
    const v15, 0x3f0a3d71    # 0.54f

    .line 461
    .line 462
    .line 463
    const v16, -0x414ccccd    # -0.35f

    .line 464
    .line 465
    .line 466
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 467
    .line 468
    .line 469
    const v17, -0x425c28f6    # -0.08f

    .line 470
    .line 471
    .line 472
    const v18, 0x3f75c28f    # 0.96f

    .line 473
    .line 474
    .line 475
    const v13, -0x42b33333    # -0.05f

    .line 476
    .line 477
    .line 478
    const v14, 0x3ea3d70a    # 0.32f

    .line 479
    .line 480
    .line 481
    const v15, -0x425c28f6    # -0.08f

    .line 482
    .line 483
    .line 484
    const v16, 0x3f23d70a    # 0.64f

    .line 485
    .line 486
    .line 487
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 488
    .line 489
    .line 490
    const/high16 v17, 0x40400000    # 3.0f

    .line 491
    .line 492
    const v18, 0x40a6147b    # 5.19f

    .line 493
    .line 494
    .line 495
    const/4 v13, 0x0

    .line 496
    const v14, 0x400e147b    # 2.22f

    .line 497
    .line 498
    .line 499
    const v15, 0x3f9ae148    # 1.21f

    .line 500
    .line 501
    .line 502
    const v16, 0x4084cccd    # 4.15f

    .line 503
    .line 504
    .line 505
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 506
    .line 507
    .line 508
    const v18, -0x3f59eb85    # -5.19f

    .line 509
    .line 510
    .line 511
    const v13, 0x3fe51eb8    # 1.79f

    .line 512
    .line 513
    .line 514
    const v14, -0x407ae148    # -1.04f

    .line 515
    .line 516
    .line 517
    const/high16 v15, 0x40400000    # 3.0f

    .line 518
    .line 519
    const v16, -0x3fc1eb85    # -2.97f

    .line 520
    .line 521
    .line 522
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 523
    .line 524
    .line 525
    const v17, -0x425c28f6    # -0.08f

    .line 526
    .line 527
    .line 528
    const v18, -0x408ccccd    # -0.95f

    .line 529
    .line 530
    .line 531
    const/4 v13, 0x0

    .line 532
    const v14, -0x415c28f6    # -0.32f

    .line 533
    .line 534
    .line 535
    const v15, -0x430a3d71    # -0.03f

    .line 536
    .line 537
    .line 538
    const v16, -0x40dc28f6    # -0.64f

    .line 539
    .line 540
    .line 541
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 542
    .line 543
    .line 544
    const v17, 0x3f47ae14    # 0.78f

    .line 545
    .line 546
    .line 547
    const v18, 0x3f0a3d71    # 0.54f

    .line 548
    .line 549
    .line 550
    const v13, 0x3e75c28f    # 0.24f

    .line 551
    .line 552
    .line 553
    const v14, 0x3e4ccccd    # 0.2f

    .line 554
    .line 555
    .line 556
    const/high16 v15, 0x3f000000    # 0.5f

    .line 557
    .line 558
    const v16, 0x3ec28f5c    # 0.38f

    .line 559
    .line 560
    .line 561
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 562
    .line 563
    .line 564
    const v17, 0x403f5c29    # 2.99f

    .line 565
    .line 566
    .line 567
    const v18, 0x3f4ccccd    # 0.8f

    .line 568
    .line 569
    .line 570
    const v13, 0x3f70a3d7    # 0.94f

    .line 571
    .line 572
    .line 573
    const v14, 0x3f0a3d71    # 0.54f

    .line 574
    .line 575
    .line 576
    const v15, 0x3ffc28f6    # 1.97f

    .line 577
    .line 578
    .line 579
    const v16, 0x3f4ccccd    # 0.8f

    .line 580
    .line 581
    .line 582
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 583
    .line 584
    .line 585
    const v17, 0x4040a3d7    # 3.01f

    .line 586
    .line 587
    .line 588
    const v18, -0x40b33333    # -0.8f

    .line 589
    .line 590
    .line 591
    const v13, 0x3f866666    # 1.05f

    .line 592
    .line 593
    .line 594
    const/4 v14, 0x0

    .line 595
    const v15, 0x40066666    # 2.1f

    .line 596
    .line 597
    .line 598
    const v16, -0x4170a3d7    # -0.28f

    .line 599
    .line 600
    .line 601
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 602
    .line 603
    .line 604
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 605
    .line 606
    const v18, -0x3f59eb85    # -5.19f

    .line 607
    .line 608
    .line 609
    const v13, -0x43dc28f6    # -0.01f

    .line 610
    .line 611
    .line 612
    const v14, -0x3ffb851f    # -2.07f

    .line 613
    .line 614
    .line 615
    const v15, -0x4075c28f    # -1.08f

    .line 616
    .line 617
    .line 618
    const v16, -0x3f7d70a4    # -4.08f

    .line 619
    .line 620
    .line 621
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 622
    .line 623
    .line 624
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 625
    .line 626
    .line 627
    const v0, 0x418147ae    # 16.16f

    .line 628
    .line 629
    .line 630
    const v2, 0x410851ec    # 8.52f

    .line 631
    .line 632
    .line 633
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 634
    .line 635
    .line 636
    const v17, 0x3f0a3d71    # 0.54f

    .line 637
    .line 638
    .line 639
    const v18, -0x41428f5c    # -0.37f

    .line 640
    .line 641
    .line 642
    const v13, 0x3e570a3d    # 0.21f

    .line 643
    .line 644
    .line 645
    const v14, -0x41d1eb85    # -0.17f

    .line 646
    .line 647
    .line 648
    const v15, 0x3ec28f5c    # 0.38f

    .line 649
    .line 650
    .line 651
    const v16, -0x416b851f    # -0.29f

    .line 652
    .line 653
    .line 654
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 655
    .line 656
    .line 657
    const/high16 v17, 0x40000000    # 2.0f

    .line 658
    .line 659
    const v18, -0x40f5c28f    # -0.54f

    .line 660
    .line 661
    .line 662
    const v13, 0x3f1c28f6    # 0.61f

    .line 663
    .line 664
    .line 665
    const v14, -0x414ccccd    # -0.35f

    .line 666
    .line 667
    .line 668
    const v15, 0x3fa66666    # 1.3f

    .line 669
    .line 670
    .line 671
    const v16, -0x40f5c28f    # -0.54f

    .line 672
    .line 673
    .line 674
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 675
    .line 676
    .line 677
    const v17, 0x3f4a3d71    # 0.79f

    .line 678
    .line 679
    .line 680
    const v18, 0x3da3d70a    # 0.08f

    .line 681
    .line 682
    .line 683
    const v13, 0x3e8a3d71    # 0.27f

    .line 684
    .line 685
    .line 686
    const/4 v14, 0x0

    .line 687
    const v15, 0x3f07ae14    # 0.53f

    .line 688
    .line 689
    .line 690
    const v16, 0x3cf5c28f    # 0.03f

    .line 691
    .line 692
    .line 693
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 694
    .line 695
    .line 696
    const v17, -0x401c28f6    # -1.78f

    .line 697
    .line 698
    .line 699
    const v18, 0x400b851f    # 2.18f

    .line 700
    .line 701
    .line 702
    const v13, -0x416147ae    # -0.31f

    .line 703
    .line 704
    .line 705
    const v14, 0x3f68f5c3    # 0.91f

    .line 706
    .line 707
    .line 708
    const v15, -0x408f5c29    # -0.94f

    .line 709
    .line 710
    .line 711
    const v16, 0x3fd851ec    # 1.69f

    .line 712
    .line 713
    .line 714
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 715
    .line 716
    .line 717
    const v17, -0x40eb851f    # -0.58f

    .line 718
    .line 719
    .line 720
    const v18, 0x3e8a3d71    # 0.27f

    .line 721
    .line 722
    .line 723
    const v13, -0x41d1eb85    # -0.17f

    .line 724
    .line 725
    .line 726
    const v14, 0x3dcccccd    # 0.1f

    .line 727
    .line 728
    .line 729
    const v15, -0x4147ae14    # -0.36f

    .line 730
    .line 731
    .line 732
    const v16, 0x3e3851ec    # 0.18f

    .line 733
    .line 734
    .line 735
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 736
    .line 737
    .line 738
    const v0, 0x3f051eb8    # 0.52f

    .line 739
    .line 740
    .line 741
    const v2, -0x404f5c29    # -1.38f

    .line 742
    .line 743
    .line 744
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 745
    .line 746
    .line 747
    const v17, -0x40c7ae14    # -0.72f

    .line 748
    .line 749
    .line 750
    const v18, -0x406147ae    # -1.24f

    .line 751
    .line 752
    .line 753
    const v14, -0x41147ae1    # -0.46f

    .line 754
    .line 755
    .line 756
    const v15, -0x412e147b    # -0.41f

    .line 757
    .line 758
    .line 759
    const v16, -0x40a147ae    # -0.87f

    .line 760
    .line 761
    .line 762
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 763
    .line 764
    .line 765
    const v0, -0x4099999a    # -0.9f

    .line 766
    .line 767
    .line 768
    const v2, 0x4057ae14    # 3.37f

    .line 769
    .line 770
    .line 771
    const/high16 v4, 0x41400000    # 12.0f

    .line 772
    .line 773
    const v6, 0x3f90a3d7    # 1.13f

    .line 774
    .line 775
    .line 776
    invoke-static {v12, v6, v0, v4, v2}, Lm/b;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 777
    .line 778
    .line 779
    const/high16 v17, 0x3f800000    # 1.0f

    .line 780
    .line 781
    const v18, 0x402851ec    # 2.63f

    .line 782
    .line 783
    .line 784
    const v13, 0x3f2147ae    # 0.63f

    .line 785
    .line 786
    .line 787
    const v14, 0x3f3851ec    # 0.72f

    .line 788
    .line 789
    .line 790
    const/high16 v15, 0x3f800000    # 1.0f

    .line 791
    .line 792
    const v16, 0x3fd47ae1    # 1.66f

    .line 793
    .line 794
    .line 795
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 796
    .line 797
    .line 798
    const v17, -0x42b33333    # -0.05f

    .line 799
    .line 800
    .line 801
    const v18, 0x3f2147ae    # 0.63f

    .line 802
    .line 803
    .line 804
    const/4 v13, 0x0

    .line 805
    const v14, 0x3e428f5c    # 0.19f

    .line 806
    .line 807
    .line 808
    const v15, -0x435c28f6    # -0.02f

    .line 809
    .line 810
    .line 811
    const v16, 0x3ed1eb85    # 0.41f

    .line 812
    .line 813
    .line 814
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 815
    .line 816
    .line 817
    const v0, 0x3fb851ec    # 1.44f

    .line 818
    .line 819
    .line 820
    const v2, -0x41947ae1    # -0.23f

    .line 821
    .line 822
    .line 823
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 824
    .line 825
    .line 826
    const/high16 v17, 0x41400000    # 12.0f

    .line 827
    .line 828
    const/high16 v18, 0x41000000    # 8.0f

    .line 829
    .line 830
    const v13, 0x4147ae14    # 12.48f

    .line 831
    .line 832
    .line 833
    const v14, 0x41007ae1    # 8.03f

    .line 834
    .line 835
    .line 836
    const v15, 0x4143d70a    # 12.24f

    .line 837
    .line 838
    .line 839
    const/high16 v16, 0x41000000    # 8.0f

    .line 840
    .line 841
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 842
    .line 843
    .line 844
    const v0, -0x40ca3d71    # -0.71f

    .line 845
    .line 846
    .line 847
    const v2, 0x3d8f5c29    # 0.07f

    .line 848
    .line 849
    .line 850
    const v4, -0x410a3d71    # -0.48f

    .line 851
    .line 852
    .line 853
    const v6, 0x3cf5c28f    # 0.03f

    .line 854
    .line 855
    .line 856
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 857
    .line 858
    .line 859
    const v0, -0x4047ae14    # -1.44f

    .line 860
    .line 861
    .line 862
    const v2, -0x41947ae1    # -0.23f

    .line 863
    .line 864
    .line 865
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 866
    .line 867
    .line 868
    const/high16 v17, 0x41300000    # 11.0f

    .line 869
    .line 870
    const/high16 v18, 0x40c00000    # 6.0f

    .line 871
    .line 872
    const v13, 0x413051ec    # 11.02f

    .line 873
    .line 874
    .line 875
    const v14, 0x40cd1eb8    # 6.41f

    .line 876
    .line 877
    .line 878
    const/high16 v15, 0x41300000    # 11.0f

    .line 879
    .line 880
    const v16, 0x40c6147b    # 6.19f

    .line 881
    .line 882
    .line 883
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 884
    .line 885
    .line 886
    const/high16 v17, 0x3f800000    # 1.0f

    .line 887
    .line 888
    const v18, -0x3fd7ae14    # -2.63f

    .line 889
    .line 890
    .line 891
    const/4 v13, 0x0

    .line 892
    const v14, -0x40851eb8    # -0.98f

    .line 893
    .line 894
    .line 895
    const v15, 0x3ebd70a4    # 0.37f

    .line 896
    .line 897
    .line 898
    const v16, -0x400b851f    # -1.91f

    .line 899
    .line 900
    .line 901
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 902
    .line 903
    .line 904
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 905
    .line 906
    .line 907
    const v0, 0x409051ec    # 4.51f

    .line 908
    .line 909
    .line 910
    const v2, 0x40f5c28f    # 7.68f

    .line 911
    .line 912
    .line 913
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 914
    .line 915
    .line 916
    const v17, 0x3f4ccccd    # 0.8f

    .line 917
    .line 918
    .line 919
    const v18, -0x425c28f6    # -0.08f

    .line 920
    .line 921
    .line 922
    const v13, 0x3e851eb8    # 0.26f

    .line 923
    .line 924
    .line 925
    const v14, -0x428a3d71    # -0.06f

    .line 926
    .line 927
    .line 928
    const v15, 0x3f07ae14    # 0.53f

    .line 929
    .line 930
    .line 931
    const v16, -0x425c28f6    # -0.08f

    .line 932
    .line 933
    .line 934
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 935
    .line 936
    .line 937
    const v17, 0x3ffeb852    # 1.99f

    .line 938
    .line 939
    .line 940
    const v18, 0x3f0a3d71    # 0.54f

    .line 941
    .line 942
    .line 943
    const v13, 0x3f30a3d7    # 0.69f

    .line 944
    .line 945
    .line 946
    const/4 v14, 0x0

    .line 947
    const v15, 0x3fb0a3d7    # 1.38f

    .line 948
    .line 949
    .line 950
    const v16, 0x3e3851ec    # 0.18f

    .line 951
    .line 952
    .line 953
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 954
    .line 955
    .line 956
    const v17, 0x3efae148    # 0.49f

    .line 957
    .line 958
    .line 959
    const v18, 0x3eb33333    # 0.35f

    .line 960
    .line 961
    .line 962
    const v13, 0x3e19999a    # 0.15f

    .line 963
    .line 964
    .line 965
    const v14, 0x3db851ec    # 0.09f

    .line 966
    .line 967
    .line 968
    const v15, 0x3ea3d70a    # 0.32f

    .line 969
    .line 970
    .line 971
    const v16, 0x3e4ccccd    # 0.2f

    .line 972
    .line 973
    .line 974
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 975
    .line 976
    .line 977
    const v0, 0x3f933333    # 1.15f

    .line 978
    .line 979
    .line 980
    const v2, 0x3f75c28f    # 0.96f

    .line 981
    .line 982
    .line 983
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 984
    .line 985
    .line 986
    const v17, -0x40cccccd    # -0.7f

    .line 987
    .line 988
    .line 989
    const v18, 0x3f99999a    # 1.2f

    .line 990
    .line 991
    .line 992
    const v13, -0x41666666    # -0.3f

    .line 993
    .line 994
    .line 995
    const v14, 0x3eb851ec    # 0.36f

    .line 996
    .line 997
    .line 998
    const v15, -0x40f851ec    # -0.53f

    .line 999
    .line 1000
    .line 1001
    const v16, 0x3f428f5c    # 0.76f

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1005
    .line 1006
    .line 1007
    const v0, -0x40fae148    # -0.52f

    .line 1008
    .line 1009
    .line 1010
    const v2, -0x404f5c29    # -1.38f

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1014
    .line 1015
    .line 1016
    const v17, -0x40f0a3d7    # -0.56f

    .line 1017
    .line 1018
    .line 1019
    const v18, -0x4175c28f    # -0.27f

    .line 1020
    .line 1021
    .line 1022
    const v13, -0x41a8f5c3    # -0.21f

    .line 1023
    .line 1024
    .line 1025
    const v14, -0x4247ae14    # -0.09f

    .line 1026
    .line 1027
    .line 1028
    const v15, -0x41333333    # -0.4f

    .line 1029
    .line 1030
    .line 1031
    const v16, -0x41c7ae14    # -0.18f

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1035
    .line 1036
    .line 1037
    const v17, -0x401ae148    # -1.79f

    .line 1038
    .line 1039
    .line 1040
    const v18, -0x3ff47ae1    # -2.18f

    .line 1041
    .line 1042
    .line 1043
    const v13, -0x40a147ae    # -0.87f

    .line 1044
    .line 1045
    .line 1046
    const/high16 v14, -0x41000000    # -0.5f

    .line 1047
    .line 1048
    const v15, -0x404147ae    # -1.49f

    .line 1049
    .line 1050
    .line 1051
    const v16, -0x405d70a4    # -1.27f

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1058
    .line 1059
    .line 1060
    const v0, 0x40fae148    # 7.84f

    .line 1061
    .line 1062
    .line 1063
    const v2, 0x4177851f    # 15.47f

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1067
    .line 1068
    .line 1069
    const v17, -0x40f5c28f    # -0.54f

    .line 1070
    .line 1071
    .line 1072
    const v18, 0x3ebd70a4    # 0.37f

    .line 1073
    .line 1074
    .line 1075
    const v13, -0x41a8f5c3    # -0.21f

    .line 1076
    .line 1077
    .line 1078
    const v14, 0x3e2e147b    # 0.17f

    .line 1079
    .line 1080
    .line 1081
    const v15, -0x413d70a4    # -0.38f

    .line 1082
    .line 1083
    .line 1084
    const v16, 0x3e947ae1    # 0.29f

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1088
    .line 1089
    .line 1090
    const/high16 v17, -0x40000000    # -2.0f

    .line 1091
    .line 1092
    const v18, 0x3f0a3d71    # 0.54f

    .line 1093
    .line 1094
    .line 1095
    const v13, -0x40e3d70a    # -0.61f

    .line 1096
    .line 1097
    .line 1098
    const v14, 0x3eb33333    # 0.35f

    .line 1099
    .line 1100
    .line 1101
    const v15, -0x4059999a    # -1.3f

    .line 1102
    .line 1103
    .line 1104
    const v16, 0x3f0a3d71    # 0.54f

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1108
    .line 1109
    .line 1110
    const v17, -0x40b5c28f    # -0.79f

    .line 1111
    .line 1112
    .line 1113
    const v18, -0x425c28f6    # -0.08f

    .line 1114
    .line 1115
    .line 1116
    const v13, -0x4175c28f    # -0.27f

    .line 1117
    .line 1118
    .line 1119
    const/4 v14, 0x0

    .line 1120
    const v15, -0x40f851ec    # -0.53f

    .line 1121
    .line 1122
    .line 1123
    const v16, -0x430a3d71    # -0.03f

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1127
    .line 1128
    .line 1129
    const v17, 0x3fe3d70a    # 1.78f

    .line 1130
    .line 1131
    .line 1132
    const v18, -0x3ff47ae1    # -2.18f

    .line 1133
    .line 1134
    .line 1135
    const v13, 0x3e9eb852    # 0.31f

    .line 1136
    .line 1137
    .line 1138
    const v14, -0x40970a3d    # -0.91f

    .line 1139
    .line 1140
    .line 1141
    const v15, 0x3f70a3d7    # 0.94f

    .line 1142
    .line 1143
    .line 1144
    const v16, -0x4027ae14    # -1.69f

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1148
    .line 1149
    .line 1150
    const v17, 0x3f147ae1    # 0.58f

    .line 1151
    .line 1152
    .line 1153
    const v18, -0x4175c28f    # -0.27f

    .line 1154
    .line 1155
    .line 1156
    const v13, 0x3e2e147b    # 0.17f

    .line 1157
    .line 1158
    .line 1159
    const v14, -0x42333333    # -0.1f

    .line 1160
    .line 1161
    .line 1162
    const v15, 0x3eb851ec    # 0.36f

    .line 1163
    .line 1164
    .line 1165
    const v16, -0x41c7ae14    # -0.18f

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1169
    .line 1170
    .line 1171
    const v0, 0x3fb0a3d7    # 1.38f

    .line 1172
    .line 1173
    .line 1174
    const v2, -0x40fae148    # -0.52f

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1178
    .line 1179
    .line 1180
    const v17, 0x3f3851ec    # 0.72f

    .line 1181
    .line 1182
    .line 1183
    const v18, 0x3f9eb852    # 1.24f

    .line 1184
    .line 1185
    .line 1186
    const v13, 0x3e23d70a    # 0.16f

    .line 1187
    .line 1188
    .line 1189
    const v14, 0x3eeb851f    # 0.46f

    .line 1190
    .line 1191
    .line 1192
    const v15, 0x3ed1eb85    # 0.41f

    .line 1193
    .line 1194
    .line 1195
    const v16, 0x3f6147ae    # 0.88f

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1199
    .line 1200
    .line 1201
    const v0, 0x3f666666    # 0.9f

    .line 1202
    .line 1203
    .line 1204
    const v2, 0x41a50a3d    # 20.63f

    .line 1205
    .line 1206
    .line 1207
    const/high16 v4, 0x41400000    # 12.0f

    .line 1208
    .line 1209
    const v6, -0x406f5c29    # -1.13f

    .line 1210
    .line 1211
    .line 1212
    invoke-static {v12, v6, v0, v4, v2}, Lm/b;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1213
    .line 1214
    .line 1215
    const/high16 v17, -0x40800000    # -1.0f

    .line 1216
    .line 1217
    const v18, -0x3fd7ae14    # -2.63f

    .line 1218
    .line 1219
    .line 1220
    const v13, -0x40deb852    # -0.63f

    .line 1221
    .line 1222
    .line 1223
    const v14, -0x40c7ae14    # -0.72f

    .line 1224
    .line 1225
    .line 1226
    const/high16 v15, -0x40800000    # -1.0f

    .line 1227
    .line 1228
    const v16, -0x402b851f    # -1.66f

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1232
    .line 1233
    .line 1234
    const v17, 0x3d75c28f    # 0.06f

    .line 1235
    .line 1236
    .line 1237
    const v18, -0x40d9999a    # -0.65f

    .line 1238
    .line 1239
    .line 1240
    const/4 v13, 0x0

    .line 1241
    const v14, -0x41b33333    # -0.2f

    .line 1242
    .line 1243
    .line 1244
    const v15, 0x3ca3d70a    # 0.02f

    .line 1245
    .line 1246
    .line 1247
    const v16, -0x412e147b    # -0.41f

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1251
    .line 1252
    .line 1253
    const v0, 0x3e6147ae    # 0.22f

    .line 1254
    .line 1255
    .line 1256
    const v2, -0x404a3d71    # -1.42f

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1260
    .line 1261
    .line 1262
    const v17, 0x3f3851ec    # 0.72f

    .line 1263
    .line 1264
    .line 1265
    const v18, 0x3d8f5c29    # 0.07f

    .line 1266
    .line 1267
    .line 1268
    const v13, 0x3e6b851f    # 0.23f

    .line 1269
    .line 1270
    .line 1271
    const v14, 0x3d23d70a    # 0.04f

    .line 1272
    .line 1273
    .line 1274
    const v15, 0x3ef0a3d7    # 0.47f

    .line 1275
    .line 1276
    .line 1277
    const v16, 0x3d8f5c29    # 0.07f

    .line 1278
    .line 1279
    .line 1280
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1281
    .line 1282
    .line 1283
    const v17, 0x3f35c28f    # 0.71f

    .line 1284
    .line 1285
    .line 1286
    const v18, -0x4270a3d7    # -0.07f

    .line 1287
    .line 1288
    .line 1289
    const v13, 0x3e75c28f    # 0.24f

    .line 1290
    .line 1291
    .line 1292
    const/4 v14, 0x0

    .line 1293
    const v15, 0x3ef5c28f    # 0.48f

    .line 1294
    .line 1295
    .line 1296
    const v16, -0x430a3d71    # -0.03f

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1300
    .line 1301
    .line 1302
    const v0, 0x3e6b851f    # 0.23f

    .line 1303
    .line 1304
    .line 1305
    const v2, 0x3fb851ec    # 1.44f

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1309
    .line 1310
    .line 1311
    const v17, 0x3d75c28f    # 0.06f

    .line 1312
    .line 1313
    .line 1314
    const v18, 0x3f2147ae    # 0.63f

    .line 1315
    .line 1316
    .line 1317
    const v13, 0x3d23d70a    # 0.04f

    .line 1318
    .line 1319
    .line 1320
    const v14, 0x3e6147ae    # 0.22f

    .line 1321
    .line 1322
    .line 1323
    const v15, 0x3d75c28f    # 0.06f

    .line 1324
    .line 1325
    .line 1326
    const v16, 0x3ee147ae    # 0.44f

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1330
    .line 1331
    .line 1332
    const/high16 v17, -0x40800000    # -1.0f

    .line 1333
    .line 1334
    const v18, 0x402851ec    # 2.63f

    .line 1335
    .line 1336
    .line 1337
    const/4 v13, 0x0

    .line 1338
    const v14, 0x3f7ae148    # 0.98f

    .line 1339
    .line 1340
    .line 1341
    const v15, -0x41428f5c    # -0.37f

    .line 1342
    .line 1343
    .line 1344
    const v16, 0x3ff47ae1    # 1.91f

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1351
    .line 1352
    .line 1353
    const v0, 0x4195851f    # 18.69f

    .line 1354
    .line 1355
    .line 1356
    const v2, 0x41831eb8    # 16.39f

    .line 1357
    .line 1358
    .line 1359
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1360
    .line 1361
    .line 1362
    const v17, -0x400147ae    # -1.99f

    .line 1363
    .line 1364
    .line 1365
    const v18, -0x40f5c28f    # -0.54f

    .line 1366
    .line 1367
    .line 1368
    const v13, -0x40cf5c29    # -0.69f

    .line 1369
    .line 1370
    .line 1371
    const/4 v14, 0x0

    .line 1372
    const v15, -0x404f5c29    # -1.38f

    .line 1373
    .line 1374
    .line 1375
    const v16, -0x41c7ae14    # -0.18f

    .line 1376
    .line 1377
    .line 1378
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1379
    .line 1380
    .line 1381
    const v17, -0x41051eb8    # -0.49f

    .line 1382
    .line 1383
    .line 1384
    const v18, -0x4151eb85    # -0.34f

    .line 1385
    .line 1386
    .line 1387
    const v13, -0x41c7ae14    # -0.18f

    .line 1388
    .line 1389
    .line 1390
    const v14, -0x42333333    # -0.1f

    .line 1391
    .line 1392
    .line 1393
    const v15, -0x4151eb85    # -0.34f

    .line 1394
    .line 1395
    .line 1396
    const v16, -0x419eb852    # -0.22f

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1400
    .line 1401
    .line 1402
    const v0, -0x406ccccd    # -1.15f

    .line 1403
    .line 1404
    .line 1405
    const v2, -0x408a3d71    # -0.96f

    .line 1406
    .line 1407
    .line 1408
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1409
    .line 1410
    .line 1411
    const v17, 0x3f333333    # 0.7f

    .line 1412
    .line 1413
    .line 1414
    const v18, -0x40651eb8    # -1.21f

    .line 1415
    .line 1416
    .line 1417
    const v13, 0x3e99999a    # 0.3f

    .line 1418
    .line 1419
    .line 1420
    const v14, -0x4147ae14    # -0.36f

    .line 1421
    .line 1422
    .line 1423
    const v15, 0x3f0a3d71    # 0.54f

    .line 1424
    .line 1425
    .line 1426
    const v16, -0x40bd70a4    # -0.76f

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1430
    .line 1431
    .line 1432
    const v0, 0x3fb0a3d7    # 1.38f

    .line 1433
    .line 1434
    .line 1435
    const v2, 0x3f051eb8    # 0.52f

    .line 1436
    .line 1437
    .line 1438
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1439
    .line 1440
    .line 1441
    const v17, 0x3f11eb85    # 0.57f

    .line 1442
    .line 1443
    .line 1444
    const v18, 0x3e851eb8    # 0.26f

    .line 1445
    .line 1446
    .line 1447
    const v13, 0x3e6147ae    # 0.22f

    .line 1448
    .line 1449
    .line 1450
    const v14, 0x3da3d70a    # 0.08f

    .line 1451
    .line 1452
    .line 1453
    const v15, 0x3ed1eb85    # 0.41f

    .line 1454
    .line 1455
    .line 1456
    const v16, 0x3e2e147b    # 0.17f

    .line 1457
    .line 1458
    .line 1459
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1460
    .line 1461
    .line 1462
    const v17, 0x3fe3d70a    # 1.78f

    .line 1463
    .line 1464
    .line 1465
    const v18, 0x400b851f    # 2.18f

    .line 1466
    .line 1467
    .line 1468
    const v13, 0x3f59999a    # 0.85f

    .line 1469
    .line 1470
    .line 1471
    const v14, 0x3efae148    # 0.49f

    .line 1472
    .line 1473
    .line 1474
    const v15, 0x3fbc28f6    # 1.47f

    .line 1475
    .line 1476
    .line 1477
    const v16, 0x3fa28f5c    # 1.27f

    .line 1478
    .line 1479
    .line 1480
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1481
    .line 1482
    .line 1483
    const v17, -0x40b33333    # -0.8f

    .line 1484
    .line 1485
    .line 1486
    const v18, 0x3db851ec    # 0.09f

    .line 1487
    .line 1488
    .line 1489
    const v13, -0x4175c28f    # -0.27f

    .line 1490
    .line 1491
    .line 1492
    const v14, 0x3d8f5c29    # 0.07f

    .line 1493
    .line 1494
    .line 1495
    const v15, -0x40f5c28f    # -0.54f

    .line 1496
    .line 1497
    .line 1498
    const v16, 0x3db851ec    # 0.09f

    .line 1499
    .line 1500
    .line 1501
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1502
    .line 1503
    .line 1504
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1505
    .line 1506
    .line 1507
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v2

    .line 1511
    const/16 v16, 0x3800

    .line 1512
    .line 1513
    const/16 v17, 0x0

    .line 1514
    .line 1515
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1516
    .line 1517
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1518
    .line 1519
    const/4 v7, 0x0

    .line 1520
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1521
    .line 1522
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1523
    .line 1524
    const/4 v13, 0x0

    .line 1525
    const/4 v14, 0x0

    .line 1526
    const/4 v15, 0x0

    .line 1527
    const-string v4, ""

    .line 1528
    .line 1529
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v0

    .line 1533
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v0

    .line 1537
    sput-object v0, Landroidx/compose/material/icons/outlined/FilterVintageKt;->_filterVintage:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1538
    .line 1539
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1540
    .line 1541
    .line 1542
    return-object v0
.end method
