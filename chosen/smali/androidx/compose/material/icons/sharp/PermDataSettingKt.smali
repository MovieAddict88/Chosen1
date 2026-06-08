.class public final Landroidx/compose/material/icons/sharp/PermDataSettingKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _permDataSetting:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPermDataSetting(Landroidx/compose/material/icons/Icons$Sharp;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/sharp/PermDataSettingKt;->_permDataSetting:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Sharp.PermDataSetting"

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
    const v0, -0x42dc28f6    # -0.04f

    .line 177
    .line 178
    .line 179
    const v2, -0x41051eb8    # -0.49f

    .line 180
    .line 181
    .line 182
    const v4, -0x43dc28f6    # -0.01f

    .line 183
    .line 184
    .line 185
    const v6, -0x41570a3d    # -0.33f

    .line 186
    .line 187
    .line 188
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 189
    .line 190
    .line 191
    const v0, -0x40ab851f    # -0.83f

    .line 192
    .line 193
    .line 194
    const v2, 0x3f87ae14    # 1.06f

    .line 195
    .line 196
    .line 197
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 198
    .line 199
    .line 200
    const v17, 0x3d75c28f    # 0.06f

    .line 201
    .line 202
    .line 203
    const v18, -0x415c28f6    # -0.32f

    .line 204
    .line 205
    .line 206
    const v13, 0x3db851ec    # 0.09f

    .line 207
    .line 208
    .line 209
    const v14, -0x425c28f6    # -0.08f

    .line 210
    .line 211
    .line 212
    const v15, 0x3df5c28f    # 0.12f

    .line 213
    .line 214
    .line 215
    const v16, -0x41a8f5c3    # -0.21f

    .line 216
    .line 217
    .line 218
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 219
    .line 220
    .line 221
    const v0, -0x40228f5c    # -1.73f

    .line 222
    .line 223
    .line 224
    const/high16 v2, -0x40800000    # -1.0f

    .line 225
    .line 226
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 227
    .line 228
    .line 229
    const v17, -0x416147ae    # -0.31f

    .line 230
    .line 231
    .line 232
    const v18, -0x421eb852    # -0.11f

    .line 233
    .line 234
    .line 235
    const v13, -0x428a3d71    # -0.06f

    .line 236
    .line 237
    .line 238
    const v14, -0x421eb852    # -0.11f

    .line 239
    .line 240
    .line 241
    const v15, -0x41bd70a4    # -0.19f

    .line 242
    .line 243
    .line 244
    const v16, -0x41e66666    # -0.15f

    .line 245
    .line 246
    .line 247
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 248
    .line 249
    .line 250
    const/high16 v0, 0x3f000000    # 0.5f

    .line 251
    .line 252
    const v2, -0x406147ae    # -1.24f

    .line 253
    .line 254
    .line 255
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 256
    .line 257
    .line 258
    const v17, -0x40a66666    # -0.85f

    .line 259
    .line 260
    .line 261
    const v18, -0x41051eb8    # -0.49f

    .line 262
    .line 263
    .line 264
    const v13, -0x417ae148    # -0.26f

    .line 265
    .line 266
    .line 267
    const v14, -0x41b33333    # -0.2f

    .line 268
    .line 269
    .line 270
    const v15, -0x40f5c28f    # -0.54f

    .line 271
    .line 272
    .line 273
    const v16, -0x41428f5c    # -0.37f

    .line 274
    .line 275
    .line 276
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 277
    .line 278
    .line 279
    const v0, -0x40570a3d    # -1.32f

    .line 280
    .line 281
    .line 282
    const v2, -0x41bd70a4    # -0.19f

    .line 283
    .line 284
    .line 285
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 286
    .line 287
    .line 288
    const v17, -0x418a3d71    # -0.24f

    .line 289
    .line 290
    .line 291
    const v18, -0x41a8f5c3    # -0.21f

    .line 292
    .line 293
    .line 294
    const v13, -0x43dc28f6    # -0.01f

    .line 295
    .line 296
    .line 297
    const v14, -0x420a3d71    # -0.12f

    .line 298
    .line 299
    .line 300
    const v15, -0x420a3d71    # -0.12f

    .line 301
    .line 302
    .line 303
    const v16, -0x41a8f5c3    # -0.21f

    .line 304
    .line 305
    .line 306
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 307
    .line 308
    .line 309
    const/high16 v0, -0x40000000    # -2.0f

    .line 310
    .line 311
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 312
    .line 313
    .line 314
    const/high16 v17, -0x41800000    # -0.25f

    .line 315
    .line 316
    const v18, 0x3e570a3d    # 0.21f

    .line 317
    .line 318
    .line 319
    const v13, -0x420a3d71    # -0.12f

    .line 320
    .line 321
    .line 322
    const/4 v14, 0x0

    .line 323
    const v15, -0x41947ae1    # -0.23f

    .line 324
    .line 325
    .line 326
    const v16, 0x3db851ec    # 0.09f

    .line 327
    .line 328
    .line 329
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 330
    .line 331
    .line 332
    const v0, 0x3fa8f5c3    # 1.32f

    .line 333
    .line 334
    .line 335
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 336
    .line 337
    .line 338
    const v17, -0x40a66666    # -0.85f

    .line 339
    .line 340
    .line 341
    const v18, 0x3efae148    # 0.49f

    .line 342
    .line 343
    .line 344
    const v13, -0x41666666    # -0.3f

    .line 345
    .line 346
    .line 347
    const v14, 0x3e051eb8    # 0.13f

    .line 348
    .line 349
    .line 350
    const v15, -0x40e8f5c3    # -0.59f

    .line 351
    .line 352
    .line 353
    const v16, 0x3e947ae1    # 0.29f

    .line 354
    .line 355
    .line 356
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 357
    .line 358
    .line 359
    const/high16 v0, -0x41000000    # -0.5f

    .line 360
    .line 361
    const v2, -0x406147ae    # -1.24f

    .line 362
    .line 363
    .line 364
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 365
    .line 366
    .line 367
    const v17, -0x416147ae    # -0.31f

    .line 368
    .line 369
    .line 370
    const v18, 0x3de147ae    # 0.11f

    .line 371
    .line 372
    .line 373
    const v13, -0x421eb852    # -0.11f

    .line 374
    .line 375
    .line 376
    const v14, -0x42dc28f6    # -0.04f

    .line 377
    .line 378
    .line 379
    const v15, -0x418a3d71    # -0.24f

    .line 380
    .line 381
    .line 382
    const/16 v16, 0x0

    .line 383
    .line 384
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 385
    .line 386
    .line 387
    const v0, 0x3fdd70a4    # 1.73f

    .line 388
    .line 389
    .line 390
    const/high16 v2, -0x40800000    # -1.0f

    .line 391
    .line 392
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 393
    .line 394
    .line 395
    const v17, 0x3d75c28f    # 0.06f

    .line 396
    .line 397
    .line 398
    const v18, 0x3ea3d70a    # 0.32f

    .line 399
    .line 400
    .line 401
    const v13, -0x428a3d71    # -0.06f

    .line 402
    .line 403
    .line 404
    const v14, 0x3de147ae    # 0.11f

    .line 405
    .line 406
    .line 407
    const v15, -0x42dc28f6    # -0.04f

    .line 408
    .line 409
    .line 410
    const v16, 0x3e75c28f    # 0.24f

    .line 411
    .line 412
    .line 413
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 414
    .line 415
    .line 416
    const v0, 0x3f547ae1    # 0.83f

    .line 417
    .line 418
    .line 419
    const v2, 0x3f87ae14    # 1.06f

    .line 420
    .line 421
    .line 422
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 423
    .line 424
    .line 425
    const v17, -0x430a3d71    # -0.03f

    .line 426
    .line 427
    .line 428
    const v18, 0x3efae148    # 0.49f

    .line 429
    .line 430
    .line 431
    const v13, -0x435c28f6    # -0.02f

    .line 432
    .line 433
    .line 434
    const v14, 0x3e23d70a    # 0.16f

    .line 435
    .line 436
    .line 437
    const v15, -0x430a3d71    # -0.03f

    .line 438
    .line 439
    .line 440
    const v16, 0x3ea3d70a    # 0.32f

    .line 441
    .line 442
    .line 443
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 444
    .line 445
    .line 446
    const v0, 0x3cf5c28f    # 0.03f

    .line 447
    .line 448
    .line 449
    const v2, 0x3efae148    # 0.49f

    .line 450
    .line 451
    .line 452
    const v4, 0x3c23d70a    # 0.01f

    .line 453
    .line 454
    .line 455
    const v6, 0x3ea8f5c3    # 0.33f

    .line 456
    .line 457
    .line 458
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 459
    .line 460
    .line 461
    const v0, -0x407851ec    # -1.06f

    .line 462
    .line 463
    .line 464
    const v2, 0x3f547ae1    # 0.83f

    .line 465
    .line 466
    .line 467
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 468
    .line 469
    .line 470
    const v17, -0x428a3d71    # -0.06f

    .line 471
    .line 472
    .line 473
    const v18, 0x3ea3d70a    # 0.32f

    .line 474
    .line 475
    .line 476
    const v13, -0x4247ae14    # -0.09f

    .line 477
    .line 478
    .line 479
    const v14, 0x3da3d70a    # 0.08f

    .line 480
    .line 481
    .line 482
    const v15, -0x420a3d71    # -0.12f

    .line 483
    .line 484
    .line 485
    const v16, 0x3e570a3d    # 0.21f

    .line 486
    .line 487
    .line 488
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 489
    .line 490
    .line 491
    const/high16 v0, 0x3f800000    # 1.0f

    .line 492
    .line 493
    const v2, 0x3fdd70a4    # 1.73f

    .line 494
    .line 495
    .line 496
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 497
    .line 498
    .line 499
    const v17, 0x3e9eb852    # 0.31f

    .line 500
    .line 501
    .line 502
    const v18, 0x3de147ae    # 0.11f

    .line 503
    .line 504
    .line 505
    const v13, 0x3d75c28f    # 0.06f

    .line 506
    .line 507
    .line 508
    const v14, 0x3de147ae    # 0.11f

    .line 509
    .line 510
    .line 511
    const v15, 0x3e428f5c    # 0.19f

    .line 512
    .line 513
    .line 514
    const v16, 0x3e19999a    # 0.15f

    .line 515
    .line 516
    .line 517
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 518
    .line 519
    .line 520
    const v0, 0x3f9eb852    # 1.24f

    .line 521
    .line 522
    .line 523
    const/high16 v2, -0x41000000    # -0.5f

    .line 524
    .line 525
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 526
    .line 527
    .line 528
    const v17, 0x3f59999a    # 0.85f

    .line 529
    .line 530
    .line 531
    const v18, 0x3efae148    # 0.49f

    .line 532
    .line 533
    .line 534
    const v13, 0x3e851eb8    # 0.26f

    .line 535
    .line 536
    .line 537
    const v14, 0x3e4ccccd    # 0.2f

    .line 538
    .line 539
    .line 540
    const v15, 0x3f0a3d71    # 0.54f

    .line 541
    .line 542
    .line 543
    const v16, 0x3ebd70a4    # 0.37f

    .line 544
    .line 545
    .line 546
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 547
    .line 548
    .line 549
    const v0, 0x3e428f5c    # 0.19f

    .line 550
    .line 551
    .line 552
    const v2, 0x3fa8f5c3    # 1.32f

    .line 553
    .line 554
    .line 555
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 556
    .line 557
    .line 558
    const/high16 v17, 0x3e800000    # 0.25f

    .line 559
    .line 560
    const v18, 0x3e570a3d    # 0.21f

    .line 561
    .line 562
    .line 563
    const v13, 0x3ca3d70a    # 0.02f

    .line 564
    .line 565
    .line 566
    const v14, 0x3df5c28f    # 0.12f

    .line 567
    .line 568
    .line 569
    const v15, 0x3df5c28f    # 0.12f

    .line 570
    .line 571
    .line 572
    const v16, 0x3e570a3d    # 0.21f

    .line 573
    .line 574
    .line 575
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 576
    .line 577
    .line 578
    const/high16 v0, 0x40000000    # 2.0f

    .line 579
    .line 580
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 581
    .line 582
    .line 583
    const v18, -0x41a8f5c3    # -0.21f

    .line 584
    .line 585
    .line 586
    const v13, 0x3df5c28f    # 0.12f

    .line 587
    .line 588
    .line 589
    const/4 v14, 0x0

    .line 590
    const v15, 0x3e6b851f    # 0.23f

    .line 591
    .line 592
    .line 593
    const v16, -0x4247ae14    # -0.09f

    .line 594
    .line 595
    .line 596
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 597
    .line 598
    .line 599
    const v0, 0x3e428f5c    # 0.19f

    .line 600
    .line 601
    .line 602
    const v2, -0x40570a3d    # -1.32f

    .line 603
    .line 604
    .line 605
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 606
    .line 607
    .line 608
    const v17, 0x3f570a3d    # 0.84f

    .line 609
    .line 610
    .line 611
    const v18, -0x41051eb8    # -0.49f

    .line 612
    .line 613
    .line 614
    const v13, 0x3e99999a    # 0.3f

    .line 615
    .line 616
    .line 617
    const v14, -0x41fae148    # -0.13f

    .line 618
    .line 619
    .line 620
    const v15, 0x3f170a3d    # 0.59f

    .line 621
    .line 622
    .line 623
    const v16, -0x416b851f    # -0.29f

    .line 624
    .line 625
    .line 626
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 627
    .line 628
    .line 629
    const/high16 v0, 0x3fa00000    # 1.25f

    .line 630
    .line 631
    const/high16 v2, 0x3f000000    # 0.5f

    .line 632
    .line 633
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 634
    .line 635
    .line 636
    const v17, 0x3e9eb852    # 0.31f

    .line 637
    .line 638
    .line 639
    const v18, -0x421eb852    # -0.11f

    .line 640
    .line 641
    .line 642
    const v13, 0x3de147ae    # 0.11f

    .line 643
    .line 644
    .line 645
    const v14, 0x3d23d70a    # 0.04f

    .line 646
    .line 647
    .line 648
    const v15, 0x3e75c28f    # 0.24f

    .line 649
    .line 650
    .line 651
    const/16 v16, 0x0

    .line 652
    .line 653
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 654
    .line 655
    .line 656
    const/high16 v0, 0x3f800000    # 1.0f

    .line 657
    .line 658
    const v2, -0x40228f5c    # -1.73f

    .line 659
    .line 660
    .line 661
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 662
    .line 663
    .line 664
    const v17, -0x428a3d71    # -0.06f

    .line 665
    .line 666
    .line 667
    const v18, -0x415c28f6    # -0.32f

    .line 668
    .line 669
    .line 670
    const v13, 0x3d75c28f    # 0.06f

    .line 671
    .line 672
    .line 673
    const v14, -0x421eb852    # -0.11f

    .line 674
    .line 675
    .line 676
    const v15, 0x3cf5c28f    # 0.03f

    .line 677
    .line 678
    .line 679
    const v16, -0x418a3d71    # -0.24f

    .line 680
    .line 681
    .line 682
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 683
    .line 684
    .line 685
    const v0, -0x40770a3d    # -1.07f

    .line 686
    .line 687
    .line 688
    const/high16 v2, 0x41a40000    # 20.5f

    .line 689
    .line 690
    const v4, -0x40ab851f    # -0.83f

    .line 691
    .line 692
    .line 693
    const v6, 0x4197eb85    # 18.99f

    .line 694
    .line 695
    .line 696
    invoke-static {v12, v0, v4, v6, v2}, Lm/b;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 697
    .line 698
    .line 699
    const/high16 v17, -0x40400000    # -1.5f

    .line 700
    .line 701
    const/high16 v18, -0x40400000    # -1.5f

    .line 702
    .line 703
    const v13, -0x40ab851f    # -0.83f

    .line 704
    .line 705
    .line 706
    const/4 v14, 0x0

    .line 707
    const/high16 v15, -0x40400000    # -1.5f

    .line 708
    .line 709
    const v16, -0x40d47ae1    # -0.67f

    .line 710
    .line 711
    .line 712
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 713
    .line 714
    .line 715
    const v0, 0x3f2b851f    # 0.67f

    .line 716
    .line 717
    .line 718
    const/high16 v2, -0x40400000    # -1.5f

    .line 719
    .line 720
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 721
    .line 722
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 723
    .line 724
    .line 725
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 726
    .line 727
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 728
    .line 729
    .line 730
    const v0, -0x40d47ae1    # -0.67f

    .line 731
    .line 732
    .line 733
    const/high16 v2, -0x40400000    # -1.5f

    .line 734
    .line 735
    invoke-static {v12, v0, v4, v2, v4}, Lm/b;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    const/16 v16, 0x3800

    .line 740
    .line 741
    const/16 v17, 0x0

    .line 742
    .line 743
    const/high16 v6, 0x3f800000    # 1.0f

    .line 744
    .line 745
    const/high16 v8, 0x3f800000    # 1.0f

    .line 746
    .line 747
    const/4 v7, 0x0

    .line 748
    const/high16 v9, 0x3f800000    # 1.0f

    .line 749
    .line 750
    const/high16 v12, 0x3f800000    # 1.0f

    .line 751
    .line 752
    const/4 v13, 0x0

    .line 753
    const/4 v15, 0x0

    .line 754
    const-string v4, ""

    .line 755
    .line 756
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    sput-object v0, Landroidx/compose/material/icons/sharp/PermDataSettingKt;->_permDataSetting:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 765
    .line 766
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 767
    .line 768
    .line 769
    return-object v0
.end method
