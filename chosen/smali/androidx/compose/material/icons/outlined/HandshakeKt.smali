.class public final Landroidx/compose/material/icons/outlined/HandshakeKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _handshake:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getHandshake(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/HandshakeKt;->_handshake:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.Handshake"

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
    const v0, 0x419ecccd    # 19.85f

    .line 66
    .line 67
    .line 68
    const v2, 0x4143851f    # 12.22f

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const v17, -0x40ca3d71    # -0.71f

    .line 76
    .line 77
    .line 78
    const/16 v18, 0x0

    .line 79
    .line 80
    const v13, -0x41c7ae14    # -0.18f

    .line 81
    .line 82
    .line 83
    const v14, 0x3e3851ec    # 0.18f

    .line 84
    .line 85
    .line 86
    const/high16 v15, -0x41000000    # -0.5f

    .line 87
    .line 88
    const v16, 0x3e570a3d    # 0.21f

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 92
    .line 93
    .line 94
    const/16 v17, 0x0

    .line 95
    .line 96
    const v18, -0x40ca3d71    # -0.71f

    .line 97
    .line 98
    .line 99
    const v14, -0x41c7ae14    # -0.18f

    .line 100
    .line 101
    .line 102
    const v15, -0x41a8f5c3    # -0.21f

    .line 103
    .line 104
    .line 105
    const/high16 v16, -0x41000000    # -0.5f

    .line 106
    .line 107
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    const v0, -0x3fa70a3d    # -3.39f

    .line 111
    .line 112
    .line 113
    const v2, 0x4058f5c3    # 3.39f

    .line 114
    .line 115
    .line 116
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 117
    .line 118
    .line 119
    const v0, -0x404b851f    # -1.41f

    .line 120
    .line 121
    .line 122
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 123
    .line 124
    .line 125
    const v0, -0x3fa70a3d    # -3.39f

    .line 126
    .line 127
    .line 128
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 129
    .line 130
    .line 131
    const v17, -0x40ca3d71    # -0.71f

    .line 132
    .line 133
    .line 134
    const/16 v18, 0x0

    .line 135
    .line 136
    const v13, -0x41bd70a4    # -0.19f

    .line 137
    .line 138
    .line 139
    const v14, 0x3e4ccccd    # 0.2f

    .line 140
    .line 141
    .line 142
    const v15, -0x40fd70a4    # -0.51f

    .line 143
    .line 144
    .line 145
    const v16, 0x3e428f5c    # 0.19f

    .line 146
    .line 147
    .line 148
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    const/16 v17, 0x0

    .line 152
    .line 153
    const v18, -0x40ca3d71    # -0.71f

    .line 154
    .line 155
    .line 156
    const v13, -0x41a8f5c3    # -0.21f

    .line 157
    .line 158
    .line 159
    const v14, -0x41a8f5c3    # -0.21f

    .line 160
    .line 161
    .line 162
    const v15, -0x41c7ae14    # -0.18f

    .line 163
    .line 164
    .line 165
    const v16, -0x40f851ec    # -0.53f

    .line 166
    .line 167
    .line 168
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 172
    .line 173
    .line 174
    const v0, -0x404b851f    # -1.41f

    .line 175
    .line 176
    .line 177
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 178
    .line 179
    .line 180
    const v0, -0x3fa70a3d    # -3.39f

    .line 181
    .line 182
    .line 183
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 184
    .line 185
    .line 186
    const v17, -0x40ca3d71    # -0.71f

    .line 187
    .line 188
    .line 189
    const/16 v18, 0x0

    .line 190
    .line 191
    const v13, -0x41c7ae14    # -0.18f

    .line 192
    .line 193
    .line 194
    const v14, 0x3e3851ec    # 0.18f

    .line 195
    .line 196
    .line 197
    const/high16 v15, -0x41000000    # -0.5f

    .line 198
    .line 199
    const v16, 0x3e570a3d    # 0.21f

    .line 200
    .line 201
    .line 202
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 203
    .line 204
    .line 205
    const/16 v17, 0x0

    .line 206
    .line 207
    const v18, -0x40ca3d71    # -0.71f

    .line 208
    .line 209
    .line 210
    const v13, -0x41bd70a4    # -0.19f

    .line 211
    .line 212
    .line 213
    const v14, -0x41bd70a4    # -0.19f

    .line 214
    .line 215
    .line 216
    const v15, -0x41bd70a4    # -0.19f

    .line 217
    .line 218
    .line 219
    const v16, -0x40fd70a4    # -0.51f

    .line 220
    .line 221
    .line 222
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 226
    .line 227
    .line 228
    const v0, 0x4113d70a    # 9.24f

    .line 229
    .line 230
    .line 231
    const v2, 0x4121999a    # 10.1f

    .line 232
    .line 233
    .line 234
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 235
    .line 236
    .line 237
    const v0, -0x3fa70a3d    # -3.39f

    .line 238
    .line 239
    .line 240
    const v2, 0x4058f5c3    # 3.39f

    .line 241
    .line 242
    .line 243
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 244
    .line 245
    .line 246
    const v17, -0x40ca3d71    # -0.71f

    .line 247
    .line 248
    .line 249
    const/16 v18, 0x0

    .line 250
    .line 251
    const v13, -0x41c7ae14    # -0.18f

    .line 252
    .line 253
    .line 254
    const v14, 0x3e3851ec    # 0.18f

    .line 255
    .line 256
    .line 257
    const/high16 v15, -0x41000000    # -0.5f

    .line 258
    .line 259
    const v16, 0x3e570a3d    # 0.21f

    .line 260
    .line 261
    .line 262
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 263
    .line 264
    .line 265
    const/16 v17, 0x0

    .line 266
    .line 267
    const v18, -0x40ca3d71    # -0.71f

    .line 268
    .line 269
    .line 270
    const v13, -0x41bd70a4    # -0.19f

    .line 271
    .line 272
    .line 273
    const v14, -0x41b33333    # -0.2f

    .line 274
    .line 275
    .line 276
    const v15, -0x41bd70a4    # -0.19f

    .line 277
    .line 278
    .line 279
    const v16, -0x40fd70a4    # -0.51f

    .line 280
    .line 281
    .line 282
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 283
    .line 284
    .line 285
    const v0, 0x41066666    # 8.4f

    .line 286
    .line 287
    .line 288
    const v2, 0x411851ec    # 9.52f

    .line 289
    .line 290
    .line 291
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 292
    .line 293
    .line 294
    const v0, 0x3fef5c29    # 1.87f

    .line 295
    .line 296
    .line 297
    const v2, 0x3fee147b    # 1.86f

    .line 298
    .line 299
    .line 300
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 301
    .line 302
    .line 303
    const v17, 0x40628f5c    # 3.54f

    .line 304
    .line 305
    .line 306
    const/16 v18, 0x0

    .line 307
    .line 308
    const v13, 0x3f733333    # 0.95f

    .line 309
    .line 310
    .line 311
    const v14, 0x3f733333    # 0.95f

    .line 312
    .line 313
    .line 314
    const v15, 0x4025c28f    # 2.59f

    .line 315
    .line 316
    .line 317
    const v16, 0x3f70a3d7    # 0.94f

    .line 318
    .line 319
    .line 320
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 321
    .line 322
    .line 323
    const/16 v17, 0x0

    .line 324
    .line 325
    const v18, -0x3f9d70a4    # -3.54f

    .line 326
    .line 327
    .line 328
    const v13, 0x3f7ae148    # 0.98f

    .line 329
    .line 330
    .line 331
    const v14, -0x40851eb8    # -0.98f

    .line 332
    .line 333
    .line 334
    const v15, 0x3f7ae148    # 0.98f

    .line 335
    .line 336
    .line 337
    const v16, -0x3fdc28f6    # -2.56f

    .line 338
    .line 339
    .line 340
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 341
    .line 342
    .line 343
    const v0, -0x4011eb85    # -1.86f

    .line 344
    .line 345
    .line 346
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    const v0, 0x3e8f5c29    # 0.28f

    .line 350
    .line 351
    .line 352
    const v2, -0x4170a3d7    # -0.28f

    .line 353
    .line 354
    .line 355
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 356
    .line 357
    .line 358
    const v17, 0x40351eb8    # 2.83f

    .line 359
    .line 360
    .line 361
    const/16 v18, 0x0

    .line 362
    .line 363
    const v13, 0x3f47ae14    # 0.78f

    .line 364
    .line 365
    .line 366
    const v14, -0x40b851ec    # -0.78f

    .line 367
    .line 368
    .line 369
    const v15, 0x40033333    # 2.05f

    .line 370
    .line 371
    .line 372
    const v16, -0x40b851ec    # -0.78f

    .line 373
    .line 374
    .line 375
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 376
    .line 377
    .line 378
    const v0, 0x4087ae14    # 4.24f

    .line 379
    .line 380
    .line 381
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 382
    .line 383
    .line 384
    const/16 v17, 0x0

    .line 385
    .line 386
    const v18, 0x40351eb8    # 2.83f

    .line 387
    .line 388
    .line 389
    const v14, 0x3f47ae14    # 0.78f

    .line 390
    .line 391
    .line 392
    const v15, 0x3f47ae14    # 0.78f

    .line 393
    .line 394
    .line 395
    const v16, 0x40033333    # 2.05f

    .line 396
    .line 397
    .line 398
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 399
    .line 400
    .line 401
    const v0, 0x41511eb8    # 13.07f

    .line 402
    .line 403
    .line 404
    const v2, 0x41aea3d7    # 21.83f

    .line 405
    .line 406
    .line 407
    const v4, 0x419ecccd    # 19.85f

    .line 408
    .line 409
    .line 410
    const v6, 0x4143851f    # 12.22f

    .line 411
    .line 412
    .line 413
    invoke-static {v12, v6, v4, v2, v0}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 414
    .line 415
    .line 416
    const v18, -0x3f4ae148    # -5.66f

    .line 417
    .line 418
    .line 419
    const v13, 0x3fc7ae14    # 1.56f

    .line 420
    .line 421
    .line 422
    const v14, -0x403851ec    # -1.56f

    .line 423
    .line 424
    .line 425
    const v15, 0x3fc7ae14    # 1.56f

    .line 426
    .line 427
    .line 428
    const v16, -0x3f7d1eb8    # -4.09f

    .line 429
    .line 430
    .line 431
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 432
    .line 433
    .line 434
    const v0, -0x3f7851ec    # -4.24f

    .line 435
    .line 436
    .line 437
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 438
    .line 439
    .line 440
    const v17, -0x3f4ae148    # -5.66f

    .line 441
    .line 442
    .line 443
    const/16 v18, 0x0

    .line 444
    .line 445
    const v13, -0x403851ec    # -1.56f

    .line 446
    .line 447
    .line 448
    const v15, -0x3f7d1eb8    # -4.09f

    .line 449
    .line 450
    .line 451
    const v16, -0x403851ec    # -1.56f

    .line 452
    .line 453
    .line 454
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 455
    .line 456
    .line 457
    const v0, 0x3e8f5c29    # 0.28f

    .line 458
    .line 459
    .line 460
    const v2, -0x4170a3d7    # -0.28f

    .line 461
    .line 462
    .line 463
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 464
    .line 465
    .line 466
    const v0, -0x4170a3d7    # -0.28f

    .line 467
    .line 468
    .line 469
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 473
    .line 474
    .line 475
    const v0, 0x400ae148    # 2.17f

    .line 476
    .line 477
    .line 478
    const v2, 0x40d6b852    # 6.71f

    .line 479
    .line 480
    .line 481
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 482
    .line 483
    .line 484
    const v17, -0x41333333    # -0.4f

    .line 485
    .line 486
    .line 487
    const v18, 0x40a6147b    # 5.19f

    .line 488
    .line 489
    .line 490
    const v13, -0x404a3d71    # -1.42f

    .line 491
    .line 492
    .line 493
    const v14, 0x3fb5c28f    # 1.42f

    .line 494
    .line 495
    .line 496
    const v15, -0x4039999a    # -1.55f

    .line 497
    .line 498
    .line 499
    const v16, 0x406851ec    # 3.63f

    .line 500
    .line 501
    .line 502
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 503
    .line 504
    .line 505
    const v0, 0x3fb9999a    # 1.45f

    .line 506
    .line 507
    .line 508
    const v2, -0x40466666    # -1.45f

    .line 509
    .line 510
    .line 511
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 512
    .line 513
    .line 514
    const v17, 0x4065c28f    # 3.59f

    .line 515
    .line 516
    .line 517
    const v18, 0x4101eb85    # 8.12f

    .line 518
    .line 519
    .line 520
    const v13, 0x40351eb8    # 2.83f

    .line 521
    .line 522
    .line 523
    const v14, 0x411b3333    # 9.7f

    .line 524
    .line 525
    .line 526
    const v15, 0x403d70a4    # 2.96f

    .line 527
    .line 528
    .line 529
    const/high16 v16, 0x410c0000    # 8.75f

    .line 530
    .line 531
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 532
    .line 533
    .line 534
    const v0, 0x40628f5c    # 3.54f

    .line 535
    .line 536
    .line 537
    const v2, -0x3f9d70a4    # -3.54f

    .line 538
    .line 539
    .line 540
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 541
    .line 542
    .line 543
    const v17, 0x40351eb8    # 2.83f

    .line 544
    .line 545
    .line 546
    const/16 v18, 0x0

    .line 547
    .line 548
    const v13, 0x3f47ae14    # 0.78f

    .line 549
    .line 550
    .line 551
    const v14, -0x40b851ec    # -0.78f

    .line 552
    .line 553
    .line 554
    const v15, 0x40033333    # 2.05f

    .line 555
    .line 556
    .line 557
    const v16, -0x40b851ec    # -0.78f

    .line 558
    .line 559
    .line 560
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 561
    .line 562
    .line 563
    const v0, 0x4063d70a    # 3.56f

    .line 564
    .line 565
    .line 566
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 567
    .line 568
    .line 569
    const/16 v17, 0x0

    .line 570
    .line 571
    const v18, 0x3f35c28f    # 0.71f

    .line 572
    .line 573
    .line 574
    const v13, 0x3e3851ec    # 0.18f

    .line 575
    .line 576
    .line 577
    const v14, 0x3e3851ec    # 0.18f

    .line 578
    .line 579
    .line 580
    const v15, 0x3e570a3d    # 0.21f

    .line 581
    .line 582
    .line 583
    const/high16 v16, 0x3f000000    # 0.5f

    .line 584
    .line 585
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 586
    .line 587
    .line 588
    const v17, -0x40ca3d71    # -0.71f

    .line 589
    .line 590
    .line 591
    const/16 v18, 0x0

    .line 592
    .line 593
    const v13, -0x41a8f5c3    # -0.21f

    .line 594
    .line 595
    .line 596
    const v14, 0x3e570a3d    # 0.21f

    .line 597
    .line 598
    .line 599
    const v15, -0x40f851ec    # -0.53f

    .line 600
    .line 601
    .line 602
    const v16, 0x3e3851ec    # 0.18f

    .line 603
    .line 604
    .line 605
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 606
    .line 607
    .line 608
    const v0, 0x40b23d71    # 5.57f

    .line 609
    .line 610
    .line 611
    const v2, 0x411851ec    # 9.52f

    .line 612
    .line 613
    .line 614
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 615
    .line 616
    .line 617
    const v0, -0x3f466666    # -5.8f

    .line 618
    .line 619
    .line 620
    const v2, 0x40b947ae    # 5.79f

    .line 621
    .line 622
    .line 623
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 624
    .line 625
    .line 626
    const/16 v17, 0x0

    .line 627
    .line 628
    const v18, 0x40628f5c    # 3.54f

    .line 629
    .line 630
    .line 631
    const v13, -0x40851eb8    # -0.98f

    .line 632
    .line 633
    .line 634
    const v14, 0x3f7851ec    # 0.97f

    .line 635
    .line 636
    .line 637
    const v15, -0x40851eb8    # -0.98f

    .line 638
    .line 639
    .line 640
    const v16, 0x4023d70a    # 2.56f

    .line 641
    .line 642
    .line 643
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 644
    .line 645
    .line 646
    const v17, 0x3fb5c28f    # 1.42f

    .line 647
    .line 648
    .line 649
    const v18, 0x3f333333    # 0.7f

    .line 650
    .line 651
    .line 652
    const v13, 0x3ec7ae14    # 0.39f

    .line 653
    .line 654
    .line 655
    const v14, 0x3ec7ae14    # 0.39f

    .line 656
    .line 657
    .line 658
    const v15, 0x3f63d70a    # 0.89f

    .line 659
    .line 660
    .line 661
    const v16, 0x3f2147ae    # 0.63f

    .line 662
    .line 663
    .line 664
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 665
    .line 666
    .line 667
    const v17, 0x3f333333    # 0.7f

    .line 668
    .line 669
    .line 670
    const v18, 0x3fb5c28f    # 1.42f

    .line 671
    .line 672
    .line 673
    const v13, 0x3d8f5c29    # 0.07f

    .line 674
    .line 675
    .line 676
    const v14, 0x3f051eb8    # 0.52f

    .line 677
    .line 678
    .line 679
    const v15, 0x3e99999a    # 0.3f

    .line 680
    .line 681
    .line 682
    const v16, 0x3f828f5c    # 1.02f

    .line 683
    .line 684
    .line 685
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 686
    .line 687
    .line 688
    const v17, 0x3fb5c28f    # 1.42f

    .line 689
    .line 690
    .line 691
    const v18, 0x3f333333    # 0.7f

    .line 692
    .line 693
    .line 694
    const v13, 0x3ecccccd    # 0.4f

    .line 695
    .line 696
    .line 697
    const v14, 0x3ecccccd    # 0.4f

    .line 698
    .line 699
    .line 700
    const v15, 0x3f666666    # 0.9f

    .line 701
    .line 702
    .line 703
    const v16, 0x3f2147ae    # 0.63f

    .line 704
    .line 705
    .line 706
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 707
    .line 708
    .line 709
    const v17, 0x3f333333    # 0.7f

    .line 710
    .line 711
    .line 712
    const v18, 0x3fb5c28f    # 1.42f

    .line 713
    .line 714
    .line 715
    const v13, 0x3d8f5c29    # 0.07f

    .line 716
    .line 717
    .line 718
    const v14, 0x3f051eb8    # 0.52f

    .line 719
    .line 720
    .line 721
    const v15, 0x3e99999a    # 0.3f

    .line 722
    .line 723
    .line 724
    const v16, 0x3f828f5c    # 1.02f

    .line 725
    .line 726
    .line 727
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 728
    .line 729
    .line 730
    const v17, 0x3fb5c28f    # 1.42f

    .line 731
    .line 732
    .line 733
    const v18, 0x3f333333    # 0.7f

    .line 734
    .line 735
    .line 736
    const v13, 0x3ecccccd    # 0.4f

    .line 737
    .line 738
    .line 739
    const v14, 0x3ecccccd    # 0.4f

    .line 740
    .line 741
    .line 742
    const v15, 0x3f666666    # 0.9f

    .line 743
    .line 744
    .line 745
    const v16, 0x3f2147ae    # 0.63f

    .line 746
    .line 747
    .line 748
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 749
    .line 750
    .line 751
    const v17, 0x3f333333    # 0.7f

    .line 752
    .line 753
    .line 754
    const v18, 0x3fb5c28f    # 1.42f

    .line 755
    .line 756
    .line 757
    const v13, 0x3d8f5c29    # 0.07f

    .line 758
    .line 759
    .line 760
    const v14, 0x3f0a3d71    # 0.54f

    .line 761
    .line 762
    .line 763
    const v15, 0x3e9eb852    # 0.31f

    .line 764
    .line 765
    .line 766
    const v16, 0x3f83d70a    # 1.03f

    .line 767
    .line 768
    .line 769
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 770
    .line 771
    .line 772
    const v17, 0x3fe28f5c    # 1.77f

    .line 773
    .line 774
    .line 775
    const v18, 0x3f3ae148    # 0.73f

    .line 776
    .line 777
    .line 778
    const v13, 0x3ef0a3d7    # 0.47f

    .line 779
    .line 780
    .line 781
    const v14, 0x3ef0a3d7    # 0.47f

    .line 782
    .line 783
    .line 784
    const v15, 0x3f8ccccd    # 1.1f

    .line 785
    .line 786
    .line 787
    const v16, 0x3f3ae148    # 0.73f

    .line 788
    .line 789
    .line 790
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 791
    .line 792
    .line 793
    const v18, -0x40c51eb8    # -0.73f

    .line 794
    .line 795
    .line 796
    const v13, 0x3f2b851f    # 0.67f

    .line 797
    .line 798
    .line 799
    const/4 v14, 0x0

    .line 800
    const v15, 0x3fa66666    # 1.3f

    .line 801
    .line 802
    .line 803
    const v16, -0x417ae148    # -0.26f

    .line 804
    .line 805
    .line 806
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 807
    .line 808
    .line 809
    const v0, 0x41511eb8    # 13.07f

    .line 810
    .line 811
    .line 812
    const v2, 0x41aea3d7    # 21.83f

    .line 813
    .line 814
    .line 815
    invoke-static {v12, v2, v0}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    const/16 v16, 0x3800

    .line 820
    .line 821
    const/16 v17, 0x0

    .line 822
    .line 823
    const/high16 v6, 0x3f800000    # 1.0f

    .line 824
    .line 825
    const/high16 v8, 0x3f800000    # 1.0f

    .line 826
    .line 827
    const/4 v7, 0x0

    .line 828
    const/high16 v9, 0x3f800000    # 1.0f

    .line 829
    .line 830
    const/high16 v12, 0x3f800000    # 1.0f

    .line 831
    .line 832
    const/4 v13, 0x0

    .line 833
    const/4 v15, 0x0

    .line 834
    const-string v4, ""

    .line 835
    .line 836
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    sput-object v0, Landroidx/compose/material/icons/outlined/HandshakeKt;->_handshake:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 845
    .line 846
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 847
    .line 848
    .line 849
    return-object v0
.end method
