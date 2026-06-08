.class public final Landroidx/compose/material/icons/filled/PhonelinkSetupKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _phonelinkSetup:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPhonelinkSetup(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/PhonelinkSetupKt;->_phonelinkSetup:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.PhonelinkSetup"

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
    const v0, 0x412d1eb8    # 10.82f

    .line 66
    .line 67
    .line 68
    const v2, 0x4147d70a    # 12.49f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const v17, 0x3d23d70a    # 0.04f

    .line 76
    .line 77
    .line 78
    const v18, -0x41051eb8    # -0.49f

    .line 79
    .line 80
    .line 81
    const v13, 0x3ca3d70a    # 0.02f

    .line 82
    .line 83
    .line 84
    const v14, -0x41dc28f6    # -0.16f

    .line 85
    .line 86
    .line 87
    const v15, 0x3d23d70a    # 0.04f

    .line 88
    .line 89
    .line 90
    const v16, -0x415c28f6    # -0.32f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const v17, -0x42dc28f6    # -0.04f

    .line 97
    .line 98
    .line 99
    const/4 v13, 0x0

    .line 100
    const v14, -0x41d1eb85    # -0.17f

    .line 101
    .line 102
    .line 103
    const v15, -0x435c28f6    # -0.02f

    .line 104
    .line 105
    .line 106
    const v16, -0x41570a3d    # -0.33f

    .line 107
    .line 108
    .line 109
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    const v0, -0x40ae147b    # -0.82f

    .line 113
    .line 114
    .line 115
    const v2, 0x3f8a3d71    # 1.08f

    .line 116
    .line 117
    .line 118
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 119
    .line 120
    .line 121
    const v17, 0x3d75c28f    # 0.06f

    .line 122
    .line 123
    .line 124
    const v18, -0x415c28f6    # -0.32f

    .line 125
    .line 126
    .line 127
    const v13, 0x3dcccccd    # 0.1f

    .line 128
    .line 129
    .line 130
    const v14, -0x4270a3d7    # -0.07f

    .line 131
    .line 132
    .line 133
    const v15, 0x3df5c28f    # 0.12f

    .line 134
    .line 135
    .line 136
    const v16, -0x41a8f5c3    # -0.21f

    .line 137
    .line 138
    .line 139
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 140
    .line 141
    .line 142
    const v0, -0x40228f5c    # -1.73f

    .line 143
    .line 144
    .line 145
    const v2, -0x407c28f6    # -1.03f

    .line 146
    .line 147
    .line 148
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    const v17, -0x416147ae    # -0.31f

    .line 152
    .line 153
    .line 154
    const v18, -0x421eb852    # -0.11f

    .line 155
    .line 156
    .line 157
    const v13, -0x428a3d71    # -0.06f

    .line 158
    .line 159
    .line 160
    const v14, -0x421eb852    # -0.11f

    .line 161
    .line 162
    .line 163
    const v15, -0x41b33333    # -0.2f

    .line 164
    .line 165
    .line 166
    const v16, -0x41e66666    # -0.15f

    .line 167
    .line 168
    .line 169
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 170
    .line 171
    .line 172
    const/high16 v0, 0x3f000000    # 0.5f

    .line 173
    .line 174
    const v2, -0x405c28f6    # -1.28f

    .line 175
    .line 176
    .line 177
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 178
    .line 179
    .line 180
    const v17, -0x40a147ae    # -0.87f

    .line 181
    .line 182
    .line 183
    const v18, -0x41051eb8    # -0.49f

    .line 184
    .line 185
    .line 186
    const v13, -0x4175c28f    # -0.27f

    .line 187
    .line 188
    .line 189
    const v14, -0x41b33333    # -0.2f

    .line 190
    .line 191
    .line 192
    const v15, -0x40f0a3d7    # -0.56f

    .line 193
    .line 194
    .line 195
    const v16, -0x4147ae14    # -0.36f

    .line 196
    .line 197
    .line 198
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 199
    .line 200
    .line 201
    const v0, -0x4055c28f    # -1.33f

    .line 202
    .line 203
    .line 204
    const v2, -0x41b33333    # -0.2f

    .line 205
    .line 206
    .line 207
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 208
    .line 209
    .line 210
    const v17, -0x418a3d71    # -0.24f

    .line 211
    .line 212
    .line 213
    const v18, -0x41a8f5c3    # -0.21f

    .line 214
    .line 215
    .line 216
    const/4 v13, 0x0

    .line 217
    const v14, -0x420a3d71    # -0.12f

    .line 218
    .line 219
    .line 220
    const v15, -0x421eb852    # -0.11f

    .line 221
    .line 222
    .line 223
    const v16, -0x41a8f5c3    # -0.21f

    .line 224
    .line 225
    .line 226
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 227
    .line 228
    .line 229
    const v0, 0x40bf5c29    # 5.98f

    .line 230
    .line 231
    .line 232
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 233
    .line 234
    .line 235
    const v17, -0x417ae148    # -0.26f

    .line 236
    .line 237
    .line 238
    const v18, 0x3e570a3d    # 0.21f

    .line 239
    .line 240
    .line 241
    const v13, -0x41fae148    # -0.13f

    .line 242
    .line 243
    .line 244
    const/4 v14, 0x0

    .line 245
    const v15, -0x418a3d71    # -0.24f

    .line 246
    .line 247
    .line 248
    const v16, 0x3db851ec    # 0.09f

    .line 249
    .line 250
    .line 251
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 252
    .line 253
    .line 254
    const v0, 0x3fa8f5c3    # 1.32f

    .line 255
    .line 256
    .line 257
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 258
    .line 259
    .line 260
    const v17, -0x40a147ae    # -0.87f

    .line 261
    .line 262
    .line 263
    const v18, 0x3efae148    # 0.49f

    .line 264
    .line 265
    .line 266
    const v13, -0x416147ae    # -0.31f

    .line 267
    .line 268
    .line 269
    const v14, 0x3df5c28f    # 0.12f

    .line 270
    .line 271
    .line 272
    const v15, -0x40e66666    # -0.6f

    .line 273
    .line 274
    .line 275
    const v16, 0x3e99999a    # 0.3f

    .line 276
    .line 277
    .line 278
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 279
    .line 280
    .line 281
    const/high16 v0, -0x41000000    # -0.5f

    .line 282
    .line 283
    const v2, -0x405c28f6    # -1.28f

    .line 284
    .line 285
    .line 286
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 287
    .line 288
    .line 289
    const v17, -0x416147ae    # -0.31f

    .line 290
    .line 291
    .line 292
    const v18, 0x3de147ae    # 0.11f

    .line 293
    .line 294
    .line 295
    const v13, -0x420a3d71    # -0.12f

    .line 296
    .line 297
    .line 298
    const v14, -0x42b33333    # -0.05f

    .line 299
    .line 300
    .line 301
    const/high16 v15, -0x41800000    # -0.25f

    .line 302
    .line 303
    const/16 v16, 0x0

    .line 304
    .line 305
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 306
    .line 307
    .line 308
    const v0, 0x3fdd70a4    # 1.73f

    .line 309
    .line 310
    .line 311
    const v2, -0x407c28f6    # -1.03f

    .line 312
    .line 313
    .line 314
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 315
    .line 316
    .line 317
    const v17, 0x3d8f5c29    # 0.07f

    .line 318
    .line 319
    .line 320
    const v18, 0x3ea8f5c3    # 0.33f

    .line 321
    .line 322
    .line 323
    const v13, -0x428a3d71    # -0.06f

    .line 324
    .line 325
    .line 326
    const v14, 0x3df5c28f    # 0.12f

    .line 327
    .line 328
    .line 329
    const v15, -0x430a3d71    # -0.03f

    .line 330
    .line 331
    .line 332
    const/high16 v16, 0x3e800000    # 0.25f

    .line 333
    .line 334
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 335
    .line 336
    .line 337
    const v0, 0x3f51eb85    # 0.82f

    .line 338
    .line 339
    .line 340
    const v2, 0x3f8a3d71    # 1.08f

    .line 341
    .line 342
    .line 343
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 344
    .line 345
    .line 346
    const v17, -0x430a3d71    # -0.03f

    .line 347
    .line 348
    .line 349
    const v18, 0x3efae148    # 0.49f

    .line 350
    .line 351
    .line 352
    const v13, -0x435c28f6    # -0.02f

    .line 353
    .line 354
    .line 355
    const v14, 0x3e23d70a    # 0.16f

    .line 356
    .line 357
    .line 358
    const v16, 0x3ea8f5c3    # 0.33f

    .line 359
    .line 360
    .line 361
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 362
    .line 363
    .line 364
    const v17, 0x3d23d70a    # 0.04f

    .line 365
    .line 366
    .line 367
    const/4 v13, 0x0

    .line 368
    const v14, 0x3e2e147b    # 0.17f

    .line 369
    .line 370
    .line 371
    const v15, 0x3ca3d70a    # 0.02f

    .line 372
    .line 373
    .line 374
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 375
    .line 376
    .line 377
    const v0, -0x40747ae1    # -1.09f

    .line 378
    .line 379
    .line 380
    const v2, 0x3f547ae1    # 0.83f

    .line 381
    .line 382
    .line 383
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 384
    .line 385
    .line 386
    const v17, -0x428a3d71    # -0.06f

    .line 387
    .line 388
    .line 389
    const v18, 0x3ea3d70a    # 0.32f

    .line 390
    .line 391
    .line 392
    const v13, -0x42333333    # -0.1f

    .line 393
    .line 394
    .line 395
    const v14, 0x3d8f5c29    # 0.07f

    .line 396
    .line 397
    .line 398
    const v15, -0x420a3d71    # -0.12f

    .line 399
    .line 400
    .line 401
    const v16, 0x3e570a3d    # 0.21f

    .line 402
    .line 403
    .line 404
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 405
    .line 406
    .line 407
    const v0, 0x3f83d70a    # 1.03f

    .line 408
    .line 409
    .line 410
    const v2, 0x3fdd70a4    # 1.73f

    .line 411
    .line 412
    .line 413
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 414
    .line 415
    .line 416
    const v17, 0x3e9eb852    # 0.31f

    .line 417
    .line 418
    .line 419
    const v18, 0x3de147ae    # 0.11f

    .line 420
    .line 421
    .line 422
    const v13, 0x3d75c28f    # 0.06f

    .line 423
    .line 424
    .line 425
    const v14, 0x3de147ae    # 0.11f

    .line 426
    .line 427
    .line 428
    const v15, 0x3e4ccccd    # 0.2f

    .line 429
    .line 430
    .line 431
    const v16, 0x3e19999a    # 0.15f

    .line 432
    .line 433
    .line 434
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 435
    .line 436
    .line 437
    const v0, 0x3fa3d70a    # 1.28f

    .line 438
    .line 439
    .line 440
    const/high16 v2, -0x41000000    # -0.5f

    .line 441
    .line 442
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 443
    .line 444
    .line 445
    const v17, 0x3f5eb852    # 0.87f

    .line 446
    .line 447
    .line 448
    const v18, 0x3efae148    # 0.49f

    .line 449
    .line 450
    .line 451
    const v13, 0x3e8a3d71    # 0.27f

    .line 452
    .line 453
    .line 454
    const v14, 0x3e4ccccd    # 0.2f

    .line 455
    .line 456
    .line 457
    const v15, 0x3f0f5c29    # 0.56f

    .line 458
    .line 459
    .line 460
    const v16, 0x3eb851ec    # 0.36f

    .line 461
    .line 462
    .line 463
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 464
    .line 465
    .line 466
    const v0, 0x3e4ccccd    # 0.2f

    .line 467
    .line 468
    .line 469
    const v2, 0x3fa8f5c3    # 1.32f

    .line 470
    .line 471
    .line 472
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 473
    .line 474
    .line 475
    const/high16 v17, 0x3e800000    # 0.25f

    .line 476
    .line 477
    const v18, 0x3e570a3d    # 0.21f

    .line 478
    .line 479
    .line 480
    const v13, 0x3c23d70a    # 0.01f

    .line 481
    .line 482
    .line 483
    const v14, 0x3df5c28f    # 0.12f

    .line 484
    .line 485
    .line 486
    const v15, 0x3df5c28f    # 0.12f

    .line 487
    .line 488
    .line 489
    const v16, 0x3e570a3d    # 0.21f

    .line 490
    .line 491
    .line 492
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 493
    .line 494
    .line 495
    const v0, 0x4003d70a    # 2.06f

    .line 496
    .line 497
    .line 498
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 499
    .line 500
    .line 501
    const v18, -0x41a8f5c3    # -0.21f

    .line 502
    .line 503
    .line 504
    const v13, 0x3e051eb8    # 0.13f

    .line 505
    .line 506
    .line 507
    const/4 v14, 0x0

    .line 508
    const v15, 0x3e75c28f    # 0.24f

    .line 509
    .line 510
    .line 511
    const v16, -0x4247ae14    # -0.09f

    .line 512
    .line 513
    .line 514
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 515
    .line 516
    .line 517
    const v0, -0x40570a3d    # -1.32f

    .line 518
    .line 519
    .line 520
    const v2, 0x3e4ccccd    # 0.2f

    .line 521
    .line 522
    .line 523
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 524
    .line 525
    .line 526
    const v17, 0x3f5eb852    # 0.87f

    .line 527
    .line 528
    .line 529
    const v18, -0x41051eb8    # -0.49f

    .line 530
    .line 531
    .line 532
    const v13, 0x3e9eb852    # 0.31f

    .line 533
    .line 534
    .line 535
    const v14, -0x420a3d71    # -0.12f

    .line 536
    .line 537
    .line 538
    const v15, 0x3f19999a    # 0.6f

    .line 539
    .line 540
    .line 541
    const v16, -0x41666666    # -0.3f

    .line 542
    .line 543
    .line 544
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 545
    .line 546
    .line 547
    const v0, 0x3fa3d70a    # 1.28f

    .line 548
    .line 549
    .line 550
    const/high16 v2, 0x3f000000    # 0.5f

    .line 551
    .line 552
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 553
    .line 554
    .line 555
    const v17, 0x3e9eb852    # 0.31f

    .line 556
    .line 557
    .line 558
    const v18, -0x421eb852    # -0.11f

    .line 559
    .line 560
    .line 561
    const v13, 0x3df5c28f    # 0.12f

    .line 562
    .line 563
    .line 564
    const v14, 0x3d4ccccd    # 0.05f

    .line 565
    .line 566
    .line 567
    const/high16 v15, 0x3e800000    # 0.25f

    .line 568
    .line 569
    const/16 v16, 0x0

    .line 570
    .line 571
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 572
    .line 573
    .line 574
    const v0, 0x3f83d70a    # 1.03f

    .line 575
    .line 576
    .line 577
    const v2, -0x40228f5c    # -1.73f

    .line 578
    .line 579
    .line 580
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 581
    .line 582
    .line 583
    const v17, -0x428a3d71    # -0.06f

    .line 584
    .line 585
    .line 586
    const v18, -0x415c28f6    # -0.32f

    .line 587
    .line 588
    .line 589
    const v13, 0x3d75c28f    # 0.06f

    .line 590
    .line 591
    .line 592
    const v14, -0x421eb852    # -0.11f

    .line 593
    .line 594
    .line 595
    const v15, 0x3d23d70a    # 0.04f

    .line 596
    .line 597
    .line 598
    const v16, -0x418a3d71    # -0.24f

    .line 599
    .line 600
    .line 601
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 602
    .line 603
    .line 604
    const v0, -0x40733333    # -1.1f

    .line 605
    .line 606
    .line 607
    const v2, -0x40ab851f    # -0.83f

    .line 608
    .line 609
    .line 610
    const/high16 v4, 0x40e00000    # 7.0f

    .line 611
    .line 612
    const/high16 v6, 0x415c0000    # 13.75f

    .line 613
    .line 614
    invoke-static {v12, v0, v2, v4, v6}, Lm/b;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 615
    .line 616
    .line 617
    const v17, -0x4019999a    # -1.8f

    .line 618
    .line 619
    .line 620
    const/high16 v18, -0x40200000    # -1.75f

    .line 621
    .line 622
    const v13, -0x40828f5c    # -0.99f

    .line 623
    .line 624
    .line 625
    const/4 v14, 0x0

    .line 626
    const v15, -0x4019999a    # -1.8f

    .line 627
    .line 628
    .line 629
    const v16, -0x40b851ec    # -0.78f

    .line 630
    .line 631
    .line 632
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 633
    .line 634
    .line 635
    const v0, 0x3f4f5c29    # 0.81f

    .line 636
    .line 637
    .line 638
    const/high16 v2, -0x40200000    # -1.75f

    .line 639
    .line 640
    const v4, 0x3fe66666    # 1.8f

    .line 641
    .line 642
    .line 643
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 644
    .line 645
    .line 646
    const v0, 0x3f47ae14    # 0.78f

    .line 647
    .line 648
    .line 649
    const/high16 v2, 0x3fe00000    # 1.75f

    .line 650
    .line 651
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 652
    .line 653
    .line 654
    const/high16 v0, 0x40e00000    # 7.0f

    .line 655
    .line 656
    const/high16 v2, 0x41000000    # 8.0f

    .line 657
    .line 658
    const/high16 v4, 0x415c0000    # 13.75f

    .line 659
    .line 660
    invoke-virtual {v12, v2, v4, v0, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 661
    .line 662
    .line 663
    const v0, 0x3f8147ae    # 1.01f

    .line 664
    .line 665
    .line 666
    const/high16 v2, 0x3f800000    # 1.0f

    .line 667
    .line 668
    const/high16 v4, 0x41000000    # 8.0f

    .line 669
    .line 670
    const/high16 v6, 0x41900000    # 18.0f

    .line 671
    .line 672
    invoke-static {v12, v6, v0, v4, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 673
    .line 674
    .line 675
    const/high16 v17, -0x40000000    # -2.0f

    .line 676
    .line 677
    const/high16 v18, 0x40000000    # 2.0f

    .line 678
    .line 679
    const v13, -0x40733333    # -1.1f

    .line 680
    .line 681
    .line 682
    const/high16 v15, -0x40000000    # -2.0f

    .line 683
    .line 684
    const v16, 0x3f666666    # 0.9f

    .line 685
    .line 686
    .line 687
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 688
    .line 689
    .line 690
    const/high16 v0, 0x40000000    # 2.0f

    .line 691
    .line 692
    const/high16 v2, 0x40a00000    # 5.0f

    .line 693
    .line 694
    const/high16 v4, 0x41200000    # 10.0f

    .line 695
    .line 696
    const/high16 v6, 0x40400000    # 3.0f

    .line 697
    .line 698
    invoke-static {v12, v6, v0, v2, v4}, Lm/a;->i(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 699
    .line 700
    .line 701
    const/high16 v0, -0x40800000    # -1.0f

    .line 702
    .line 703
    const/high16 v2, 0x40c00000    # 6.0f

    .line 704
    .line 705
    const/high16 v4, 0x41000000    # 8.0f

    .line 706
    .line 707
    const/high16 v6, 0x41600000    # 14.0f

    .line 708
    .line 709
    invoke-static {v12, v6, v4, v0, v2}, Lg2/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 710
    .line 711
    .line 712
    const/high16 v0, 0x40400000    # 3.0f

    .line 713
    .line 714
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 715
    .line 716
    .line 717
    const/high16 v17, 0x40000000    # 2.0f

    .line 718
    .line 719
    const/4 v13, 0x0

    .line 720
    const v14, 0x3f8ccccd    # 1.1f

    .line 721
    .line 722
    .line 723
    const v15, 0x3f666666    # 0.9f

    .line 724
    .line 725
    .line 726
    const/high16 v16, 0x40000000    # 2.0f

    .line 727
    .line 728
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 729
    .line 730
    .line 731
    const/high16 v0, 0x41200000    # 10.0f

    .line 732
    .line 733
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 734
    .line 735
    .line 736
    const/high16 v18, -0x40000000    # -2.0f

    .line 737
    .line 738
    const v13, 0x3f8ccccd    # 1.1f

    .line 739
    .line 740
    .line 741
    const/4 v14, 0x0

    .line 742
    const/high16 v15, 0x40000000    # 2.0f

    .line 743
    .line 744
    const v16, -0x4099999a    # -0.9f

    .line 745
    .line 746
    .line 747
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 748
    .line 749
    .line 750
    const/high16 v0, 0x40400000    # 3.0f

    .line 751
    .line 752
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 753
    .line 754
    .line 755
    const/high16 v17, -0x40000000    # -2.0f

    .line 756
    .line 757
    const v18, -0x400147ae    # -1.99f

    .line 758
    .line 759
    .line 760
    const/4 v13, 0x0

    .line 761
    const v14, -0x40733333    # -1.1f

    .line 762
    .line 763
    .line 764
    const v15, -0x4099999a    # -0.9f

    .line 765
    .line 766
    .line 767
    const v16, -0x400147ae    # -1.99f

    .line 768
    .line 769
    .line 770
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 771
    .line 772
    .line 773
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 774
    .line 775
    .line 776
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    const/16 v16, 0x3800

    .line 781
    .line 782
    const/16 v17, 0x0

    .line 783
    .line 784
    const/high16 v6, 0x3f800000    # 1.0f

    .line 785
    .line 786
    const/high16 v8, 0x3f800000    # 1.0f

    .line 787
    .line 788
    const/4 v7, 0x0

    .line 789
    const/high16 v9, 0x3f800000    # 1.0f

    .line 790
    .line 791
    const/high16 v12, 0x3f800000    # 1.0f

    .line 792
    .line 793
    const/4 v14, 0x0

    .line 794
    const/4 v15, 0x0

    .line 795
    const-string v4, ""

    .line 796
    .line 797
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    sput-object v0, Landroidx/compose/material/icons/filled/PhonelinkSetupKt;->_phonelinkSetup:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 806
    .line 807
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 808
    .line 809
    .line 810
    return-object v0
.end method
