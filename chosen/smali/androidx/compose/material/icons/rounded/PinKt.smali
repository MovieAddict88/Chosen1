.class public final Landroidx/compose/material/icons/rounded/PinKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _pin:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPin(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/PinKt;->_pin:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Pin"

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
    const/high16 v0, 0x41a00000    # 20.0f

    .line 66
    .line 67
    const/high16 v2, 0x40800000    # 4.0f

    .line 68
    .line 69
    invoke-static {v0, v2, v2}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, 0x40000000    # 2.0f

    .line 74
    .line 75
    const/high16 v18, 0x40c00000    # 6.0f

    .line 76
    .line 77
    const v13, 0x4039999a    # 2.9f

    .line 78
    .line 79
    .line 80
    const/high16 v14, 0x40800000    # 4.0f

    .line 81
    .line 82
    const/high16 v15, 0x40000000    # 2.0f

    .line 83
    .line 84
    const v16, 0x409ccccd    # 4.9f

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    const/high16 v0, 0x41400000    # 12.0f

    .line 91
    .line 92
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const/high16 v18, 0x40000000    # 2.0f

    .line 96
    .line 97
    const/4 v13, 0x0

    .line 98
    const v14, 0x3f8ccccd    # 1.1f

    .line 99
    .line 100
    .line 101
    const v15, 0x3f666666    # 0.9f

    .line 102
    .line 103
    .line 104
    const/high16 v16, 0x40000000    # 2.0f

    .line 105
    .line 106
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 107
    .line 108
    .line 109
    const/high16 v0, 0x41800000    # 16.0f

    .line 110
    .line 111
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 112
    .line 113
    .line 114
    const/high16 v18, -0x40000000    # -2.0f

    .line 115
    .line 116
    const v13, 0x3f8ccccd    # 1.1f

    .line 117
    .line 118
    .line 119
    const/4 v14, 0x0

    .line 120
    const/high16 v15, 0x40000000    # 2.0f

    .line 121
    .line 122
    const v16, -0x4099999a    # -0.9f

    .line 123
    .line 124
    .line 125
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 126
    .line 127
    .line 128
    const/high16 v0, 0x40c00000    # 6.0f

    .line 129
    .line 130
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 131
    .line 132
    .line 133
    const/high16 v17, 0x41a00000    # 20.0f

    .line 134
    .line 135
    const/high16 v18, 0x40800000    # 4.0f

    .line 136
    .line 137
    const/high16 v13, 0x41b00000    # 22.0f

    .line 138
    .line 139
    const v14, 0x409ccccd    # 4.9f

    .line 140
    .line 141
    .line 142
    const v15, 0x41a8cccd    # 21.1f

    .line 143
    .line 144
    .line 145
    const/high16 v16, 0x40800000    # 4.0f

    .line 146
    .line 147
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 151
    .line 152
    .line 153
    const v0, 0x40f47ae1    # 7.64f

    .line 154
    .line 155
    .line 156
    const v2, 0x4167851f    # 14.47f

    .line 157
    .line 158
    .line 159
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 160
    .line 161
    .line 162
    const v17, 0x40e3851f    # 7.11f

    .line 163
    .line 164
    .line 165
    const/high16 v18, 0x41700000    # 15.0f

    .line 166
    .line 167
    const v13, 0x40f47ae1    # 7.64f

    .line 168
    .line 169
    .line 170
    const v14, 0x416c28f6    # 14.76f

    .line 171
    .line 172
    .line 173
    const v15, 0x40eccccd    # 7.4f

    .line 174
    .line 175
    .line 176
    const/high16 v16, 0x41700000    # 15.0f

    .line 177
    .line 178
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 179
    .line 180
    .line 181
    const v0, 0x40e0a3d7    # 7.02f

    .line 182
    .line 183
    .line 184
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 185
    .line 186
    .line 187
    const v17, -0x40f851ec    # -0.53f

    .line 188
    .line 189
    .line 190
    const v18, -0x40f851ec    # -0.53f

    .line 191
    .line 192
    .line 193
    const v13, -0x416b851f    # -0.29f

    .line 194
    .line 195
    .line 196
    const/4 v14, 0x0

    .line 197
    const v15, -0x40f851ec    # -0.53f

    .line 198
    .line 199
    .line 200
    const v16, -0x418a3d71    # -0.24f

    .line 201
    .line 202
    .line 203
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 204
    .line 205
    .line 206
    const/high16 v0, 0x41280000    # 10.5f

    .line 207
    .line 208
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    const v0, -0x4119999a    # -0.45f

    .line 212
    .line 213
    .line 214
    const v2, 0x3ea8f5c3    # 0.33f

    .line 215
    .line 216
    .line 217
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 218
    .line 219
    .line 220
    const v17, -0x40bd70a4    # -0.76f

    .line 221
    .line 222
    .line 223
    const v18, -0x41f0a3d7    # -0.14f

    .line 224
    .line 225
    .line 226
    const v13, -0x418a3d71    # -0.24f

    .line 227
    .line 228
    .line 229
    const v14, 0x3e3851ec    # 0.18f

    .line 230
    .line 231
    .line 232
    const v15, -0x40e8f5c3    # -0.59f

    .line 233
    .line 234
    .line 235
    const v16, 0x3df5c28f    # 0.12f

    .line 236
    .line 237
    .line 238
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 239
    .line 240
    .line 241
    const v17, 0x3e051eb8    # 0.13f

    .line 242
    .line 243
    .line 244
    const v18, -0x40c7ae14    # -0.72f

    .line 245
    .line 246
    .line 247
    const v13, -0x41e66666    # -0.15f

    .line 248
    .line 249
    .line 250
    const v14, -0x418a3d71    # -0.24f

    .line 251
    .line 252
    .line 253
    const v15, -0x42333333    # -0.1f

    .line 254
    .line 255
    .line 256
    const v16, -0x40f33333    # -0.55f

    .line 257
    .line 258
    .line 259
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 260
    .line 261
    .line 262
    const v0, 0x40d33333    # 6.6f

    .line 263
    .line 264
    .line 265
    const v2, 0x4111eb85    # 9.12f

    .line 266
    .line 267
    .line 268
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 269
    .line 270
    .line 271
    const v17, 0x40df5c29    # 6.98f

    .line 272
    .line 273
    .line 274
    const/high16 v18, 0x41100000    # 9.0f

    .line 275
    .line 276
    const v13, 0x40d6b852    # 6.71f

    .line 277
    .line 278
    .line 279
    const v14, 0x4110a3d7    # 9.04f

    .line 280
    .line 281
    .line 282
    const v15, 0x40dae148    # 6.84f

    .line 283
    .line 284
    .line 285
    const/high16 v16, 0x41100000    # 9.0f

    .line 286
    .line 287
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 288
    .line 289
    .line 290
    const v17, 0x3f28f5c3    # 0.66f

    .line 291
    .line 292
    .line 293
    const v18, 0x3f28f5c3    # 0.66f

    .line 294
    .line 295
    .line 296
    const v13, 0x3eb851ec    # 0.36f

    .line 297
    .line 298
    .line 299
    const/4 v14, 0x0

    .line 300
    const v15, 0x3f28f5c3    # 0.66f

    .line 301
    .line 302
    .line 303
    const v16, 0x3e947ae1    # 0.29f

    .line 304
    .line 305
    .line 306
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 307
    .line 308
    .line 309
    const v0, -0x3fd51eb8    # -2.67f

    .line 310
    .line 311
    .line 312
    const v2, 0x415028f6    # 13.01f

    .line 313
    .line 314
    .line 315
    const v4, 0x4167851f    # 14.47f

    .line 316
    .line 317
    .line 318
    const/high16 v6, 0x41700000    # 15.0f

    .line 319
    .line 320
    invoke-static {v12, v4, v2, v6, v0}, Lm/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 321
    .line 322
    .line 323
    const v17, -0x40c7ae14    # -0.72f

    .line 324
    .line 325
    .line 326
    const v18, -0x40c7ae14    # -0.72f

    .line 327
    .line 328
    .line 329
    const v13, -0x41333333    # -0.4f

    .line 330
    .line 331
    .line 332
    const v15, -0x40c7ae14    # -0.72f

    .line 333
    .line 334
    .line 335
    const v16, -0x415c28f6    # -0.32f

    .line 336
    .line 337
    .line 338
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 339
    .line 340
    .line 341
    const v17, 0x3e570a3d    # 0.21f

    .line 342
    .line 343
    .line 344
    const v18, -0x40fd70a4    # -0.51f

    .line 345
    .line 346
    .line 347
    const/4 v13, 0x0

    .line 348
    const v14, -0x41bd70a4    # -0.19f

    .line 349
    .line 350
    .line 351
    const v15, 0x3da3d70a    # 0.08f

    .line 352
    .line 353
    .line 354
    const v16, -0x413d70a4    # -0.38f

    .line 355
    .line 356
    .line 357
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 358
    .line 359
    .line 360
    const v17, 0x3ff5c28f    # 1.92f

    .line 361
    .line 362
    .line 363
    const v18, -0x4007ae14    # -1.94f

    .line 364
    .line 365
    .line 366
    const v13, 0x3f733333    # 0.95f

    .line 367
    .line 368
    .line 369
    const v14, -0x408ccccd    # -0.95f

    .line 370
    .line 371
    .line 372
    const v15, 0x3fca3d71    # 1.58f

    .line 373
    .line 374
    .line 375
    const v16, -0x4035c28f    # -1.58f

    .line 376
    .line 377
    .line 378
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 379
    .line 380
    .line 381
    const v17, 0x3f0a3d71    # 0.54f

    .line 382
    .line 383
    .line 384
    const v18, -0x407851ec    # -1.06f

    .line 385
    .line 386
    .line 387
    const v13, 0x3ecccccd    # 0.4f

    .line 388
    .line 389
    .line 390
    const v14, -0x4128f5c3    # -0.42f

    .line 391
    .line 392
    .line 393
    const v15, 0x3f0a3d71    # 0.54f

    .line 394
    .line 395
    .line 396
    const v16, -0x40cf5c29    # -0.69f

    .line 397
    .line 398
    .line 399
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 400
    .line 401
    .line 402
    const v17, -0x40b0a3d7    # -0.81f

    .line 403
    .line 404
    .line 405
    const v18, -0x40c7ae14    # -0.72f

    .line 406
    .line 407
    .line 408
    const/4 v13, 0x0

    .line 409
    const v14, -0x41333333    # -0.4f

    .line 410
    .line 411
    .line 412
    const v15, -0x416147ae    # -0.31f

    .line 413
    .line 414
    .line 415
    const v16, -0x40c7ae14    # -0.72f

    .line 416
    .line 417
    .line 418
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 419
    .line 420
    .line 421
    const v17, -0x40c7ae14    # -0.72f

    .line 422
    .line 423
    .line 424
    const v18, 0x3ebd70a4    # 0.37f

    .line 425
    .line 426
    .line 427
    const v13, -0x4151eb85    # -0.34f

    .line 428
    .line 429
    .line 430
    const/4 v14, 0x0

    .line 431
    const v15, -0x40ee147b    # -0.57f

    .line 432
    .line 433
    .line 434
    const v16, 0x3e23d70a    # 0.16f

    .line 435
    .line 436
    .line 437
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 438
    .line 439
    .line 440
    const v17, -0x40dc28f6    # -0.64f

    .line 441
    .line 442
    .line 443
    const v18, 0x3e23d70a    # 0.16f

    .line 444
    .line 445
    .line 446
    const v13, -0x41e66666    # -0.15f

    .line 447
    .line 448
    .line 449
    const v14, 0x3e4ccccd    # 0.2f

    .line 450
    .line 451
    .line 452
    const v15, -0x412e147b    # -0.41f

    .line 453
    .line 454
    .line 455
    const v16, 0x3e851eb8    # 0.26f

    .line 456
    .line 457
    .line 458
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 459
    .line 460
    .line 461
    const v17, -0x419eb852    # -0.22f

    .line 462
    .line 463
    .line 464
    const v18, -0x40a66666    # -0.85f

    .line 465
    .line 466
    .line 467
    const v13, -0x4151eb85    # -0.34f

    .line 468
    .line 469
    .line 470
    const v14, -0x41f0a3d7    # -0.14f

    .line 471
    .line 472
    .line 473
    const v15, -0x4119999a    # -0.45f

    .line 474
    .line 475
    .line 476
    const v16, -0x40ee147b    # -0.57f

    .line 477
    .line 478
    .line 479
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 480
    .line 481
    .line 482
    const v17, 0x3f2b851f    # 0.67f

    .line 483
    .line 484
    .line 485
    const v18, -0x40f851ec    # -0.53f

    .line 486
    .line 487
    .line 488
    const v13, 0x3e19999a    # 0.15f

    .line 489
    .line 490
    .line 491
    const v14, -0x41bd70a4    # -0.19f

    .line 492
    .line 493
    .line 494
    const v15, 0x3ebd70a4    # 0.37f

    .line 495
    .line 496
    .line 497
    const v16, -0x413d70a4    # -0.38f

    .line 498
    .line 499
    .line 500
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 501
    .line 502
    .line 503
    const v17, 0x3ff9999a    # 1.95f

    .line 504
    .line 505
    .line 506
    const v18, 0x3cf5c28f    # 0.03f

    .line 507
    .line 508
    .line 509
    const v13, 0x3f30a3d7    # 0.69f

    .line 510
    .line 511
    .line 512
    const v14, -0x41570a3d    # -0.33f

    .line 513
    .line 514
    .line 515
    const v15, 0x3fbd70a4    # 1.48f

    .line 516
    .line 517
    .line 518
    const v16, -0x41b33333    # -0.2f

    .line 519
    .line 520
    .line 521
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 522
    .line 523
    .line 524
    const v17, 0x3f68f5c3    # 0.91f

    .line 525
    .line 526
    .line 527
    const v18, 0x3fbd70a4    # 1.48f

    .line 528
    .line 529
    .line 530
    const v13, 0x3f5c28f6    # 0.86f

    .line 531
    .line 532
    .line 533
    const v14, 0x3ee147ae    # 0.44f

    .line 534
    .line 535
    .line 536
    const v15, 0x3f68f5c3    # 0.91f

    .line 537
    .line 538
    .line 539
    const v16, 0x3f9eb852    # 1.24f

    .line 540
    .line 541
    .line 542
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 543
    .line 544
    .line 545
    const v17, -0x40947ae1    # -0.92f

    .line 546
    .line 547
    .line 548
    const v18, 0x3fee147b    # 1.86f

    .line 549
    .line 550
    .line 551
    const/4 v13, 0x0

    .line 552
    const v14, 0x3f23d70a    # 0.64f

    .line 553
    .line 554
    .line 555
    const v15, -0x416147ae    # -0.31f

    .line 556
    .line 557
    .line 558
    const v16, 0x3fa147ae    # 1.26f

    .line 559
    .line 560
    .line 561
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 562
    .line 563
    .line 564
    const v17, -0x404ccccd    # -1.4f

    .line 565
    .line 566
    .line 567
    const v18, 0x3fb1eb85    # 1.39f

    .line 568
    .line 569
    .line 570
    const/high16 v13, -0x41800000    # -0.25f

    .line 571
    .line 572
    const/high16 v14, 0x3e800000    # 0.25f

    .line 573
    .line 574
    const v15, -0x40c7ae14    # -0.72f

    .line 575
    .line 576
    .line 577
    const v16, 0x3f35c28f    # 0.71f

    .line 578
    .line 579
    .line 580
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 581
    .line 582
    .line 583
    const v0, 0x3cf5c28f    # 0.03f

    .line 584
    .line 585
    .line 586
    const v2, 0x3d4ccccd    # 0.05f

    .line 587
    .line 588
    .line 589
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 590
    .line 591
    .line 592
    const v0, 0x3ff0a3d7    # 1.88f

    .line 593
    .line 594
    .line 595
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 596
    .line 597
    .line 598
    const v17, 0x3efae148    # 0.49f

    .line 599
    .line 600
    .line 601
    const v18, 0x3efae148    # 0.49f

    .line 602
    .line 603
    .line 604
    const v13, 0x3e8a3d71    # 0.27f

    .line 605
    .line 606
    .line 607
    const/4 v14, 0x0

    .line 608
    const v15, 0x3efae148    # 0.49f

    .line 609
    .line 610
    .line 611
    const v16, 0x3e6147ae    # 0.22f

    .line 612
    .line 613
    .line 614
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 615
    .line 616
    .line 617
    const v0, 0x41547ae1    # 13.28f

    .line 618
    .line 619
    .line 620
    const v2, 0x415028f6    # 13.01f

    .line 621
    .line 622
    .line 623
    const/high16 v4, 0x41700000    # 15.0f

    .line 624
    .line 625
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 629
    .line 630
    .line 631
    const/high16 v0, 0x41960000    # 18.75f

    .line 632
    .line 633
    const v2, 0x41626666    # 14.15f

    .line 634
    .line 635
    .line 636
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 637
    .line 638
    .line 639
    const v17, 0x4187eb85    # 16.99f

    .line 640
    .line 641
    .line 642
    const/high16 v18, 0x41700000    # 15.0f

    .line 643
    .line 644
    const v13, 0x41955c29    # 18.67f

    .line 645
    .line 646
    .line 647
    const v14, 0x41647ae1    # 14.28f

    .line 648
    .line 649
    .line 650
    const v15, 0x4191851f    # 18.19f

    .line 651
    .line 652
    .line 653
    const/high16 v16, 0x41700000    # 15.0f

    .line 654
    .line 655
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 656
    .line 657
    .line 658
    const v17, -0x4015c28f    # -1.83f

    .line 659
    .line 660
    .line 661
    const v18, -0x40851eb8    # -0.98f

    .line 662
    .line 663
    .line 664
    const v13, -0x430a3d71    # -0.03f

    .line 665
    .line 666
    .line 667
    const/4 v14, 0x0

    .line 668
    const v15, -0x40628f5c    # -1.23f

    .line 669
    .line 670
    .line 671
    const v16, 0x3d75c28f    # 0.06f

    .line 672
    .line 673
    .line 674
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 675
    .line 676
    .line 677
    const v17, 0x3e75c28f    # 0.24f

    .line 678
    .line 679
    .line 680
    const v18, -0x40ca3d71    # -0.71f

    .line 681
    .line 682
    .line 683
    const v13, -0x41e66666    # -0.15f

    .line 684
    .line 685
    .line 686
    const v14, -0x417ae148    # -0.26f

    .line 687
    .line 688
    .line 689
    const v15, -0x42dc28f6    # -0.04f

    .line 690
    .line 691
    .line 692
    const v16, -0x40e66666    # -0.6f

    .line 693
    .line 694
    .line 695
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 696
    .line 697
    .line 698
    const v0, 0x3df5c28f    # 0.12f

    .line 699
    .line 700
    .line 701
    const v2, -0x42b33333    # -0.05f

    .line 702
    .line 703
    .line 704
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 705
    .line 706
    .line 707
    const v17, 0x3f170a3d    # 0.59f

    .line 708
    .line 709
    .line 710
    const v18, 0x3e428f5c    # 0.19f

    .line 711
    .line 712
    .line 713
    const v13, 0x3e6147ae    # 0.22f

    .line 714
    .line 715
    .line 716
    const v14, -0x4247ae14    # -0.09f

    .line 717
    .line 718
    .line 719
    const v15, 0x3ef0a3d7    # 0.47f

    .line 720
    .line 721
    .line 722
    const v16, -0x43dc28f6    # -0.01f

    .line 723
    .line 724
    .line 725
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 726
    .line 727
    .line 728
    const v17, 0x3f6147ae    # 0.88f

    .line 729
    .line 730
    .line 731
    const v18, 0x3efae148    # 0.49f

    .line 732
    .line 733
    .line 734
    const v13, 0x3e0f5c29    # 0.14f

    .line 735
    .line 736
    .line 737
    const v14, 0x3e75c28f    # 0.24f

    .line 738
    .line 739
    .line 740
    const v15, 0x3ec7ae14    # 0.39f

    .line 741
    .line 742
    .line 743
    const v16, 0x3efae148    # 0.49f

    .line 744
    .line 745
    .line 746
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 747
    .line 748
    .line 749
    const v17, 0x3f63d70a    # 0.89f

    .line 750
    .line 751
    .line 752
    const v18, -0x40bae148    # -0.77f

    .line 753
    .line 754
    .line 755
    const v13, 0x3ed1eb85    # 0.41f

    .line 756
    .line 757
    .line 758
    const/4 v14, 0x0

    .line 759
    const v15, 0x3f63d70a    # 0.89f

    .line 760
    .line 761
    .line 762
    const v16, -0x4170a3d7    # -0.28f

    .line 763
    .line 764
    .line 765
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 766
    .line 767
    .line 768
    const v17, -0x407ae148    # -1.04f

    .line 769
    .line 770
    .line 771
    const v18, -0x40b5c28f    # -0.79f

    .line 772
    .line 773
    .line 774
    const/4 v13, 0x0

    .line 775
    const v14, -0x40f33333    # -0.55f

    .line 776
    .line 777
    .line 778
    const v15, -0x410a3d71    # -0.48f

    .line 779
    .line 780
    .line 781
    const v16, -0x40b5c28f    # -0.79f

    .line 782
    .line 783
    .line 784
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 785
    .line 786
    .line 787
    const/4 v0, 0x0

    .line 788
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 789
    .line 790
    .line 791
    const v17, -0x41051eb8    # -0.49f

    .line 792
    .line 793
    .line 794
    const/high16 v18, -0x41000000    # -0.5f

    .line 795
    .line 796
    const v13, -0x4175c28f    # -0.27f

    .line 797
    .line 798
    .line 799
    const/4 v14, 0x0

    .line 800
    const v15, -0x41051eb8    # -0.49f

    .line 801
    .line 802
    .line 803
    const v16, -0x41947ae1    # -0.23f

    .line 804
    .line 805
    .line 806
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 807
    .line 808
    .line 809
    const v17, 0x3ee66666    # 0.45f

    .line 810
    .line 811
    .line 812
    const v18, -0x41051eb8    # -0.49f

    .line 813
    .line 814
    .line 815
    const/4 v13, 0x0

    .line 816
    const v14, -0x417ae148    # -0.26f

    .line 817
    .line 818
    .line 819
    const v15, 0x3e4ccccd    # 0.2f

    .line 820
    .line 821
    .line 822
    const v16, -0x410f5c29    # -0.47f

    .line 823
    .line 824
    .line 825
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 826
    .line 827
    .line 828
    const v0, -0x43dc28f6    # -0.01f

    .line 829
    .line 830
    .line 831
    const/4 v2, 0x0

    .line 832
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 833
    .line 834
    .line 835
    const v17, 0x3f6147ae    # 0.88f

    .line 836
    .line 837
    .line 838
    const v18, -0x40c7ae14    # -0.72f

    .line 839
    .line 840
    .line 841
    const v13, 0x3ea8f5c3    # 0.33f

    .line 842
    .line 843
    .line 844
    const/4 v14, 0x0

    .line 845
    const v15, 0x3f6147ae    # 0.88f

    .line 846
    .line 847
    .line 848
    const v16, -0x41f0a3d7    # -0.14f

    .line 849
    .line 850
    .line 851
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 852
    .line 853
    .line 854
    const/high16 v17, -0x40c00000    # -0.75f

    .line 855
    .line 856
    const v18, -0x40d9999a    # -0.65f

    .line 857
    .line 858
    .line 859
    const/4 v13, 0x0

    .line 860
    const v14, -0x413851ec    # -0.39f

    .line 861
    .line 862
    .line 863
    const v15, -0x416147ae    # -0.31f

    .line 864
    .line 865
    .line 866
    const v16, -0x40d9999a    # -0.65f

    .line 867
    .line 868
    .line 869
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 870
    .line 871
    .line 872
    const v17, -0x40d47ae1    # -0.67f

    .line 873
    .line 874
    .line 875
    const v18, 0x3e99999a    # 0.3f

    .line 876
    .line 877
    .line 878
    const v13, -0x415c28f6    # -0.32f

    .line 879
    .line 880
    .line 881
    const/4 v14, 0x0

    .line 882
    const v15, -0x40f851ec    # -0.53f

    .line 883
    .line 884
    .line 885
    const v16, 0x3e051eb8    # 0.13f

    .line 886
    .line 887
    .line 888
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 889
    .line 890
    .line 891
    const v17, -0x40eb851f    # -0.58f

    .line 892
    .line 893
    .line 894
    const v18, 0x3e2e147b    # 0.17f

    .line 895
    .line 896
    .line 897
    const v13, -0x41f0a3d7    # -0.14f

    .line 898
    .line 899
    .line 900
    const v14, 0x3e3851ec    # 0.18f

    .line 901
    .line 902
    .line 903
    const v15, -0x41428f5c    # -0.37f

    .line 904
    .line 905
    .line 906
    const v16, 0x3e851eb8    # 0.26f

    .line 907
    .line 908
    .line 909
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 910
    .line 911
    .line 912
    const v0, -0x425c28f6    # -0.08f

    .line 913
    .line 914
    .line 915
    const v2, -0x430a3d71    # -0.03f

    .line 916
    .line 917
    .line 918
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 919
    .line 920
    .line 921
    const v17, -0x41b33333    # -0.2f

    .line 922
    .line 923
    .line 924
    const/high16 v18, -0x40c00000    # -0.75f

    .line 925
    .line 926
    const v13, -0x41666666    # -0.3f

    .line 927
    .line 928
    .line 929
    const v14, -0x420a3d71    # -0.12f

    .line 930
    .line 931
    .line 932
    const v15, -0x41333333    # -0.4f

    .line 933
    .line 934
    .line 935
    const/high16 v16, -0x41000000    # -0.5f

    .line 936
    .line 937
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 938
    .line 939
    .line 940
    const v17, 0x4187851f    # 16.94f

    .line 941
    .line 942
    .line 943
    const/high16 v18, 0x41100000    # 9.0f

    .line 944
    .line 945
    const v13, 0x417ab852    # 15.67f

    .line 946
    .line 947
    .line 948
    const v14, 0x4115999a    # 9.35f

    .line 949
    .line 950
    .line 951
    const v15, 0x418147ae    # 16.16f

    .line 952
    .line 953
    .line 954
    const/high16 v16, 0x41100000    # 9.0f

    .line 955
    .line 956
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 957
    .line 958
    .line 959
    const v17, 0x3fcf5c29    # 1.62f

    .line 960
    .line 961
    .line 962
    const/high16 v18, 0x3f400000    # 0.75f

    .line 963
    .line 964
    const v13, 0x3f8b851f    # 1.09f

    .line 965
    .line 966
    .line 967
    const/4 v14, 0x0

    .line 968
    const v15, 0x3fc51eb8    # 1.54f

    .line 969
    .line 970
    .line 971
    const v16, 0x3f23d70a    # 0.64f

    .line 972
    .line 973
    .line 974
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 975
    .line 976
    .line 977
    const v17, 0x3ca3d70a    # 0.02f

    .line 978
    .line 979
    .line 980
    const v18, 0x3fc8f5c3    # 1.57f

    .line 981
    .line 982
    .line 983
    const v13, 0x3ea8f5c3    # 0.33f

    .line 984
    .line 985
    .line 986
    const/high16 v14, 0x3f000000    # 0.5f

    .line 987
    .line 988
    const v15, 0x3e8f5c29    # 0.28f

    .line 989
    .line 990
    .line 991
    const v16, 0x3f947ae1    # 1.16f

    .line 992
    .line 993
    .line 994
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 995
    .line 996
    .line 997
    const v17, -0x40fae148    # -0.52f

    .line 998
    .line 999
    .line 1000
    const v18, 0x3ef5c28f    # 0.48f

    .line 1001
    .line 1002
    .line 1003
    const v13, -0x41e66666    # -0.15f

    .line 1004
    .line 1005
    .line 1006
    const v14, 0x3e6147ae    # 0.22f

    .line 1007
    .line 1008
    .line 1009
    const v15, -0x415c28f6    # -0.32f

    .line 1010
    .line 1011
    .line 1012
    const v16, 0x3ec28f5c    # 0.38f

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1016
    .line 1017
    .line 1018
    const v0, 0x3d8f5c29    # 0.07f

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1022
    .line 1023
    .line 1024
    const v17, 0x3f2e147b    # 0.68f

    .line 1025
    .line 1026
    .line 1027
    const v18, 0x3f051eb8    # 0.52f

    .line 1028
    .line 1029
    .line 1030
    const v13, 0x3e8f5c29    # 0.28f

    .line 1031
    .line 1032
    .line 1033
    const v14, 0x3de147ae    # 0.11f

    .line 1034
    .line 1035
    .line 1036
    const v15, 0x3f028f5c    # 0.51f

    .line 1037
    .line 1038
    .line 1039
    const v16, 0x3e8f5c29    # 0.28f

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1043
    .line 1044
    .line 1045
    const/high16 v17, 0x41960000    # 18.75f

    .line 1046
    .line 1047
    const v18, 0x41626666    # 14.15f

    .line 1048
    .line 1049
    .line 1050
    const v13, 0x4198e148    # 19.11f

    .line 1051
    .line 1052
    .line 1053
    const v14, 0x414e8f5c    # 12.91f

    .line 1054
    .line 1055
    .line 1056
    const v15, 0x41988f5c    # 19.07f

    .line 1057
    .line 1058
    .line 1059
    const v16, 0x415a8f5c    # 13.66f

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v2

    .line 1072
    const/16 v16, 0x3800

    .line 1073
    .line 1074
    const/16 v17, 0x0

    .line 1075
    .line 1076
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1077
    .line 1078
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1079
    .line 1080
    const/4 v7, 0x0

    .line 1081
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1082
    .line 1083
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1084
    .line 1085
    const/4 v13, 0x0

    .line 1086
    const/4 v14, 0x0

    .line 1087
    const/4 v15, 0x0

    .line 1088
    const-string v4, ""

    .line 1089
    .line 1090
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0

    .line 1098
    sput-object v0, Landroidx/compose/material/icons/rounded/PinKt;->_pin:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1099
    .line 1100
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1101
    .line 1102
    .line 1103
    return-object v0
.end method
