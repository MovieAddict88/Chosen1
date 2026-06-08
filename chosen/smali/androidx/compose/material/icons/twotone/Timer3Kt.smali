.class public final Landroidx/compose/material/icons/twotone/Timer3Kt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _timer3:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getTimer3(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/Timer3Kt;->_timer3:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Timer3"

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
    const v0, 0x4183ae14    # 16.46f

    .line 66
    .line 67
    .line 68
    const v2, 0x412ccccd    # 10.8f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const v17, 0x3ee66666    # 0.45f

    .line 76
    .line 77
    .line 78
    const v18, -0x418a3d71    # -0.24f

    .line 79
    .line 80
    .line 81
    const v13, 0x3df5c28f    # 0.12f

    .line 82
    .line 83
    .line 84
    const v14, -0x42333333    # -0.1f

    .line 85
    .line 86
    .line 87
    const v15, 0x3e8a3d71    # 0.27f

    .line 88
    .line 89
    .line 90
    const v16, -0x41c7ae14    # -0.18f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const v0, 0x3ecccccd    # 0.4f

    .line 97
    .line 98
    .line 99
    const v2, 0x3f23d70a    # 0.64f

    .line 100
    .line 101
    .line 102
    const v4, -0x4247ae14    # -0.09f

    .line 103
    .line 104
    .line 105
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 106
    .line 107
    .line 108
    const v17, 0x3f28f5c3    # 0.66f

    .line 109
    .line 110
    .line 111
    const v18, 0x3de147ae    # 0.11f

    .line 112
    .line 113
    .line 114
    const/high16 v13, 0x3e800000    # 0.25f

    .line 115
    .line 116
    const/4 v14, 0x0

    .line 117
    const v15, 0x3ef0a3d7    # 0.47f

    .line 118
    .line 119
    .line 120
    const v16, 0x3d23d70a    # 0.04f

    .line 121
    .line 122
    .line 123
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 124
    .line 125
    .line 126
    const v17, 0x3ef5c28f    # 0.48f

    .line 127
    .line 128
    .line 129
    const v18, 0x3e947ae1    # 0.29f

    .line 130
    .line 131
    .line 132
    const v13, 0x3e428f5c    # 0.19f

    .line 133
    .line 134
    .line 135
    const v14, 0x3d8f5c29    # 0.07f

    .line 136
    .line 137
    .line 138
    const v15, 0x3eb33333    # 0.35f

    .line 139
    .line 140
    .line 141
    const v16, 0x3e2e147b    # 0.17f

    .line 142
    .line 143
    .line 144
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 145
    .line 146
    .line 147
    const v0, 0x3e851eb8    # 0.26f

    .line 148
    .line 149
    .line 150
    const v2, 0x3ed70a3d    # 0.42f

    .line 151
    .line 152
    .line 153
    const v4, 0x3e947ae1    # 0.29f

    .line 154
    .line 155
    .line 156
    const v6, 0x3e6147ae    # 0.22f

    .line 157
    .line 158
    .line 159
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 160
    .line 161
    .line 162
    const v17, 0x3dcccccd    # 0.1f

    .line 163
    .line 164
    .line 165
    const v18, 0x3efae148    # 0.49f

    .line 166
    .line 167
    .line 168
    const v13, 0x3d75c28f    # 0.06f

    .line 169
    .line 170
    .line 171
    const v14, 0x3e23d70a    # 0.16f

    .line 172
    .line 173
    .line 174
    const v15, 0x3dcccccd    # 0.1f

    .line 175
    .line 176
    .line 177
    const v16, 0x3ea3d70a    # 0.32f

    .line 178
    .line 179
    .line 180
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 181
    .line 182
    .line 183
    const v0, 0x3ff9999a    # 1.95f

    .line 184
    .line 185
    .line 186
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 187
    .line 188
    .line 189
    const v17, -0x418a3d71    # -0.24f

    .line 190
    .line 191
    .line 192
    const v18, -0x40747ae1    # -1.09f

    .line 193
    .line 194
    .line 195
    const/4 v13, 0x0

    .line 196
    const v14, -0x413851ec    # -0.39f

    .line 197
    .line 198
    .line 199
    const v15, -0x425c28f6    # -0.08f

    .line 200
    .line 201
    .line 202
    const/high16 v16, -0x40c00000    # -0.75f

    .line 203
    .line 204
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 205
    .line 206
    .line 207
    const v17, -0x40cf5c29    # -0.69f

    .line 208
    .line 209
    .line 210
    const v18, -0x409eb852    # -0.88f

    .line 211
    .line 212
    .line 213
    const v13, -0x41dc28f6    # -0.16f

    .line 214
    .line 215
    .line 216
    const v14, -0x4151eb85    # -0.34f

    .line 217
    .line 218
    .line 219
    const v15, -0x413851ec    # -0.39f

    .line 220
    .line 221
    .line 222
    const v16, -0x40deb852    # -0.63f

    .line 223
    .line 224
    .line 225
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 226
    .line 227
    .line 228
    const v17, -0x40747ae1    # -1.09f

    .line 229
    .line 230
    .line 231
    const v18, -0x40e8f5c3    # -0.59f

    .line 232
    .line 233
    .line 234
    const v13, -0x41666666    # -0.3f

    .line 235
    .line 236
    .line 237
    const/high16 v14, -0x41800000    # -0.25f

    .line 238
    .line 239
    const v15, -0x40d70a3d    # -0.66f

    .line 240
    .line 241
    .line 242
    const v16, -0x411eb852    # -0.44f

    .line 243
    .line 244
    .line 245
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 246
    .line 247
    .line 248
    const v17, -0x40451eb8    # -1.46f

    .line 249
    .line 250
    .line 251
    const v18, -0x419eb852    # -0.22f

    .line 252
    .line 253
    .line 254
    const v13, -0x4123d70a    # -0.43f

    .line 255
    .line 256
    .line 257
    const v14, -0x41e66666    # -0.15f

    .line 258
    .line 259
    .line 260
    const v15, -0x40947ae1    # -0.92f

    .line 261
    .line 262
    .line 263
    const v16, -0x419eb852    # -0.22f

    .line 264
    .line 265
    .line 266
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 267
    .line 268
    .line 269
    const v17, -0x404e147b    # -1.39f

    .line 270
    .line 271
    .line 272
    const v18, 0x3e570a3d    # 0.21f

    .line 273
    .line 274
    .line 275
    const v13, -0x40fd70a4    # -0.51f

    .line 276
    .line 277
    .line 278
    const/4 v14, 0x0

    .line 279
    const v15, -0x40851eb8    # -0.98f

    .line 280
    .line 281
    .line 282
    const v16, 0x3d8f5c29    # 0.07f

    .line 283
    .line 284
    .line 285
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 286
    .line 287
    .line 288
    const v17, -0x407851ec    # -1.06f

    .line 289
    .line 290
    .line 291
    const v18, 0x3f11eb85    # 0.57f

    .line 292
    .line 293
    .line 294
    const v13, -0x412e147b    # -0.41f

    .line 295
    .line 296
    .line 297
    const v14, 0x3e0f5c29    # 0.14f

    .line 298
    .line 299
    .line 300
    const v15, -0x40bae148    # -0.77f

    .line 301
    .line 302
    .line 303
    const v16, 0x3ea8f5c3    # 0.33f

    .line 304
    .line 305
    .line 306
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 307
    .line 308
    .line 309
    const v17, -0x40d47ae1    # -0.67f

    .line 310
    .line 311
    .line 312
    const v18, 0x3f570a3d    # 0.84f

    .line 313
    .line 314
    .line 315
    const v13, -0x416b851f    # -0.29f

    .line 316
    .line 317
    .line 318
    const v14, 0x3e75c28f    # 0.24f

    .line 319
    .line 320
    .line 321
    const v15, -0x40fd70a4    # -0.51f

    .line 322
    .line 323
    .line 324
    const v16, 0x3f051eb8    # 0.52f

    .line 325
    .line 326
    .line 327
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 328
    .line 329
    .line 330
    const v17, -0x41947ae1    # -0.23f

    .line 331
    .line 332
    .line 333
    const v18, 0x3f8147ae    # 1.01f

    .line 334
    .line 335
    .line 336
    const v13, -0x41dc28f6    # -0.16f

    .line 337
    .line 338
    .line 339
    const v14, 0x3ea3d70a    # 0.32f

    .line 340
    .line 341
    .line 342
    const v15, -0x41947ae1    # -0.23f

    .line 343
    .line 344
    .line 345
    const v16, 0x3f266666    # 0.65f

    .line 346
    .line 347
    .line 348
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 349
    .line 350
    .line 351
    const v0, 0x3f2e147b    # 0.68f

    .line 352
    .line 353
    .line 354
    const v2, 0x3e6b851f    # 0.23f

    .line 355
    .line 356
    .line 357
    const v4, 0x3f75c28f    # 0.96f

    .line 358
    .line 359
    .line 360
    const v6, 0x3da3d70a    # 0.08f

    .line 361
    .line 362
    .line 363
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 364
    .line 365
    .line 366
    const v17, 0x3f23d70a    # 0.64f

    .line 367
    .line 368
    .line 369
    const v18, 0x3f3ae148    # 0.73f

    .line 370
    .line 371
    .line 372
    const v13, 0x3e19999a    # 0.15f

    .line 373
    .line 374
    .line 375
    const v14, 0x3e8f5c29    # 0.28f

    .line 376
    .line 377
    .line 378
    const v15, 0x3ebd70a4    # 0.37f

    .line 379
    .line 380
    .line 381
    const v16, 0x3f051eb8    # 0.52f

    .line 382
    .line 383
    .line 384
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 385
    .line 386
    .line 387
    const v17, 0x3f7ae148    # 0.98f

    .line 388
    .line 389
    .line 390
    const v18, 0x3f07ae14    # 0.53f

    .line 391
    .line 392
    .line 393
    const v13, 0x3e8a3d71    # 0.27f

    .line 394
    .line 395
    .line 396
    const v14, 0x3e570a3d    # 0.21f

    .line 397
    .line 398
    .line 399
    const v15, 0x3f19999a    # 0.6f

    .line 400
    .line 401
    .line 402
    const v16, 0x3ec28f5c    # 0.38f

    .line 403
    .line 404
    .line 405
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 406
    .line 407
    .line 408
    const v17, 0x3fa28f5c    # 1.27f

    .line 409
    .line 410
    .line 411
    const v18, 0x3eb851ec    # 0.36f

    .line 412
    .line 413
    .line 414
    const v13, 0x3ec28f5c    # 0.38f

    .line 415
    .line 416
    .line 417
    const v14, 0x3e0f5c29    # 0.14f

    .line 418
    .line 419
    .line 420
    const v15, 0x3f4f5c29    # 0.81f

    .line 421
    .line 422
    .line 423
    const v16, 0x3e851eb8    # 0.26f

    .line 424
    .line 425
    .line 426
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 427
    .line 428
    .line 429
    const v17, 0x3f733333    # 0.95f

    .line 430
    .line 431
    .line 432
    const v18, 0x3e851eb8    # 0.26f

    .line 433
    .line 434
    .line 435
    const v13, 0x3ec7ae14    # 0.39f

    .line 436
    .line 437
    .line 438
    const v14, 0x3da3d70a    # 0.08f

    .line 439
    .line 440
    .line 441
    const v15, 0x3f35c28f    # 0.71f

    .line 442
    .line 443
    .line 444
    const v16, 0x3e2e147b    # 0.17f

    .line 445
    .line 446
    .line 447
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 448
    .line 449
    .line 450
    const v0, 0x3e428f5c    # 0.19f

    .line 451
    .line 452
    .line 453
    const v2, 0x3f11eb85    # 0.57f

    .line 454
    .line 455
    .line 456
    const v4, 0x3e947ae1    # 0.29f

    .line 457
    .line 458
    .line 459
    const v6, 0x3edc28f6    # 0.43f

    .line 460
    .line 461
    .line 462
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 463
    .line 464
    .line 465
    const v17, 0x3e8a3d71    # 0.27f

    .line 466
    .line 467
    .line 468
    const v18, 0x3eae147b    # 0.34f

    .line 469
    .line 470
    .line 471
    const v13, 0x3e051eb8    # 0.13f

    .line 472
    .line 473
    .line 474
    const v14, 0x3dcccccd    # 0.1f

    .line 475
    .line 476
    .line 477
    const v15, 0x3e6147ae    # 0.22f

    .line 478
    .line 479
    .line 480
    const v16, 0x3e6147ae    # 0.22f

    .line 481
    .line 482
    .line 483
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 484
    .line 485
    .line 486
    const/high16 v0, 0x3e800000    # 0.25f

    .line 487
    .line 488
    const v2, 0x3ec7ae14    # 0.39f

    .line 489
    .line 490
    .line 491
    const v4, 0x3d8f5c29    # 0.07f

    .line 492
    .line 493
    .line 494
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 495
    .line 496
    .line 497
    const v17, -0x41333333    # -0.4f

    .line 498
    .line 499
    .line 500
    const v18, 0x3f451eb8    # 0.77f

    .line 501
    .line 502
    .line 503
    const/4 v13, 0x0

    .line 504
    const v14, 0x3ea3d70a    # 0.32f

    .line 505
    .line 506
    .line 507
    const v15, -0x41fae148    # -0.13f

    .line 508
    .line 509
    .line 510
    const v16, 0x3f11eb85    # 0.57f

    .line 511
    .line 512
    .line 513
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 514
    .line 515
    .line 516
    const v17, -0x406a3d71    # -1.17f

    .line 517
    .line 518
    .line 519
    const v18, 0x3e947ae1    # 0.29f

    .line 520
    .line 521
    .line 522
    const v13, -0x4175c28f    # -0.27f

    .line 523
    .line 524
    .line 525
    const v14, 0x3e4ccccd    # 0.2f

    .line 526
    .line 527
    .line 528
    const v15, -0x40d70a3d    # -0.66f

    .line 529
    .line 530
    .line 531
    const v16, 0x3e947ae1    # 0.29f

    .line 532
    .line 533
    .line 534
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 535
    .line 536
    .line 537
    const v17, -0x40dc28f6    # -0.64f

    .line 538
    .line 539
    .line 540
    const v18, -0x425c28f6    # -0.08f

    .line 541
    .line 542
    .line 543
    const v13, -0x419eb852    # -0.22f

    .line 544
    .line 545
    .line 546
    const/4 v14, 0x0

    .line 547
    const v15, -0x4123d70a    # -0.43f

    .line 548
    .line 549
    .line 550
    const v16, -0x435c28f6    # -0.02f

    .line 551
    .line 552
    .line 553
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 554
    .line 555
    .line 556
    const v17, -0x40f0a3d7    # -0.56f

    .line 557
    .line 558
    .line 559
    const v18, -0x418a3d71    # -0.24f

    .line 560
    .line 561
    .line 562
    const v13, -0x41a8f5c3    # -0.21f

    .line 563
    .line 564
    .line 565
    const v14, -0x42b33333    # -0.05f

    .line 566
    .line 567
    .line 568
    const v15, -0x41333333    # -0.4f

    .line 569
    .line 570
    .line 571
    const v16, -0x41fae148    # -0.13f

    .line 572
    .line 573
    .line 574
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 575
    .line 576
    .line 577
    const v17, -0x412e147b    # -0.41f

    .line 578
    .line 579
    .line 580
    const v18, -0x411eb852    # -0.44f

    .line 581
    .line 582
    .line 583
    const v13, -0x41d1eb85    # -0.17f

    .line 584
    .line 585
    .line 586
    const v14, -0x421eb852    # -0.11f

    .line 587
    .line 588
    .line 589
    const v15, -0x41666666    # -0.3f

    .line 590
    .line 591
    .line 592
    const v16, -0x417ae148    # -0.26f

    .line 593
    .line 594
    .line 595
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 596
    .line 597
    .line 598
    const v0, -0x41c7ae14    # -0.18f

    .line 599
    .line 600
    .line 601
    const v2, -0x40d47ae1    # -0.67f

    .line 602
    .line 603
    .line 604
    const v4, -0x412e147b    # -0.41f

    .line 605
    .line 606
    .line 607
    const v6, -0x41d1eb85    # -0.17f

    .line 608
    .line 609
    .line 610
    invoke-virtual {v12, v6, v4, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 611
    .line 612
    .line 613
    const v0, -0x400e147b    # -1.89f

    .line 614
    .line 615
    .line 616
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 617
    .line 618
    .line 619
    const v17, 0x3e75c28f    # 0.24f

    .line 620
    .line 621
    .line 622
    const v18, 0x3f866666    # 1.05f

    .line 623
    .line 624
    .line 625
    const/4 v13, 0x0

    .line 626
    const v14, 0x3eb851ec    # 0.36f

    .line 627
    .line 628
    .line 629
    const v15, 0x3da3d70a    # 0.08f

    .line 630
    .line 631
    .line 632
    const v16, 0x3f35c28f    # 0.71f

    .line 633
    .line 634
    .line 635
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 636
    .line 637
    .line 638
    const v17, 0x3f333333    # 0.7f

    .line 639
    .line 640
    .line 641
    const v18, 0x3f6e147b    # 0.93f

    .line 642
    .line 643
    .line 644
    const v13, 0x3e23d70a    # 0.16f

    .line 645
    .line 646
    .line 647
    const v14, 0x3eae147b    # 0.34f

    .line 648
    .line 649
    .line 650
    const v15, 0x3ec7ae14    # 0.39f

    .line 651
    .line 652
    .line 653
    const v16, 0x3f266666    # 0.65f

    .line 654
    .line 655
    .line 656
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 657
    .line 658
    .line 659
    const v17, 0x3f933333    # 1.15f

    .line 660
    .line 661
    .line 662
    const v18, 0x3f28f5c3    # 0.66f

    .line 663
    .line 664
    .line 665
    const v13, 0x3e9eb852    # 0.31f

    .line 666
    .line 667
    .line 668
    const v14, 0x3e8a3d71    # 0.27f

    .line 669
    .line 670
    .line 671
    const v15, 0x3f30a3d7    # 0.69f

    .line 672
    .line 673
    .line 674
    const v16, 0x3efae148    # 0.49f

    .line 675
    .line 676
    .line 677
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 678
    .line 679
    .line 680
    const v17, 0x3fca3d71    # 1.58f

    .line 681
    .line 682
    .line 683
    const/high16 v18, 0x3e800000    # 0.25f

    .line 684
    .line 685
    const v13, 0x3eeb851f    # 0.46f

    .line 686
    .line 687
    .line 688
    const v14, 0x3e2e147b    # 0.17f

    .line 689
    .line 690
    .line 691
    const v15, 0x3f7ae148    # 0.98f

    .line 692
    .line 693
    .line 694
    const/high16 v16, 0x3e800000    # 0.25f

    .line 695
    .line 696
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 697
    .line 698
    .line 699
    const v17, 0x3fb851ec    # 1.44f

    .line 700
    .line 701
    .line 702
    const v18, -0x41bd70a4    # -0.19f

    .line 703
    .line 704
    .line 705
    const v13, 0x3f07ae14    # 0.53f

    .line 706
    .line 707
    .line 708
    const/4 v14, 0x0

    .line 709
    const v15, 0x3f8147ae    # 1.01f

    .line 710
    .line 711
    .line 712
    const v16, -0x428a3d71    # -0.06f

    .line 713
    .line 714
    .line 715
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 716
    .line 717
    .line 718
    const v17, 0x3f8e147b    # 1.11f

    .line 719
    .line 720
    .line 721
    const v18, -0x40f5c28f    # -0.54f

    .line 722
    .line 723
    .line 724
    const v13, 0x3edc28f6    # 0.43f

    .line 725
    .line 726
    .line 727
    const v14, -0x41fae148    # -0.13f

    .line 728
    .line 729
    .line 730
    const v15, 0x3f4ccccd    # 0.8f

    .line 731
    .line 732
    .line 733
    const v16, -0x416147ae    # -0.31f

    .line 734
    .line 735
    .line 736
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 737
    .line 738
    .line 739
    const v17, 0x3f35c28f    # 0.71f

    .line 740
    .line 741
    .line 742
    const v18, -0x40ab851f    # -0.83f

    .line 743
    .line 744
    .line 745
    const v13, 0x3e9eb852    # 0.31f

    .line 746
    .line 747
    .line 748
    const v14, -0x41947ae1    # -0.23f

    .line 749
    .line 750
    .line 751
    const v15, 0x3f0a3d71    # 0.54f

    .line 752
    .line 753
    .line 754
    const v16, -0x40fd70a4    # -0.51f

    .line 755
    .line 756
    .line 757
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 758
    .line 759
    .line 760
    const/high16 v17, 0x3e800000    # 0.25f

    .line 761
    .line 762
    const v18, -0x407851ec    # -1.06f

    .line 763
    .line 764
    .line 765
    const v13, 0x3e2e147b    # 0.17f

    .line 766
    .line 767
    .line 768
    const v14, -0x415c28f6    # -0.32f

    .line 769
    .line 770
    .line 771
    const/high16 v15, 0x3e800000    # 0.25f

    .line 772
    .line 773
    const v16, -0x40d47ae1    # -0.67f

    .line 774
    .line 775
    .line 776
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 777
    .line 778
    .line 779
    const v17, -0x418a3d71    # -0.24f

    .line 780
    .line 781
    .line 782
    const v18, -0x407d70a4    # -1.02f

    .line 783
    .line 784
    .line 785
    const v13, -0x435c28f6    # -0.02f

    .line 786
    .line 787
    .line 788
    const v14, -0x41333333    # -0.4f

    .line 789
    .line 790
    .line 791
    const v15, -0x4247ae14    # -0.09f

    .line 792
    .line 793
    .line 794
    const v16, -0x40c28f5c    # -0.74f

    .line 795
    .line 796
    .line 797
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 798
    .line 799
    .line 800
    const v17, -0x40deb852    # -0.63f

    .line 801
    .line 802
    .line 803
    const v18, -0x40c28f5c    # -0.74f

    .line 804
    .line 805
    .line 806
    const v13, -0x41f0a3d7    # -0.14f

    .line 807
    .line 808
    .line 809
    const v14, -0x4170a3d7    # -0.28f

    .line 810
    .line 811
    .line 812
    const v15, -0x414ccccd    # -0.35f

    .line 813
    .line 814
    .line 815
    const v16, -0x40f851ec    # -0.53f

    .line 816
    .line 817
    .line 818
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 819
    .line 820
    .line 821
    const v17, -0x407eb852    # -1.01f

    .line 822
    .line 823
    .line 824
    const v18, -0x40f851ec    # -0.53f

    .line 825
    .line 826
    .line 827
    const v13, -0x4170a3d7    # -0.28f

    .line 828
    .line 829
    .line 830
    const v14, -0x41a8f5c3    # -0.21f

    .line 831
    .line 832
    .line 833
    const v15, -0x40e3d70a    # -0.61f

    .line 834
    .line 835
    .line 836
    const v16, -0x413851ec    # -0.39f

    .line 837
    .line 838
    .line 839
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 840
    .line 841
    .line 842
    const v0, -0x40533333    # -1.35f

    .line 843
    .line 844
    .line 845
    const v2, -0x413d70a4    # -0.38f

    .line 846
    .line 847
    .line 848
    const v4, -0x40a66666    # -0.85f

    .line 849
    .line 850
    .line 851
    const v6, -0x4175c28f    # -0.27f

    .line 852
    .line 853
    .line 854
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 855
    .line 856
    .line 857
    const v17, -0x40a147ae    # -0.87f

    .line 858
    .line 859
    .line 860
    const v18, -0x41947ae1    # -0.23f

    .line 861
    .line 862
    .line 863
    const v13, -0x414ccccd    # -0.35f

    .line 864
    .line 865
    .line 866
    const v14, -0x4270a3d7    # -0.07f

    .line 867
    .line 868
    .line 869
    const v15, -0x40dc28f6    # -0.64f

    .line 870
    .line 871
    .line 872
    const v16, -0x41e66666    # -0.15f

    .line 873
    .line 874
    .line 875
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 876
    .line 877
    .line 878
    const v0, -0x40f33333    # -0.55f

    .line 879
    .line 880
    .line 881
    const/high16 v2, -0x41800000    # -0.25f

    .line 882
    .line 883
    const v4, -0x412e147b    # -0.41f

    .line 884
    .line 885
    .line 886
    const v6, -0x41dc28f6    # -0.16f

    .line 887
    .line 888
    .line 889
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 890
    .line 891
    .line 892
    const v17, -0x4170a3d7    # -0.28f

    .line 893
    .line 894
    .line 895
    const v18, -0x41666666    # -0.3f

    .line 896
    .line 897
    .line 898
    const v13, -0x41f0a3d7    # -0.14f

    .line 899
    .line 900
    .line 901
    const v14, -0x4247ae14    # -0.09f

    .line 902
    .line 903
    .line 904
    const v15, -0x41947ae1    # -0.23f

    .line 905
    .line 906
    .line 907
    const v16, -0x41bd70a4    # -0.19f

    .line 908
    .line 909
    .line 910
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 911
    .line 912
    .line 913
    const v17, -0x425c28f6    # -0.08f

    .line 914
    .line 915
    .line 916
    const v18, -0x413851ec    # -0.39f

    .line 917
    .line 918
    .line 919
    const v13, -0x42b33333    # -0.05f

    .line 920
    .line 921
    .line 922
    const v14, -0x421eb852    # -0.11f

    .line 923
    .line 924
    .line 925
    const v15, -0x425c28f6    # -0.08f

    .line 926
    .line 927
    .line 928
    const v16, -0x418a3d71    # -0.24f

    .line 929
    .line 930
    .line 931
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 932
    .line 933
    .line 934
    const v0, -0x4170a3d7    # -0.28f

    .line 935
    .line 936
    .line 937
    const v2, 0x3db851ec    # 0.09f

    .line 938
    .line 939
    .line 940
    const v6, 0x3cf5c28f    # 0.03f

    .line 941
    .line 942
    .line 943
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 944
    .line 945
    .line 946
    const v17, 0x3e8a3d71    # 0.27f

    .line 947
    .line 948
    .line 949
    const v18, -0x4151eb85    # -0.34f

    .line 950
    .line 951
    .line 952
    const v13, 0x3d75c28f    # 0.06f

    .line 953
    .line 954
    .line 955
    const v14, -0x41fae148    # -0.13f

    .line 956
    .line 957
    .line 958
    const v15, 0x3e19999a    # 0.15f

    .line 959
    .line 960
    .line 961
    const/high16 v16, -0x41800000    # -0.25f

    .line 962
    .line 963
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 964
    .line 965
    .line 966
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 967
    .line 968
    .line 969
    const v0, 0x4101eb85    # 8.12f

    .line 970
    .line 971
    .line 972
    const v2, 0x4184147b    # 16.51f

    .line 973
    .line 974
    .line 975
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 976
    .line 977
    .line 978
    const v17, -0x40b33333    # -0.8f

    .line 979
    .line 980
    .line 981
    const v18, -0x41fae148    # -0.13f

    .line 982
    .line 983
    .line 984
    const v13, -0x416b851f    # -0.29f

    .line 985
    .line 986
    .line 987
    const/4 v14, 0x0

    .line 988
    const v15, -0x40f0a3d7    # -0.56f

    .line 989
    .line 990
    .line 991
    const v16, -0x42dc28f6    # -0.04f

    .line 992
    .line 993
    .line 994
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 995
    .line 996
    .line 997
    const v17, -0x40e3d70a    # -0.61f

    .line 998
    .line 999
    .line 1000
    const v18, -0x4147ae14    # -0.36f

    .line 1001
    .line 1002
    .line 1003
    const v13, -0x418a3d71    # -0.24f

    .line 1004
    .line 1005
    .line 1006
    const v14, -0x425c28f6    # -0.08f

    .line 1007
    .line 1008
    .line 1009
    const v15, -0x411eb852    # -0.44f

    .line 1010
    .line 1011
    .line 1012
    const v16, -0x41b33333    # -0.2f

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1016
    .line 1017
    .line 1018
    const v17, -0x413851ec    # -0.39f

    .line 1019
    .line 1020
    .line 1021
    const v18, -0x40f0a3d7    # -0.56f

    .line 1022
    .line 1023
    .line 1024
    const v13, -0x41d1eb85    # -0.17f

    .line 1025
    .line 1026
    .line 1027
    const v14, -0x41dc28f6    # -0.16f

    .line 1028
    .line 1029
    .line 1030
    const v15, -0x41666666    # -0.3f

    .line 1031
    .line 1032
    .line 1033
    const v16, -0x4151eb85    # -0.34f

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1037
    .line 1038
    .line 1039
    const v17, -0x41f0a3d7    # -0.14f

    .line 1040
    .line 1041
    .line 1042
    const v18, -0x40c7ae14    # -0.72f

    .line 1043
    .line 1044
    .line 1045
    const v13, -0x4247ae14    # -0.09f

    .line 1046
    .line 1047
    .line 1048
    const v14, -0x419eb852    # -0.22f

    .line 1049
    .line 1050
    .line 1051
    const v15, -0x41f0a3d7    # -0.14f

    .line 1052
    .line 1053
    .line 1054
    const v16, -0x41147ae1    # -0.46f

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1058
    .line 1059
    .line 1060
    const v0, 0x4086147b    # 4.19f

    .line 1061
    .line 1062
    .line 1063
    const v2, 0x416bd70a    # 14.74f

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1067
    .line 1068
    .line 1069
    const v17, 0x3ea3d70a    # 0.32f

    .line 1070
    .line 1071
    .line 1072
    const v18, 0x3fb9999a    # 1.45f

    .line 1073
    .line 1074
    .line 1075
    const/4 v13, 0x0

    .line 1076
    const v14, 0x3f0ccccd    # 0.55f

    .line 1077
    .line 1078
    .line 1079
    const v15, 0x3de147ae    # 0.11f

    .line 1080
    .line 1081
    .line 1082
    const v16, 0x3f83d70a    # 1.03f

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1086
    .line 1087
    .line 1088
    const v17, 0x3f5c28f6    # 0.86f

    .line 1089
    .line 1090
    .line 1091
    const v18, 0x3f866666    # 1.05f

    .line 1092
    .line 1093
    .line 1094
    const v13, 0x3e570a3d    # 0.21f

    .line 1095
    .line 1096
    .line 1097
    const v14, 0x3ed70a3d    # 0.42f

    .line 1098
    .line 1099
    .line 1100
    const/high16 v15, 0x3f000000    # 0.5f

    .line 1101
    .line 1102
    const v16, 0x3f451eb8    # 0.77f

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1106
    .line 1107
    .line 1108
    const v0, 0x3f9eb852    # 1.24f

    .line 1109
    .line 1110
    .line 1111
    const v2, 0x3f2147ae    # 0.63f

    .line 1112
    .line 1113
    .line 1114
    const v4, 0x3f451eb8    # 0.77f

    .line 1115
    .line 1116
    .line 1117
    const v6, 0x3efae148    # 0.49f

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1121
    .line 1122
    .line 1123
    const v0, 0x3fbd70a4    # 1.48f

    .line 1124
    .line 1125
    .line 1126
    const v2, 0x3e570a3d    # 0.21f

    .line 1127
    .line 1128
    .line 1129
    const v4, 0x3f75c28f    # 0.96f

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v12, v4, v2, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1133
    .line 1134
    .line 1135
    const v17, 0x3fca3d71    # 1.58f

    .line 1136
    .line 1137
    .line 1138
    const v18, -0x41947ae1    # -0.23f

    .line 1139
    .line 1140
    .line 1141
    const v13, 0x3f11eb85    # 0.57f

    .line 1142
    .line 1143
    .line 1144
    const/4 v14, 0x0

    .line 1145
    const v15, 0x3f8b851f    # 1.09f

    .line 1146
    .line 1147
    .line 1148
    const v16, -0x425c28f6    # -0.08f

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1152
    .line 1153
    .line 1154
    const v17, 0x3fa147ae    # 1.26f

    .line 1155
    .line 1156
    .line 1157
    const v18, -0x40d1eb85    # -0.68f

    .line 1158
    .line 1159
    .line 1160
    const v13, 0x3efae148    # 0.49f

    .line 1161
    .line 1162
    .line 1163
    const v14, -0x41e66666    # -0.15f

    .line 1164
    .line 1165
    .line 1166
    const v15, 0x3f68f5c3    # 0.91f

    .line 1167
    .line 1168
    .line 1169
    const v16, -0x413d70a4    # -0.38f

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1173
    .line 1174
    .line 1175
    const v17, 0x3f570a3d    # 0.84f

    .line 1176
    .line 1177
    .line 1178
    const v18, -0x40733333    # -1.1f

    .line 1179
    .line 1180
    .line 1181
    const v13, 0x3eb851ec    # 0.36f

    .line 1182
    .line 1183
    .line 1184
    const v14, -0x41666666    # -0.3f

    .line 1185
    .line 1186
    .line 1187
    const v15, 0x3f23d70a    # 0.64f

    .line 1188
    .line 1189
    .line 1190
    const v16, -0x40d70a3d    # -0.66f

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1194
    .line 1195
    .line 1196
    const v17, 0x3e99999a    # 0.3f

    .line 1197
    .line 1198
    .line 1199
    const v18, -0x40428f5c    # -1.48f

    .line 1200
    .line 1201
    .line 1202
    const v13, 0x3e4ccccd    # 0.2f

    .line 1203
    .line 1204
    .line 1205
    const v14, -0x4123d70a    # -0.43f

    .line 1206
    .line 1207
    .line 1208
    const v15, 0x3e99999a    # 0.3f

    .line 1209
    .line 1210
    .line 1211
    const v16, -0x4091eb85    # -0.93f

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1215
    .line 1216
    .line 1217
    const v17, -0x421eb852    # -0.11f

    .line 1218
    .line 1219
    .line 1220
    const v18, -0x40a3d70a    # -0.86f

    .line 1221
    .line 1222
    .line 1223
    const/4 v13, 0x0

    .line 1224
    const v14, -0x416b851f    # -0.29f

    .line 1225
    .line 1226
    .line 1227
    const v15, -0x42dc28f6    # -0.04f

    .line 1228
    .line 1229
    .line 1230
    const v16, -0x40eb851f    # -0.58f

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1234
    .line 1235
    .line 1236
    const v17, -0x414ccccd    # -0.35f

    .line 1237
    .line 1238
    .line 1239
    const v18, -0x40bd70a4    # -0.76f

    .line 1240
    .line 1241
    .line 1242
    const v13, -0x425c28f6    # -0.08f

    .line 1243
    .line 1244
    .line 1245
    const/high16 v14, -0x41800000    # -0.25f

    .line 1246
    .line 1247
    const v15, -0x41bd70a4    # -0.19f

    .line 1248
    .line 1249
    .line 1250
    const v16, -0x40fd70a4    # -0.51f

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1254
    .line 1255
    .line 1256
    const v17, -0x40e147ae    # -0.62f

    .line 1257
    .line 1258
    .line 1259
    const v18, -0x40d9999a    # -0.65f

    .line 1260
    .line 1261
    .line 1262
    const v13, -0x41dc28f6    # -0.16f

    .line 1263
    .line 1264
    .line 1265
    const v14, -0x418a3d71    # -0.24f

    .line 1266
    .line 1267
    .line 1268
    const v15, -0x4147ae14    # -0.36f

    .line 1269
    .line 1270
    .line 1271
    const v16, -0x41147ae1    # -0.46f

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1275
    .line 1276
    .line 1277
    const v17, -0x4091eb85    # -0.93f

    .line 1278
    .line 1279
    .line 1280
    const v18, -0x410a3d71    # -0.48f

    .line 1281
    .line 1282
    .line 1283
    const/high16 v13, -0x41800000    # -0.25f

    .line 1284
    .line 1285
    const v14, -0x41bd70a4    # -0.19f

    .line 1286
    .line 1287
    .line 1288
    const v15, -0x40f0a3d7    # -0.56f

    .line 1289
    .line 1290
    .line 1291
    const v16, -0x414ccccd    # -0.35f

    .line 1292
    .line 1293
    .line 1294
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1295
    .line 1296
    .line 1297
    const v17, 0x3f4ccccd    # 0.8f

    .line 1298
    .line 1299
    .line 1300
    const/high16 v18, -0x41000000    # -0.5f

    .line 1301
    .line 1302
    const v13, 0x3e99999a    # 0.3f

    .line 1303
    .line 1304
    .line 1305
    const v14, -0x41f0a3d7    # -0.14f

    .line 1306
    .line 1307
    .line 1308
    const v15, 0x3f11eb85    # 0.57f

    .line 1309
    .line 1310
    .line 1311
    const v16, -0x41666666    # -0.3f

    .line 1312
    .line 1313
    .line 1314
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1315
    .line 1316
    .line 1317
    const v17, 0x3f11eb85    # 0.57f

    .line 1318
    .line 1319
    .line 1320
    const v18, -0x40dc28f6    # -0.64f

    .line 1321
    .line 1322
    .line 1323
    const v13, 0x3e6b851f    # 0.23f

    .line 1324
    .line 1325
    .line 1326
    const v14, -0x41b33333    # -0.2f

    .line 1327
    .line 1328
    .line 1329
    const v15, 0x3ed70a3d    # 0.42f

    .line 1330
    .line 1331
    .line 1332
    const v16, -0x412e147b    # -0.41f

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1336
    .line 1337
    .line 1338
    const v17, 0x3eae147b    # 0.34f

    .line 1339
    .line 1340
    .line 1341
    const v18, -0x40ca3d71    # -0.71f

    .line 1342
    .line 1343
    .line 1344
    const v13, 0x3e19999a    # 0.15f

    .line 1345
    .line 1346
    .line 1347
    const v14, -0x41947ae1    # -0.23f

    .line 1348
    .line 1349
    .line 1350
    const v15, 0x3e8a3d71    # 0.27f

    .line 1351
    .line 1352
    .line 1353
    const v16, -0x41147ae1    # -0.46f

    .line 1354
    .line 1355
    .line 1356
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1357
    .line 1358
    .line 1359
    const v17, 0x3de147ae    # 0.11f

    .line 1360
    .line 1361
    .line 1362
    const v18, -0x40c51eb8    # -0.73f

    .line 1363
    .line 1364
    .line 1365
    const v13, 0x3da3d70a    # 0.08f

    .line 1366
    .line 1367
    .line 1368
    const v14, -0x418a3d71    # -0.24f

    .line 1369
    .line 1370
    .line 1371
    const v15, 0x3de147ae    # 0.11f

    .line 1372
    .line 1373
    .line 1374
    const v16, -0x41051eb8    # -0.49f

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1378
    .line 1379
    .line 1380
    const v17, -0x4170a3d7    # -0.28f

    .line 1381
    .line 1382
    .line 1383
    const v18, -0x40451eb8    # -1.46f

    .line 1384
    .line 1385
    .line 1386
    const/4 v13, 0x0

    .line 1387
    const v14, -0x40f33333    # -0.55f

    .line 1388
    .line 1389
    .line 1390
    const v15, -0x4247ae14    # -0.09f

    .line 1391
    .line 1392
    .line 1393
    const v16, -0x407ae148    # -1.04f

    .line 1394
    .line 1395
    .line 1396
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1397
    .line 1398
    .line 1399
    const v17, -0x40b851ec    # -0.78f

    .line 1400
    .line 1401
    .line 1402
    const v18, -0x407851ec    # -1.06f

    .line 1403
    .line 1404
    .line 1405
    const v13, -0x41c7ae14    # -0.18f

    .line 1406
    .line 1407
    .line 1408
    const v14, -0x4128f5c3    # -0.42f

    .line 1409
    .line 1410
    .line 1411
    const v15, -0x411eb852    # -0.44f

    .line 1412
    .line 1413
    .line 1414
    const v16, -0x40bae148    # -0.77f

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1418
    .line 1419
    .line 1420
    const v17, -0x40666666    # -1.2f

    .line 1421
    .line 1422
    .line 1423
    const v18, -0x40dc28f6    # -0.64f

    .line 1424
    .line 1425
    .line 1426
    const v13, -0x41570a3d    # -0.33f

    .line 1427
    .line 1428
    .line 1429
    const v14, -0x4170a3d7    # -0.28f

    .line 1430
    .line 1431
    .line 1432
    const v15, -0x40c51eb8    # -0.73f

    .line 1433
    .line 1434
    .line 1435
    const/high16 v16, -0x41000000    # -0.5f

    .line 1436
    .line 1437
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1438
    .line 1439
    .line 1440
    const v17, -0x403c28f6    # -1.53f

    .line 1441
    .line 1442
    .line 1443
    const v18, -0x41b33333    # -0.2f

    .line 1444
    .line 1445
    .line 1446
    const v13, -0x4119999a    # -0.45f

    .line 1447
    .line 1448
    .line 1449
    const v14, -0x41fae148    # -0.13f

    .line 1450
    .line 1451
    .line 1452
    const v15, -0x4087ae14    # -0.97f

    .line 1453
    .line 1454
    .line 1455
    const v16, -0x41b33333    # -0.2f

    .line 1456
    .line 1457
    .line 1458
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1459
    .line 1460
    .line 1461
    const v17, -0x403d70a4    # -1.52f

    .line 1462
    .line 1463
    .line 1464
    const v18, 0x3e75c28f    # 0.24f

    .line 1465
    .line 1466
    .line 1467
    const v13, -0x40f33333    # -0.55f

    .line 1468
    .line 1469
    .line 1470
    const/4 v14, 0x0

    .line 1471
    const v15, -0x407851ec    # -1.06f

    .line 1472
    .line 1473
    .line 1474
    const v16, 0x3da3d70a    # 0.08f

    .line 1475
    .line 1476
    .line 1477
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1478
    .line 1479
    .line 1480
    const v17, -0x40666666    # -1.2f

    .line 1481
    .line 1482
    .line 1483
    const v18, 0x3f30a3d7    # 0.69f

    .line 1484
    .line 1485
    .line 1486
    const v13, -0x410f5c29    # -0.47f

    .line 1487
    .line 1488
    .line 1489
    const v14, 0x3e2e147b    # 0.17f

    .line 1490
    .line 1491
    .line 1492
    const v15, -0x40a147ae    # -0.87f

    .line 1493
    .line 1494
    .line 1495
    const v16, 0x3ecccccd    # 0.4f

    .line 1496
    .line 1497
    .line 1498
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1499
    .line 1500
    .line 1501
    const v17, -0x40b851ec    # -0.78f

    .line 1502
    .line 1503
    .line 1504
    const v18, 0x3f83d70a    # 1.03f

    .line 1505
    .line 1506
    .line 1507
    const v13, -0x41570a3d    # -0.33f

    .line 1508
    .line 1509
    .line 1510
    const v14, 0x3e947ae1    # 0.29f

    .line 1511
    .line 1512
    .line 1513
    const v15, -0x40e66666    # -0.6f

    .line 1514
    .line 1515
    .line 1516
    const v16, 0x3f2147ae    # 0.63f

    .line 1517
    .line 1518
    .line 1519
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1520
    .line 1521
    .line 1522
    const v17, -0x416b851f    # -0.29f

    .line 1523
    .line 1524
    .line 1525
    const v18, 0x3fa51eb8    # 1.29f

    .line 1526
    .line 1527
    .line 1528
    const v13, -0x41b33333    # -0.2f

    .line 1529
    .line 1530
    .line 1531
    const v14, 0x3ec7ae14    # 0.39f

    .line 1532
    .line 1533
    .line 1534
    const v15, -0x416b851f    # -0.29f

    .line 1535
    .line 1536
    .line 1537
    const v16, 0x3f547ae1    # 0.83f

    .line 1538
    .line 1539
    .line 1540
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1541
    .line 1542
    .line 1543
    const v0, 0x3ffd70a4    # 1.98f

    .line 1544
    .line 1545
    .line 1546
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1547
    .line 1548
    .line 1549
    const v17, 0x3e0f5c29    # 0.14f

    .line 1550
    .line 1551
    .line 1552
    const v18, -0x40cf5c29    # -0.69f

    .line 1553
    .line 1554
    .line 1555
    const/4 v13, 0x0

    .line 1556
    const v14, -0x417ae148    # -0.26f

    .line 1557
    .line 1558
    .line 1559
    const v15, 0x3d4ccccd    # 0.05f

    .line 1560
    .line 1561
    .line 1562
    const v16, -0x41051eb8    # -0.49f

    .line 1563
    .line 1564
    .line 1565
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1566
    .line 1567
    .line 1568
    const v17, 0x3ec28f5c    # 0.38f

    .line 1569
    .line 1570
    .line 1571
    const v18, -0x40fae148    # -0.52f

    .line 1572
    .line 1573
    .line 1574
    const v13, 0x3db851ec    # 0.09f

    .line 1575
    .line 1576
    .line 1577
    const v14, -0x41b33333    # -0.2f

    .line 1578
    .line 1579
    .line 1580
    const v15, 0x3e6147ae    # 0.22f

    .line 1581
    .line 1582
    .line 1583
    const v16, -0x413d70a4    # -0.38f

    .line 1584
    .line 1585
    .line 1586
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1587
    .line 1588
    .line 1589
    const v17, 0x3f147ae1    # 0.58f

    .line 1590
    .line 1591
    .line 1592
    const v18, -0x41570a3d    # -0.33f

    .line 1593
    .line 1594
    .line 1595
    const v13, 0x3e2e147b    # 0.17f

    .line 1596
    .line 1597
    .line 1598
    const v14, -0x41f0a3d7    # -0.14f

    .line 1599
    .line 1600
    .line 1601
    const v15, 0x3eb851ec    # 0.36f

    .line 1602
    .line 1603
    .line 1604
    const/high16 v16, -0x41800000    # -0.25f

    .line 1605
    .line 1606
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1607
    .line 1608
    .line 1609
    const v17, 0x3f3ae148    # 0.73f

    .line 1610
    .line 1611
    .line 1612
    const v18, -0x420a3d71    # -0.12f

    .line 1613
    .line 1614
    .line 1615
    const v13, 0x3e6147ae    # 0.22f

    .line 1616
    .line 1617
    .line 1618
    const v14, -0x425c28f6    # -0.08f

    .line 1619
    .line 1620
    .line 1621
    const v15, 0x3eeb851f    # 0.46f

    .line 1622
    .line 1623
    .line 1624
    const v16, -0x420a3d71    # -0.12f

    .line 1625
    .line 1626
    .line 1627
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1628
    .line 1629
    .line 1630
    const v17, 0x3fae147b    # 1.36f

    .line 1631
    .line 1632
    .line 1633
    const v18, 0x3ef0a3d7    # 0.47f

    .line 1634
    .line 1635
    .line 1636
    const v13, 0x3f1c28f6    # 0.61f

    .line 1637
    .line 1638
    .line 1639
    const/4 v14, 0x0

    .line 1640
    const v15, 0x3f87ae14    # 1.06f

    .line 1641
    .line 1642
    .line 1643
    const v16, 0x3e23d70a    # 0.16f

    .line 1644
    .line 1645
    .line 1646
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1647
    .line 1648
    .line 1649
    const v17, 0x3ee147ae    # 0.44f

    .line 1650
    .line 1651
    .line 1652
    const v18, 0x3fa8f5c3    # 1.32f

    .line 1653
    .line 1654
    .line 1655
    const v13, 0x3e99999a    # 0.3f

    .line 1656
    .line 1657
    .line 1658
    const v14, 0x3e9eb852    # 0.31f

    .line 1659
    .line 1660
    .line 1661
    const v15, 0x3ee147ae    # 0.44f

    .line 1662
    .line 1663
    .line 1664
    const/high16 v16, 0x3f400000    # 0.75f

    .line 1665
    .line 1666
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1667
    .line 1668
    .line 1669
    const v17, -0x420a3d71    # -0.12f

    .line 1670
    .line 1671
    .line 1672
    const v18, 0x3f3d70a4    # 0.74f

    .line 1673
    .line 1674
    .line 1675
    const/4 v13, 0x0

    .line 1676
    const v14, 0x3e8a3d71    # 0.27f

    .line 1677
    .line 1678
    .line 1679
    const v15, -0x42dc28f6    # -0.04f

    .line 1680
    .line 1681
    .line 1682
    const v16, 0x3f051eb8    # 0.52f

    .line 1683
    .line 1684
    .line 1685
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1686
    .line 1687
    .line 1688
    const v17, -0x413d70a4    # -0.38f

    .line 1689
    .line 1690
    .line 1691
    const v18, 0x3f11eb85    # 0.57f

    .line 1692
    .line 1693
    .line 1694
    const v13, -0x425c28f6    # -0.08f

    .line 1695
    .line 1696
    .line 1697
    const v14, 0x3e6147ae    # 0.22f

    .line 1698
    .line 1699
    .line 1700
    const v15, -0x41a8f5c3    # -0.21f

    .line 1701
    .line 1702
    .line 1703
    const v16, 0x3ed1eb85    # 0.41f

    .line 1704
    .line 1705
    .line 1706
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1707
    .line 1708
    .line 1709
    const v17, -0x40deb852    # -0.63f

    .line 1710
    .line 1711
    .line 1712
    const v18, 0x3ebd70a4    # 0.37f

    .line 1713
    .line 1714
    .line 1715
    const v13, -0x41d1eb85    # -0.17f

    .line 1716
    .line 1717
    .line 1718
    const v14, 0x3e23d70a    # 0.16f

    .line 1719
    .line 1720
    .line 1721
    const v15, -0x413d70a4    # -0.38f

    .line 1722
    .line 1723
    .line 1724
    const v16, 0x3e8f5c29    # 0.28f

    .line 1725
    .line 1726
    .line 1727
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1728
    .line 1729
    .line 1730
    const v17, -0x409c28f6    # -0.89f

    .line 1731
    .line 1732
    .line 1733
    const v18, 0x3e051eb8    # 0.13f

    .line 1734
    .line 1735
    .line 1736
    const/high16 v13, -0x41800000    # -0.25f

    .line 1737
    .line 1738
    const v14, 0x3db851ec    # 0.09f

    .line 1739
    .line 1740
    .line 1741
    const v15, -0x40f33333    # -0.55f

    .line 1742
    .line 1743
    .line 1744
    const v16, 0x3e051eb8    # 0.13f

    .line 1745
    .line 1746
    .line 1747
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1748
    .line 1749
    .line 1750
    const v0, 0x40d70a3d    # 6.72f

    .line 1751
    .line 1752
    .line 1753
    const v2, 0x413170a4    # 11.09f

    .line 1754
    .line 1755
    .line 1756
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1757
    .line 1758
    .line 1759
    const v0, 0x3fc8f5c3    # 1.57f

    .line 1760
    .line 1761
    .line 1762
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1763
    .line 1764
    .line 1765
    const v0, 0x40fccccd    # 7.9f

    .line 1766
    .line 1767
    .line 1768
    const v2, 0x414a8f5c    # 12.66f

    .line 1769
    .line 1770
    .line 1771
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1772
    .line 1773
    .line 1774
    const v17, 0x3f68f5c3    # 0.91f

    .line 1775
    .line 1776
    .line 1777
    const v18, 0x3de147ae    # 0.11f

    .line 1778
    .line 1779
    .line 1780
    const v13, 0x3eae147b    # 0.34f

    .line 1781
    .line 1782
    .line 1783
    const/4 v14, 0x0

    .line 1784
    const v15, 0x3f23d70a    # 0.64f

    .line 1785
    .line 1786
    .line 1787
    const v16, 0x3d23d70a    # 0.04f

    .line 1788
    .line 1789
    .line 1790
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1791
    .line 1792
    .line 1793
    const v17, 0x3f30a3d7    # 0.69f

    .line 1794
    .line 1795
    .line 1796
    const v18, 0x3eb33333    # 0.35f

    .line 1797
    .line 1798
    .line 1799
    const v13, 0x3e8a3d71    # 0.27f

    .line 1800
    .line 1801
    .line 1802
    const v14, 0x3da3d70a    # 0.08f

    .line 1803
    .line 1804
    .line 1805
    const/high16 v15, 0x3f000000    # 0.5f

    .line 1806
    .line 1807
    const v16, 0x3e428f5c    # 0.19f

    .line 1808
    .line 1809
    .line 1810
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1811
    .line 1812
    .line 1813
    const v17, 0x3ee147ae    # 0.44f

    .line 1814
    .line 1815
    .line 1816
    const v18, 0x3f1c28f6    # 0.61f

    .line 1817
    .line 1818
    .line 1819
    const v13, 0x3e428f5c    # 0.19f

    .line 1820
    .line 1821
    .line 1822
    const v14, 0x3e23d70a    # 0.16f

    .line 1823
    .line 1824
    .line 1825
    const v15, 0x3eae147b    # 0.34f

    .line 1826
    .line 1827
    .line 1828
    const v16, 0x3eb851ec    # 0.36f

    .line 1829
    .line 1830
    .line 1831
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1832
    .line 1833
    .line 1834
    const v17, 0x3e23d70a    # 0.16f

    .line 1835
    .line 1836
    .line 1837
    const v18, 0x3f5eb852    # 0.87f

    .line 1838
    .line 1839
    .line 1840
    const v13, 0x3dcccccd    # 0.1f

    .line 1841
    .line 1842
    .line 1843
    const v14, 0x3e75c28f    # 0.24f

    .line 1844
    .line 1845
    .line 1846
    const v15, 0x3e23d70a    # 0.16f

    .line 1847
    .line 1848
    .line 1849
    const v16, 0x3f0a3d71    # 0.54f

    .line 1850
    .line 1851
    .line 1852
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1853
    .line 1854
    .line 1855
    const v17, -0x40f851ec    # -0.53f

    .line 1856
    .line 1857
    .line 1858
    const v18, 0x3fb5c28f    # 1.42f

    .line 1859
    .line 1860
    .line 1861
    const/4 v13, 0x0

    .line 1862
    const v14, 0x3f1eb852    # 0.62f

    .line 1863
    .line 1864
    .line 1865
    const v15, -0x41c7ae14    # -0.18f

    .line 1866
    .line 1867
    .line 1868
    const v16, 0x3f8b851f    # 1.09f

    .line 1869
    .line 1870
    .line 1871
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1872
    .line 1873
    .line 1874
    const v17, -0x40466666    # -1.45f

    .line 1875
    .line 1876
    .line 1877
    const v18, 0x3efae148    # 0.49f

    .line 1878
    .line 1879
    .line 1880
    const v13, -0x414ccccd    # -0.35f

    .line 1881
    .line 1882
    .line 1883
    const v14, 0x3ea8f5c3    # 0.33f

    .line 1884
    .line 1885
    .line 1886
    const v15, -0x40a8f5c3    # -0.84f

    .line 1887
    .line 1888
    .line 1889
    const v16, 0x3efae148    # 0.49f

    .line 1890
    .line 1891
    .line 1892
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1893
    .line 1894
    .line 1895
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1896
    .line 1897
    .line 1898
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v2

    .line 1902
    const/16 v16, 0x3800

    .line 1903
    .line 1904
    const/16 v17, 0x0

    .line 1905
    .line 1906
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1907
    .line 1908
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1909
    .line 1910
    const/4 v7, 0x0

    .line 1911
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1912
    .line 1913
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1914
    .line 1915
    const/4 v13, 0x0

    .line 1916
    const/4 v14, 0x0

    .line 1917
    const/4 v15, 0x0

    .line 1918
    const-string v4, ""

    .line 1919
    .line 1920
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v0

    .line 1924
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v0

    .line 1928
    sput-object v0, Landroidx/compose/material/icons/twotone/Timer3Kt;->_timer3:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1929
    .line 1930
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1931
    .line 1932
    .line 1933
    return-object v0
.end method
