.class public final Landroidx/compose/material/icons/filled/PermDataSettingKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _permDataSetting:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPermDataSetting(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/PermDataSettingKt;->_permDataSetting:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.PermDataSetting"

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
    const/high16 v17, 0x3f800000    # 1.0f

    .line 75
    .line 76
    const v18, 0x3d8f5c29    # 0.07f

    .line 77
    .line 78
    .line 79
    const v13, 0x3eae147b    # 0.34f

    .line 80
    .line 81
    .line 82
    const/4 v14, 0x0

    .line 83
    const v15, 0x3f2b851f    # 0.67f

    .line 84
    .line 85
    .line 86
    const v16, 0x3cf5c28f    # 0.03f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    const/high16 v2, 0x41a00000    # 20.0f

    .line 94
    .line 95
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 99
    .line 100
    .line 101
    const v0, 0x4138f5c3    # 11.56f

    .line 102
    .line 103
    .line 104
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    .line 107
    const v17, -0x4270a3d7    # -0.07f

    .line 108
    .line 109
    .line 110
    const/high16 v18, -0x40800000    # -1.0f

    .line 111
    .line 112
    const v13, -0x42dc28f6    # -0.04f

    .line 113
    .line 114
    .line 115
    const v14, -0x41570a3d    # -0.33f

    .line 116
    .line 117
    .line 118
    const v15, -0x4270a3d7    # -0.07f

    .line 119
    .line 120
    .line 121
    const v16, -0x40d70a3d    # -0.66f

    .line 122
    .line 123
    .line 124
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 125
    .line 126
    .line 127
    const/high16 v17, 0x40f00000    # 7.5f

    .line 128
    .line 129
    const/high16 v18, -0x3f100000    # -7.5f

    .line 130
    .line 131
    const/4 v13, 0x0

    .line 132
    const v14, -0x3f7b851f    # -4.14f

    .line 133
    .line 134
    .line 135
    const v15, 0x40570a3d    # 3.36f

    .line 136
    .line 137
    .line 138
    const/high16 v16, -0x3f100000    # -7.5f

    .line 139
    .line 140
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 144
    .line 145
    .line 146
    const v0, 0x41b5999a    # 22.7f

    .line 147
    .line 148
    .line 149
    const v2, 0x419beb85    # 19.49f

    .line 150
    .line 151
    .line 152
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 153
    .line 154
    .line 155
    const v17, 0x3d23d70a    # 0.04f

    .line 156
    .line 157
    .line 158
    const v18, -0x41051eb8    # -0.49f

    .line 159
    .line 160
    .line 161
    const v13, 0x3ca3d70a    # 0.02f

    .line 162
    .line 163
    .line 164
    const v14, -0x41dc28f6    # -0.16f

    .line 165
    .line 166
    .line 167
    const v15, 0x3d23d70a    # 0.04f

    .line 168
    .line 169
    .line 170
    const v16, -0x415c28f6    # -0.32f

    .line 171
    .line 172
    .line 173
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 174
    .line 175
    .line 176
    const v17, -0x42dc28f6    # -0.04f

    .line 177
    .line 178
    .line 179
    const/4 v13, 0x0

    .line 180
    const v14, -0x41d1eb85    # -0.17f

    .line 181
    .line 182
    .line 183
    const v15, -0x43dc28f6    # -0.01f

    .line 184
    .line 185
    .line 186
    const v16, -0x41570a3d    # -0.33f

    .line 187
    .line 188
    .line 189
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 190
    .line 191
    .line 192
    const v0, -0x40ab851f    # -0.83f

    .line 193
    .line 194
    .line 195
    const v2, 0x3f87ae14    # 1.06f

    .line 196
    .line 197
    .line 198
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 199
    .line 200
    .line 201
    const v17, 0x3d75c28f    # 0.06f

    .line 202
    .line 203
    .line 204
    const v18, -0x415c28f6    # -0.32f

    .line 205
    .line 206
    .line 207
    const v13, 0x3db851ec    # 0.09f

    .line 208
    .line 209
    .line 210
    const v14, -0x425c28f6    # -0.08f

    .line 211
    .line 212
    .line 213
    const v15, 0x3df5c28f    # 0.12f

    .line 214
    .line 215
    .line 216
    const v16, -0x41a8f5c3    # -0.21f

    .line 217
    .line 218
    .line 219
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 220
    .line 221
    .line 222
    const v0, -0x40228f5c    # -1.73f

    .line 223
    .line 224
    .line 225
    const/high16 v2, -0x40800000    # -1.0f

    .line 226
    .line 227
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 228
    .line 229
    .line 230
    const v17, -0x416147ae    # -0.31f

    .line 231
    .line 232
    .line 233
    const v18, -0x421eb852    # -0.11f

    .line 234
    .line 235
    .line 236
    const v13, -0x428a3d71    # -0.06f

    .line 237
    .line 238
    .line 239
    const v14, -0x421eb852    # -0.11f

    .line 240
    .line 241
    .line 242
    const v15, -0x41bd70a4    # -0.19f

    .line 243
    .line 244
    .line 245
    const v16, -0x41e66666    # -0.15f

    .line 246
    .line 247
    .line 248
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 249
    .line 250
    .line 251
    const/high16 v0, 0x3f000000    # 0.5f

    .line 252
    .line 253
    const v2, -0x406147ae    # -1.24f

    .line 254
    .line 255
    .line 256
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    const v17, -0x40a66666    # -0.85f

    .line 260
    .line 261
    .line 262
    const v18, -0x41051eb8    # -0.49f

    .line 263
    .line 264
    .line 265
    const v13, -0x417ae148    # -0.26f

    .line 266
    .line 267
    .line 268
    const v14, -0x41b33333    # -0.2f

    .line 269
    .line 270
    .line 271
    const v15, -0x40f5c28f    # -0.54f

    .line 272
    .line 273
    .line 274
    const v16, -0x41428f5c    # -0.37f

    .line 275
    .line 276
    .line 277
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 278
    .line 279
    .line 280
    const v0, -0x40570a3d    # -1.32f

    .line 281
    .line 282
    .line 283
    const v2, -0x41bd70a4    # -0.19f

    .line 284
    .line 285
    .line 286
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 287
    .line 288
    .line 289
    const v17, -0x418a3d71    # -0.24f

    .line 290
    .line 291
    .line 292
    const v18, -0x41a8f5c3    # -0.21f

    .line 293
    .line 294
    .line 295
    const v13, -0x43dc28f6    # -0.01f

    .line 296
    .line 297
    .line 298
    const v14, -0x420a3d71    # -0.12f

    .line 299
    .line 300
    .line 301
    const v15, -0x420a3d71    # -0.12f

    .line 302
    .line 303
    .line 304
    const v16, -0x41a8f5c3    # -0.21f

    .line 305
    .line 306
    .line 307
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 308
    .line 309
    .line 310
    const/high16 v0, -0x40000000    # -2.0f

    .line 311
    .line 312
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 313
    .line 314
    .line 315
    const/high16 v17, -0x41800000    # -0.25f

    .line 316
    .line 317
    const v18, 0x3e570a3d    # 0.21f

    .line 318
    .line 319
    .line 320
    const v13, -0x420a3d71    # -0.12f

    .line 321
    .line 322
    .line 323
    const/4 v14, 0x0

    .line 324
    const v15, -0x41947ae1    # -0.23f

    .line 325
    .line 326
    .line 327
    const v16, 0x3db851ec    # 0.09f

    .line 328
    .line 329
    .line 330
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 331
    .line 332
    .line 333
    const v0, 0x3fa8f5c3    # 1.32f

    .line 334
    .line 335
    .line 336
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 337
    .line 338
    .line 339
    const v17, -0x40a66666    # -0.85f

    .line 340
    .line 341
    .line 342
    const v18, 0x3efae148    # 0.49f

    .line 343
    .line 344
    .line 345
    const v13, -0x41666666    # -0.3f

    .line 346
    .line 347
    .line 348
    const v14, 0x3e051eb8    # 0.13f

    .line 349
    .line 350
    .line 351
    const v15, -0x40e8f5c3    # -0.59f

    .line 352
    .line 353
    .line 354
    const v16, 0x3e947ae1    # 0.29f

    .line 355
    .line 356
    .line 357
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 358
    .line 359
    .line 360
    const/high16 v0, -0x41000000    # -0.5f

    .line 361
    .line 362
    const v2, -0x406147ae    # -1.24f

    .line 363
    .line 364
    .line 365
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 366
    .line 367
    .line 368
    const v17, -0x416147ae    # -0.31f

    .line 369
    .line 370
    .line 371
    const v18, 0x3de147ae    # 0.11f

    .line 372
    .line 373
    .line 374
    const v13, -0x421eb852    # -0.11f

    .line 375
    .line 376
    .line 377
    const v14, -0x42dc28f6    # -0.04f

    .line 378
    .line 379
    .line 380
    const v15, -0x418a3d71    # -0.24f

    .line 381
    .line 382
    .line 383
    const/16 v16, 0x0

    .line 384
    .line 385
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 386
    .line 387
    .line 388
    const v0, 0x3fdd70a4    # 1.73f

    .line 389
    .line 390
    .line 391
    const/high16 v2, -0x40800000    # -1.0f

    .line 392
    .line 393
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 394
    .line 395
    .line 396
    const v17, 0x3d75c28f    # 0.06f

    .line 397
    .line 398
    .line 399
    const v18, 0x3ea3d70a    # 0.32f

    .line 400
    .line 401
    .line 402
    const v13, -0x428a3d71    # -0.06f

    .line 403
    .line 404
    .line 405
    const v14, 0x3de147ae    # 0.11f

    .line 406
    .line 407
    .line 408
    const v15, -0x42dc28f6    # -0.04f

    .line 409
    .line 410
    .line 411
    const v16, 0x3e75c28f    # 0.24f

    .line 412
    .line 413
    .line 414
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 415
    .line 416
    .line 417
    const v0, 0x3f547ae1    # 0.83f

    .line 418
    .line 419
    .line 420
    const v2, 0x3f87ae14    # 1.06f

    .line 421
    .line 422
    .line 423
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 424
    .line 425
    .line 426
    const v17, -0x430a3d71    # -0.03f

    .line 427
    .line 428
    .line 429
    const v18, 0x3efae148    # 0.49f

    .line 430
    .line 431
    .line 432
    const v13, -0x435c28f6    # -0.02f

    .line 433
    .line 434
    .line 435
    const v14, 0x3e23d70a    # 0.16f

    .line 436
    .line 437
    .line 438
    const v15, -0x430a3d71    # -0.03f

    .line 439
    .line 440
    .line 441
    const v16, 0x3ea3d70a    # 0.32f

    .line 442
    .line 443
    .line 444
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 445
    .line 446
    .line 447
    const v17, 0x3cf5c28f    # 0.03f

    .line 448
    .line 449
    .line 450
    const/4 v13, 0x0

    .line 451
    const v14, 0x3e2e147b    # 0.17f

    .line 452
    .line 453
    .line 454
    const v15, 0x3c23d70a    # 0.01f

    .line 455
    .line 456
    .line 457
    const v16, 0x3ea8f5c3    # 0.33f

    .line 458
    .line 459
    .line 460
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 461
    .line 462
    .line 463
    const v0, -0x407851ec    # -1.06f

    .line 464
    .line 465
    .line 466
    const v2, 0x3f547ae1    # 0.83f

    .line 467
    .line 468
    .line 469
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 470
    .line 471
    .line 472
    const v17, -0x428a3d71    # -0.06f

    .line 473
    .line 474
    .line 475
    const v18, 0x3ea3d70a    # 0.32f

    .line 476
    .line 477
    .line 478
    const v13, -0x4247ae14    # -0.09f

    .line 479
    .line 480
    .line 481
    const v14, 0x3da3d70a    # 0.08f

    .line 482
    .line 483
    .line 484
    const v15, -0x420a3d71    # -0.12f

    .line 485
    .line 486
    .line 487
    const v16, 0x3e570a3d    # 0.21f

    .line 488
    .line 489
    .line 490
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 491
    .line 492
    .line 493
    const/high16 v0, 0x3f800000    # 1.0f

    .line 494
    .line 495
    const v2, 0x3fdd70a4    # 1.73f

    .line 496
    .line 497
    .line 498
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 499
    .line 500
    .line 501
    const v17, 0x3e9eb852    # 0.31f

    .line 502
    .line 503
    .line 504
    const v18, 0x3de147ae    # 0.11f

    .line 505
    .line 506
    .line 507
    const v13, 0x3d75c28f    # 0.06f

    .line 508
    .line 509
    .line 510
    const v14, 0x3de147ae    # 0.11f

    .line 511
    .line 512
    .line 513
    const v15, 0x3e428f5c    # 0.19f

    .line 514
    .line 515
    .line 516
    const v16, 0x3e19999a    # 0.15f

    .line 517
    .line 518
    .line 519
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 520
    .line 521
    .line 522
    const v0, 0x3f9eb852    # 1.24f

    .line 523
    .line 524
    .line 525
    const/high16 v2, -0x41000000    # -0.5f

    .line 526
    .line 527
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 528
    .line 529
    .line 530
    const v17, 0x3f59999a    # 0.85f

    .line 531
    .line 532
    .line 533
    const v18, 0x3efae148    # 0.49f

    .line 534
    .line 535
    .line 536
    const v13, 0x3e851eb8    # 0.26f

    .line 537
    .line 538
    .line 539
    const v14, 0x3e4ccccd    # 0.2f

    .line 540
    .line 541
    .line 542
    const v15, 0x3f0a3d71    # 0.54f

    .line 543
    .line 544
    .line 545
    const v16, 0x3ebd70a4    # 0.37f

    .line 546
    .line 547
    .line 548
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 549
    .line 550
    .line 551
    const v0, 0x3e428f5c    # 0.19f

    .line 552
    .line 553
    .line 554
    const v2, 0x3fa8f5c3    # 1.32f

    .line 555
    .line 556
    .line 557
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 558
    .line 559
    .line 560
    const/high16 v17, 0x3e800000    # 0.25f

    .line 561
    .line 562
    const v18, 0x3e570a3d    # 0.21f

    .line 563
    .line 564
    .line 565
    const v13, 0x3ca3d70a    # 0.02f

    .line 566
    .line 567
    .line 568
    const v14, 0x3df5c28f    # 0.12f

    .line 569
    .line 570
    .line 571
    const v15, 0x3df5c28f    # 0.12f

    .line 572
    .line 573
    .line 574
    const v16, 0x3e570a3d    # 0.21f

    .line 575
    .line 576
    .line 577
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 578
    .line 579
    .line 580
    const/high16 v0, 0x40000000    # 2.0f

    .line 581
    .line 582
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 583
    .line 584
    .line 585
    const v18, -0x41a8f5c3    # -0.21f

    .line 586
    .line 587
    .line 588
    const v13, 0x3df5c28f    # 0.12f

    .line 589
    .line 590
    .line 591
    const/4 v14, 0x0

    .line 592
    const v15, 0x3e6b851f    # 0.23f

    .line 593
    .line 594
    .line 595
    const v16, -0x4247ae14    # -0.09f

    .line 596
    .line 597
    .line 598
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 599
    .line 600
    .line 601
    const v0, 0x3e428f5c    # 0.19f

    .line 602
    .line 603
    .line 604
    const v2, -0x40570a3d    # -1.32f

    .line 605
    .line 606
    .line 607
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 608
    .line 609
    .line 610
    const v17, 0x3f570a3d    # 0.84f

    .line 611
    .line 612
    .line 613
    const v18, -0x41051eb8    # -0.49f

    .line 614
    .line 615
    .line 616
    const v13, 0x3e99999a    # 0.3f

    .line 617
    .line 618
    .line 619
    const v14, -0x41fae148    # -0.13f

    .line 620
    .line 621
    .line 622
    const v15, 0x3f170a3d    # 0.59f

    .line 623
    .line 624
    .line 625
    const v16, -0x416b851f    # -0.29f

    .line 626
    .line 627
    .line 628
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 629
    .line 630
    .line 631
    const/high16 v0, 0x3fa00000    # 1.25f

    .line 632
    .line 633
    const/high16 v2, 0x3f000000    # 0.5f

    .line 634
    .line 635
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 636
    .line 637
    .line 638
    const v17, 0x3e9eb852    # 0.31f

    .line 639
    .line 640
    .line 641
    const v18, -0x421eb852    # -0.11f

    .line 642
    .line 643
    .line 644
    const v13, 0x3de147ae    # 0.11f

    .line 645
    .line 646
    .line 647
    const v14, 0x3d23d70a    # 0.04f

    .line 648
    .line 649
    .line 650
    const v15, 0x3e75c28f    # 0.24f

    .line 651
    .line 652
    .line 653
    const/16 v16, 0x0

    .line 654
    .line 655
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 656
    .line 657
    .line 658
    const/high16 v0, 0x3f800000    # 1.0f

    .line 659
    .line 660
    const v2, -0x40228f5c    # -1.73f

    .line 661
    .line 662
    .line 663
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 664
    .line 665
    .line 666
    const v17, -0x428a3d71    # -0.06f

    .line 667
    .line 668
    .line 669
    const v18, -0x415c28f6    # -0.32f

    .line 670
    .line 671
    .line 672
    const v13, 0x3d75c28f    # 0.06f

    .line 673
    .line 674
    .line 675
    const v14, -0x421eb852    # -0.11f

    .line 676
    .line 677
    .line 678
    const v15, 0x3cf5c28f    # 0.03f

    .line 679
    .line 680
    .line 681
    const v16, -0x418a3d71    # -0.24f

    .line 682
    .line 683
    .line 684
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 685
    .line 686
    .line 687
    const v0, -0x40770a3d    # -1.07f

    .line 688
    .line 689
    .line 690
    const/high16 v2, 0x41a40000    # 20.5f

    .line 691
    .line 692
    const v4, -0x40ab851f    # -0.83f

    .line 693
    .line 694
    .line 695
    const v6, 0x4197eb85    # 18.99f

    .line 696
    .line 697
    .line 698
    invoke-static {v12, v0, v4, v6, v2}, Lm/b;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 699
    .line 700
    .line 701
    const/high16 v17, -0x40400000    # -1.5f

    .line 702
    .line 703
    const/high16 v18, -0x40400000    # -1.5f

    .line 704
    .line 705
    const v13, -0x40ab851f    # -0.83f

    .line 706
    .line 707
    .line 708
    const/4 v14, 0x0

    .line 709
    const/high16 v15, -0x40400000    # -1.5f

    .line 710
    .line 711
    const v16, -0x40d47ae1    # -0.67f

    .line 712
    .line 713
    .line 714
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 715
    .line 716
    .line 717
    const v0, 0x3f2b851f    # 0.67f

    .line 718
    .line 719
    .line 720
    const/high16 v2, -0x40400000    # -1.5f

    .line 721
    .line 722
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 723
    .line 724
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 725
    .line 726
    .line 727
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 728
    .line 729
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 730
    .line 731
    .line 732
    const v0, -0x40d47ae1    # -0.67f

    .line 733
    .line 734
    .line 735
    const/high16 v2, -0x40400000    # -1.5f

    .line 736
    .line 737
    invoke-static {v12, v0, v4, v2, v4}, Lm/b;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    const/16 v16, 0x3800

    .line 742
    .line 743
    const/16 v17, 0x0

    .line 744
    .line 745
    const/high16 v6, 0x3f800000    # 1.0f

    .line 746
    .line 747
    const/high16 v8, 0x3f800000    # 1.0f

    .line 748
    .line 749
    const/4 v7, 0x0

    .line 750
    const/high16 v9, 0x3f800000    # 1.0f

    .line 751
    .line 752
    const/high16 v12, 0x3f800000    # 1.0f

    .line 753
    .line 754
    const/4 v13, 0x0

    .line 755
    const/4 v15, 0x0

    .line 756
    const-string v4, ""

    .line 757
    .line 758
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    sput-object v0, Landroidx/compose/material/icons/filled/PermDataSettingKt;->_permDataSetting:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 767
    .line 768
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    return-object v0
.end method
