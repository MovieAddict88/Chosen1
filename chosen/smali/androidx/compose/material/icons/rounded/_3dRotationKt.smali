.class public final Landroidx/compose/material/icons/rounded/_3dRotationKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static __3dRotation:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final get_3dRotation(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/_3dRotationKt;->__3dRotation:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded._3dRotation"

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
    const v0, 0x41068f5c    # 8.41f

    .line 66
    .line 67
    .line 68
    const v2, 0x416f5c29    # 14.96f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const v17, -0x40fae148    # -0.52f

    .line 76
    .line 77
    .line 78
    const v18, -0x425c28f6    # -0.08f

    .line 79
    .line 80
    .line 81
    const v13, -0x41bd70a4    # -0.19f

    .line 82
    .line 83
    .line 84
    const/4 v14, 0x0

    .line 85
    const v15, -0x41428f5c    # -0.37f

    .line 86
    .line 87
    .line 88
    const v16, -0x430a3d71    # -0.03f

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 92
    .line 93
    .line 94
    const v17, -0x41333333    # -0.4f

    .line 95
    .line 96
    .line 97
    const v18, -0x418a3d71    # -0.24f

    .line 98
    .line 99
    .line 100
    const v13, -0x41dc28f6    # -0.16f

    .line 101
    .line 102
    .line 103
    const v14, -0x428a3d71    # -0.06f

    .line 104
    .line 105
    .line 106
    const v15, -0x416b851f    # -0.29f

    .line 107
    .line 108
    .line 109
    const v16, -0x41fae148    # -0.13f

    .line 110
    .line 111
    .line 112
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 113
    .line 114
    .line 115
    const v17, -0x417ae148    # -0.26f

    .line 116
    .line 117
    .line 118
    const v18, -0x41428f5c    # -0.37f

    .line 119
    .line 120
    .line 121
    const v13, -0x421eb852    # -0.11f

    .line 122
    .line 123
    .line 124
    const v14, -0x42333333    # -0.1f

    .line 125
    .line 126
    .line 127
    const v15, -0x41b33333    # -0.2f

    .line 128
    .line 129
    .line 130
    const v16, -0x419eb852    # -0.22f

    .line 131
    .line 132
    .line 133
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 134
    .line 135
    .line 136
    const v17, -0x4247ae14    # -0.09f

    .line 137
    .line 138
    .line 139
    const v18, -0x410f5c29    # -0.47f

    .line 140
    .line 141
    .line 142
    const v13, -0x428a3d71    # -0.06f

    .line 143
    .line 144
    .line 145
    const v14, -0x41f0a3d7    # -0.14f

    .line 146
    .line 147
    .line 148
    const v15, -0x4247ae14    # -0.09f

    .line 149
    .line 150
    .line 151
    const v16, -0x41666666    # -0.3f

    .line 152
    .line 153
    .line 154
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 155
    .line 156
    .line 157
    const v0, -0x4059999a    # -1.3f

    .line 158
    .line 159
    .line 160
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 161
    .line 162
    .line 163
    const v17, 0x3e570a3d    # 0.21f

    .line 164
    .line 165
    .line 166
    const v18, 0x3f733333    # 0.95f

    .line 167
    .line 168
    .line 169
    const/4 v13, 0x0

    .line 170
    const v14, 0x3eb851ec    # 0.36f

    .line 171
    .line 172
    .line 173
    const v15, 0x3d8f5c29    # 0.07f

    .line 174
    .line 175
    .line 176
    const v16, 0x3f2e147b    # 0.68f

    .line 177
    .line 178
    .line 179
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 180
    .line 181
    .line 182
    const v17, 0x3f0f5c29    # 0.56f

    .line 183
    .line 184
    .line 185
    const v18, 0x3f30a3d7    # 0.69f

    .line 186
    .line 187
    .line 188
    const v13, 0x3e0f5c29    # 0.14f

    .line 189
    .line 190
    .line 191
    const v14, 0x3e8a3d71    # 0.27f

    .line 192
    .line 193
    .line 194
    const v15, 0x3ea8f5c3    # 0.33f

    .line 195
    .line 196
    .line 197
    const/high16 v16, 0x3f000000    # 0.5f

    .line 198
    .line 199
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 200
    .line 201
    .line 202
    const v17, 0x3f51eb85    # 0.82f

    .line 203
    .line 204
    .line 205
    const v18, 0x3ed1eb85    # 0.41f

    .line 206
    .line 207
    .line 208
    const v13, 0x3e75c28f    # 0.24f

    .line 209
    .line 210
    .line 211
    const v14, 0x3e3851ec    # 0.18f

    .line 212
    .line 213
    .line 214
    const v15, 0x3f028f5c    # 0.51f

    .line 215
    .line 216
    .line 217
    const v16, 0x3ea3d70a    # 0.32f

    .line 218
    .line 219
    .line 220
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 221
    .line 222
    .line 223
    const v17, 0x3f75c28f    # 0.96f

    .line 224
    .line 225
    .line 226
    const v18, 0x3e19999a    # 0.15f

    .line 227
    .line 228
    .line 229
    const v13, 0x3e99999a    # 0.3f

    .line 230
    .line 231
    .line 232
    const v14, 0x3dcccccd    # 0.1f

    .line 233
    .line 234
    .line 235
    const v15, 0x3f1eb852    # 0.62f

    .line 236
    .line 237
    .line 238
    const v16, 0x3e19999a    # 0.15f

    .line 239
    .line 240
    .line 241
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 242
    .line 243
    .line 244
    const v17, 0x3f83d70a    # 1.03f

    .line 245
    .line 246
    .line 247
    const v18, -0x41e66666    # -0.15f

    .line 248
    .line 249
    .line 250
    const v13, 0x3ebd70a4    # 0.37f

    .line 251
    .line 252
    .line 253
    const/4 v14, 0x0

    .line 254
    const v15, 0x3f3851ec    # 0.72f

    .line 255
    .line 256
    .line 257
    const v16, -0x42b33333    # -0.05f

    .line 258
    .line 259
    .line 260
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 261
    .line 262
    .line 263
    const v17, 0x3f547ae1    # 0.83f

    .line 264
    .line 265
    .line 266
    const v18, -0x411eb852    # -0.44f

    .line 267
    .line 268
    .line 269
    const v13, 0x3ea3d70a    # 0.32f

    .line 270
    .line 271
    .line 272
    const v14, -0x42333333    # -0.1f

    .line 273
    .line 274
    .line 275
    const v15, 0x3f19999a    # 0.6f

    .line 276
    .line 277
    .line 278
    const/high16 v16, -0x41800000    # -0.25f

    .line 279
    .line 280
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 281
    .line 282
    .line 283
    const v0, 0x3f0ccccd    # 0.55f

    .line 284
    .line 285
    .line 286
    const v2, -0x40c7ae14    # -0.72f

    .line 287
    .line 288
    .line 289
    const v4, -0x4123d70a    # -0.43f

    .line 290
    .line 291
    .line 292
    const v6, 0x3ed70a3d    # 0.42f

    .line 293
    .line 294
    .line 295
    invoke-virtual {v12, v6, v4, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 296
    .line 297
    .line 298
    const v0, -0x40e3d70a    # -0.61f

    .line 299
    .line 300
    .line 301
    const v2, -0x4087ae14    # -0.97f

    .line 302
    .line 303
    .line 304
    const v4, 0x3e4ccccd    # 0.2f

    .line 305
    .line 306
    .line 307
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 308
    .line 309
    .line 310
    const v17, -0x4270a3d7    # -0.07f

    .line 311
    .line 312
    .line 313
    const v18, -0x40f0a3d7    # -0.56f

    .line 314
    .line 315
    .line 316
    const/4 v13, 0x0

    .line 317
    const v14, -0x41bd70a4    # -0.19f

    .line 318
    .line 319
    .line 320
    const v15, -0x435c28f6    # -0.02f

    .line 321
    .line 322
    .line 323
    const v16, -0x413d70a4    # -0.38f

    .line 324
    .line 325
    .line 326
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 327
    .line 328
    .line 329
    const v17, -0x41947ae1    # -0.23f

    .line 330
    .line 331
    .line 332
    const v18, -0x40fd70a4    # -0.51f

    .line 333
    .line 334
    .line 335
    const v13, -0x42b33333    # -0.05f

    .line 336
    .line 337
    .line 338
    const v14, -0x41c7ae14    # -0.18f

    .line 339
    .line 340
    .line 341
    const v15, -0x420a3d71    # -0.12f

    .line 342
    .line 343
    .line 344
    const v16, -0x414ccccd    # -0.35f

    .line 345
    .line 346
    .line 347
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 348
    .line 349
    .line 350
    const v17, -0x41333333    # -0.4f

    .line 351
    .line 352
    .line 353
    const v18, -0x4123d70a    # -0.43f

    .line 354
    .line 355
    .line 356
    const v13, -0x42333333    # -0.1f

    .line 357
    .line 358
    .line 359
    const v14, -0x41dc28f6    # -0.16f

    .line 360
    .line 361
    .line 362
    const v15, -0x418a3d71    # -0.24f

    .line 363
    .line 364
    .line 365
    const v16, -0x41666666    # -0.3f

    .line 366
    .line 367
    .line 368
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 369
    .line 370
    .line 371
    const v17, -0x40e3d70a    # -0.61f

    .line 372
    .line 373
    .line 374
    const v18, -0x416147ae    # -0.31f

    .line 375
    .line 376
    .line 377
    const v13, -0x41d1eb85    # -0.17f

    .line 378
    .line 379
    .line 380
    const v14, -0x41fae148    # -0.13f

    .line 381
    .line 382
    .line 383
    const v15, -0x41428f5c    # -0.37f

    .line 384
    .line 385
    .line 386
    const v16, -0x41947ae1    # -0.23f

    .line 387
    .line 388
    .line 389
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 390
    .line 391
    .line 392
    const v17, 0x3f051eb8    # 0.52f

    .line 393
    .line 394
    .line 395
    const v18, -0x41570a3d    # -0.33f

    .line 396
    .line 397
    .line 398
    const v13, 0x3e4ccccd    # 0.2f

    .line 399
    .line 400
    .line 401
    const v14, -0x4247ae14    # -0.09f

    .line 402
    .line 403
    .line 404
    const v15, 0x3ebd70a4    # 0.37f

    .line 405
    .line 406
    .line 407
    const v16, -0x41b33333    # -0.2f

    .line 408
    .line 409
    .line 410
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 411
    .line 412
    .line 413
    const v17, 0x3ebd70a4    # 0.37f

    .line 414
    .line 415
    .line 416
    const v18, -0x4128f5c3    # -0.42f

    .line 417
    .line 418
    .line 419
    const v13, 0x3e19999a    # 0.15f

    .line 420
    .line 421
    .line 422
    const v14, -0x41fae148    # -0.13f

    .line 423
    .line 424
    .line 425
    const v15, 0x3e8a3d71    # 0.27f

    .line 426
    .line 427
    .line 428
    const v16, -0x4175c28f    # -0.27f

    .line 429
    .line 430
    .line 431
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 432
    .line 433
    .line 434
    const v17, 0x3e6147ae    # 0.22f

    .line 435
    .line 436
    .line 437
    const v18, -0x41147ae1    # -0.46f

    .line 438
    .line 439
    .line 440
    const v13, 0x3dcccccd    # 0.1f

    .line 441
    .line 442
    .line 443
    const v14, -0x41e66666    # -0.15f

    .line 444
    .line 445
    .line 446
    const v15, 0x3e2e147b    # 0.17f

    .line 447
    .line 448
    .line 449
    const v16, -0x41666666    # -0.3f

    .line 450
    .line 451
    .line 452
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 453
    .line 454
    .line 455
    const v0, -0x415c28f6    # -0.32f

    .line 456
    .line 457
    .line 458
    const v2, -0x410a3d71    # -0.48f

    .line 459
    .line 460
    .line 461
    const v4, 0x3d8f5c29    # 0.07f

    .line 462
    .line 463
    .line 464
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 465
    .line 466
    .line 467
    const v17, -0x41c7ae14    # -0.18f

    .line 468
    .line 469
    .line 470
    const v18, -0x408a3d71    # -0.96f

    .line 471
    .line 472
    .line 473
    const/4 v13, 0x0

    .line 474
    const v14, -0x4147ae14    # -0.36f

    .line 475
    .line 476
    .line 477
    const v15, -0x428a3d71    # -0.06f

    .line 478
    .line 479
    .line 480
    const v16, -0x40d1eb85    # -0.68f

    .line 481
    .line 482
    .line 483
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 484
    .line 485
    .line 486
    const v0, -0x416b851f    # -0.29f

    .line 487
    .line 488
    .line 489
    const v2, -0x40cf5c29    # -0.69f

    .line 490
    .line 491
    .line 492
    const v4, -0x40fd70a4    # -0.51f

    .line 493
    .line 494
    .line 495
    invoke-virtual {v12, v0, v4, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 496
    .line 497
    .line 498
    const v17, -0x40bae148    # -0.77f

    .line 499
    .line 500
    .line 501
    const v18, -0x4123d70a    # -0.43f

    .line 502
    .line 503
    .line 504
    const v13, -0x41b33333    # -0.2f

    .line 505
    .line 506
    .line 507
    const v14, -0x41bd70a4    # -0.19f

    .line 508
    .line 509
    .line 510
    const v15, -0x410f5c29    # -0.47f

    .line 511
    .line 512
    .line 513
    const v16, -0x41570a3d    # -0.33f

    .line 514
    .line 515
    .line 516
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 517
    .line 518
    .line 519
    const v17, 0x41063d71    # 8.39f

    .line 520
    .line 521
    .line 522
    const/high16 v18, 0x41000000    # 8.0f

    .line 523
    .line 524
    const v13, 0x4111999a    # 9.1f

    .line 525
    .line 526
    .line 527
    const v14, 0x4100cccd    # 8.05f

    .line 528
    .line 529
    .line 530
    const v15, 0x410c28f6    # 8.76f

    .line 531
    .line 532
    .line 533
    const/high16 v16, 0x41000000    # 8.0f

    .line 534
    .line 535
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 536
    .line 537
    .line 538
    const/high16 v17, -0x40800000    # -1.0f

    .line 539
    .line 540
    const v18, 0x3e23d70a    # 0.16f

    .line 541
    .line 542
    .line 543
    const v13, -0x4147ae14    # -0.36f

    .line 544
    .line 545
    .line 546
    const/4 v14, 0x0

    .line 547
    const v15, -0x40cf5c29    # -0.69f

    .line 548
    .line 549
    .line 550
    const v16, 0x3d4ccccd    # 0.05f

    .line 551
    .line 552
    .line 553
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 554
    .line 555
    .line 556
    const v17, -0x40b5c28f    # -0.79f

    .line 557
    .line 558
    .line 559
    const v18, 0x3ee66666    # 0.45f

    .line 560
    .line 561
    .line 562
    const v13, -0x41666666    # -0.3f

    .line 563
    .line 564
    .line 565
    const v14, 0x3de147ae    # 0.11f

    .line 566
    .line 567
    .line 568
    const v15, -0x40ee147b    # -0.57f

    .line 569
    .line 570
    .line 571
    const v16, 0x3e851eb8    # 0.26f

    .line 572
    .line 573
    .line 574
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 575
    .line 576
    .line 577
    const v17, -0x40fd70a4    # -0.51f

    .line 578
    .line 579
    .line 580
    const v18, 0x3f2b851f    # 0.67f

    .line 581
    .line 582
    .line 583
    const v13, -0x41a8f5c3    # -0.21f

    .line 584
    .line 585
    .line 586
    const v14, 0x3e428f5c    # 0.19f

    .line 587
    .line 588
    .line 589
    const v15, -0x413d70a4    # -0.38f

    .line 590
    .line 591
    .line 592
    const v16, 0x3ed1eb85    # 0.41f

    .line 593
    .line 594
    .line 595
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 596
    .line 597
    .line 598
    const v17, -0x41c7ae14    # -0.18f

    .line 599
    .line 600
    .line 601
    const v18, 0x3f59999a    # 0.85f

    .line 602
    .line 603
    .line 604
    const v13, -0x420a3d71    # -0.12f

    .line 605
    .line 606
    .line 607
    const v14, 0x3e851eb8    # 0.26f

    .line 608
    .line 609
    .line 610
    const v15, -0x41c7ae14    # -0.18f

    .line 611
    .line 612
    .line 613
    const v16, 0x3f0a3d71    # 0.54f

    .line 614
    .line 615
    .line 616
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 617
    .line 618
    .line 619
    const v0, 0x3fa66666    # 1.3f

    .line 620
    .line 621
    .line 622
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 623
    .line 624
    .line 625
    const v17, 0x3db851ec    # 0.09f

    .line 626
    .line 627
    .line 628
    const v18, -0x4119999a    # -0.45f

    .line 629
    .line 630
    .line 631
    const/4 v13, 0x0

    .line 632
    const v14, -0x41d1eb85    # -0.17f

    .line 633
    .line 634
    .line 635
    const v15, 0x3cf5c28f    # 0.03f

    .line 636
    .line 637
    .line 638
    const v16, -0x415c28f6    # -0.32f

    .line 639
    .line 640
    .line 641
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 642
    .line 643
    .line 644
    const/high16 v0, 0x3e800000    # 0.25f

    .line 645
    .line 646
    const v2, -0x4151eb85    # -0.34f

    .line 647
    .line 648
    .line 649
    const/high16 v4, -0x41800000    # -0.25f

    .line 650
    .line 651
    const v6, 0x3e0f5c29    # 0.14f

    .line 652
    .line 653
    .line 654
    invoke-virtual {v12, v6, v4, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 655
    .line 656
    .line 657
    const v0, 0x3ec28f5c    # 0.38f

    .line 658
    .line 659
    .line 660
    const v2, -0x419eb852    # -0.22f

    .line 661
    .line 662
    .line 663
    const v4, 0x3e6b851f    # 0.23f

    .line 664
    .line 665
    .line 666
    const v6, -0x41d1eb85    # -0.17f

    .line 667
    .line 668
    .line 669
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 670
    .line 671
    .line 672
    const v0, 0x3e99999a    # 0.3f

    .line 673
    .line 674
    .line 675
    const v2, 0x3ef5c28f    # 0.48f

    .line 676
    .line 677
    .line 678
    const v4, -0x425c28f6    # -0.08f

    .line 679
    .line 680
    .line 681
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 682
    .line 683
    .line 684
    const v17, 0x3f63d70a    # 0.89f

    .line 685
    .line 686
    .line 687
    const v18, 0x3e9eb852    # 0.31f

    .line 688
    .line 689
    .line 690
    const v13, 0x3ecccccd    # 0.4f

    .line 691
    .line 692
    .line 693
    const/4 v14, 0x0

    .line 694
    const v15, 0x3f333333    # 0.7f

    .line 695
    .line 696
    .line 697
    const v16, 0x3dcccccd    # 0.1f

    .line 698
    .line 699
    .line 700
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 701
    .line 702
    .line 703
    const v17, 0x3e947ae1    # 0.29f

    .line 704
    .line 705
    .line 706
    const v18, 0x3f5c28f6    # 0.86f

    .line 707
    .line 708
    .line 709
    const v13, 0x3e428f5c    # 0.19f

    .line 710
    .line 711
    .line 712
    const v14, 0x3e4ccccd    # 0.2f

    .line 713
    .line 714
    .line 715
    const v15, 0x3e947ae1    # 0.29f

    .line 716
    .line 717
    .line 718
    const v16, 0x3efae148    # 0.49f

    .line 719
    .line 720
    .line 721
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 722
    .line 723
    .line 724
    const v17, -0x425c28f6    # -0.08f

    .line 725
    .line 726
    .line 727
    const v18, 0x3efae148    # 0.49f

    .line 728
    .line 729
    .line 730
    const/4 v13, 0x0

    .line 731
    const v14, 0x3e3851ec    # 0.18f

    .line 732
    .line 733
    .line 734
    const v15, -0x430a3d71    # -0.03f

    .line 735
    .line 736
    .line 737
    const v16, 0x3eae147b    # 0.34f

    .line 738
    .line 739
    .line 740
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 741
    .line 742
    .line 743
    const v0, 0x3e8a3d71    # 0.27f

    .line 744
    .line 745
    .line 746
    const v2, 0x3ebd70a4    # 0.37f

    .line 747
    .line 748
    .line 749
    const/high16 v4, -0x41800000    # -0.25f

    .line 750
    .line 751
    const v6, -0x41f0a3d7    # -0.14f

    .line 752
    .line 753
    .line 754
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 755
    .line 756
    .line 757
    const v17, -0x412e147b    # -0.41f

    .line 758
    .line 759
    .line 760
    const v18, 0x3e75c28f    # 0.24f

    .line 761
    .line 762
    .line 763
    const v13, -0x421eb852    # -0.11f

    .line 764
    .line 765
    .line 766
    const v14, 0x3dcccccd    # 0.1f

    .line 767
    .line 768
    .line 769
    const/high16 v15, -0x41800000    # -0.25f

    .line 770
    .line 771
    const v16, 0x3e3851ec    # 0.18f

    .line 772
    .line 773
    .line 774
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 775
    .line 776
    .line 777
    const v17, -0x40eb851f    # -0.58f

    .line 778
    .line 779
    .line 780
    const v18, 0x3db851ec    # 0.09f

    .line 781
    .line 782
    .line 783
    const v13, -0x41dc28f6    # -0.16f

    .line 784
    .line 785
    .line 786
    const v14, 0x3d75c28f    # 0.06f

    .line 787
    .line 788
    .line 789
    const v15, -0x4147ae14    # -0.36f

    .line 790
    .line 791
    .line 792
    const v16, 0x3db851ec    # 0.09f

    .line 793
    .line 794
    .line 795
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 796
    .line 797
    .line 798
    const v0, 0x3f83d70a    # 1.03f

    .line 799
    .line 800
    .line 801
    const v2, 0x3f451eb8    # 0.77f

    .line 802
    .line 803
    .line 804
    const/high16 v4, 0x40f00000    # 7.5f

    .line 805
    .line 806
    const v6, 0x41366666    # 11.4f

    .line 807
    .line 808
    .line 809
    invoke-static {v12, v4, v6, v0, v2}, Lg2/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 810
    .line 811
    .line 812
    const v17, 0x3f19999a    # 0.6f

    .line 813
    .line 814
    .line 815
    const v18, 0x3d8f5c29    # 0.07f

    .line 816
    .line 817
    .line 818
    const v13, 0x3e6147ae    # 0.22f

    .line 819
    .line 820
    .line 821
    const/4 v14, 0x0

    .line 822
    const v15, 0x3ed70a3d    # 0.42f

    .line 823
    .line 824
    .line 825
    const v16, 0x3ca3d70a    # 0.02f

    .line 826
    .line 827
    .line 828
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 829
    .line 830
    .line 831
    const v0, 0x3e051eb8    # 0.13f

    .line 832
    .line 833
    .line 834
    const v2, 0x3ee66666    # 0.45f

    .line 835
    .line 836
    .line 837
    const v4, 0x3e6b851f    # 0.23f

    .line 838
    .line 839
    .line 840
    const v6, 0x3ea8f5c3    # 0.33f

    .line 841
    .line 842
    .line 843
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 844
    .line 845
    .line 846
    const v17, 0x3e947ae1    # 0.29f

    .line 847
    .line 848
    .line 849
    const v18, 0x3ecccccd    # 0.4f

    .line 850
    .line 851
    .line 852
    const v13, 0x3df5c28f    # 0.12f

    .line 853
    .line 854
    .line 855
    const v14, 0x3de147ae    # 0.11f

    .line 856
    .line 857
    .line 858
    const v15, 0x3e6147ae    # 0.22f

    .line 859
    .line 860
    .line 861
    const v16, 0x3e75c28f    # 0.24f

    .line 862
    .line 863
    .line 864
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 865
    .line 866
    .line 867
    const v0, 0x3eb33333    # 0.35f

    .line 868
    .line 869
    .line 870
    const v2, 0x3f11eb85    # 0.57f

    .line 871
    .line 872
    .line 873
    const v4, 0x3dcccccd    # 0.1f

    .line 874
    .line 875
    .line 876
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 877
    .line 878
    .line 879
    const v17, -0x414ccccd    # -0.35f

    .line 880
    .line 881
    .line 882
    const v18, 0x3f6e147b    # 0.93f

    .line 883
    .line 884
    .line 885
    const/4 v13, 0x0

    .line 886
    const v14, 0x3ed1eb85    # 0.41f

    .line 887
    .line 888
    .line 889
    const v15, -0x420a3d71    # -0.12f

    .line 890
    .line 891
    .line 892
    const v16, 0x3f3851ec    # 0.72f

    .line 893
    .line 894
    .line 895
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 896
    .line 897
    .line 898
    const v17, -0x408ccccd    # -0.95f

    .line 899
    .line 900
    .line 901
    const v18, 0x3ea8f5c3    # 0.33f

    .line 902
    .line 903
    .line 904
    const v13, -0x41947ae1    # -0.23f

    .line 905
    .line 906
    .line 907
    const v14, 0x3e6b851f    # 0.23f

    .line 908
    .line 909
    .line 910
    const v15, -0x40f33333    # -0.55f

    .line 911
    .line 912
    .line 913
    const v16, 0x3ea8f5c3    # 0.33f

    .line 914
    .line 915
    .line 916
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 917
    .line 918
    .line 919
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 920
    .line 921
    .line 922
    const v0, 0x418dae14    # 17.71f

    .line 923
    .line 924
    .line 925
    const v2, 0x4123d70a    # 10.24f

    .line 926
    .line 927
    .line 928
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 929
    .line 930
    .line 931
    const/high16 v17, -0x40c00000    # -0.75f

    .line 932
    .line 933
    const v18, -0x40666666    # -1.2f

    .line 934
    .line 935
    .line 936
    const v13, -0x41c7ae14    # -0.18f

    .line 937
    .line 938
    .line 939
    const v14, -0x410f5c29    # -0.47f

    .line 940
    .line 941
    .line 942
    const v15, -0x4123d70a    # -0.43f

    .line 943
    .line 944
    .line 945
    const v16, -0x40a147ae    # -0.87f

    .line 946
    .line 947
    .line 948
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 949
    .line 950
    .line 951
    const v17, -0x406e147b    # -1.14f

    .line 952
    .line 953
    .line 954
    const v18, -0x40bae148    # -0.77f

    .line 955
    .line 956
    .line 957
    const v13, -0x415c28f6    # -0.32f

    .line 958
    .line 959
    .line 960
    const v14, -0x41570a3d    # -0.33f

    .line 961
    .line 962
    .line 963
    const v15, -0x40cccccd    # -0.7f

    .line 964
    .line 965
    .line 966
    const v16, -0x40e8f5c3    # -0.59f

    .line 967
    .line 968
    .line 969
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 970
    .line 971
    .line 972
    const v17, -0x40451eb8    # -1.46f

    .line 973
    .line 974
    .line 975
    const v18, -0x4175c28f    # -0.27f

    .line 976
    .line 977
    .line 978
    const v13, -0x4123d70a    # -0.43f

    .line 979
    .line 980
    .line 981
    const v14, -0x41c7ae14    # -0.18f

    .line 982
    .line 983
    .line 984
    const v15, -0x40947ae1    # -0.92f

    .line 985
    .line 986
    .line 987
    const v16, -0x4175c28f    # -0.27f

    .line 988
    .line 989
    .line 990
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 991
    .line 992
    .line 993
    const/high16 v0, 0x41400000    # 12.0f

    .line 994
    .line 995
    const v2, 0x40133333    # 2.3f

    .line 996
    .line 997
    .line 998
    const/high16 v4, 0x41000000    # 8.0f

    .line 999
    .line 1000
    invoke-static {v12, v0, v4, v4, v2}, Lg2/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1001
    .line 1002
    .line 1003
    const v17, 0x3fc147ae    # 1.51f

    .line 1004
    .line 1005
    .line 1006
    const v13, 0x3f0ccccd    # 0.55f

    .line 1007
    .line 1008
    .line 1009
    const/4 v14, 0x0

    .line 1010
    const v15, 0x3f87ae14    # 1.06f

    .line 1011
    .line 1012
    .line 1013
    const v16, -0x4247ae14    # -0.09f

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1017
    .line 1018
    .line 1019
    const v0, 0x3f947ae1    # 1.16f

    .line 1020
    .line 1021
    .line 1022
    const v2, -0x40bd70a4    # -0.76f

    .line 1023
    .line 1024
    .line 1025
    const v4, -0x4123d70a    # -0.43f

    .line 1026
    .line 1027
    .line 1028
    const v6, 0x3f570a3d    # 0.84f

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v12, v6, v4, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1032
    .line 1033
    .line 1034
    const v17, 0x3f3d70a4    # 0.74f

    .line 1035
    .line 1036
    .line 1037
    const v18, -0x4067ae14    # -1.19f

    .line 1038
    .line 1039
    .line 1040
    const v13, 0x3ea3d70a    # 0.32f

    .line 1041
    .line 1042
    .line 1043
    const v14, -0x41570a3d    # -0.33f

    .line 1044
    .line 1045
    .line 1046
    const v15, 0x3f11eb85    # 0.57f

    .line 1047
    .line 1048
    .line 1049
    const v16, -0x40c51eb8    # -0.73f

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1053
    .line 1054
    .line 1055
    const v17, 0x3e851eb8    # 0.26f

    .line 1056
    .line 1057
    .line 1058
    const v18, -0x40370a3d    # -1.57f

    .line 1059
    .line 1060
    .line 1061
    const v13, 0x3e2e147b    # 0.17f

    .line 1062
    .line 1063
    .line 1064
    const v14, -0x410f5c29    # -0.47f

    .line 1065
    .line 1066
    .line 1067
    const v15, 0x3e851eb8    # 0.26f

    .line 1068
    .line 1069
    .line 1070
    const v16, -0x40828f5c    # -0.99f

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1074
    .line 1075
    .line 1076
    const v0, -0x41333333    # -0.4f

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1080
    .line 1081
    .line 1082
    const v17, -0x417ae148    # -0.26f

    .line 1083
    .line 1084
    .line 1085
    const/4 v13, 0x0

    .line 1086
    const v14, -0x40eb851f    # -0.58f

    .line 1087
    .line 1088
    .line 1089
    const v15, -0x4247ae14    # -0.09f

    .line 1090
    .line 1091
    .line 1092
    const v16, -0x40733333    # -1.1f

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1099
    .line 1100
    .line 1101
    const v0, 0x4184a3d7    # 16.58f

    .line 1102
    .line 1103
    .line 1104
    const v2, 0x41433333    # 12.2f

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1108
    .line 1109
    .line 1110
    const v17, -0x41f0a3d7    # -0.14f

    .line 1111
    .line 1112
    .line 1113
    const v18, 0x3f90a3d7    # 1.13f

    .line 1114
    .line 1115
    .line 1116
    const v14, 0x3ed70a3d    # 0.42f

    .line 1117
    .line 1118
    .line 1119
    const v15, -0x42b33333    # -0.05f

    .line 1120
    .line 1121
    .line 1122
    const v16, 0x3f4a3d71    # 0.79f

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1126
    .line 1127
    .line 1128
    const v17, -0x4123d70a    # -0.43f

    .line 1129
    .line 1130
    .line 1131
    const v18, 0x3f59999a    # 0.85f

    .line 1132
    .line 1133
    .line 1134
    const v13, -0x42333333    # -0.1f

    .line 1135
    .line 1136
    .line 1137
    const v14, 0x3ea8f5c3    # 0.33f

    .line 1138
    .line 1139
    .line 1140
    const v15, -0x418a3d71    # -0.24f

    .line 1141
    .line 1142
    .line 1143
    const v16, 0x3f1eb852    # 0.62f

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1147
    .line 1148
    .line 1149
    const v0, -0x40ca3d71    # -0.71f

    .line 1150
    .line 1151
    .line 1152
    const v2, 0x3f07ae14    # 0.53f

    .line 1153
    .line 1154
    .line 1155
    const v4, 0x3ed1eb85    # 0.41f

    .line 1156
    .line 1157
    .line 1158
    const v6, -0x4123d70a    # -0.43f

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v12, v6, v4, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1162
    .line 1163
    .line 1164
    const v17, -0x40828f5c    # -0.99f

    .line 1165
    .line 1166
    .line 1167
    const v18, 0x3e3851ec    # 0.18f

    .line 1168
    .line 1169
    .line 1170
    const v13, -0x416b851f    # -0.29f

    .line 1171
    .line 1172
    .line 1173
    const v14, 0x3df5c28f    # 0.12f

    .line 1174
    .line 1175
    .line 1176
    const v15, -0x40e147ae    # -0.62f

    .line 1177
    .line 1178
    .line 1179
    const v16, 0x3e3851ec    # 0.18f

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1183
    .line 1184
    .line 1185
    const v0, 0x4111c28f    # 9.11f

    .line 1186
    .line 1187
    .line 1188
    const v2, 0x3f7851ec    # 0.97f

    .line 1189
    .line 1190
    .line 1191
    const v4, -0x40970a3d    # -0.91f

    .line 1192
    .line 1193
    .line 1194
    const v6, 0x41566666    # 13.4f

    .line 1195
    .line 1196
    .line 1197
    invoke-static {v12, v4, v6, v0, v2}, Lm/c;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1198
    .line 1199
    .line 1200
    const v17, 0x3fd1eb85    # 1.64f

    .line 1201
    .line 1202
    .line 1203
    const v18, 0x3f30a3d7    # 0.69f

    .line 1204
    .line 1205
    .line 1206
    const v13, 0x3f3851ec    # 0.72f

    .line 1207
    .line 1208
    .line 1209
    const/4 v14, 0x0

    .line 1210
    const v15, 0x3fa28f5c    # 1.27f

    .line 1211
    .line 1212
    .line 1213
    const v16, 0x3e6b851f    # 0.23f

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1217
    .line 1218
    .line 1219
    const v17, 0x3f11eb85    # 0.57f

    .line 1220
    .line 1221
    .line 1222
    const v18, 0x3ffeb852    # 1.99f

    .line 1223
    .line 1224
    .line 1225
    const v13, 0x3ec28f5c    # 0.38f

    .line 1226
    .line 1227
    .line 1228
    const v14, 0x3eeb851f    # 0.46f

    .line 1229
    .line 1230
    .line 1231
    const v15, 0x3f11eb85    # 0.57f

    .line 1232
    .line 1233
    .line 1234
    const v16, 0x3f8f5c29    # 1.12f

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1238
    .line 1239
    .line 1240
    const v0, 0x41726666    # 15.15f

    .line 1241
    .line 1242
    .line 1243
    const v2, 0x4075c28f    # 3.84f

    .line 1244
    .line 1245
    .line 1246
    const v4, 0x3ed1eb85    # 0.41f

    .line 1247
    .line 1248
    .line 1249
    invoke-static {v12, v4, v0, v2}, Lm/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 1250
    .line 1251
    .line 1252
    const v0, -0x4055c28f    # -1.33f

    .line 1253
    .line 1254
    .line 1255
    const v2, 0x3faa3d71    # 1.33f

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1259
    .line 1260
    .line 1261
    const v17, 0x40bc7ae1    # 5.89f

    .line 1262
    .line 1263
    .line 1264
    const v18, 0x40fb851f    # 7.86f

    .line 1265
    .line 1266
    .line 1267
    const v13, 0x4045c28f    # 3.09f

    .line 1268
    .line 1269
    .line 1270
    const v14, 0x3fbae148    # 1.46f

    .line 1271
    .line 1272
    .line 1273
    const v15, 0x40aae148    # 5.34f

    .line 1274
    .line 1275
    .line 1276
    const v16, 0x408bd70a    # 4.37f

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1280
    .line 1281
    .line 1282
    const v17, 0x3f5c28f6    # 0.86f

    .line 1283
    .line 1284
    .line 1285
    const v18, 0x3f1eb852    # 0.62f

    .line 1286
    .line 1287
    .line 1288
    const v13, 0x3d75c28f    # 0.06f

    .line 1289
    .line 1290
    .line 1291
    const v14, 0x3ed1eb85    # 0.41f

    .line 1292
    .line 1293
    .line 1294
    const v15, 0x3ee147ae    # 0.44f

    .line 1295
    .line 1296
    .line 1297
    const v16, 0x3f30a3d7    # 0.69f

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1301
    .line 1302
    .line 1303
    const v17, 0x3f1eb852    # 0.62f

    .line 1304
    .line 1305
    .line 1306
    const v18, -0x40a3d70a    # -0.86f

    .line 1307
    .line 1308
    .line 1309
    const v13, 0x3ed1eb85    # 0.41f

    .line 1310
    .line 1311
    .line 1312
    const v14, -0x428a3d71    # -0.06f

    .line 1313
    .line 1314
    .line 1315
    const v15, 0x3f30a3d7    # 0.69f

    .line 1316
    .line 1317
    .line 1318
    const v16, -0x4119999a    # -0.45f

    .line 1319
    .line 1320
    .line 1321
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1322
    .line 1323
    .line 1324
    const v17, -0x3f3851ec    # -6.24f

    .line 1325
    .line 1326
    .line 1327
    const/high16 v18, -0x3ef40000    # -8.75f

    .line 1328
    .line 1329
    const v13, -0x40e66666    # -0.6f

    .line 1330
    .line 1331
    .line 1332
    const v14, -0x3f8c28f6    # -3.81f

    .line 1333
    .line 1334
    .line 1335
    const v15, -0x3fc28f5c    # -2.96f

    .line 1336
    .line 1337
    .line 1338
    const v16, -0x3f1fae14    # -7.01f

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1342
    .line 1343
    .line 1344
    const v17, 0x413570a4    # 11.34f

    .line 1345
    .line 1346
    .line 1347
    const v18, 0x3ca3d70a    # 0.02f

    .line 1348
    .line 1349
    .line 1350
    const v13, 0x417f0a3d    # 15.94f

    .line 1351
    .line 1352
    .line 1353
    const v14, 0x3efae148    # 0.49f

    .line 1354
    .line 1355
    .line 1356
    const v15, 0x415c7ae1    # 13.78f

    .line 1357
    .line 1358
    .line 1359
    const v16, -0x41fae148    # -0.13f

    .line 1360
    .line 1361
    .line 1362
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1363
    .line 1364
    .line 1365
    const v0, 0x410d999a    # 8.85f

    .line 1366
    .line 1367
    .line 1368
    const v2, 0x41a13333    # 20.15f

    .line 1369
    .line 1370
    .line 1371
    const v4, 0x4073d70a    # 3.81f

    .line 1372
    .line 1373
    .line 1374
    const v6, 0x40747ae1    # 3.82f

    .line 1375
    .line 1376
    .line 1377
    invoke-static {v12, v4, v6, v0, v2}, Lm/b;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1378
    .line 1379
    .line 1380
    const v0, -0x4055c28f    # -1.33f

    .line 1381
    .line 1382
    .line 1383
    const v2, 0x3faa3d71    # 1.33f

    .line 1384
    .line 1385
    .line 1386
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1387
    .line 1388
    .line 1389
    const v17, -0x3f43851f    # -5.89f

    .line 1390
    .line 1391
    .line 1392
    const v18, -0x3f047ae1    # -7.86f

    .line 1393
    .line 1394
    .line 1395
    const v13, -0x3fba3d71    # -3.09f

    .line 1396
    .line 1397
    .line 1398
    const v14, -0x40451eb8    # -1.46f

    .line 1399
    .line 1400
    .line 1401
    const v15, -0x3f551eb8    # -5.34f

    .line 1402
    .line 1403
    .line 1404
    const v16, -0x3f7428f6    # -4.37f

    .line 1405
    .line 1406
    .line 1407
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1408
    .line 1409
    .line 1410
    const v17, -0x40a3d70a    # -0.86f

    .line 1411
    .line 1412
    .line 1413
    const v18, -0x40e147ae    # -0.62f

    .line 1414
    .line 1415
    .line 1416
    const v13, -0x428a3d71    # -0.06f

    .line 1417
    .line 1418
    .line 1419
    const v14, -0x412e147b    # -0.41f

    .line 1420
    .line 1421
    .line 1422
    const v15, -0x411eb852    # -0.44f

    .line 1423
    .line 1424
    .line 1425
    const v16, -0x40cf5c29    # -0.69f

    .line 1426
    .line 1427
    .line 1428
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1429
    .line 1430
    .line 1431
    const v17, -0x40e147ae    # -0.62f

    .line 1432
    .line 1433
    .line 1434
    const v18, 0x3f5c28f6    # 0.86f

    .line 1435
    .line 1436
    .line 1437
    const v13, -0x412e147b    # -0.41f

    .line 1438
    .line 1439
    .line 1440
    const v14, 0x3d75c28f    # 0.06f

    .line 1441
    .line 1442
    .line 1443
    const v15, -0x40cf5c29    # -0.69f

    .line 1444
    .line 1445
    .line 1446
    const v16, 0x3ee66666    # 0.45f

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1450
    .line 1451
    .line 1452
    const v17, 0x40c7ae14    # 6.24f

    .line 1453
    .line 1454
    .line 1455
    const/high16 v18, 0x410c0000    # 8.75f

    .line 1456
    .line 1457
    const v13, 0x3f19999a    # 0.6f

    .line 1458
    .line 1459
    .line 1460
    const v14, 0x4073d70a    # 3.81f

    .line 1461
    .line 1462
    .line 1463
    const v15, 0x403d70a4    # 2.96f

    .line 1464
    .line 1465
    .line 1466
    const v16, 0x40e051ec    # 7.01f

    .line 1467
    .line 1468
    .line 1469
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1470
    .line 1471
    .line 1472
    const v17, 0x40c8a3d7    # 6.27f

    .line 1473
    .line 1474
    .line 1475
    const v18, 0x3fae147b    # 1.36f

    .line 1476
    .line 1477
    .line 1478
    const v13, 0x3fd5c28f    # 1.67f

    .line 1479
    .line 1480
    .line 1481
    const v14, 0x3f63d70a    # 0.89f

    .line 1482
    .line 1483
    .line 1484
    const v15, 0x40751eb8    # 3.83f

    .line 1485
    .line 1486
    .line 1487
    const v16, 0x3fc147ae    # 1.51f

    .line 1488
    .line 1489
    .line 1490
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1491
    .line 1492
    .line 1493
    const v0, -0x3f8c28f6    # -3.81f

    .line 1494
    .line 1495
    .line 1496
    const v2, -0x3f8b851f    # -3.82f

    .line 1497
    .line 1498
    .line 1499
    invoke-static {v12, v0, v2}, Lm/b;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v2

    .line 1503
    const/16 v16, 0x3800

    .line 1504
    .line 1505
    const/16 v17, 0x0

    .line 1506
    .line 1507
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1508
    .line 1509
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1510
    .line 1511
    const/4 v7, 0x0

    .line 1512
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1513
    .line 1514
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1515
    .line 1516
    const/4 v13, 0x0

    .line 1517
    const/4 v14, 0x0

    .line 1518
    const/4 v15, 0x0

    .line 1519
    const-string v4, ""

    .line 1520
    .line 1521
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v0

    .line 1525
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v0

    .line 1529
    sput-object v0, Landroidx/compose/material/icons/rounded/_3dRotationKt;->__3dRotation:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1530
    .line 1531
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1532
    .line 1533
    .line 1534
    return-object v0
.end method
