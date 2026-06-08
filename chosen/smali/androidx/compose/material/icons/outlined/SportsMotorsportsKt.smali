.class public final Landroidx/compose/material/icons/outlined/SportsMotorsportsKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _sportsMotorsports:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSportsMotorsports(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/SportsMotorsportsKt;->_sportsMotorsports:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.SportsMotorsports"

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
    const v0, 0x41afae14    # 21.96f

    .line 66
    .line 67
    .line 68
    const v2, 0x4133851f    # 11.22f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const v17, 0x4158f5c3    # 13.56f

    .line 76
    .line 77
    .line 78
    const/high16 v18, 0x40800000    # 4.0f

    .line 79
    .line 80
    const v13, 0x41ac8f5c    # 21.57f

    .line 81
    .line 82
    .line 83
    const v14, 0x40e051ec    # 7.01f

    .line 84
    .line 85
    .line 86
    const v15, 0x418e147b    # 17.76f

    .line 87
    .line 88
    .line 89
    const/high16 v16, 0x40800000    # 4.0f

    .line 90
    .line 91
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 92
    .line 93
    .line 94
    const v17, -0x40ee147b    # -0.57f

    .line 95
    .line 96
    .line 97
    const v18, 0x3ca3d70a    # 0.02f

    .line 98
    .line 99
    .line 100
    const v13, -0x41bd70a4    # -0.19f

    .line 101
    .line 102
    .line 103
    const/4 v14, 0x0

    .line 104
    const v15, -0x413d70a4    # -0.38f

    .line 105
    .line 106
    .line 107
    const v16, 0x3c23d70a    # 0.01f

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const/high16 v17, 0x40000000    # 2.0f

    .line 114
    .line 115
    const v18, 0x4189999a    # 17.2f

    .line 116
    .line 117
    .line 118
    const/high16 v13, 0x40000000    # 2.0f

    .line 119
    .line 120
    const v14, 0x4097ae14    # 4.74f

    .line 121
    .line 122
    .line 123
    const/high16 v15, 0x40000000    # 2.0f

    .line 124
    .line 125
    const v16, 0x4189999a    # 17.2f

    .line 126
    .line 127
    .line 128
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 129
    .line 130
    .line 131
    const/high16 v0, 0x41900000    # 18.0f

    .line 132
    .line 133
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 134
    .line 135
    .line 136
    const/high16 v18, 0x40000000    # 2.0f

    .line 137
    .line 138
    const/4 v13, 0x0

    .line 139
    const v14, 0x3f8ccccd    # 1.1f

    .line 140
    .line 141
    .line 142
    const v15, 0x3f666666    # 0.9f

    .line 143
    .line 144
    .line 145
    const/high16 v16, 0x40000000    # 2.0f

    .line 146
    .line 147
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 148
    .line 149
    .line 150
    const/high16 v0, 0x41200000    # 10.0f

    .line 151
    .line 152
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 153
    .line 154
    .line 155
    const v17, 0x41afae14    # 21.96f

    .line 156
    .line 157
    .line 158
    const v18, 0x4133851f    # 11.22f

    .line 159
    .line 160
    .line 161
    const v13, 0x41955c29    # 18.67f

    .line 162
    .line 163
    .line 164
    const/high16 v14, 0x41a00000    # 20.0f

    .line 165
    .line 166
    const v15, 0x41b347ae    # 22.41f

    .line 167
    .line 168
    .line 169
    const v16, 0x417fd70a    # 15.99f

    .line 170
    .line 171
    .line 172
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 176
    .line 177
    .line 178
    const v0, 0x40a851ec    # 5.26f

    .line 179
    .line 180
    .line 181
    const v2, 0x4138f5c3    # 11.56f

    .line 182
    .line 183
    .line 184
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 185
    .line 186
    .line 187
    const v17, 0x4008f5c3    # 2.14f

    .line 188
    .line 189
    .line 190
    const v18, -0x3fb3d70a    # -3.19f

    .line 191
    .line 192
    .line 193
    const v13, 0x3f11eb85    # 0.57f

    .line 194
    .line 195
    .line 196
    const v14, -0x405ae148    # -1.29f

    .line 197
    .line 198
    .line 199
    const v15, 0x3fa3d70a    # 1.28f

    .line 200
    .line 201
    .line 202
    const v16, -0x3fe9999a    # -2.35f

    .line 203
    .line 204
    .line 205
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 206
    .line 207
    .line 208
    const v0, 0x4067ae14    # 3.62f

    .line 209
    .line 210
    .line 211
    const v2, 0x3fc3d70a    # 1.53f

    .line 212
    .line 213
    .line 214
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 215
    .line 216
    .line 217
    const v17, 0x3f7ae148    # 0.98f

    .line 218
    .line 219
    .line 220
    const v18, 0x3fbd70a4    # 1.48f

    .line 221
    .line 222
    .line 223
    const v13, 0x3f19999a    # 0.6f

    .line 224
    .line 225
    .line 226
    const/high16 v14, 0x3e800000    # 0.25f

    .line 227
    .line 228
    const v15, 0x3f7ae148    # 0.98f

    .line 229
    .line 230
    .line 231
    const v16, 0x3f547ae1    # 0.83f

    .line 232
    .line 233
    .line 234
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 235
    .line 236
    .line 237
    const v17, -0x4031eb85    # -1.61f

    .line 238
    .line 239
    .line 240
    const v18, 0x3fce147b    # 1.61f

    .line 241
    .line 242
    .line 243
    const/4 v13, 0x0

    .line 244
    const v14, 0x3f63d70a    # 0.89f

    .line 245
    .line 246
    .line 247
    const v15, -0x40c7ae14    # -0.72f

    .line 248
    .line 249
    .line 250
    const v16, 0x3fce147b    # 1.61f

    .line 251
    .line 252
    .line 253
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 254
    .line 255
    .line 256
    const v0, 0x40970a3d    # 4.72f

    .line 257
    .line 258
    .line 259
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 260
    .line 261
    .line 262
    const v17, 0x40a851ec    # 5.26f

    .line 263
    .line 264
    .line 265
    const v18, 0x4138f5c3    # 11.56f

    .line 266
    .line 267
    .line 268
    const v13, 0x409bd70a    # 4.87f

    .line 269
    .line 270
    .line 271
    const v14, 0x41487ae1    # 12.53f

    .line 272
    .line 273
    .line 274
    const v15, 0x40a147ae    # 5.04f

    .line 275
    .line 276
    .line 277
    const v16, 0x4140cccd    # 12.05f

    .line 278
    .line 279
    .line 280
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    const v0, 0x4193851f    # 18.44f

    .line 287
    .line 288
    .line 289
    const v2, 0x418051ec    # 16.04f

    .line 290
    .line 291
    .line 292
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 293
    .line 294
    .line 295
    const/high16 v17, 0x41600000    # 14.0f

    .line 296
    .line 297
    const/high16 v18, 0x41900000    # 18.0f

    .line 298
    .line 299
    const v13, 0x418a6666    # 17.3f

    .line 300
    .line 301
    .line 302
    const v14, 0x418a51ec    # 17.29f

    .line 303
    .line 304
    .line 305
    const v15, 0x417ae148    # 15.68f

    .line 306
    .line 307
    .line 308
    const/high16 v16, 0x41900000    # 18.0f

    .line 309
    .line 310
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 311
    .line 312
    .line 313
    const/high16 v0, 0x40800000    # 4.0f

    .line 314
    .line 315
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 316
    .line 317
    .line 318
    const v0, -0x40b33333    # -0.8f

    .line 319
    .line 320
    .line 321
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 322
    .line 323
    .line 324
    const v17, 0x3e75c28f    # 0.24f

    .line 325
    .line 326
    .line 327
    const v18, -0x3ff33333    # -2.2f

    .line 328
    .line 329
    .line 330
    const/4 v13, 0x0

    .line 331
    const v14, -0x435c28f6    # -0.02f

    .line 332
    .line 333
    .line 334
    const v15, 0x3c23d70a    # 0.01f

    .line 335
    .line 336
    .line 337
    const v16, -0x40947ae1    # -0.92f

    .line 338
    .line 339
    .line 340
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 341
    .line 342
    .line 343
    const v0, 0x40c4cccd    # 6.15f

    .line 344
    .line 345
    .line 346
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    const v17, 0x40670a3d    # 3.61f

    .line 350
    .line 351
    .line 352
    const v18, -0x3f98f5c3    # -3.61f

    .line 353
    .line 354
    .line 355
    const v13, 0x3ffeb852    # 1.99f

    .line 356
    .line 357
    .line 358
    const/4 v14, 0x0

    .line 359
    const v15, 0x40670a3d    # 3.61f

    .line 360
    .line 361
    .line 362
    const v16, -0x4030a3d7    # -1.62f

    .line 363
    .line 364
    .line 365
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 366
    .line 367
    .line 368
    const v17, -0x3ff33333    # -2.2f

    .line 369
    .line 370
    .line 371
    const v18, -0x3fab851f    # -3.32f

    .line 372
    .line 373
    .line 374
    const/4 v13, 0x0

    .line 375
    const v14, -0x40466666    # -1.45f

    .line 376
    .line 377
    .line 378
    const v15, -0x40a147ae    # -0.87f

    .line 379
    .line 380
    .line 381
    const v16, -0x3fcf5c29    # -2.76f

    .line 382
    .line 383
    .line 384
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 385
    .line 386
    .line 387
    const v0, 0x4114cccd    # 9.3f

    .line 388
    .line 389
    .line 390
    const v2, 0x40e051ec    # 7.01f

    .line 391
    .line 392
    .line 393
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 394
    .line 395
    .line 396
    const v17, 0x40747ae1    # 3.82f

    .line 397
    .line 398
    .line 399
    const v18, -0x40828f5c    # -0.99f

    .line 400
    .line 401
    .line 402
    const v13, 0x3f8ccccd    # 1.1f

    .line 403
    .line 404
    .line 405
    const v14, -0x40ee147b    # -0.57f

    .line 406
    .line 407
    .line 408
    const v15, 0x4017ae14    # 2.37f

    .line 409
    .line 410
    .line 411
    const v16, -0x4099999a    # -0.9f

    .line 412
    .line 413
    .line 414
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 415
    .line 416
    .line 417
    const v17, 0x4158f5c3    # 13.56f

    .line 418
    .line 419
    .line 420
    const/high16 v18, 0x40c00000    # 6.0f

    .line 421
    .line 422
    const v13, 0x415451ec    # 13.27f

    .line 423
    .line 424
    .line 425
    const/high16 v14, 0x40c00000    # 6.0f

    .line 426
    .line 427
    const v15, 0x4156b852    # 13.42f

    .line 428
    .line 429
    .line 430
    const/high16 v16, 0x40c00000    # 6.0f

    .line 431
    .line 432
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 433
    .line 434
    .line 435
    const v17, 0x40cd1eb8    # 6.41f

    .line 436
    .line 437
    .line 438
    const v18, 0x40ad1eb8    # 5.41f

    .line 439
    .line 440
    .line 441
    const v13, 0x4053d70a    # 3.31f

    .line 442
    .line 443
    .line 444
    const/4 v14, 0x0

    .line 445
    const v15, 0x40c428f6    # 6.13f

    .line 446
    .line 447
    .line 448
    const v16, 0x4017ae14    # 2.37f

    .line 449
    .line 450
    .line 451
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 452
    .line 453
    .line 454
    const v17, 0x4193851f    # 18.44f

    .line 455
    .line 456
    .line 457
    const v18, 0x418051ec    # 16.04f

    .line 458
    .line 459
    .line 460
    const v13, 0x41a10a3d    # 20.13f

    .line 461
    .line 462
    .line 463
    const v14, 0x4152147b    # 13.13f

    .line 464
    .line 465
    .line 466
    const v15, 0x419cb852    # 19.59f

    .line 467
    .line 468
    .line 469
    const v16, 0x416c51ec    # 14.77f

    .line 470
    .line 471
    .line 472
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    const/16 v16, 0x3800

    .line 483
    .line 484
    const/16 v17, 0x0

    .line 485
    .line 486
    const/high16 v6, 0x3f800000    # 1.0f

    .line 487
    .line 488
    const/high16 v8, 0x3f800000    # 1.0f

    .line 489
    .line 490
    const/4 v7, 0x0

    .line 491
    const/high16 v9, 0x3f800000    # 1.0f

    .line 492
    .line 493
    const/high16 v12, 0x3f800000    # 1.0f

    .line 494
    .line 495
    const/4 v13, 0x0

    .line 496
    const/4 v14, 0x0

    .line 497
    const/4 v15, 0x0

    .line 498
    const-string v4, ""

    .line 499
    .line 500
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    sput-object v0, Landroidx/compose/material/icons/outlined/SportsMotorsportsKt;->_sportsMotorsports:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 509
    .line 510
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    return-object v0
.end method
