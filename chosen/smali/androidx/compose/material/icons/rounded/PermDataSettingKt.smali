.class public final Landroidx/compose/material/icons/rounded/PermDataSettingKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _permDataSetting:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPermDataSetting(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/PermDataSettingKt;->_permDataSetting:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.PermDataSetting"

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
    const/high16 v0, 0x41380000    # 11.5f

    .line 66
    .line 67
    const v2, 0x4197eb85    # 18.99f

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    const v17, 0x3f8147ae    # 1.01f

    .line 75
    .line 76
    .line 77
    const v18, 0x3d8f5c29    # 0.07f

    .line 78
    .line 79
    .line 80
    const v13, 0x3eae147b    # 0.34f

    .line 81
    .line 82
    .line 83
    const/4 v14, 0x0

    .line 84
    const v15, 0x3f2e147b    # 0.68f

    .line 85
    .line 86
    .line 87
    const v16, 0x3cf5c28f    # 0.03f

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const/high16 v0, 0x41a00000    # 20.0f

    .line 94
    .line 95
    const v2, 0x401ae148    # 2.42f

    .line 96
    .line 97
    .line 98
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 99
    .line 100
    .line 101
    const v17, -0x40251eb8    # -1.71f

    .line 102
    .line 103
    .line 104
    const v18, -0x40ca3d71    # -0.71f

    .line 105
    .line 106
    .line 107
    const/4 v13, 0x0

    .line 108
    const v14, -0x409c28f6    # -0.89f

    .line 109
    .line 110
    .line 111
    const v15, -0x4075c28f    # -1.08f

    .line 112
    .line 113
    .line 114
    const v16, -0x40547ae1    # -1.34f

    .line 115
    .line 116
    .line 117
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    .line 119
    .line 120
    const v0, 0x3fdae148    # 1.71f

    .line 121
    .line 122
    .line 123
    const v2, 0x419251ec    # 18.29f

    .line 124
    .line 125
    .line 126
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 127
    .line 128
    .line 129
    const v17, 0x3f333333    # 0.7f

    .line 130
    .line 131
    .line 132
    const v18, 0x3fdae148    # 1.71f

    .line 133
    .line 134
    .line 135
    const v13, -0x40deb852    # -0.63f

    .line 136
    .line 137
    .line 138
    const v14, 0x3f2147ae    # 0.63f

    .line 139
    .line 140
    .line 141
    const v15, -0x41bd70a4    # -0.19f

    .line 142
    .line 143
    .line 144
    const v16, 0x3fdae148    # 1.71f

    .line 145
    .line 146
    .line 147
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 148
    .line 149
    .line 150
    const v0, 0x41126666    # 9.15f

    .line 151
    .line 152
    .line 153
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 154
    .line 155
    .line 156
    const v17, -0x4270a3d7    # -0.07f

    .line 157
    .line 158
    .line 159
    const/high16 v18, -0x40800000    # -1.0f

    .line 160
    .line 161
    const v13, -0x42dc28f6    # -0.04f

    .line 162
    .line 163
    .line 164
    const v14, -0x41570a3d    # -0.33f

    .line 165
    .line 166
    .line 167
    const v15, -0x4270a3d7    # -0.07f

    .line 168
    .line 169
    .line 170
    const v16, -0x40d70a3d    # -0.66f

    .line 171
    .line 172
    .line 173
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 174
    .line 175
    .line 176
    const/high16 v17, 0x40f00000    # 7.5f

    .line 177
    .line 178
    const/high16 v18, -0x3f100000    # -7.5f

    .line 179
    .line 180
    const/4 v13, 0x0

    .line 181
    const v14, -0x3f7b851f    # -4.14f

    .line 182
    .line 183
    .line 184
    const v15, 0x40570a3d    # 3.36f

    .line 185
    .line 186
    .line 187
    const/high16 v16, -0x3f100000    # -7.5f

    .line 188
    .line 189
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 193
    .line 194
    .line 195
    const v0, 0x41b5999a    # 22.7f

    .line 196
    .line 197
    .line 198
    const v2, 0x419beb85    # 19.49f

    .line 199
    .line 200
    .line 201
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 202
    .line 203
    .line 204
    const v17, 0x3d23d70a    # 0.04f

    .line 205
    .line 206
    .line 207
    const v18, -0x41051eb8    # -0.49f

    .line 208
    .line 209
    .line 210
    const v13, 0x3ca3d70a    # 0.02f

    .line 211
    .line 212
    .line 213
    const v14, -0x41dc28f6    # -0.16f

    .line 214
    .line 215
    .line 216
    const v15, 0x3d23d70a    # 0.04f

    .line 217
    .line 218
    .line 219
    const v16, -0x415c28f6    # -0.32f

    .line 220
    .line 221
    .line 222
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 223
    .line 224
    .line 225
    const v0, -0x42dc28f6    # -0.04f

    .line 226
    .line 227
    .line 228
    const v2, -0x41051eb8    # -0.49f

    .line 229
    .line 230
    .line 231
    const v4, -0x43dc28f6    # -0.01f

    .line 232
    .line 233
    .line 234
    const v6, -0x41570a3d    # -0.33f

    .line 235
    .line 236
    .line 237
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 238
    .line 239
    .line 240
    const v0, -0x40ab851f    # -0.83f

    .line 241
    .line 242
    .line 243
    const v2, 0x3f87ae14    # 1.06f

    .line 244
    .line 245
    .line 246
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 247
    .line 248
    .line 249
    const v17, 0x3d75c28f    # 0.06f

    .line 250
    .line 251
    .line 252
    const v18, -0x415c28f6    # -0.32f

    .line 253
    .line 254
    .line 255
    const v13, 0x3db851ec    # 0.09f

    .line 256
    .line 257
    .line 258
    const v14, -0x425c28f6    # -0.08f

    .line 259
    .line 260
    .line 261
    const v15, 0x3df5c28f    # 0.12f

    .line 262
    .line 263
    .line 264
    const v16, -0x41a8f5c3    # -0.21f

    .line 265
    .line 266
    .line 267
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 268
    .line 269
    .line 270
    const v0, -0x40228f5c    # -1.73f

    .line 271
    .line 272
    .line 273
    const/high16 v2, -0x40800000    # -1.0f

    .line 274
    .line 275
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    const v17, -0x416147ae    # -0.31f

    .line 279
    .line 280
    .line 281
    const v18, -0x421eb852    # -0.11f

    .line 282
    .line 283
    .line 284
    const v13, -0x428a3d71    # -0.06f

    .line 285
    .line 286
    .line 287
    const v14, -0x421eb852    # -0.11f

    .line 288
    .line 289
    .line 290
    const v15, -0x41bd70a4    # -0.19f

    .line 291
    .line 292
    .line 293
    const v16, -0x41e66666    # -0.15f

    .line 294
    .line 295
    .line 296
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 297
    .line 298
    .line 299
    const/high16 v0, 0x3f000000    # 0.5f

    .line 300
    .line 301
    const v2, -0x406147ae    # -1.24f

    .line 302
    .line 303
    .line 304
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 305
    .line 306
    .line 307
    const v17, -0x40a66666    # -0.85f

    .line 308
    .line 309
    .line 310
    const v18, -0x41051eb8    # -0.49f

    .line 311
    .line 312
    .line 313
    const v13, -0x417ae148    # -0.26f

    .line 314
    .line 315
    .line 316
    const v14, -0x41b33333    # -0.2f

    .line 317
    .line 318
    .line 319
    const v15, -0x40f5c28f    # -0.54f

    .line 320
    .line 321
    .line 322
    const v16, -0x41428f5c    # -0.37f

    .line 323
    .line 324
    .line 325
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 326
    .line 327
    .line 328
    const v0, -0x40570a3d    # -1.32f

    .line 329
    .line 330
    .line 331
    const v2, -0x41bd70a4    # -0.19f

    .line 332
    .line 333
    .line 334
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 335
    .line 336
    .line 337
    const v17, -0x418a3d71    # -0.24f

    .line 338
    .line 339
    .line 340
    const v18, -0x41a8f5c3    # -0.21f

    .line 341
    .line 342
    .line 343
    const v13, -0x43dc28f6    # -0.01f

    .line 344
    .line 345
    .line 346
    const v14, -0x420a3d71    # -0.12f

    .line 347
    .line 348
    .line 349
    const v15, -0x420a3d71    # -0.12f

    .line 350
    .line 351
    .line 352
    const v16, -0x41a8f5c3    # -0.21f

    .line 353
    .line 354
    .line 355
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 356
    .line 357
    .line 358
    const/high16 v0, -0x40000000    # -2.0f

    .line 359
    .line 360
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 361
    .line 362
    .line 363
    const/high16 v17, -0x41800000    # -0.25f

    .line 364
    .line 365
    const v18, 0x3e570a3d    # 0.21f

    .line 366
    .line 367
    .line 368
    const v13, -0x420a3d71    # -0.12f

    .line 369
    .line 370
    .line 371
    const/4 v14, 0x0

    .line 372
    const v15, -0x41947ae1    # -0.23f

    .line 373
    .line 374
    .line 375
    const v16, 0x3db851ec    # 0.09f

    .line 376
    .line 377
    .line 378
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 379
    .line 380
    .line 381
    const v0, 0x3fa8f5c3    # 1.32f

    .line 382
    .line 383
    .line 384
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 385
    .line 386
    .line 387
    const v17, -0x40a66666    # -0.85f

    .line 388
    .line 389
    .line 390
    const v18, 0x3efae148    # 0.49f

    .line 391
    .line 392
    .line 393
    const v13, -0x41666666    # -0.3f

    .line 394
    .line 395
    .line 396
    const v14, 0x3e051eb8    # 0.13f

    .line 397
    .line 398
    .line 399
    const v15, -0x40e8f5c3    # -0.59f

    .line 400
    .line 401
    .line 402
    const v16, 0x3e947ae1    # 0.29f

    .line 403
    .line 404
    .line 405
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 406
    .line 407
    .line 408
    const/high16 v0, -0x41000000    # -0.5f

    .line 409
    .line 410
    const v2, -0x406147ae    # -1.24f

    .line 411
    .line 412
    .line 413
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 414
    .line 415
    .line 416
    const v17, -0x416147ae    # -0.31f

    .line 417
    .line 418
    .line 419
    const v18, 0x3de147ae    # 0.11f

    .line 420
    .line 421
    .line 422
    const v13, -0x421eb852    # -0.11f

    .line 423
    .line 424
    .line 425
    const v14, -0x42dc28f6    # -0.04f

    .line 426
    .line 427
    .line 428
    const v15, -0x418a3d71    # -0.24f

    .line 429
    .line 430
    .line 431
    const/16 v16, 0x0

    .line 432
    .line 433
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 434
    .line 435
    .line 436
    const v0, 0x3fdd70a4    # 1.73f

    .line 437
    .line 438
    .line 439
    const/high16 v2, -0x40800000    # -1.0f

    .line 440
    .line 441
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 442
    .line 443
    .line 444
    const v17, 0x3d75c28f    # 0.06f

    .line 445
    .line 446
    .line 447
    const v18, 0x3ea3d70a    # 0.32f

    .line 448
    .line 449
    .line 450
    const v13, -0x428a3d71    # -0.06f

    .line 451
    .line 452
    .line 453
    const v14, 0x3de147ae    # 0.11f

    .line 454
    .line 455
    .line 456
    const v15, -0x42dc28f6    # -0.04f

    .line 457
    .line 458
    .line 459
    const v16, 0x3e75c28f    # 0.24f

    .line 460
    .line 461
    .line 462
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 463
    .line 464
    .line 465
    const v0, 0x3f547ae1    # 0.83f

    .line 466
    .line 467
    .line 468
    const v2, 0x3f87ae14    # 1.06f

    .line 469
    .line 470
    .line 471
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 472
    .line 473
    .line 474
    const v17, -0x430a3d71    # -0.03f

    .line 475
    .line 476
    .line 477
    const v18, 0x3efae148    # 0.49f

    .line 478
    .line 479
    .line 480
    const v13, -0x435c28f6    # -0.02f

    .line 481
    .line 482
    .line 483
    const v14, 0x3e23d70a    # 0.16f

    .line 484
    .line 485
    .line 486
    const v15, -0x430a3d71    # -0.03f

    .line 487
    .line 488
    .line 489
    const v16, 0x3ea3d70a    # 0.32f

    .line 490
    .line 491
    .line 492
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 493
    .line 494
    .line 495
    const v0, 0x3cf5c28f    # 0.03f

    .line 496
    .line 497
    .line 498
    const v2, 0x3efae148    # 0.49f

    .line 499
    .line 500
    .line 501
    const v4, 0x3c23d70a    # 0.01f

    .line 502
    .line 503
    .line 504
    const v6, 0x3ea8f5c3    # 0.33f

    .line 505
    .line 506
    .line 507
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 508
    .line 509
    .line 510
    const v0, -0x407851ec    # -1.06f

    .line 511
    .line 512
    .line 513
    const v2, 0x3f547ae1    # 0.83f

    .line 514
    .line 515
    .line 516
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 517
    .line 518
    .line 519
    const v17, -0x428a3d71    # -0.06f

    .line 520
    .line 521
    .line 522
    const v18, 0x3ea3d70a    # 0.32f

    .line 523
    .line 524
    .line 525
    const v13, -0x4247ae14    # -0.09f

    .line 526
    .line 527
    .line 528
    const v14, 0x3da3d70a    # 0.08f

    .line 529
    .line 530
    .line 531
    const v15, -0x420a3d71    # -0.12f

    .line 532
    .line 533
    .line 534
    const v16, 0x3e570a3d    # 0.21f

    .line 535
    .line 536
    .line 537
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 538
    .line 539
    .line 540
    const/high16 v0, 0x3f800000    # 1.0f

    .line 541
    .line 542
    const v2, 0x3fdd70a4    # 1.73f

    .line 543
    .line 544
    .line 545
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 546
    .line 547
    .line 548
    const v17, 0x3e9eb852    # 0.31f

    .line 549
    .line 550
    .line 551
    const v18, 0x3de147ae    # 0.11f

    .line 552
    .line 553
    .line 554
    const v13, 0x3d75c28f    # 0.06f

    .line 555
    .line 556
    .line 557
    const v14, 0x3de147ae    # 0.11f

    .line 558
    .line 559
    .line 560
    const v15, 0x3e428f5c    # 0.19f

    .line 561
    .line 562
    .line 563
    const v16, 0x3e19999a    # 0.15f

    .line 564
    .line 565
    .line 566
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 567
    .line 568
    .line 569
    const v0, 0x3f9eb852    # 1.24f

    .line 570
    .line 571
    .line 572
    const/high16 v2, -0x41000000    # -0.5f

    .line 573
    .line 574
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 575
    .line 576
    .line 577
    const v17, 0x3f59999a    # 0.85f

    .line 578
    .line 579
    .line 580
    const v18, 0x3efae148    # 0.49f

    .line 581
    .line 582
    .line 583
    const v13, 0x3e851eb8    # 0.26f

    .line 584
    .line 585
    .line 586
    const v14, 0x3e4ccccd    # 0.2f

    .line 587
    .line 588
    .line 589
    const v15, 0x3f0a3d71    # 0.54f

    .line 590
    .line 591
    .line 592
    const v16, 0x3ebd70a4    # 0.37f

    .line 593
    .line 594
    .line 595
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 596
    .line 597
    .line 598
    const v0, 0x3e428f5c    # 0.19f

    .line 599
    .line 600
    .line 601
    const v2, 0x3fa8f5c3    # 1.32f

    .line 602
    .line 603
    .line 604
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 605
    .line 606
    .line 607
    const/high16 v17, 0x3e800000    # 0.25f

    .line 608
    .line 609
    const v18, 0x3e570a3d    # 0.21f

    .line 610
    .line 611
    .line 612
    const v13, 0x3ca3d70a    # 0.02f

    .line 613
    .line 614
    .line 615
    const v14, 0x3df5c28f    # 0.12f

    .line 616
    .line 617
    .line 618
    const v15, 0x3df5c28f    # 0.12f

    .line 619
    .line 620
    .line 621
    const v16, 0x3e570a3d    # 0.21f

    .line 622
    .line 623
    .line 624
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 625
    .line 626
    .line 627
    const/high16 v0, 0x40000000    # 2.0f

    .line 628
    .line 629
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 630
    .line 631
    .line 632
    const v18, -0x41a8f5c3    # -0.21f

    .line 633
    .line 634
    .line 635
    const v13, 0x3df5c28f    # 0.12f

    .line 636
    .line 637
    .line 638
    const/4 v14, 0x0

    .line 639
    const v15, 0x3e6b851f    # 0.23f

    .line 640
    .line 641
    .line 642
    const v16, -0x4247ae14    # -0.09f

    .line 643
    .line 644
    .line 645
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 646
    .line 647
    .line 648
    const v0, 0x3e428f5c    # 0.19f

    .line 649
    .line 650
    .line 651
    const v2, -0x40570a3d    # -1.32f

    .line 652
    .line 653
    .line 654
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 655
    .line 656
    .line 657
    const v17, 0x3f570a3d    # 0.84f

    .line 658
    .line 659
    .line 660
    const v18, -0x41051eb8    # -0.49f

    .line 661
    .line 662
    .line 663
    const v13, 0x3e99999a    # 0.3f

    .line 664
    .line 665
    .line 666
    const v14, -0x41fae148    # -0.13f

    .line 667
    .line 668
    .line 669
    const v15, 0x3f170a3d    # 0.59f

    .line 670
    .line 671
    .line 672
    const v16, -0x416b851f    # -0.29f

    .line 673
    .line 674
    .line 675
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 676
    .line 677
    .line 678
    const/high16 v0, 0x3fa00000    # 1.25f

    .line 679
    .line 680
    const/high16 v2, 0x3f000000    # 0.5f

    .line 681
    .line 682
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 683
    .line 684
    .line 685
    const v17, 0x3e9eb852    # 0.31f

    .line 686
    .line 687
    .line 688
    const v18, -0x421eb852    # -0.11f

    .line 689
    .line 690
    .line 691
    const v13, 0x3de147ae    # 0.11f

    .line 692
    .line 693
    .line 694
    const v14, 0x3d23d70a    # 0.04f

    .line 695
    .line 696
    .line 697
    const v15, 0x3e75c28f    # 0.24f

    .line 698
    .line 699
    .line 700
    const/16 v16, 0x0

    .line 701
    .line 702
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 703
    .line 704
    .line 705
    const/high16 v0, 0x3f800000    # 1.0f

    .line 706
    .line 707
    const v2, -0x40228f5c    # -1.73f

    .line 708
    .line 709
    .line 710
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 711
    .line 712
    .line 713
    const v17, -0x428a3d71    # -0.06f

    .line 714
    .line 715
    .line 716
    const v18, -0x415c28f6    # -0.32f

    .line 717
    .line 718
    .line 719
    const v13, 0x3d75c28f    # 0.06f

    .line 720
    .line 721
    .line 722
    const v14, -0x421eb852    # -0.11f

    .line 723
    .line 724
    .line 725
    const v15, 0x3cf5c28f    # 0.03f

    .line 726
    .line 727
    .line 728
    const v16, -0x418a3d71    # -0.24f

    .line 729
    .line 730
    .line 731
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 732
    .line 733
    .line 734
    const v0, -0x40770a3d    # -1.07f

    .line 735
    .line 736
    .line 737
    const/high16 v2, 0x41a40000    # 20.5f

    .line 738
    .line 739
    const v4, -0x40ab851f    # -0.83f

    .line 740
    .line 741
    .line 742
    const v6, 0x4197eb85    # 18.99f

    .line 743
    .line 744
    .line 745
    invoke-static {v12, v0, v4, v6, v2}, Lm/b;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 746
    .line 747
    .line 748
    const/high16 v17, -0x40400000    # -1.5f

    .line 749
    .line 750
    const/high16 v18, -0x40400000    # -1.5f

    .line 751
    .line 752
    const v13, -0x40ab851f    # -0.83f

    .line 753
    .line 754
    .line 755
    const/4 v14, 0x0

    .line 756
    const/high16 v15, -0x40400000    # -1.5f

    .line 757
    .line 758
    const v16, -0x40d47ae1    # -0.67f

    .line 759
    .line 760
    .line 761
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 762
    .line 763
    .line 764
    const v0, 0x3f2b851f    # 0.67f

    .line 765
    .line 766
    .line 767
    const/high16 v2, -0x40400000    # -1.5f

    .line 768
    .line 769
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 770
    .line 771
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 772
    .line 773
    .line 774
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 775
    .line 776
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 777
    .line 778
    .line 779
    const v0, -0x40d47ae1    # -0.67f

    .line 780
    .line 781
    .line 782
    const/high16 v2, -0x40400000    # -1.5f

    .line 783
    .line 784
    invoke-static {v12, v0, v4, v2, v4}, Lm/b;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 785
    .line 786
    .line 787
    move-result-object v2

    .line 788
    const/16 v16, 0x3800

    .line 789
    .line 790
    const/16 v17, 0x0

    .line 791
    .line 792
    const/high16 v6, 0x3f800000    # 1.0f

    .line 793
    .line 794
    const/high16 v8, 0x3f800000    # 1.0f

    .line 795
    .line 796
    const/4 v7, 0x0

    .line 797
    const/high16 v9, 0x3f800000    # 1.0f

    .line 798
    .line 799
    const/high16 v12, 0x3f800000    # 1.0f

    .line 800
    .line 801
    const/4 v13, 0x0

    .line 802
    const/4 v15, 0x0

    .line 803
    const-string v4, ""

    .line 804
    .line 805
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    sput-object v0, Landroidx/compose/material/icons/rounded/PermDataSettingKt;->_permDataSetting:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 814
    .line 815
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 816
    .line 817
    .line 818
    return-object v0
.end method
