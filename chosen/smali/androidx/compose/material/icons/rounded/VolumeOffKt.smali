.class public final Landroidx/compose/material/icons/rounded/VolumeOffKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _volumeOff:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getVolumeOff(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/VolumeOffKt;->_volumeOff:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.VolumeOff"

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
    const v0, 0x406851ec    # 3.63f

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 69
    .line 70
    .line 71
    move-result-object v12

    .line 72
    const/16 v17, 0x0

    .line 73
    .line 74
    const v18, 0x3fb47ae1    # 1.41f

    .line 75
    .line 76
    .line 77
    const v13, -0x413851ec    # -0.39f

    .line 78
    .line 79
    .line 80
    const v14, 0x3ec7ae14    # 0.39f

    .line 81
    .line 82
    .line 83
    const v15, -0x413851ec    # -0.39f

    .line 84
    .line 85
    .line 86
    const v16, 0x3f828f5c    # 1.02f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    const v0, 0x40e947ae    # 7.29f

    .line 93
    .line 94
    .line 95
    const v2, 0x410b3333    # 8.7f

    .line 96
    .line 97
    .line 98
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 99
    .line 100
    .line 101
    const/high16 v0, 0x40e00000    # 7.0f

    .line 102
    .line 103
    const/high16 v2, 0x41100000    # 9.0f

    .line 104
    .line 105
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 106
    .line 107
    .line 108
    const/high16 v0, 0x40800000    # 4.0f

    .line 109
    .line 110
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const/high16 v17, -0x40800000    # -1.0f

    .line 114
    .line 115
    const/high16 v18, 0x3f800000    # 1.0f

    .line 116
    .line 117
    const v13, -0x40f33333    # -0.55f

    .line 118
    .line 119
    .line 120
    const/4 v14, 0x0

    .line 121
    const/high16 v15, -0x40800000    # -1.0f

    .line 122
    .line 123
    const v16, 0x3ee66666    # 0.45f

    .line 124
    .line 125
    .line 126
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 130
    .line 131
    .line 132
    const/high16 v17, 0x3f800000    # 1.0f

    .line 133
    .line 134
    const/4 v13, 0x0

    .line 135
    const v14, 0x3f0ccccd    # 0.55f

    .line 136
    .line 137
    .line 138
    const v15, 0x3ee66666    # 0.45f

    .line 139
    .line 140
    .line 141
    const/high16 v16, 0x3f800000    # 1.0f

    .line 142
    .line 143
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 144
    .line 145
    .line 146
    const/high16 v0, 0x40400000    # 3.0f

    .line 147
    .line 148
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    const v0, 0x40528f5c    # 3.29f

    .line 152
    .line 153
    .line 154
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 155
    .line 156
    .line 157
    const v17, 0x3fdae148    # 1.71f

    .line 158
    .line 159
    .line 160
    const v18, -0x40ca3d71    # -0.71f

    .line 161
    .line 162
    .line 163
    const v13, 0x3f2147ae    # 0.63f

    .line 164
    .line 165
    .line 166
    const v14, 0x3f2147ae    # 0.63f

    .line 167
    .line 168
    .line 169
    const v15, 0x3fdae148    # 1.71f

    .line 170
    .line 171
    .line 172
    const v16, 0x3e3851ec    # 0.18f

    .line 173
    .line 174
    .line 175
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 176
    .line 177
    .line 178
    const v0, -0x3f7a8f5c    # -4.17f

    .line 179
    .line 180
    .line 181
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 182
    .line 183
    .line 184
    const v0, 0x4085c28f    # 4.18f

    .line 185
    .line 186
    .line 187
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 188
    .line 189
    .line 190
    const v17, -0x40333333    # -1.6f

    .line 191
    .line 192
    .line 193
    const v18, 0x3f68f5c3    # 0.91f

    .line 194
    .line 195
    .line 196
    const v13, -0x41051eb8    # -0.49f

    .line 197
    .line 198
    .line 199
    const v14, 0x3ebd70a4    # 0.37f

    .line 200
    .line 201
    .line 202
    const v15, -0x407d70a4    # -1.02f

    .line 203
    .line 204
    .line 205
    const v16, 0x3f2e147b    # 0.68f

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    const v17, -0x40eb851f    # -0.58f

    .line 212
    .line 213
    .line 214
    const v18, 0x3f6b851f    # 0.92f

    .line 215
    .line 216
    .line 217
    const v13, -0x4147ae14    # -0.36f

    .line 218
    .line 219
    .line 220
    const v14, 0x3e19999a    # 0.15f

    .line 221
    .line 222
    .line 223
    const v15, -0x40eb851f    # -0.58f

    .line 224
    .line 225
    .line 226
    const v16, 0x3f07ae14    # 0.53f

    .line 227
    .line 228
    .line 229
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 230
    .line 231
    .line 232
    const v17, 0x3fb1eb85    # 1.39f

    .line 233
    .line 234
    .line 235
    const v18, 0x3f68f5c3    # 0.91f

    .line 236
    .line 237
    .line 238
    const/4 v13, 0x0

    .line 239
    const v14, 0x3f3851ec    # 0.72f

    .line 240
    .line 241
    .line 242
    const v15, 0x3f3ae148    # 0.73f

    .line 243
    .line 244
    .line 245
    const v16, 0x3f970a3d    # 1.18f

    .line 246
    .line 247
    .line 248
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 249
    .line 250
    .line 251
    const v17, 0x400e147b    # 2.22f

    .line 252
    .line 253
    .line 254
    const v18, -0x405851ec    # -1.31f

    .line 255
    .line 256
    .line 257
    const v13, 0x3f4ccccd    # 0.8f

    .line 258
    .line 259
    .line 260
    const v14, -0x41570a3d    # -0.33f

    .line 261
    .line 262
    .line 263
    const v15, 0x3fc66666    # 1.55f

    .line 264
    .line 265
    .line 266
    const v16, -0x40bae148    # -0.77f

    .line 267
    .line 268
    .line 269
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 270
    .line 271
    .line 272
    const v0, 0x3fab851f    # 1.34f

    .line 273
    .line 274
    .line 275
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    const v17, 0x3fb47ae1    # 1.41f

    .line 279
    .line 280
    .line 281
    const/16 v18, 0x0

    .line 282
    .line 283
    const v13, 0x3ec7ae14    # 0.39f

    .line 284
    .line 285
    .line 286
    const v14, 0x3ec7ae14    # 0.39f

    .line 287
    .line 288
    .line 289
    const v15, 0x3f828f5c    # 1.02f

    .line 290
    .line 291
    .line 292
    const v16, 0x3ec7ae14    # 0.39f

    .line 293
    .line 294
    .line 295
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 296
    .line 297
    .line 298
    const/16 v17, 0x0

    .line 299
    .line 300
    const v18, -0x404b851f    # -1.41f

    .line 301
    .line 302
    .line 303
    const v14, -0x413851ec    # -0.39f

    .line 304
    .line 305
    .line 306
    const v15, 0x3ec7ae14    # 0.39f

    .line 307
    .line 308
    .line 309
    const v16, -0x407d70a4    # -1.02f

    .line 310
    .line 311
    .line 312
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 313
    .line 314
    .line 315
    const v0, 0x40a1999a    # 5.05f

    .line 316
    .line 317
    .line 318
    const v2, 0x406851ec    # 3.63f

    .line 319
    .line 320
    .line 321
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 322
    .line 323
    .line 324
    const v17, -0x404a3d71    # -1.42f

    .line 325
    .line 326
    .line 327
    const/16 v18, 0x0

    .line 328
    .line 329
    const v13, -0x413851ec    # -0.39f

    .line 330
    .line 331
    .line 332
    const v15, -0x407d70a4    # -1.02f

    .line 333
    .line 334
    .line 335
    const v16, -0x413851ec    # -0.39f

    .line 336
    .line 337
    .line 338
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 342
    .line 343
    .line 344
    const/high16 v0, 0x41980000    # 19.0f

    .line 345
    .line 346
    const/high16 v2, 0x41400000    # 12.0f

    .line 347
    .line 348
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 349
    .line 350
    .line 351
    const v17, -0x412e147b    # -0.41f

    .line 352
    .line 353
    .line 354
    const v18, 0x4015c28f    # 2.34f

    .line 355
    .line 356
    .line 357
    const/4 v13, 0x0

    .line 358
    const v14, 0x3f51eb85    # 0.82f

    .line 359
    .line 360
    .line 361
    const v15, -0x41e66666    # -0.15f

    .line 362
    .line 363
    .line 364
    const v16, 0x3fce147b    # 1.61f

    .line 365
    .line 366
    .line 367
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 368
    .line 369
    .line 370
    const v0, 0x3fc3d70a    # 1.53f

    .line 371
    .line 372
    .line 373
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 374
    .line 375
    .line 376
    const v17, 0x3f6147ae    # 0.88f

    .line 377
    .line 378
    .line 379
    const v18, -0x3f8851ec    # -3.87f

    .line 380
    .line 381
    .line 382
    const v13, 0x3f0f5c29    # 0.56f

    .line 383
    .line 384
    .line 385
    const v14, -0x406a3d71    # -1.17f

    .line 386
    .line 387
    .line 388
    const v15, 0x3f6147ae    # 0.88f

    .line 389
    .line 390
    .line 391
    const v16, -0x3fe147ae    # -2.48f

    .line 392
    .line 393
    .line 394
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 395
    .line 396
    .line 397
    const v17, -0x3f470a3d    # -5.78f

    .line 398
    .line 399
    .line 400
    const v18, -0x3ef9999a    # -8.4f

    .line 401
    .line 402
    .line 403
    const/4 v13, 0x0

    .line 404
    const v14, -0x3f8ae148    # -3.83f

    .line 405
    .line 406
    .line 407
    const v15, -0x3fe66666    # -2.4f

    .line 408
    .line 409
    .line 410
    const v16, -0x3f1c7ae1    # -7.11f

    .line 411
    .line 412
    .line 413
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 414
    .line 415
    .line 416
    const v17, -0x4063d70a    # -1.22f

    .line 417
    .line 418
    .line 419
    const v18, 0x3f5c28f6    # 0.86f

    .line 420
    .line 421
    .line 422
    const v13, -0x40e8f5c3    # -0.59f

    .line 423
    .line 424
    .line 425
    const v14, -0x41947ae1    # -0.23f

    .line 426
    .line 427
    .line 428
    const v15, -0x4063d70a    # -1.22f

    .line 429
    .line 430
    .line 431
    const v16, 0x3e6b851f    # 0.23f

    .line 432
    .line 433
    .line 434
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 435
    .line 436
    .line 437
    const v0, 0x3e428f5c    # 0.19f

    .line 438
    .line 439
    .line 440
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 441
    .line 442
    .line 443
    const v17, 0x3f1c28f6    # 0.61f

    .line 444
    .line 445
    .line 446
    const v18, 0x3f59999a    # 0.85f

    .line 447
    .line 448
    .line 449
    const/4 v13, 0x0

    .line 450
    const v14, 0x3ec28f5c    # 0.38f

    .line 451
    .line 452
    .line 453
    const/high16 v15, 0x3e800000    # 0.25f

    .line 454
    .line 455
    const v16, 0x3f35c28f    # 0.71f

    .line 456
    .line 457
    .line 458
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 459
    .line 460
    .line 461
    const/high16 v17, 0x41980000    # 19.0f

    .line 462
    .line 463
    const/high16 v18, 0x41400000    # 12.0f

    .line 464
    .line 465
    const v13, 0x418970a4    # 17.18f

    .line 466
    .line 467
    .line 468
    const v14, 0x40d147ae    # 6.54f

    .line 469
    .line 470
    .line 471
    const/high16 v15, 0x41980000    # 19.0f

    .line 472
    .line 473
    const v16, 0x4110f5c3    # 9.06f

    .line 474
    .line 475
    .line 476
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 477
    .line 478
    .line 479
    const v0, -0x41d1eb85    # -0.17f

    .line 480
    .line 481
    .line 482
    const v2, 0x3e2e147b    # 0.17f

    .line 483
    .line 484
    .line 485
    const v4, 0x4124a3d7    # 10.29f

    .line 486
    .line 487
    .line 488
    const v6, 0x40b6b852    # 5.71f

    .line 489
    .line 490
    .line 491
    invoke-static {v12, v4, v6, v0, v2}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 492
    .line 493
    .line 494
    const v0, 0x40f851ec    # 7.76f

    .line 495
    .line 496
    .line 497
    const/high16 v2, 0x41400000    # 12.0f

    .line 498
    .line 499
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 500
    .line 501
    .line 502
    const v0, 0x40cd1eb8    # 6.41f

    .line 503
    .line 504
    .line 505
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 506
    .line 507
    .line 508
    const v17, -0x40251eb8    # -1.71f

    .line 509
    .line 510
    .line 511
    const v18, -0x40cccccd    # -0.7f

    .line 512
    .line 513
    .line 514
    const/4 v13, 0x0

    .line 515
    const v14, -0x409c28f6    # -0.89f

    .line 516
    .line 517
    .line 518
    const v15, -0x4075c28f    # -1.08f

    .line 519
    .line 520
    .line 521
    const v16, -0x4055c28f    # -1.33f

    .line 522
    .line 523
    .line 524
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 528
    .line 529
    .line 530
    const/high16 v0, 0x41840000    # 16.5f

    .line 531
    .line 532
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 533
    .line 534
    .line 535
    const/high16 v17, -0x3fe00000    # -2.5f

    .line 536
    .line 537
    const v18, -0x3f7f0a3d    # -4.03f

    .line 538
    .line 539
    .line 540
    const v14, -0x401d70a4    # -1.77f

    .line 541
    .line 542
    .line 543
    const v15, -0x407d70a4    # -1.02f

    .line 544
    .line 545
    .line 546
    const v16, -0x3fad70a4    # -3.29f

    .line 547
    .line 548
    .line 549
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 550
    .line 551
    .line 552
    const v0, 0x3fe51eb8    # 1.79f

    .line 553
    .line 554
    .line 555
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 556
    .line 557
    .line 558
    const v0, 0x401eb852    # 2.48f

    .line 559
    .line 560
    .line 561
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 562
    .line 563
    .line 564
    const v17, 0x3ca3d70a    # 0.02f

    .line 565
    .line 566
    .line 567
    const v18, -0x418a3d71    # -0.24f

    .line 568
    .line 569
    .line 570
    const v13, 0x3c23d70a    # 0.01f

    .line 571
    .line 572
    .line 573
    const v14, -0x425c28f6    # -0.08f

    .line 574
    .line 575
    .line 576
    const v15, 0x3ca3d70a    # 0.02f

    .line 577
    .line 578
    .line 579
    const v16, -0x41dc28f6    # -0.16f

    .line 580
    .line 581
    .line 582
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    const/16 v16, 0x3800

    .line 593
    .line 594
    const/16 v17, 0x0

    .line 595
    .line 596
    const/high16 v6, 0x3f800000    # 1.0f

    .line 597
    .line 598
    const/high16 v8, 0x3f800000    # 1.0f

    .line 599
    .line 600
    const/4 v7, 0x0

    .line 601
    const/high16 v9, 0x3f800000    # 1.0f

    .line 602
    .line 603
    const/high16 v12, 0x3f800000    # 1.0f

    .line 604
    .line 605
    const/4 v13, 0x0

    .line 606
    const/4 v14, 0x0

    .line 607
    const/4 v15, 0x0

    .line 608
    const-string v4, ""

    .line 609
    .line 610
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    sput-object v0, Landroidx/compose/material/icons/rounded/VolumeOffKt;->_volumeOff:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 619
    .line 620
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    return-object v0
.end method

.method public static synthetic getVolumeOff$annotations(Landroidx/compose/material/icons/Icons$Rounded;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    return-void
.end method
