.class public final Landroidx/compose/material/icons/rounded/WifiTetheringErrorRoundedKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _wifiTetheringErrorRounded:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getWifiTetheringErrorRounded(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/WifiTetheringErrorRoundedKt;->_wifiTetheringErrorRounded:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.WifiTetheringErrorRounded"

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
    const v0, 0x412a8f5c    # 10.66f

    .line 66
    .line 67
    .line 68
    const v2, 0x40e47ae1    # 7.14f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const v17, -0x3f6f5c29    # -4.52f

    .line 76
    .line 77
    .line 78
    const v18, 0x409147ae    # 4.54f

    .line 79
    .line 80
    .line 81
    const v13, -0x3ff0a3d7    # -2.24f

    .line 82
    .line 83
    .line 84
    const v14, 0x3ef5c28f    # 0.48f

    .line 85
    .line 86
    .line 87
    const v15, -0x3f7eb852    # -4.04f

    .line 88
    .line 89
    .line 90
    const v16, 0x40133333    # 2.3f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const v17, 0x3f63d70a    # 0.89f

    .line 97
    .line 98
    .line 99
    const v18, 0x40951eb8    # 4.66f

    .line 100
    .line 101
    .line 102
    const v13, -0x41428f5c    # -0.37f

    .line 103
    .line 104
    .line 105
    const/high16 v14, 0x3fe00000    # 1.75f

    .line 106
    .line 107
    const v15, 0x3ca3d70a    # 0.02f

    .line 108
    .line 109
    .line 110
    const v16, 0x405851ec    # 3.38f

    .line 111
    .line 112
    .line 113
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    .line 116
    const v17, 0x3fc147ae    # 1.51f

    .line 117
    .line 118
    .line 119
    const v18, 0x3de147ae    # 0.11f

    .line 120
    .line 121
    .line 122
    const v13, 0x3eae147b    # 0.34f

    .line 123
    .line 124
    .line 125
    const v14, 0x3f028f5c    # 0.51f

    .line 126
    .line 127
    .line 128
    const v15, 0x3f8a3d71    # 1.08f

    .line 129
    .line 130
    .line 131
    const v16, 0x3f0ccccd    # 0.55f

    .line 132
    .line 133
    .line 134
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 135
    .line 136
    .line 137
    const/4 v0, 0x0

    .line 138
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 139
    .line 140
    .line 141
    const v17, 0x3dcccccd    # 0.1f

    .line 142
    .line 143
    .line 144
    const v18, -0x405c28f6    # -1.28f

    .line 145
    .line 146
    .line 147
    const v13, 0x3eb33333    # 0.35f

    .line 148
    .line 149
    .line 150
    const v14, -0x414ccccd    # -0.35f

    .line 151
    .line 152
    .line 153
    const v15, 0x3ebd70a4    # 0.37f

    .line 154
    .line 155
    .line 156
    const v16, -0x409eb852    # -0.88f

    .line 157
    .line 158
    .line 159
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 160
    .line 161
    .line 162
    const v17, -0x40e3d70a    # -0.61f

    .line 163
    .line 164
    .line 165
    const v18, -0x3fd147ae    # -2.73f

    .line 166
    .line 167
    .line 168
    const/high16 v13, -0x41000000    # -0.5f

    .line 169
    .line 170
    const v14, -0x40bd70a4    # -0.76f

    .line 171
    .line 172
    .line 173
    const/high16 v15, -0x40c00000    # -0.75f

    .line 174
    .line 175
    const v16, -0x40251eb8    # -1.71f

    .line 176
    .line 177
    .line 178
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 179
    .line 180
    .line 181
    const v17, 0x405a3d71    # 3.41f

    .line 182
    .line 183
    .line 184
    const v18, -0x3fa66666    # -3.4f

    .line 185
    .line 186
    .line 187
    const v13, 0x3e6b851f    # 0.23f

    .line 188
    .line 189
    .line 190
    const v14, -0x402147ae    # -1.74f

    .line 191
    .line 192
    .line 193
    const v15, 0x3fd5c28f    # 1.67f

    .line 194
    .line 195
    .line 196
    const v16, -0x3fb51eb8    # -3.17f

    .line 197
    .line 198
    .line 199
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 200
    .line 201
    .line 202
    const/high16 v17, 0x41800000    # 16.0f

    .line 203
    .line 204
    const/high16 v18, 0x41500000    # 13.0f

    .line 205
    .line 206
    const v13, 0x415e6666    # 13.9f

    .line 207
    .line 208
    .line 209
    const v14, 0x410b5c29    # 8.71f

    .line 210
    .line 211
    .line 212
    const/high16 v15, 0x41800000    # 16.0f

    .line 213
    .line 214
    const v16, 0x4129c28f    # 10.61f

    .line 215
    .line 216
    .line 217
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 218
    .line 219
    .line 220
    const v17, -0x40dc28f6    # -0.64f

    .line 221
    .line 222
    .line 223
    const v18, 0x400a3d71    # 2.16f

    .line 224
    .line 225
    .line 226
    const/4 v13, 0x0

    .line 227
    const v14, 0x3f4ccccd    # 0.8f

    .line 228
    .line 229
    .line 230
    const v15, -0x418a3d71    # -0.24f

    .line 231
    .line 232
    .line 233
    const v16, 0x3fc51eb8    # 1.54f

    .line 234
    .line 235
    .line 236
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 237
    .line 238
    .line 239
    const v17, 0x3dcccccd    # 0.1f

    .line 240
    .line 241
    .line 242
    const v18, 0x3fa51eb8    # 1.29f

    .line 243
    .line 244
    .line 245
    const v13, -0x4175c28f    # -0.27f

    .line 246
    .line 247
    .line 248
    const v14, 0x3ed1eb85    # 0.41f

    .line 249
    .line 250
    .line 251
    const/high16 v15, -0x41800000    # -0.25f

    .line 252
    .line 253
    const v16, 0x3f733333    # 0.95f

    .line 254
    .line 255
    .line 256
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 260
    .line 261
    .line 262
    const v17, 0x3fc147ae    # 1.51f

    .line 263
    .line 264
    .line 265
    const v18, -0x421eb852    # -0.11f

    .line 266
    .line 267
    .line 268
    const v13, 0x3edc28f6    # 0.43f

    .line 269
    .line 270
    .line 271
    const v14, 0x3edc28f6    # 0.43f

    .line 272
    .line 273
    .line 274
    const v15, 0x3f95c28f    # 1.17f

    .line 275
    .line 276
    .line 277
    const v16, 0x3ecccccd    # 0.4f

    .line 278
    .line 279
    .line 280
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 281
    .line 282
    .line 283
    const/high16 v17, 0x41900000    # 18.0f

    .line 284
    .line 285
    const/high16 v18, 0x41500000    # 13.0f

    .line 286
    .line 287
    const v13, 0x418cf5c3    # 17.62f

    .line 288
    .line 289
    .line 290
    const v14, 0x41766666    # 15.4f

    .line 291
    .line 292
    .line 293
    const/high16 v15, 0x41900000    # 18.0f

    .line 294
    .line 295
    const/high16 v16, 0x41640000    # 14.25f

    .line 296
    .line 297
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 298
    .line 299
    .line 300
    const v17, 0x412a8f5c    # 10.66f

    .line 301
    .line 302
    .line 303
    const v18, 0x40e47ae1    # 7.14f

    .line 304
    .line 305
    .line 306
    const/high16 v13, 0x41900000    # 18.0f

    .line 307
    .line 308
    const/high16 v14, 0x41140000    # 9.25f

    .line 309
    .line 310
    const v15, 0x4168cccd    # 14.55f

    .line 311
    .line 312
    .line 313
    const v16, 0x40c9999a    # 6.3f

    .line 314
    .line 315
    .line 316
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 320
    .line 321
    .line 322
    const/high16 v0, 0x41240000    # 10.25f

    .line 323
    .line 324
    const v2, 0x4049999a    # 3.15f

    .line 325
    .line 326
    .line 327
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 328
    .line 329
    .line 330
    const v17, -0x3eff851f    # -8.03f

    .line 331
    .line 332
    .line 333
    const v18, 0x40f70a3d    # 7.72f

    .line 334
    .line 335
    .line 336
    const v13, -0x3f7e6666    # -4.05f

    .line 337
    .line 338
    .line 339
    const v14, 0x3f30a3d7    # 0.69f

    .line 340
    .line 341
    .line 342
    const v15, -0x3f19eb85    # -7.19f

    .line 343
    .line 344
    .line 345
    const v16, 0x406c28f6    # 3.69f

    .line 346
    .line 347
    .line 348
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 349
    .line 350
    .line 351
    const v17, 0x3ffc28f6    # 1.97f

    .line 352
    .line 353
    .line 354
    const v18, 0x4106147b    # 8.38f

    .line 355
    .line 356
    .line 357
    const v13, -0x40d70a3d    # -0.66f

    .line 358
    .line 359
    .line 360
    const v14, 0x404ae148    # 3.17f

    .line 361
    .line 362
    .line 363
    const v15, 0x3e4ccccd    # 0.2f

    .line 364
    .line 365
    .line 366
    const v16, 0x40c51eb8    # 6.16f

    .line 367
    .line 368
    .line 369
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 370
    .line 371
    .line 372
    const v17, 0x3fbeb852    # 1.49f

    .line 373
    .line 374
    .line 375
    const v18, 0x3d8f5c29    # 0.07f

    .line 376
    .line 377
    .line 378
    const v13, 0x3ebd70a4    # 0.37f

    .line 379
    .line 380
    .line 381
    const v14, 0x3eeb851f    # 0.46f

    .line 382
    .line 383
    .line 384
    const v15, 0x3f88f5c3    # 1.07f

    .line 385
    .line 386
    .line 387
    const v16, 0x3efae148    # 0.49f

    .line 388
    .line 389
    .line 390
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 391
    .line 392
    .line 393
    const/4 v0, 0x0

    .line 394
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 395
    .line 396
    .line 397
    const v17, 0x3d8f5c29    # 0.07f

    .line 398
    .line 399
    .line 400
    const v18, -0x40570a3d    # -1.32f

    .line 401
    .line 402
    .line 403
    const v13, 0x3eb851ec    # 0.36f

    .line 404
    .line 405
    .line 406
    const v14, -0x4147ae14    # -0.36f

    .line 407
    .line 408
    .line 409
    const v15, 0x3ec7ae14    # 0.39f

    .line 410
    .line 411
    .line 412
    const v16, -0x4091eb85    # -0.93f

    .line 413
    .line 414
    .line 415
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 416
    .line 417
    .line 418
    const v17, -0x402b851f    # -1.66f

    .line 419
    .line 420
    .line 421
    const v18, -0x3f370a3d    # -6.28f

    .line 422
    .line 423
    .line 424
    const v13, -0x40547ae1    # -1.34f

    .line 425
    .line 426
    .line 427
    const v14, -0x402a3d71    # -1.67f

    .line 428
    .line 429
    .line 430
    const v15, -0x3ffe147b    # -2.03f

    .line 431
    .line 432
    .line 433
    const v16, -0x3f866666    # -3.9f

    .line 434
    .line 435
    .line 436
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 437
    .line 438
    .line 439
    const v17, 0x40dd70a4    # 6.92f

    .line 440
    .line 441
    .line 442
    const v18, -0x3f2b3333    # -6.65f

    .line 443
    .line 444
    .line 445
    const v13, 0x3f0ccccd    # 0.55f

    .line 446
    .line 447
    .line 448
    const v14, -0x3fa1eb85    # -3.47f

    .line 449
    .line 450
    .line 451
    const v15, 0x405ae148    # 3.42f

    .line 452
    .line 453
    .line 454
    const v16, -0x3f3851ec    # -6.24f

    .line 455
    .line 456
    .line 457
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 458
    .line 459
    .line 460
    const v17, 0x40ddc28f    # 6.93f

    .line 461
    .line 462
    .line 463
    const v18, 0x4025c28f    # 2.59f

    .line 464
    .line 465
    .line 466
    const v13, 0x4030a3d7    # 2.76f

    .line 467
    .line 468
    .line 469
    const v14, -0x41570a3d    # -0.33f

    .line 470
    .line 471
    .line 472
    const v15, 0x40a8a3d7    # 5.27f

    .line 473
    .line 474
    .line 475
    const v16, 0x3f3d70a4    # 0.74f

    .line 476
    .line 477
    .line 478
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 479
    .line 480
    .line 481
    const v17, 0x4195999a    # 18.7f

    .line 482
    .line 483
    .line 484
    const/high16 v18, 0x41000000    # 8.0f

    .line 485
    .line 486
    const v13, 0x41911eb8    # 18.14f

    .line 487
    .line 488
    .line 489
    const v14, 0x40fbd70a    # 7.87f

    .line 490
    .line 491
    .line 492
    const v15, 0x419347ae    # 18.41f

    .line 493
    .line 494
    .line 495
    const/high16 v16, 0x41000000    # 8.0f

    .line 496
    .line 497
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 501
    .line 502
    .line 503
    const v17, 0x3f451eb8    # 0.77f

    .line 504
    .line 505
    .line 506
    const v18, -0x402ccccd    # -1.65f

    .line 507
    .line 508
    .line 509
    const v13, 0x3f59999a    # 0.85f

    .line 510
    .line 511
    .line 512
    const/4 v14, 0x0

    .line 513
    const v15, 0x3fab851f    # 1.34f

    .line 514
    .line 515
    .line 516
    const v16, -0x407eb852    # -1.01f

    .line 517
    .line 518
    .line 519
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 520
    .line 521
    .line 522
    const/high16 v17, 0x41240000    # 10.25f

    .line 523
    .line 524
    const v18, 0x4049999a    # 3.15f

    .line 525
    .line 526
    .line 527
    const v13, 0x418a3d71    # 17.28f

    .line 528
    .line 529
    .line 530
    const v14, 0x4079999a    # 3.9f

    .line 531
    .line 532
    .line 533
    const v15, 0x415e8f5c    # 13.91f

    .line 534
    .line 535
    .line 536
    const v16, 0x4021eb85    # 2.53f

    .line 537
    .line 538
    .line 539
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 543
    .line 544
    .line 545
    const/high16 v0, 0x41400000    # 12.0f

    .line 546
    .line 547
    const/high16 v2, 0x41300000    # 11.0f

    .line 548
    .line 549
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 550
    .line 551
    .line 552
    const/high16 v17, -0x40000000    # -2.0f

    .line 553
    .line 554
    const/high16 v18, 0x40000000    # 2.0f

    .line 555
    .line 556
    const v13, -0x40733333    # -1.1f

    .line 557
    .line 558
    .line 559
    const/4 v14, 0x0

    .line 560
    const/high16 v15, -0x40000000    # -2.0f

    .line 561
    .line 562
    const v16, 0x3f666666    # 0.9f

    .line 563
    .line 564
    .line 565
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 566
    .line 567
    .line 568
    const v17, 0x3f170a3d    # 0.59f

    .line 569
    .line 570
    .line 571
    const v18, 0x3fb47ae1    # 1.41f

    .line 572
    .line 573
    .line 574
    const/4 v13, 0x0

    .line 575
    const v14, 0x3f0ccccd    # 0.55f

    .line 576
    .line 577
    .line 578
    const v15, 0x3e6b851f    # 0.23f

    .line 579
    .line 580
    .line 581
    const v16, 0x3f866666    # 1.05f

    .line 582
    .line 583
    .line 584
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 585
    .line 586
    .line 587
    const/high16 v17, 0x41400000    # 12.0f

    .line 588
    .line 589
    const/high16 v18, 0x41700000    # 15.0f

    .line 590
    .line 591
    const v13, 0x412f3333    # 10.95f

    .line 592
    .line 593
    .line 594
    const v14, 0x416c51ec    # 14.77f

    .line 595
    .line 596
    .line 597
    const v15, 0x41373333    # 11.45f

    .line 598
    .line 599
    .line 600
    const/high16 v16, 0x41700000    # 15.0f

    .line 601
    .line 602
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 603
    .line 604
    .line 605
    const v0, 0x3fb47ae1    # 1.41f

    .line 606
    .line 607
    .line 608
    const v2, -0x40e8f5c3    # -0.59f

    .line 609
    .line 610
    .line 611
    const v4, 0x3f866666    # 1.05f

    .line 612
    .line 613
    .line 614
    const v6, -0x41947ae1    # -0.23f

    .line 615
    .line 616
    .line 617
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 618
    .line 619
    .line 620
    const/high16 v17, 0x41600000    # 14.0f

    .line 621
    .line 622
    const/high16 v18, 0x41500000    # 13.0f

    .line 623
    .line 624
    const v13, 0x415c51ec    # 13.77f

    .line 625
    .line 626
    .line 627
    const v14, 0x4160cccd    # 14.05f

    .line 628
    .line 629
    .line 630
    const/high16 v15, 0x41600000    # 14.0f

    .line 631
    .line 632
    const v16, 0x4158cccd    # 13.55f

    .line 633
    .line 634
    .line 635
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 636
    .line 637
    .line 638
    const/high16 v17, 0x41400000    # 12.0f

    .line 639
    .line 640
    const/high16 v18, 0x41300000    # 11.0f

    .line 641
    .line 642
    const/high16 v13, 0x41600000    # 14.0f

    .line 643
    .line 644
    const v14, 0x413e6666    # 11.9f

    .line 645
    .line 646
    .line 647
    const v15, 0x4151999a    # 13.1f

    .line 648
    .line 649
    .line 650
    const/high16 v16, 0x41300000    # 11.0f

    .line 651
    .line 652
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 653
    .line 654
    .line 655
    const/high16 v0, 0x41200000    # 10.0f

    .line 656
    .line 657
    const/high16 v2, 0x41a80000    # 21.0f

    .line 658
    .line 659
    invoke-static {v12, v2, v0, v2, v0}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 660
    .line 661
    .line 662
    const/high16 v17, 0x3f800000    # 1.0f

    .line 663
    .line 664
    const/high16 v18, 0x3f800000    # 1.0f

    .line 665
    .line 666
    const v13, 0x3f0ccccd    # 0.55f

    .line 667
    .line 668
    .line 669
    const/4 v14, 0x0

    .line 670
    const/high16 v15, 0x3f800000    # 1.0f

    .line 671
    .line 672
    const v16, 0x3ee66666    # 0.45f

    .line 673
    .line 674
    .line 675
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 676
    .line 677
    .line 678
    const/high16 v0, 0x40800000    # 4.0f

    .line 679
    .line 680
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 681
    .line 682
    .line 683
    const/high16 v17, -0x40800000    # -1.0f

    .line 684
    .line 685
    const/4 v13, 0x0

    .line 686
    const v14, 0x3f0ccccd    # 0.55f

    .line 687
    .line 688
    .line 689
    const v15, -0x4119999a    # -0.45f

    .line 690
    .line 691
    .line 692
    const/high16 v16, 0x3f800000    # 1.0f

    .line 693
    .line 694
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 695
    .line 696
    .line 697
    const/4 v0, 0x0

    .line 698
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 699
    .line 700
    .line 701
    const/high16 v18, -0x40800000    # -1.0f

    .line 702
    .line 703
    const v13, -0x40f33333    # -0.55f

    .line 704
    .line 705
    .line 706
    const/4 v14, 0x0

    .line 707
    const/high16 v15, -0x40800000    # -1.0f

    .line 708
    .line 709
    const v16, -0x4119999a    # -0.45f

    .line 710
    .line 711
    .line 712
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 713
    .line 714
    .line 715
    const/high16 v0, -0x3f800000    # -4.0f

    .line 716
    .line 717
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 718
    .line 719
    .line 720
    const/high16 v17, 0x41a80000    # 21.0f

    .line 721
    .line 722
    const/high16 v18, 0x41200000    # 10.0f

    .line 723
    .line 724
    const/high16 v13, 0x41a00000    # 20.0f

    .line 725
    .line 726
    const v14, 0x41273333    # 10.45f

    .line 727
    .line 728
    .line 729
    const v15, 0x41a3999a    # 20.45f

    .line 730
    .line 731
    .line 732
    const/high16 v16, 0x41200000    # 10.0f

    .line 733
    .line 734
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 735
    .line 736
    .line 737
    const/high16 v0, 0x41900000    # 18.0f

    .line 738
    .line 739
    invoke-static {v12, v2, v0, v2, v0}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 740
    .line 741
    .line 742
    const/high16 v17, 0x3f800000    # 1.0f

    .line 743
    .line 744
    const/high16 v18, 0x3f800000    # 1.0f

    .line 745
    .line 746
    const v13, 0x3f0ccccd    # 0.55f

    .line 747
    .line 748
    .line 749
    const/4 v14, 0x0

    .line 750
    const/high16 v15, 0x3f800000    # 1.0f

    .line 751
    .line 752
    const v16, 0x3ee66666    # 0.45f

    .line 753
    .line 754
    .line 755
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 756
    .line 757
    .line 758
    const/4 v0, 0x0

    .line 759
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 760
    .line 761
    .line 762
    const/high16 v17, -0x40800000    # -1.0f

    .line 763
    .line 764
    const/4 v13, 0x0

    .line 765
    const v14, 0x3f0ccccd    # 0.55f

    .line 766
    .line 767
    .line 768
    const v15, -0x4119999a    # -0.45f

    .line 769
    .line 770
    .line 771
    const/high16 v16, 0x3f800000    # 1.0f

    .line 772
    .line 773
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 774
    .line 775
    .line 776
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 777
    .line 778
    .line 779
    const/high16 v18, -0x40800000    # -1.0f

    .line 780
    .line 781
    const v13, -0x40f33333    # -0.55f

    .line 782
    .line 783
    .line 784
    const/4 v14, 0x0

    .line 785
    const/high16 v15, -0x40800000    # -1.0f

    .line 786
    .line 787
    const v16, -0x4119999a    # -0.45f

    .line 788
    .line 789
    .line 790
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 791
    .line 792
    .line 793
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 794
    .line 795
    .line 796
    const/high16 v17, 0x41a80000    # 21.0f

    .line 797
    .line 798
    const/high16 v18, 0x41900000    # 18.0f

    .line 799
    .line 800
    const/high16 v13, 0x41a00000    # 20.0f

    .line 801
    .line 802
    const v14, 0x4193999a    # 18.45f

    .line 803
    .line 804
    .line 805
    const v15, 0x41a3999a    # 20.45f

    .line 806
    .line 807
    .line 808
    const/high16 v16, 0x41900000    # 18.0f

    .line 809
    .line 810
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 811
    .line 812
    .line 813
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 814
    .line 815
    .line 816
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 817
    .line 818
    .line 819
    move-result-object v2

    .line 820
    const/16 v16, 0x3800

    .line 821
    .line 822
    const/16 v17, 0x0

    .line 823
    .line 824
    const/high16 v6, 0x3f800000    # 1.0f

    .line 825
    .line 826
    const/high16 v8, 0x3f800000    # 1.0f

    .line 827
    .line 828
    const/4 v7, 0x0

    .line 829
    const/high16 v9, 0x3f800000    # 1.0f

    .line 830
    .line 831
    const/high16 v12, 0x3f800000    # 1.0f

    .line 832
    .line 833
    const/4 v13, 0x0

    .line 834
    const/4 v14, 0x0

    .line 835
    const/4 v15, 0x0

    .line 836
    const-string v4, ""

    .line 837
    .line 838
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    sput-object v0, Landroidx/compose/material/icons/rounded/WifiTetheringErrorRoundedKt;->_wifiTetheringErrorRounded:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 847
    .line 848
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 849
    .line 850
    .line 851
    return-object v0
.end method
