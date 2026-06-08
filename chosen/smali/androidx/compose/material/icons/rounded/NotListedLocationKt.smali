.class public final Landroidx/compose/material/icons/rounded/NotListedLocationKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _notListedLocation:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getNotListedLocation(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/NotListedLocationKt;->_notListedLocation:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.NotListedLocation"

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
    const/high16 v0, 0x41400000    # 12.0f

    .line 66
    .line 67
    const/high16 v2, 0x40000000    # 2.0f

    .line 68
    .line 69
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, -0x3f000000    # -8.0f

    .line 74
    .line 75
    const v18, 0x41033333    # 8.2f

    .line 76
    .line 77
    .line 78
    const v13, -0x3f79999a    # -4.2f

    .line 79
    .line 80
    .line 81
    const/4 v14, 0x0

    .line 82
    const/high16 v15, -0x3f000000    # -8.0f

    .line 83
    .line 84
    const v16, 0x404e147b    # 3.22f

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    const v17, 0x40eae148    # 7.34f

    .line 91
    .line 92
    .line 93
    const v18, 0x4133851f    # 11.22f

    .line 94
    .line 95
    .line 96
    const/4 v13, 0x0

    .line 97
    const v14, 0x404b851f    # 3.18f

    .line 98
    .line 99
    .line 100
    const v15, 0x401ccccd    # 2.45f

    .line 101
    .line 102
    .line 103
    const v16, 0x40dd70a4    # 6.92f

    .line 104
    .line 105
    .line 106
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 107
    .line 108
    .line 109
    const v17, 0x3faa3d71    # 1.33f

    .line 110
    .line 111
    .line 112
    const/16 v18, 0x0

    .line 113
    .line 114
    const v13, 0x3ec28f5c    # 0.38f

    .line 115
    .line 116
    .line 117
    const v14, 0x3ea8f5c3    # 0.33f

    .line 118
    .line 119
    .line 120
    const v15, 0x3f733333    # 0.95f

    .line 121
    .line 122
    .line 123
    const v16, 0x3ea8f5c3    # 0.33f

    .line 124
    .line 125
    .line 126
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 127
    .line 128
    .line 129
    const/high16 v17, 0x41a00000    # 20.0f

    .line 130
    .line 131
    const v18, 0x41233333    # 10.2f

    .line 132
    .line 133
    .line 134
    const v13, 0x418c6666    # 17.55f

    .line 135
    .line 136
    .line 137
    const v14, 0x4188f5c3    # 17.12f

    .line 138
    .line 139
    .line 140
    const/high16 v15, 0x41a00000    # 20.0f

    .line 141
    .line 142
    const v16, 0x4156147b    # 13.38f

    .line 143
    .line 144
    .line 145
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 146
    .line 147
    .line 148
    const/high16 v17, 0x41400000    # 12.0f

    .line 149
    .line 150
    const/high16 v18, 0x40000000    # 2.0f

    .line 151
    .line 152
    const/high16 v13, 0x41a00000    # 20.0f

    .line 153
    .line 154
    const v14, 0x40a70a3d    # 5.22f

    .line 155
    .line 156
    .line 157
    const v15, 0x4181999a    # 16.2f

    .line 158
    .line 159
    .line 160
    const/high16 v16, 0x40000000    # 2.0f

    .line 161
    .line 162
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 166
    .line 167
    .line 168
    const v0, 0x414028f6    # 12.01f

    .line 169
    .line 170
    .line 171
    const/high16 v2, 0x41800000    # 16.0f

    .line 172
    .line 173
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 174
    .line 175
    .line 176
    const v17, -0x4079999a    # -1.05f

    .line 177
    .line 178
    .line 179
    const v18, -0x4079999a    # -1.05f

    .line 180
    .line 181
    .line 182
    const v13, -0x40e8f5c3    # -0.59f

    .line 183
    .line 184
    .line 185
    const/4 v14, 0x0

    .line 186
    const v15, -0x4079999a    # -1.05f

    .line 187
    .line 188
    .line 189
    const v16, -0x410f5c29    # -0.47f

    .line 190
    .line 191
    .line 192
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 193
    .line 194
    .line 195
    const v17, 0x3f866666    # 1.05f

    .line 196
    .line 197
    .line 198
    const v18, -0x407ae148    # -1.04f

    .line 199
    .line 200
    .line 201
    const/4 v13, 0x0

    .line 202
    const v14, -0x40e8f5c3    # -0.59f

    .line 203
    .line 204
    .line 205
    const v15, 0x3ef0a3d7    # 0.47f

    .line 206
    .line 207
    .line 208
    const v16, -0x407ae148    # -1.04f

    .line 209
    .line 210
    .line 211
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 212
    .line 213
    .line 214
    const v17, 0x3f851eb8    # 1.04f

    .line 215
    .line 216
    .line 217
    const v18, 0x3f851eb8    # 1.04f

    .line 218
    .line 219
    .line 220
    const v13, 0x3f170a3d    # 0.59f

    .line 221
    .line 222
    .line 223
    const/4 v14, 0x0

    .line 224
    const v15, 0x3f851eb8    # 1.04f

    .line 225
    .line 226
    .line 227
    const v16, 0x3ee66666    # 0.45f

    .line 228
    .line 229
    .line 230
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 231
    .line 232
    .line 233
    const v17, 0x414028f6    # 12.01f

    .line 234
    .line 235
    .line 236
    const/high16 v18, 0x41800000    # 16.0f

    .line 237
    .line 238
    const v13, 0x4150cccd    # 13.05f

    .line 239
    .line 240
    .line 241
    const v14, 0x41787ae1    # 15.53f

    .line 242
    .line 243
    .line 244
    const v15, 0x4149c28f    # 12.61f

    .line 245
    .line 246
    .line 247
    const/high16 v16, 0x41800000    # 16.0f

    .line 248
    .line 249
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 253
    .line 254
    .line 255
    const v0, 0x416851ec    # 14.52f

    .line 256
    .line 257
    .line 258
    const v2, 0x411d47ae    # 9.83f

    .line 259
    .line 260
    .line 261
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 262
    .line 263
    .line 264
    const v17, -0x403851ec    # -1.56f

    .line 265
    .line 266
    .line 267
    const v18, 0x3fe7ae14    # 1.81f

    .line 268
    .line 269
    .line 270
    const v13, -0x40deb852    # -0.63f

    .line 271
    .line 272
    .line 273
    const v14, 0x3f6e147b    # 0.93f

    .line 274
    .line 275
    .line 276
    const v15, -0x40628f5c    # -1.23f

    .line 277
    .line 278
    .line 279
    const v16, 0x3f9ae148    # 1.21f

    .line 280
    .line 281
    .line 282
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 283
    .line 284
    .line 285
    const v17, -0x41dc28f6    # -0.16f

    .line 286
    .line 287
    .line 288
    const v18, 0x3efae148    # 0.49f

    .line 289
    .line 290
    .line 291
    const v13, -0x425c28f6    # -0.08f

    .line 292
    .line 293
    .line 294
    const v14, 0x3e0f5c29    # 0.14f

    .line 295
    .line 296
    .line 297
    const v15, -0x41fae148    # -0.13f

    .line 298
    .line 299
    .line 300
    const v16, 0x3e851eb8    # 0.26f

    .line 301
    .line 302
    .line 303
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 304
    .line 305
    .line 306
    const/high16 v17, -0x40c00000    # -0.75f

    .line 307
    .line 308
    const v18, 0x3f2e147b    # 0.68f

    .line 309
    .line 310
    .line 311
    const v13, -0x42b33333    # -0.05f

    .line 312
    .line 313
    .line 314
    const v14, 0x3ec7ae14    # 0.39f

    .line 315
    .line 316
    .line 317
    const v15, -0x4147ae14    # -0.36f

    .line 318
    .line 319
    .line 320
    const v16, 0x3f2e147b    # 0.68f

    .line 321
    .line 322
    .line 323
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 324
    .line 325
    .line 326
    const v0, -0x430a3d71    # -0.03f

    .line 327
    .line 328
    .line 329
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 330
    .line 331
    .line 332
    const v18, -0x40ae147b    # -0.82f

    .line 333
    .line 334
    .line 335
    const v13, -0x411eb852    # -0.44f

    .line 336
    .line 337
    .line 338
    const/4 v14, 0x0

    .line 339
    const v15, -0x40b5c28f    # -0.79f

    .line 340
    .line 341
    .line 342
    const v16, -0x413d70a4    # -0.38f

    .line 343
    .line 344
    .line 345
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 346
    .line 347
    .line 348
    const/high16 v17, 0x3e800000    # 0.25f

    .line 349
    .line 350
    const v18, -0x40a8f5c3    # -0.84f

    .line 351
    .line 352
    .line 353
    const v13, 0x3cf5c28f    # 0.03f

    .line 354
    .line 355
    .line 356
    const v14, -0x4175c28f    # -0.27f

    .line 357
    .line 358
    .line 359
    const v15, 0x3db851ec    # 0.09f

    .line 360
    .line 361
    .line 362
    const v16, -0x40ee147b    # -0.57f

    .line 363
    .line 364
    .line 365
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 366
    .line 367
    .line 368
    const v17, 0x3fd0a3d7    # 1.63f

    .line 369
    .line 370
    .line 371
    const v18, -0x4019999a    # -1.8f

    .line 372
    .line 373
    .line 374
    const v13, 0x3ed1eb85    # 0.41f

    .line 375
    .line 376
    .line 377
    const v14, -0x40c51eb8    # -0.73f

    .line 378
    .line 379
    .line 380
    const v15, 0x3f970a3d    # 1.18f

    .line 381
    .line 382
    .line 383
    const v16, -0x406b851f    # -1.16f

    .line 384
    .line 385
    .line 386
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 387
    .line 388
    .line 389
    const v17, -0x406e147b    # -1.14f

    .line 390
    .line 391
    .line 392
    const v18, -0x4007ae14    # -1.94f

    .line 393
    .line 394
    .line 395
    const v13, 0x3ef5c28f    # 0.48f

    .line 396
    .line 397
    .line 398
    const v14, -0x40d1eb85    # -0.68f

    .line 399
    .line 400
    .line 401
    const v15, 0x3e570a3d    # 0.21f

    .line 402
    .line 403
    .line 404
    const v16, -0x4007ae14    # -1.94f

    .line 405
    .line 406
    .line 407
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 408
    .line 409
    .line 410
    const v17, -0x405eb852    # -1.26f

    .line 411
    .line 412
    .line 413
    const v18, 0x3f333333    # 0.7f

    .line 414
    .line 415
    .line 416
    const v13, -0x40e3d70a    # -0.61f

    .line 417
    .line 418
    .line 419
    const/4 v14, 0x0

    .line 420
    const v15, -0x407eb852    # -1.01f

    .line 421
    .line 422
    .line 423
    const v16, 0x3ea3d70a    # 0.32f

    .line 424
    .line 425
    .line 426
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 427
    .line 428
    .line 429
    const v17, -0x409c28f6    # -0.89f

    .line 430
    .line 431
    .line 432
    const/high16 v18, 0x3e800000    # 0.25f

    .line 433
    .line 434
    const v13, -0x41bd70a4    # -0.19f

    .line 435
    .line 436
    .line 437
    const v14, 0x3e947ae1    # 0.29f

    .line 438
    .line 439
    .line 440
    const v15, -0x40ee147b    # -0.57f

    .line 441
    .line 442
    .line 443
    const v16, 0x3ec7ae14    # 0.39f

    .line 444
    .line 445
    .line 446
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 447
    .line 448
    .line 449
    const v17, -0x4151eb85    # -0.34f

    .line 450
    .line 451
    .line 452
    const v18, -0x40770a3d    # -1.07f

    .line 453
    .line 454
    .line 455
    const v13, -0x4128f5c3    # -0.42f

    .line 456
    .line 457
    .line 458
    const v14, -0x41c7ae14    # -0.18f

    .line 459
    .line 460
    .line 461
    const v15, -0x40e66666    # -0.6f

    .line 462
    .line 463
    .line 464
    const v16, -0x40cccccd    # -0.7f

    .line 465
    .line 466
    .line 467
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 468
    .line 469
    .line 470
    const/high16 v17, 0x41400000    # 12.0f

    .line 471
    .line 472
    const/high16 v18, 0x40c00000    # 6.0f

    .line 473
    .line 474
    const v13, 0x41207ae1    # 10.03f

    .line 475
    .line 476
    .line 477
    const v14, 0x40d1999a    # 6.55f

    .line 478
    .line 479
    .line 480
    const v15, 0x412e147b    # 10.88f

    .line 481
    .line 482
    .line 483
    const/high16 v16, 0x40c00000    # 6.0f

    .line 484
    .line 485
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 486
    .line 487
    .line 488
    const v17, 0x4020a3d7    # 2.51f

    .line 489
    .line 490
    .line 491
    const v18, 0x3fa147ae    # 1.26f

    .line 492
    .line 493
    .line 494
    const v13, 0x3f9d70a4    # 1.23f

    .line 495
    .line 496
    .line 497
    const/4 v14, 0x0

    .line 498
    const v15, 0x40051eb8    # 2.08f

    .line 499
    .line 500
    .line 501
    const v16, 0x3f0f5c29    # 0.56f

    .line 502
    .line 503
    .line 504
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 505
    .line 506
    .line 507
    const v17, 0x416851ec    # 14.52f

    .line 508
    .line 509
    .line 510
    const v18, 0x411d47ae    # 9.83f

    .line 511
    .line 512
    .line 513
    const v13, 0x416deb85    # 14.87f

    .line 514
    .line 515
    .line 516
    const v14, 0x40fbd70a    # 7.87f

    .line 517
    .line 518
    .line 519
    const v15, 0x417170a4    # 15.09f

    .line 520
    .line 521
    .line 522
    const v16, 0x410fd70a    # 8.99f

    .line 523
    .line 524
    .line 525
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    const/16 v16, 0x3800

    .line 536
    .line 537
    const/16 v17, 0x0

    .line 538
    .line 539
    const/high16 v6, 0x3f800000    # 1.0f

    .line 540
    .line 541
    const/high16 v8, 0x3f800000    # 1.0f

    .line 542
    .line 543
    const/4 v7, 0x0

    .line 544
    const/high16 v9, 0x3f800000    # 1.0f

    .line 545
    .line 546
    const/high16 v12, 0x3f800000    # 1.0f

    .line 547
    .line 548
    const/4 v13, 0x0

    .line 549
    const/4 v14, 0x0

    .line 550
    const/4 v15, 0x0

    .line 551
    const-string v4, ""

    .line 552
    .line 553
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    sput-object v0, Landroidx/compose/material/icons/rounded/NotListedLocationKt;->_notListedLocation:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 562
    .line 563
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    return-object v0
.end method

.method public static synthetic getNotListedLocation$annotations(Landroidx/compose/material/icons/Icons$Rounded;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    return-void
.end method
