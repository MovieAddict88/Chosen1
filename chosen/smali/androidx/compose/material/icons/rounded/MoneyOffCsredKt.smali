.class public final Landroidx/compose/material/icons/rounded/MoneyOffCsredKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _moneyOffCsred:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getMoneyOffCsred(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/MoneyOffCsredKt;->_moneyOffCsred:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.MoneyOffCsred"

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
    const/high16 v0, 0x41480000    # 12.5f

    .line 66
    .line 67
    const v2, 0x40dccccd    # 6.9f

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    const v17, 0x4018f5c3    # 2.39f

    .line 75
    .line 76
    .line 77
    const v18, 0x3fb33333    # 1.4f

    .line 78
    .line 79
    .line 80
    const v13, 0x3fb5c28f    # 1.42f

    .line 81
    .line 82
    .line 83
    const/4 v14, 0x0

    .line 84
    const v15, 0x400851ec    # 2.13f

    .line 85
    .line 86
    .line 87
    const v16, 0x3f0a3d71    # 0.54f

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const v17, 0x3f8147ae    # 1.01f

    .line 94
    .line 95
    .line 96
    const v18, 0x3f333333    # 0.7f

    .line 97
    .line 98
    .line 99
    const v13, 0x3e051eb8    # 0.13f

    .line 100
    .line 101
    .line 102
    const v14, 0x3edc28f6    # 0.43f

    .line 103
    .line 104
    .line 105
    const v15, 0x3f0f5c29    # 0.56f

    .line 106
    .line 107
    .line 108
    const v16, 0x3f333333    # 0.7f

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 112
    .line 113
    .line 114
    const v0, 0x3d75c28f    # 0.06f

    .line 115
    .line 116
    .line 117
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    .line 119
    .line 120
    const v17, 0x3f7851ec    # 0.97f

    .line 121
    .line 122
    .line 123
    const v18, -0x4051eb85    # -1.36f

    .line 124
    .line 125
    .line 126
    const v13, 0x3f333333    # 0.7f

    .line 127
    .line 128
    .line 129
    const/4 v14, 0x0

    .line 130
    const v15, 0x3f9c28f6    # 1.22f

    .line 131
    .line 132
    .line 133
    const v16, -0x40ca3d71    # -0.71f

    .line 134
    .line 135
    .line 136
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 137
    .line 138
    .line 139
    const v17, -0x3fc47ae1    # -2.93f

    .line 140
    .line 141
    .line 142
    const v18, -0x3fe33333    # -2.45f

    .line 143
    .line 144
    .line 145
    const v13, -0x411eb852    # -0.44f

    .line 146
    .line 147
    .line 148
    const v14, -0x406ccccd    # -1.15f

    .line 149
    .line 150
    .line 151
    const v15, -0x404b851f    # -1.41f

    .line 152
    .line 153
    .line 154
    const v16, -0x3ffae148    # -2.08f

    .line 155
    .line 156
    .line 157
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 158
    .line 159
    .line 160
    const/high16 v0, 0x40900000    # 4.5f

    .line 161
    .line 162
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 163
    .line 164
    .line 165
    const/high16 v17, -0x40400000    # -1.5f

    .line 166
    .line 167
    const/high16 v18, -0x40400000    # -1.5f

    .line 168
    .line 169
    const/4 v13, 0x0

    .line 170
    const v14, -0x40ab851f    # -0.83f

    .line 171
    .line 172
    .line 173
    const v15, -0x40d47ae1    # -0.67f

    .line 174
    .line 175
    .line 176
    const/high16 v16, -0x40400000    # -1.5f

    .line 177
    .line 178
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 179
    .line 180
    .line 181
    const v0, 0x406ae148    # 3.67f

    .line 182
    .line 183
    .line 184
    const/high16 v2, 0x41300000    # 11.0f

    .line 185
    .line 186
    const/high16 v4, 0x40900000    # 4.5f

    .line 187
    .line 188
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 189
    .line 190
    .line 191
    const v0, 0x3f28f5c3    # 0.66f

    .line 192
    .line 193
    .line 194
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 195
    .line 196
    .line 197
    const v17, -0x40733333    # -1.1f

    .line 198
    .line 199
    .line 200
    const v18, 0x3eb851ec    # 0.36f

    .line 201
    .line 202
    .line 203
    const v13, -0x413851ec    # -0.39f

    .line 204
    .line 205
    .line 206
    const v14, 0x3da3d70a    # 0.08f

    .line 207
    .line 208
    .line 209
    const/high16 v15, -0x40c00000    # -0.75f

    .line 210
    .line 211
    const v16, 0x3e570a3d    # 0.21f

    .line 212
    .line 213
    .line 214
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 215
    .line 216
    .line 217
    const v0, 0x3fc147ae    # 1.51f

    .line 218
    .line 219
    .line 220
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 221
    .line 222
    .line 223
    const v17, 0x3f8b851f    # 1.09f

    .line 224
    .line 225
    .line 226
    const v18, -0x41fae148    # -0.13f

    .line 227
    .line 228
    .line 229
    const v13, 0x3ea3d70a    # 0.32f

    .line 230
    .line 231
    .line 232
    const v14, -0x425c28f6    # -0.08f

    .line 233
    .line 234
    .line 235
    const v15, 0x3f30a3d7    # 0.69f

    .line 236
    .line 237
    .line 238
    const v16, -0x41fae148    # -0.13f

    .line 239
    .line 240
    .line 241
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 245
    .line 246
    .line 247
    const v0, 0x4098a3d7    # 4.77f

    .line 248
    .line 249
    .line 250
    const v2, 0x4093d70a    # 4.62f

    .line 251
    .line 252
    .line 253
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 254
    .line 255
    .line 256
    const/16 v17, 0x0

    .line 257
    .line 258
    const v18, 0x3fb47ae1    # 1.41f

    .line 259
    .line 260
    .line 261
    const v13, -0x413851ec    # -0.39f

    .line 262
    .line 263
    .line 264
    const v14, 0x3ec7ae14    # 0.39f

    .line 265
    .line 266
    .line 267
    const v15, -0x413851ec    # -0.39f

    .line 268
    .line 269
    .line 270
    const v16, 0x3f828f5c    # 1.02f

    .line 271
    .line 272
    .line 273
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 274
    .line 275
    .line 276
    const/high16 v0, 0x40f00000    # 7.5f

    .line 277
    .line 278
    const v2, 0x410c51ec    # 8.77f

    .line 279
    .line 280
    .line 281
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 282
    .line 283
    .line 284
    const v17, 0x407a3d71    # 3.91f

    .line 285
    .line 286
    .line 287
    const v18, 0x407a3d71    # 3.91f

    .line 288
    .line 289
    .line 290
    const/4 v13, 0x0

    .line 291
    const v14, 0x40051eb8    # 2.08f

    .line 292
    .line 293
    .line 294
    const v15, 0x3fc7ae14    # 1.56f

    .line 295
    .line 296
    .line 297
    const v16, 0x404e147b    # 3.22f

    .line 298
    .line 299
    .line 300
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 301
    .line 302
    .line 303
    const v0, 0x4060a3d7    # 3.51f

    .line 304
    .line 305
    .line 306
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 307
    .line 308
    .line 309
    const v17, -0x3fe51eb8    # -2.42f

    .line 310
    .line 311
    .line 312
    const v18, 0x3f68f5c3    # 0.91f

    .line 313
    .line 314
    .line 315
    const v13, -0x4151eb85    # -0.34f

    .line 316
    .line 317
    .line 318
    const v14, 0x3efae148    # 0.49f

    .line 319
    .line 320
    .line 321
    const v15, -0x4079999a    # -1.05f

    .line 322
    .line 323
    .line 324
    const v16, 0x3f68f5c3    # 0.91f

    .line 325
    .line 326
    .line 327
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 328
    .line 329
    .line 330
    const v17, -0x3fcae148    # -2.83f

    .line 331
    .line 332
    .line 333
    const v18, -0x4048f5c3    # -1.43f

    .line 334
    .line 335
    .line 336
    const v13, -0x402ccccd    # -1.65f

    .line 337
    .line 338
    .line 339
    const/4 v14, 0x0

    .line 340
    const/high16 v15, -0x3fe00000    # -2.5f

    .line 341
    .line 342
    const v16, -0x40e8f5c3    # -0.59f

    .line 343
    .line 344
    .line 345
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 346
    .line 347
    .line 348
    const v17, -0x4099999a    # -0.9f

    .line 349
    .line 350
    .line 351
    const v18, -0x40d47ae1    # -0.67f

    .line 352
    .line 353
    .line 354
    const v13, -0x41e66666    # -0.15f

    .line 355
    .line 356
    .line 357
    const v14, -0x413851ec    # -0.39f

    .line 358
    .line 359
    .line 360
    const v15, -0x41051eb8    # -0.49f

    .line 361
    .line 362
    .line 363
    const v16, -0x40d47ae1    # -0.67f

    .line 364
    .line 365
    .line 366
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 367
    .line 368
    .line 369
    const v0, 0x4109999a    # 8.6f

    .line 370
    .line 371
    .line 372
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 373
    .line 374
    .line 375
    const v17, -0x408ccccd    # -0.95f

    .line 376
    .line 377
    .line 378
    const v18, 0x3fb1eb85    # 1.39f

    .line 379
    .line 380
    .line 381
    const v13, -0x40c7ae14    # -0.72f

    .line 382
    .line 383
    .line 384
    const/4 v14, 0x0

    .line 385
    const v15, -0x406147ae    # -1.24f

    .line 386
    .line 387
    .line 388
    const v16, 0x3f3d70a4    # 0.74f

    .line 389
    .line 390
    .line 391
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 392
    .line 393
    .line 394
    const v17, 0x40570a3d    # 3.36f

    .line 395
    .line 396
    .line 397
    const v18, 0x401c28f6    # 2.44f

    .line 398
    .line 399
    .line 400
    const v13, 0x3f170a3d    # 0.59f

    .line 401
    .line 402
    .line 403
    const v14, 0x3faa3d71    # 1.33f

    .line 404
    .line 405
    .line 406
    const v15, 0x3ff1eb85    # 1.89f

    .line 407
    .line 408
    .line 409
    const v16, 0x4007ae14    # 2.12f

    .line 410
    .line 411
    .line 412
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 413
    .line 414
    .line 415
    const v0, 0x3f2b851f    # 0.67f

    .line 416
    .line 417
    .line 418
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 419
    .line 420
    .line 421
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 422
    .line 423
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 424
    .line 425
    const/4 v13, 0x0

    .line 426
    const v14, 0x3f547ae1    # 0.83f

    .line 427
    .line 428
    .line 429
    const v15, 0x3f2b851f    # 0.67f

    .line 430
    .line 431
    .line 432
    const/high16 v16, 0x3fc00000    # 1.5f

    .line 433
    .line 434
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 435
    .line 436
    .line 437
    const v0, -0x40d47ae1    # -0.67f

    .line 438
    .line 439
    .line 440
    const/high16 v2, -0x40400000    # -1.5f

    .line 441
    .line 442
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 443
    .line 444
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 445
    .line 446
    .line 447
    const v0, -0x40d9999a    # -0.65f

    .line 448
    .line 449
    .line 450
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 451
    .line 452
    .line 453
    const v17, 0x401d70a4    # 2.46f

    .line 454
    .line 455
    .line 456
    const v18, -0x4070a3d7    # -1.12f

    .line 457
    .line 458
    .line 459
    const v13, 0x3f75c28f    # 0.96f

    .line 460
    .line 461
    .line 462
    const v14, -0x41c7ae14    # -0.18f

    .line 463
    .line 464
    .line 465
    const v15, 0x3fea3d71    # 1.83f

    .line 466
    .line 467
    .line 468
    const v16, -0x40f33333    # -0.55f

    .line 469
    .line 470
    .line 471
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 472
    .line 473
    .line 474
    const v0, 0x3fc147ae    # 1.51f

    .line 475
    .line 476
    .line 477
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 478
    .line 479
    .line 480
    const v17, 0x3fb47ae1    # 1.41f

    .line 481
    .line 482
    .line 483
    const/16 v18, 0x0

    .line 484
    .line 485
    const v13, 0x3ec7ae14    # 0.39f

    .line 486
    .line 487
    .line 488
    const v14, 0x3ec7ae14    # 0.39f

    .line 489
    .line 490
    .line 491
    const v15, 0x3f828f5c    # 1.02f

    .line 492
    .line 493
    .line 494
    const v16, 0x3ec7ae14    # 0.39f

    .line 495
    .line 496
    .line 497
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 498
    .line 499
    .line 500
    const/16 v17, 0x0

    .line 501
    .line 502
    const v18, -0x404b851f    # -1.41f

    .line 503
    .line 504
    .line 505
    const v14, -0x413851ec    # -0.39f

    .line 506
    .line 507
    .line 508
    const v15, 0x3ec7ae14    # 0.39f

    .line 509
    .line 510
    .line 511
    const v16, -0x407d70a4    # -1.02f

    .line 512
    .line 513
    .line 514
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 515
    .line 516
    .line 517
    const v0, 0x40c5c28f    # 6.18f

    .line 518
    .line 519
    .line 520
    const v2, 0x4093d70a    # 4.62f

    .line 521
    .line 522
    .line 523
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 524
    .line 525
    .line 526
    const v17, -0x404b851f    # -1.41f

    .line 527
    .line 528
    .line 529
    const/16 v18, 0x0

    .line 530
    .line 531
    const v13, -0x413851ec    # -0.39f

    .line 532
    .line 533
    .line 534
    const v15, -0x407d70a4    # -1.02f

    .line 535
    .line 536
    .line 537
    const v16, -0x413851ec    # -0.39f

    .line 538
    .line 539
    .line 540
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    const/16 v16, 0x3800

    .line 551
    .line 552
    const/16 v17, 0x0

    .line 553
    .line 554
    const/high16 v6, 0x3f800000    # 1.0f

    .line 555
    .line 556
    const/high16 v8, 0x3f800000    # 1.0f

    .line 557
    .line 558
    const/4 v7, 0x0

    .line 559
    const/high16 v9, 0x3f800000    # 1.0f

    .line 560
    .line 561
    const/high16 v12, 0x3f800000    # 1.0f

    .line 562
    .line 563
    const/4 v13, 0x0

    .line 564
    const/4 v14, 0x0

    .line 565
    const/4 v15, 0x0

    .line 566
    const-string v4, ""

    .line 567
    .line 568
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    sput-object v0, Landroidx/compose/material/icons/rounded/MoneyOffCsredKt;->_moneyOffCsred:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 577
    .line 578
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    return-object v0
.end method
