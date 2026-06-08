.class public final Landroidx/compose/material/icons/twotone/HandshakeKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _handshake:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getHandshake(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/HandshakeKt;->_handshake:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Handshake"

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
    const v2, 0x419ecccd    # 19.85f

    .line 66
    .line 67
    .line 68
    const v4, 0x4143851f    # 12.22f

    .line 69
    .line 70
    .line 71
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const v25, -0x40ca3d71    # -0.71f

    .line 76
    .line 77
    .line 78
    const/16 v26, 0x0

    .line 79
    .line 80
    const v21, -0x41c7ae14    # -0.18f

    .line 81
    .line 82
    .line 83
    const v22, 0x3e3851ec    # 0.18f

    .line 84
    .line 85
    .line 86
    const/high16 v23, -0x41000000    # -0.5f

    .line 87
    .line 88
    const v24, 0x3e570a3d    # 0.21f

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 92
    .line 93
    .line 94
    const/16 v25, 0x0

    .line 95
    .line 96
    const v26, -0x40ca3d71    # -0.71f

    .line 97
    .line 98
    .line 99
    const v22, -0x41c7ae14    # -0.18f

    .line 100
    .line 101
    .line 102
    const v23, -0x41a8f5c3    # -0.21f

    .line 103
    .line 104
    .line 105
    const/high16 v24, -0x41000000    # -0.5f

    .line 106
    .line 107
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    move-object/from16 v2, v20

    .line 111
    .line 112
    const v4, -0x3fa70a3d    # -3.39f

    .line 113
    .line 114
    .line 115
    const v6, 0x4058f5c3    # 3.39f

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 119
    .line 120
    .line 121
    const v4, -0x404b851f    # -1.41f

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 125
    .line 126
    .line 127
    const v4, -0x3fa70a3d    # -3.39f

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 131
    .line 132
    .line 133
    const v25, -0x40ca3d71    # -0.71f

    .line 134
    .line 135
    .line 136
    const/16 v26, 0x0

    .line 137
    .line 138
    const v21, -0x41bd70a4    # -0.19f

    .line 139
    .line 140
    .line 141
    const v22, 0x3e4ccccd    # 0.2f

    .line 142
    .line 143
    .line 144
    const v23, -0x40fd70a4    # -0.51f

    .line 145
    .line 146
    .line 147
    const v24, 0x3e428f5c    # 0.19f

    .line 148
    .line 149
    .line 150
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 151
    .line 152
    .line 153
    const/16 v25, 0x0

    .line 154
    .line 155
    const v26, -0x40ca3d71    # -0.71f

    .line 156
    .line 157
    .line 158
    const v21, -0x41a8f5c3    # -0.21f

    .line 159
    .line 160
    .line 161
    const v22, -0x41a8f5c3    # -0.21f

    .line 162
    .line 163
    .line 164
    const v23, -0x41c7ae14    # -0.18f

    .line 165
    .line 166
    .line 167
    const v24, -0x40f851ec    # -0.53f

    .line 168
    .line 169
    .line 170
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 174
    .line 175
    .line 176
    const v4, -0x404b851f    # -1.41f

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 180
    .line 181
    .line 182
    const v4, -0x3fa70a3d    # -3.39f

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 186
    .line 187
    .line 188
    const v25, -0x40ca3d71    # -0.71f

    .line 189
    .line 190
    .line 191
    const/16 v26, 0x0

    .line 192
    .line 193
    const v21, -0x41c7ae14    # -0.18f

    .line 194
    .line 195
    .line 196
    const v22, 0x3e3851ec    # 0.18f

    .line 197
    .line 198
    .line 199
    const/high16 v23, -0x41000000    # -0.5f

    .line 200
    .line 201
    const v24, 0x3e570a3d    # 0.21f

    .line 202
    .line 203
    .line 204
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 205
    .line 206
    .line 207
    const/16 v25, 0x0

    .line 208
    .line 209
    const v26, -0x40ca3d71    # -0.71f

    .line 210
    .line 211
    .line 212
    const v21, -0x41bd70a4    # -0.19f

    .line 213
    .line 214
    .line 215
    const v22, -0x41bd70a4    # -0.19f

    .line 216
    .line 217
    .line 218
    const v23, -0x41bd70a4    # -0.19f

    .line 219
    .line 220
    .line 221
    const v24, -0x40fd70a4    # -0.51f

    .line 222
    .line 223
    .line 224
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 228
    .line 229
    .line 230
    const v4, 0x4121999a    # 10.1f

    .line 231
    .line 232
    .line 233
    const v6, 0x4113d70a    # 9.24f

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 237
    .line 238
    .line 239
    const v4, -0x3fa70a3d    # -3.39f

    .line 240
    .line 241
    .line 242
    const v6, 0x4058f5c3    # 3.39f

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 246
    .line 247
    .line 248
    const v25, -0x40ca3d71    # -0.71f

    .line 249
    .line 250
    .line 251
    const/16 v26, 0x0

    .line 252
    .line 253
    const v21, -0x41c7ae14    # -0.18f

    .line 254
    .line 255
    .line 256
    const v22, 0x3e3851ec    # 0.18f

    .line 257
    .line 258
    .line 259
    const/high16 v23, -0x41000000    # -0.5f

    .line 260
    .line 261
    const v24, 0x3e570a3d    # 0.21f

    .line 262
    .line 263
    .line 264
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 265
    .line 266
    .line 267
    const/16 v25, 0x0

    .line 268
    .line 269
    const v26, -0x40ca3d71    # -0.71f

    .line 270
    .line 271
    .line 272
    const v21, -0x41bd70a4    # -0.19f

    .line 273
    .line 274
    .line 275
    const v22, -0x41b33333    # -0.2f

    .line 276
    .line 277
    .line 278
    const v23, -0x41bd70a4    # -0.19f

    .line 279
    .line 280
    .line 281
    const v24, -0x40fd70a4    # -0.51f

    .line 282
    .line 283
    .line 284
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 285
    .line 286
    .line 287
    const v4, 0x41066666    # 8.4f

    .line 288
    .line 289
    .line 290
    const v6, 0x411851ec    # 9.52f

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 294
    .line 295
    .line 296
    const v4, 0x3fee147b    # 1.86f

    .line 297
    .line 298
    .line 299
    const v6, 0x3fef5c29    # 1.87f

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 303
    .line 304
    .line 305
    const v25, 0x40628f5c    # 3.54f

    .line 306
    .line 307
    .line 308
    const/16 v26, 0x0

    .line 309
    .line 310
    const v21, 0x3f733333    # 0.95f

    .line 311
    .line 312
    .line 313
    const v22, 0x3f733333    # 0.95f

    .line 314
    .line 315
    .line 316
    const v23, 0x4025c28f    # 2.59f

    .line 317
    .line 318
    .line 319
    const v24, 0x3f70a3d7    # 0.94f

    .line 320
    .line 321
    .line 322
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 323
    .line 324
    .line 325
    const/16 v25, 0x0

    .line 326
    .line 327
    const v26, -0x3f9d70a4    # -3.54f

    .line 328
    .line 329
    .line 330
    const v21, 0x3f7ae148    # 0.98f

    .line 331
    .line 332
    .line 333
    const v22, -0x40851eb8    # -0.98f

    .line 334
    .line 335
    .line 336
    const v23, 0x3f7ae148    # 0.98f

    .line 337
    .line 338
    .line 339
    const v24, -0x3fdc28f6    # -2.56f

    .line 340
    .line 341
    .line 342
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 343
    .line 344
    .line 345
    const v4, -0x4011eb85    # -1.86f

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 349
    .line 350
    .line 351
    const v4, 0x3e8f5c29    # 0.28f

    .line 352
    .line 353
    .line 354
    const v6, -0x4170a3d7    # -0.28f

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 358
    .line 359
    .line 360
    const v25, 0x40351eb8    # 2.83f

    .line 361
    .line 362
    .line 363
    const/16 v26, 0x0

    .line 364
    .line 365
    const v21, 0x3f47ae14    # 0.78f

    .line 366
    .line 367
    .line 368
    const v22, -0x40b851ec    # -0.78f

    .line 369
    .line 370
    .line 371
    const v23, 0x40033333    # 2.05f

    .line 372
    .line 373
    .line 374
    const v24, -0x40b851ec    # -0.78f

    .line 375
    .line 376
    .line 377
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 378
    .line 379
    .line 380
    const v4, 0x4087ae14    # 4.24f

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 384
    .line 385
    .line 386
    const/16 v25, 0x0

    .line 387
    .line 388
    const v26, 0x40351eb8    # 2.83f

    .line 389
    .line 390
    .line 391
    const v22, 0x3f47ae14    # 0.78f

    .line 392
    .line 393
    .line 394
    const v23, 0x3f47ae14    # 0.78f

    .line 395
    .line 396
    .line 397
    const v24, 0x40033333    # 2.05f

    .line 398
    .line 399
    .line 400
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 401
    .line 402
    .line 403
    const v4, 0x419ecccd    # 19.85f

    .line 404
    .line 405
    .line 406
    const v6, 0x4143851f    # 12.22f

    .line 407
    .line 408
    .line 409
    invoke-static {v2, v6, v4}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    const/16 v16, 0x3800

    .line 414
    .line 415
    const/16 v17, 0x0

    .line 416
    .line 417
    const v6, 0x3e99999a    # 0.3f

    .line 418
    .line 419
    .line 420
    const v8, 0x3e99999a    # 0.3f

    .line 421
    .line 422
    .line 423
    const/4 v7, 0x0

    .line 424
    const/high16 v9, 0x3f800000    # 1.0f

    .line 425
    .line 426
    const/high16 v12, 0x3f800000    # 1.0f

    .line 427
    .line 428
    const/4 v13, 0x0

    .line 429
    const/4 v14, 0x0

    .line 430
    const/4 v15, 0x0

    .line 431
    const-string v4, ""

    .line 432
    .line 433
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 434
    .line 435
    .line 436
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 441
    .line 442
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 443
    .line 444
    .line 445
    move-result-wide v6

    .line 446
    const/4 v0, 0x0

    .line 447
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 451
    .line 452
    .line 453
    move-result v10

    .line 454
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 455
    .line 456
    .line 457
    move-result v11

    .line 458
    const v0, 0x419ecccd    # 19.85f

    .line 459
    .line 460
    .line 461
    const v2, 0x4143851f    # 12.22f

    .line 462
    .line 463
    .line 464
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 465
    .line 466
    .line 467
    move-result-object v12

    .line 468
    const v17, -0x40ca3d71    # -0.71f

    .line 469
    .line 470
    .line 471
    const/16 v18, 0x0

    .line 472
    .line 473
    const v13, -0x41c7ae14    # -0.18f

    .line 474
    .line 475
    .line 476
    const v14, 0x3e3851ec    # 0.18f

    .line 477
    .line 478
    .line 479
    const/high16 v15, -0x41000000    # -0.5f

    .line 480
    .line 481
    const v16, 0x3e570a3d    # 0.21f

    .line 482
    .line 483
    .line 484
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 485
    .line 486
    .line 487
    const/16 v17, 0x0

    .line 488
    .line 489
    const v18, -0x40ca3d71    # -0.71f

    .line 490
    .line 491
    .line 492
    const v14, -0x41c7ae14    # -0.18f

    .line 493
    .line 494
    .line 495
    const v15, -0x41a8f5c3    # -0.21f

    .line 496
    .line 497
    .line 498
    const/high16 v16, -0x41000000    # -0.5f

    .line 499
    .line 500
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 501
    .line 502
    .line 503
    const v0, -0x3fa70a3d    # -3.39f

    .line 504
    .line 505
    .line 506
    const v2, 0x4058f5c3    # 3.39f

    .line 507
    .line 508
    .line 509
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 510
    .line 511
    .line 512
    const v0, -0x404b851f    # -1.41f

    .line 513
    .line 514
    .line 515
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 516
    .line 517
    .line 518
    const v0, -0x3fa70a3d    # -3.39f

    .line 519
    .line 520
    .line 521
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 522
    .line 523
    .line 524
    const v17, -0x40ca3d71    # -0.71f

    .line 525
    .line 526
    .line 527
    const/16 v18, 0x0

    .line 528
    .line 529
    const v13, -0x41bd70a4    # -0.19f

    .line 530
    .line 531
    .line 532
    const v14, 0x3e4ccccd    # 0.2f

    .line 533
    .line 534
    .line 535
    const v15, -0x40fd70a4    # -0.51f

    .line 536
    .line 537
    .line 538
    const v16, 0x3e428f5c    # 0.19f

    .line 539
    .line 540
    .line 541
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 542
    .line 543
    .line 544
    const/16 v17, 0x0

    .line 545
    .line 546
    const v18, -0x40ca3d71    # -0.71f

    .line 547
    .line 548
    .line 549
    const v13, -0x41a8f5c3    # -0.21f

    .line 550
    .line 551
    .line 552
    const v14, -0x41a8f5c3    # -0.21f

    .line 553
    .line 554
    .line 555
    const v15, -0x41c7ae14    # -0.18f

    .line 556
    .line 557
    .line 558
    const v16, -0x40f851ec    # -0.53f

    .line 559
    .line 560
    .line 561
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 565
    .line 566
    .line 567
    const v0, -0x404b851f    # -1.41f

    .line 568
    .line 569
    .line 570
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 571
    .line 572
    .line 573
    const v0, -0x3fa70a3d    # -3.39f

    .line 574
    .line 575
    .line 576
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 577
    .line 578
    .line 579
    const v17, -0x40ca3d71    # -0.71f

    .line 580
    .line 581
    .line 582
    const/16 v18, 0x0

    .line 583
    .line 584
    const v13, -0x41c7ae14    # -0.18f

    .line 585
    .line 586
    .line 587
    const v14, 0x3e3851ec    # 0.18f

    .line 588
    .line 589
    .line 590
    const/high16 v15, -0x41000000    # -0.5f

    .line 591
    .line 592
    const v16, 0x3e570a3d    # 0.21f

    .line 593
    .line 594
    .line 595
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 596
    .line 597
    .line 598
    const/16 v17, 0x0

    .line 599
    .line 600
    const v18, -0x40ca3d71    # -0.71f

    .line 601
    .line 602
    .line 603
    const v13, -0x41bd70a4    # -0.19f

    .line 604
    .line 605
    .line 606
    const v14, -0x41bd70a4    # -0.19f

    .line 607
    .line 608
    .line 609
    const v15, -0x41bd70a4    # -0.19f

    .line 610
    .line 611
    .line 612
    const v16, -0x40fd70a4    # -0.51f

    .line 613
    .line 614
    .line 615
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 616
    .line 617
    .line 618
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 619
    .line 620
    .line 621
    const v0, 0x4121999a    # 10.1f

    .line 622
    .line 623
    .line 624
    const v2, 0x4113d70a    # 9.24f

    .line 625
    .line 626
    .line 627
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 628
    .line 629
    .line 630
    const v0, -0x3fa70a3d    # -3.39f

    .line 631
    .line 632
    .line 633
    const v2, 0x4058f5c3    # 3.39f

    .line 634
    .line 635
    .line 636
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 637
    .line 638
    .line 639
    const v17, -0x40ca3d71    # -0.71f

    .line 640
    .line 641
    .line 642
    const/16 v18, 0x0

    .line 643
    .line 644
    const v13, -0x41c7ae14    # -0.18f

    .line 645
    .line 646
    .line 647
    const v14, 0x3e3851ec    # 0.18f

    .line 648
    .line 649
    .line 650
    const/high16 v15, -0x41000000    # -0.5f

    .line 651
    .line 652
    const v16, 0x3e570a3d    # 0.21f

    .line 653
    .line 654
    .line 655
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 656
    .line 657
    .line 658
    const/16 v17, 0x0

    .line 659
    .line 660
    const v18, -0x40ca3d71    # -0.71f

    .line 661
    .line 662
    .line 663
    const v13, -0x41bd70a4    # -0.19f

    .line 664
    .line 665
    .line 666
    const v14, -0x41b33333    # -0.2f

    .line 667
    .line 668
    .line 669
    const v15, -0x41bd70a4    # -0.19f

    .line 670
    .line 671
    .line 672
    const v16, -0x40fd70a4    # -0.51f

    .line 673
    .line 674
    .line 675
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 676
    .line 677
    .line 678
    const v0, 0x41066666    # 8.4f

    .line 679
    .line 680
    .line 681
    const v2, 0x411851ec    # 9.52f

    .line 682
    .line 683
    .line 684
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 685
    .line 686
    .line 687
    const v0, 0x3fee147b    # 1.86f

    .line 688
    .line 689
    .line 690
    const v2, 0x3fef5c29    # 1.87f

    .line 691
    .line 692
    .line 693
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 694
    .line 695
    .line 696
    const v17, 0x40628f5c    # 3.54f

    .line 697
    .line 698
    .line 699
    const/16 v18, 0x0

    .line 700
    .line 701
    const v13, 0x3f733333    # 0.95f

    .line 702
    .line 703
    .line 704
    const v14, 0x3f733333    # 0.95f

    .line 705
    .line 706
    .line 707
    const v15, 0x4025c28f    # 2.59f

    .line 708
    .line 709
    .line 710
    const v16, 0x3f70a3d7    # 0.94f

    .line 711
    .line 712
    .line 713
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 714
    .line 715
    .line 716
    const/16 v17, 0x0

    .line 717
    .line 718
    const v18, -0x3f9d70a4    # -3.54f

    .line 719
    .line 720
    .line 721
    const v13, 0x3f7ae148    # 0.98f

    .line 722
    .line 723
    .line 724
    const v14, -0x40851eb8    # -0.98f

    .line 725
    .line 726
    .line 727
    const v15, 0x3f7ae148    # 0.98f

    .line 728
    .line 729
    .line 730
    const v16, -0x3fdc28f6    # -2.56f

    .line 731
    .line 732
    .line 733
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 734
    .line 735
    .line 736
    const v0, -0x4011eb85    # -1.86f

    .line 737
    .line 738
    .line 739
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 740
    .line 741
    .line 742
    const v0, 0x3e8f5c29    # 0.28f

    .line 743
    .line 744
    .line 745
    const v2, -0x4170a3d7    # -0.28f

    .line 746
    .line 747
    .line 748
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 749
    .line 750
    .line 751
    const v17, 0x40351eb8    # 2.83f

    .line 752
    .line 753
    .line 754
    const/16 v18, 0x0

    .line 755
    .line 756
    const v13, 0x3f47ae14    # 0.78f

    .line 757
    .line 758
    .line 759
    const v14, -0x40b851ec    # -0.78f

    .line 760
    .line 761
    .line 762
    const v15, 0x40033333    # 2.05f

    .line 763
    .line 764
    .line 765
    const v16, -0x40b851ec    # -0.78f

    .line 766
    .line 767
    .line 768
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 769
    .line 770
    .line 771
    const v0, 0x4087ae14    # 4.24f

    .line 772
    .line 773
    .line 774
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 775
    .line 776
    .line 777
    const/16 v17, 0x0

    .line 778
    .line 779
    const v18, 0x40351eb8    # 2.83f

    .line 780
    .line 781
    .line 782
    const v14, 0x3f47ae14    # 0.78f

    .line 783
    .line 784
    .line 785
    const v15, 0x3f47ae14    # 0.78f

    .line 786
    .line 787
    .line 788
    const v16, 0x40033333    # 2.05f

    .line 789
    .line 790
    .line 791
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 792
    .line 793
    .line 794
    const v0, 0x41511eb8    # 13.07f

    .line 795
    .line 796
    .line 797
    const v2, 0x41aea3d7    # 21.83f

    .line 798
    .line 799
    .line 800
    const v4, 0x419ecccd    # 19.85f

    .line 801
    .line 802
    .line 803
    const v6, 0x4143851f    # 12.22f

    .line 804
    .line 805
    .line 806
    invoke-static {v12, v6, v4, v2, v0}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 807
    .line 808
    .line 809
    const v18, -0x3f4ae148    # -5.66f

    .line 810
    .line 811
    .line 812
    const v13, 0x3fc7ae14    # 1.56f

    .line 813
    .line 814
    .line 815
    const v14, -0x403851ec    # -1.56f

    .line 816
    .line 817
    .line 818
    const v15, 0x3fc7ae14    # 1.56f

    .line 819
    .line 820
    .line 821
    const v16, -0x3f7d1eb8    # -4.09f

    .line 822
    .line 823
    .line 824
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 825
    .line 826
    .line 827
    const v0, -0x3f7851ec    # -4.24f

    .line 828
    .line 829
    .line 830
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 831
    .line 832
    .line 833
    const v17, -0x3f4ae148    # -5.66f

    .line 834
    .line 835
    .line 836
    const/16 v18, 0x0

    .line 837
    .line 838
    const v13, -0x403851ec    # -1.56f

    .line 839
    .line 840
    .line 841
    const v15, -0x3f7d1eb8    # -4.09f

    .line 842
    .line 843
    .line 844
    const v16, -0x403851ec    # -1.56f

    .line 845
    .line 846
    .line 847
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 848
    .line 849
    .line 850
    const v0, 0x3e8f5c29    # 0.28f

    .line 851
    .line 852
    .line 853
    const v2, -0x4170a3d7    # -0.28f

    .line 854
    .line 855
    .line 856
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 857
    .line 858
    .line 859
    const v0, -0x4170a3d7    # -0.28f

    .line 860
    .line 861
    .line 862
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 863
    .line 864
    .line 865
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 866
    .line 867
    .line 868
    const v0, 0x400ae148    # 2.17f

    .line 869
    .line 870
    .line 871
    const v2, 0x40d6b852    # 6.71f

    .line 872
    .line 873
    .line 874
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 875
    .line 876
    .line 877
    const v17, -0x41333333    # -0.4f

    .line 878
    .line 879
    .line 880
    const v18, 0x40a6147b    # 5.19f

    .line 881
    .line 882
    .line 883
    const v13, -0x404a3d71    # -1.42f

    .line 884
    .line 885
    .line 886
    const v14, 0x3fb5c28f    # 1.42f

    .line 887
    .line 888
    .line 889
    const v15, -0x4039999a    # -1.55f

    .line 890
    .line 891
    .line 892
    const v16, 0x406851ec    # 3.63f

    .line 893
    .line 894
    .line 895
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 896
    .line 897
    .line 898
    const v0, 0x3fb9999a    # 1.45f

    .line 899
    .line 900
    .line 901
    const v2, -0x40466666    # -1.45f

    .line 902
    .line 903
    .line 904
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 905
    .line 906
    .line 907
    const v17, 0x4065c28f    # 3.59f

    .line 908
    .line 909
    .line 910
    const v18, 0x4101eb85    # 8.12f

    .line 911
    .line 912
    .line 913
    const v13, 0x40351eb8    # 2.83f

    .line 914
    .line 915
    .line 916
    const v14, 0x411b3333    # 9.7f

    .line 917
    .line 918
    .line 919
    const v15, 0x403d70a4    # 2.96f

    .line 920
    .line 921
    .line 922
    const/high16 v16, 0x410c0000    # 8.75f

    .line 923
    .line 924
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 925
    .line 926
    .line 927
    const v0, 0x40628f5c    # 3.54f

    .line 928
    .line 929
    .line 930
    const v2, -0x3f9d70a4    # -3.54f

    .line 931
    .line 932
    .line 933
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 934
    .line 935
    .line 936
    const v17, 0x40351eb8    # 2.83f

    .line 937
    .line 938
    .line 939
    const/16 v18, 0x0

    .line 940
    .line 941
    const v13, 0x3f47ae14    # 0.78f

    .line 942
    .line 943
    .line 944
    const v14, -0x40b851ec    # -0.78f

    .line 945
    .line 946
    .line 947
    const v15, 0x40033333    # 2.05f

    .line 948
    .line 949
    .line 950
    const v16, -0x40b851ec    # -0.78f

    .line 951
    .line 952
    .line 953
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 954
    .line 955
    .line 956
    const v0, 0x4063d70a    # 3.56f

    .line 957
    .line 958
    .line 959
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 960
    .line 961
    .line 962
    const/16 v17, 0x0

    .line 963
    .line 964
    const v18, 0x3f35c28f    # 0.71f

    .line 965
    .line 966
    .line 967
    const v13, 0x3e3851ec    # 0.18f

    .line 968
    .line 969
    .line 970
    const v14, 0x3e3851ec    # 0.18f

    .line 971
    .line 972
    .line 973
    const v15, 0x3e570a3d    # 0.21f

    .line 974
    .line 975
    .line 976
    const/high16 v16, 0x3f000000    # 0.5f

    .line 977
    .line 978
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 979
    .line 980
    .line 981
    const v17, -0x40ca3d71    # -0.71f

    .line 982
    .line 983
    .line 984
    const/16 v18, 0x0

    .line 985
    .line 986
    const v13, -0x41a8f5c3    # -0.21f

    .line 987
    .line 988
    .line 989
    const v14, 0x3e570a3d    # 0.21f

    .line 990
    .line 991
    .line 992
    const v15, -0x40f851ec    # -0.53f

    .line 993
    .line 994
    .line 995
    const v16, 0x3e3851ec    # 0.18f

    .line 996
    .line 997
    .line 998
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 999
    .line 1000
    .line 1001
    const v0, 0x40b23d71    # 5.57f

    .line 1002
    .line 1003
    .line 1004
    const v2, 0x411851ec    # 9.52f

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1008
    .line 1009
    .line 1010
    const v0, -0x3f466666    # -5.8f

    .line 1011
    .line 1012
    .line 1013
    const v2, 0x40b947ae    # 5.79f

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1017
    .line 1018
    .line 1019
    const/16 v17, 0x0

    .line 1020
    .line 1021
    const v18, 0x40628f5c    # 3.54f

    .line 1022
    .line 1023
    .line 1024
    const v13, -0x40851eb8    # -0.98f

    .line 1025
    .line 1026
    .line 1027
    const v14, 0x3f7851ec    # 0.97f

    .line 1028
    .line 1029
    .line 1030
    const v15, -0x40851eb8    # -0.98f

    .line 1031
    .line 1032
    .line 1033
    const v16, 0x4023d70a    # 2.56f

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1037
    .line 1038
    .line 1039
    const v17, 0x3fb5c28f    # 1.42f

    .line 1040
    .line 1041
    .line 1042
    const v18, 0x3f333333    # 0.7f

    .line 1043
    .line 1044
    .line 1045
    const v13, 0x3ec7ae14    # 0.39f

    .line 1046
    .line 1047
    .line 1048
    const v14, 0x3ec7ae14    # 0.39f

    .line 1049
    .line 1050
    .line 1051
    const v15, 0x3f63d70a    # 0.89f

    .line 1052
    .line 1053
    .line 1054
    const v16, 0x3f2147ae    # 0.63f

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1058
    .line 1059
    .line 1060
    const v17, 0x3f333333    # 0.7f

    .line 1061
    .line 1062
    .line 1063
    const v18, 0x3fb5c28f    # 1.42f

    .line 1064
    .line 1065
    .line 1066
    const v13, 0x3d8f5c29    # 0.07f

    .line 1067
    .line 1068
    .line 1069
    const v14, 0x3f051eb8    # 0.52f

    .line 1070
    .line 1071
    .line 1072
    const v15, 0x3e99999a    # 0.3f

    .line 1073
    .line 1074
    .line 1075
    const v16, 0x3f828f5c    # 1.02f

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1079
    .line 1080
    .line 1081
    const v17, 0x3fb5c28f    # 1.42f

    .line 1082
    .line 1083
    .line 1084
    const v18, 0x3f333333    # 0.7f

    .line 1085
    .line 1086
    .line 1087
    const v13, 0x3ecccccd    # 0.4f

    .line 1088
    .line 1089
    .line 1090
    const v14, 0x3ecccccd    # 0.4f

    .line 1091
    .line 1092
    .line 1093
    const v15, 0x3f666666    # 0.9f

    .line 1094
    .line 1095
    .line 1096
    const v16, 0x3f2147ae    # 0.63f

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1100
    .line 1101
    .line 1102
    const v17, 0x3f333333    # 0.7f

    .line 1103
    .line 1104
    .line 1105
    const v18, 0x3fb5c28f    # 1.42f

    .line 1106
    .line 1107
    .line 1108
    const v13, 0x3d8f5c29    # 0.07f

    .line 1109
    .line 1110
    .line 1111
    const v14, 0x3f051eb8    # 0.52f

    .line 1112
    .line 1113
    .line 1114
    const v15, 0x3e99999a    # 0.3f

    .line 1115
    .line 1116
    .line 1117
    const v16, 0x3f828f5c    # 1.02f

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1121
    .line 1122
    .line 1123
    const v17, 0x3fb5c28f    # 1.42f

    .line 1124
    .line 1125
    .line 1126
    const v18, 0x3f333333    # 0.7f

    .line 1127
    .line 1128
    .line 1129
    const v13, 0x3ecccccd    # 0.4f

    .line 1130
    .line 1131
    .line 1132
    const v14, 0x3ecccccd    # 0.4f

    .line 1133
    .line 1134
    .line 1135
    const v15, 0x3f666666    # 0.9f

    .line 1136
    .line 1137
    .line 1138
    const v16, 0x3f2147ae    # 0.63f

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1142
    .line 1143
    .line 1144
    const v17, 0x3f333333    # 0.7f

    .line 1145
    .line 1146
    .line 1147
    const v18, 0x3fb5c28f    # 1.42f

    .line 1148
    .line 1149
    .line 1150
    const v13, 0x3d8f5c29    # 0.07f

    .line 1151
    .line 1152
    .line 1153
    const v14, 0x3f0a3d71    # 0.54f

    .line 1154
    .line 1155
    .line 1156
    const v15, 0x3e9eb852    # 0.31f

    .line 1157
    .line 1158
    .line 1159
    const v16, 0x3f83d70a    # 1.03f

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1163
    .line 1164
    .line 1165
    const v17, 0x3fe28f5c    # 1.77f

    .line 1166
    .line 1167
    .line 1168
    const v18, 0x3f3ae148    # 0.73f

    .line 1169
    .line 1170
    .line 1171
    const v13, 0x3ef0a3d7    # 0.47f

    .line 1172
    .line 1173
    .line 1174
    const v14, 0x3ef0a3d7    # 0.47f

    .line 1175
    .line 1176
    .line 1177
    const v15, 0x3f8ccccd    # 1.1f

    .line 1178
    .line 1179
    .line 1180
    const v16, 0x3f3ae148    # 0.73f

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1184
    .line 1185
    .line 1186
    const v18, -0x40c51eb8    # -0.73f

    .line 1187
    .line 1188
    .line 1189
    const v13, 0x3f2b851f    # 0.67f

    .line 1190
    .line 1191
    .line 1192
    const/4 v14, 0x0

    .line 1193
    const v15, 0x3fa66666    # 1.3f

    .line 1194
    .line 1195
    .line 1196
    const v16, -0x417ae148    # -0.26f

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1200
    .line 1201
    .line 1202
    const v0, 0x41511eb8    # 13.07f

    .line 1203
    .line 1204
    .line 1205
    const v2, 0x41aea3d7    # 21.83f

    .line 1206
    .line 1207
    .line 1208
    invoke-static {v12, v2, v0}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v2

    .line 1212
    const/16 v16, 0x3800

    .line 1213
    .line 1214
    const/16 v17, 0x0

    .line 1215
    .line 1216
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1217
    .line 1218
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1219
    .line 1220
    const/4 v7, 0x0

    .line 1221
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1222
    .line 1223
    const/4 v13, 0x0

    .line 1224
    const/4 v15, 0x0

    .line 1225
    const-string v4, ""

    .line 1226
    .line 1227
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v0

    .line 1231
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v0

    .line 1235
    sput-object v0, Landroidx/compose/material/icons/twotone/HandshakeKt;->_handshake:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1236
    .line 1237
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1238
    .line 1239
    .line 1240
    return-object v0
.end method
