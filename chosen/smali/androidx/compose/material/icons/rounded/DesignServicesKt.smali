.class public final Landroidx/compose/material/icons/rounded/DesignServicesKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _designServices:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getDesignServices(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/DesignServicesKt;->_designServices:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.DesignServices"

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
    const v2, -0x40370a3d    # -1.57f

    .line 66
    .line 67
    .line 68
    const v4, 0x3fc8f5c3    # 1.57f

    .line 69
    .line 70
    .line 71
    const v6, 0x413828f6    # 11.51f

    .line 72
    .line 73
    .line 74
    const v7, 0x4181eb85    # 16.24f

    .line 75
    .line 76
    .line 77
    invoke-static {v7, v6, v4, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const/high16 v4, -0x3f900000    # -3.75f

    .line 82
    .line 83
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 84
    .line 85
    .line 86
    const v4, -0x40370a3d    # -1.57f

    .line 87
    .line 88
    .line 89
    const v6, 0x3fc8f5c3    # 1.57f

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const v4, 0x4105999a    # 8.35f

    .line 96
    .line 97
    .line 98
    const v6, 0x406851ec    # 3.63f

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 102
    .line 103
    .line 104
    const v25, -0x3fcae148    # -2.83f

    .line 105
    .line 106
    .line 107
    const/16 v26, 0x0

    .line 108
    .line 109
    const v21, -0x40b851ec    # -0.78f

    .line 110
    .line 111
    .line 112
    const v22, -0x40b851ec    # -0.78f

    .line 113
    .line 114
    .line 115
    const v23, -0x3ffccccd    # -2.05f

    .line 116
    .line 117
    .line 118
    const v24, -0x40b851ec    # -0.78f

    .line 119
    .line 120
    .line 121
    move-object/from16 v20, v2

    .line 122
    .line 123
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 124
    .line 125
    .line 126
    const v4, 0x3ff33333    # 1.9f

    .line 127
    .line 128
    .line 129
    const v6, -0x400ccccd    # -1.9f

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 133
    .line 134
    .line 135
    const/16 v25, 0x0

    .line 136
    .line 137
    const v26, 0x40351eb8    # 2.83f

    .line 138
    .line 139
    .line 140
    const v22, 0x3f47ae14    # 0.78f

    .line 141
    .line 142
    .line 143
    const v23, -0x40b851ec    # -0.78f

    .line 144
    .line 145
    .line 146
    const v24, 0x40033333    # 2.05f

    .line 147
    .line 148
    .line 149
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    const v4, 0x408428f6    # 4.13f

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 156
    .line 157
    .line 158
    const v4, 0x4049999a    # 3.15f

    .line 159
    .line 160
    .line 161
    const v6, 0x4188cccd    # 17.1f

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 165
    .line 166
    .line 167
    const/high16 v25, 0x40400000    # 3.0f

    .line 168
    .line 169
    const v26, 0x418bae14    # 17.46f

    .line 170
    .line 171
    .line 172
    const v21, 0x40433333    # 3.05f

    .line 173
    .line 174
    .line 175
    const v22, 0x4189999a    # 17.2f

    .line 176
    .line 177
    .line 178
    const/high16 v23, 0x40400000    # 3.0f

    .line 179
    .line 180
    const v24, 0x418a8f5c    # 17.32f

    .line 181
    .line 182
    .line 183
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 184
    .line 185
    .line 186
    const v4, 0x40428f5c    # 3.04f

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 190
    .line 191
    .line 192
    const/high16 v25, 0x40600000    # 3.5f

    .line 193
    .line 194
    const/high16 v26, 0x41a80000    # 21.0f

    .line 195
    .line 196
    const/high16 v21, 0x40400000    # 3.0f

    .line 197
    .line 198
    const v22, 0x41a63d71    # 20.78f

    .line 199
    .line 200
    .line 201
    const v23, 0x404e147b    # 3.22f

    .line 202
    .line 203
    .line 204
    const/high16 v24, 0x41a80000    # 21.0f

    .line 205
    .line 206
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 210
    .line 211
    .line 212
    const v25, 0x3eb33333    # 0.35f

    .line 213
    .line 214
    .line 215
    const v26, -0x41e66666    # -0.15f

    .line 216
    .line 217
    .line 218
    const v21, 0x3e051eb8    # 0.13f

    .line 219
    .line 220
    .line 221
    const/16 v22, 0x0

    .line 222
    .line 223
    const v23, 0x3e851eb8    # 0.26f

    .line 224
    .line 225
    .line 226
    const v24, -0x42b33333    # -0.05f

    .line 227
    .line 228
    .line 229
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 230
    .line 231
    .line 232
    const v4, 0x4093d70a    # 4.62f

    .line 233
    .line 234
    .line 235
    const v6, -0x3f6c28f6    # -4.62f

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 239
    .line 240
    .line 241
    const v4, 0x408428f6    # 4.13f

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 245
    .line 246
    .line 247
    const v25, 0x40351eb8    # 2.83f

    .line 248
    .line 249
    .line 250
    const/16 v26, 0x0

    .line 251
    .line 252
    const v21, 0x3fa8f5c3    # 1.32f

    .line 253
    .line 254
    .line 255
    const v22, 0x3fa8f5c3    # 1.32f

    .line 256
    .line 257
    .line 258
    const v23, 0x4030a3d7    # 2.76f

    .line 259
    .line 260
    .line 261
    const v24, 0x3d8f5c29    # 0.07f

    .line 262
    .line 263
    .line 264
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 265
    .line 266
    .line 267
    const v4, 0x3ff33333    # 1.9f

    .line 268
    .line 269
    .line 270
    const v6, -0x400ccccd    # -1.9f

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 274
    .line 275
    .line 276
    const/16 v25, 0x0

    .line 277
    .line 278
    const v26, -0x3fcae148    # -2.83f

    .line 279
    .line 280
    .line 281
    const v21, 0x3f47ae14    # 0.78f

    .line 282
    .line 283
    .line 284
    const v22, -0x40b851ec    # -0.78f

    .line 285
    .line 286
    .line 287
    const v23, 0x3f47ae14    # 0.78f

    .line 288
    .line 289
    .line 290
    const v24, -0x3ffccccd    # -2.05f

    .line 291
    .line 292
    .line 293
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 294
    .line 295
    .line 296
    const v4, 0x41311eb8    # 11.07f

    .line 297
    .line 298
    .line 299
    const v6, 0x4112e148    # 9.18f

    .line 300
    .line 301
    .line 302
    const v7, 0x413828f6    # 11.51f

    .line 303
    .line 304
    .line 305
    const v8, 0x4181eb85    # 16.24f

    .line 306
    .line 307
    .line 308
    invoke-static {v2, v8, v7, v6, v4}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 309
    .line 310
    .line 311
    const v4, 0x40a147ae    # 5.04f

    .line 312
    .line 313
    .line 314
    const v6, 0x40de147b    # 6.94f

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 318
    .line 319
    .line 320
    const v4, 0x3ff1eb85    # 1.89f

    .line 321
    .line 322
    .line 323
    const v6, -0x400ccccd    # -1.9f

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 327
    .line 328
    .line 329
    const/16 v26, 0x0

    .line 330
    .line 331
    const/16 v21, 0x0

    .line 332
    .line 333
    const/16 v22, 0x0

    .line 334
    .line 335
    const/16 v23, 0x0

    .line 336
    .line 337
    const/16 v24, 0x0

    .line 338
    .line 339
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 340
    .line 341
    .line 342
    const v4, 0x3fa28f5c    # 1.27f

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 346
    .line 347
    .line 348
    const v4, 0x40f75c29    # 7.73f

    .line 349
    .line 350
    .line 351
    const v6, 0x40d9999a    # 6.8f

    .line 352
    .line 353
    .line 354
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 355
    .line 356
    .line 357
    const v26, 0x3fb47ae1    # 1.41f

    .line 358
    .line 359
    .line 360
    const v21, -0x413851ec    # -0.39f

    .line 361
    .line 362
    .line 363
    const v22, 0x3ec7ae14    # 0.39f

    .line 364
    .line 365
    .line 366
    const v23, -0x413851ec    # -0.39f

    .line 367
    .line 368
    .line 369
    const v24, 0x3f828f5c    # 1.02f

    .line 370
    .line 371
    .line 372
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 373
    .line 374
    .line 375
    const v25, 0x3fb47ae1    # 1.41f

    .line 376
    .line 377
    .line 378
    const/16 v26, 0x0

    .line 379
    .line 380
    const v21, 0x3ec7ae14    # 0.39f

    .line 381
    .line 382
    .line 383
    const v23, 0x3f828f5c    # 1.02f

    .line 384
    .line 385
    .line 386
    const v24, 0x3ec7ae14    # 0.39f

    .line 387
    .line 388
    .line 389
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 390
    .line 391
    .line 392
    const v4, -0x410a3d71    # -0.48f

    .line 393
    .line 394
    .line 395
    const v6, 0x3ef5c28f    # 0.48f

    .line 396
    .line 397
    .line 398
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 399
    .line 400
    .line 401
    const v4, 0x41311eb8    # 11.07f

    .line 402
    .line 403
    .line 404
    const v6, 0x4112e148    # 9.18f

    .line 405
    .line 406
    .line 407
    const v7, 0x3fb9999a    # 1.45f

    .line 408
    .line 409
    .line 410
    invoke-static {v2, v7, v7, v6, v4}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 411
    .line 412
    .line 413
    const v4, 0x4197ae14    # 18.96f

    .line 414
    .line 415
    .line 416
    const v6, 0x41887ae1    # 17.06f

    .line 417
    .line 418
    .line 419
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 420
    .line 421
    .line 422
    const v4, -0x3f7bd70a    # -4.13f

    .line 423
    .line 424
    .line 425
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 426
    .line 427
    .line 428
    const v4, 0x3ff33333    # 1.9f

    .line 429
    .line 430
    .line 431
    const v6, -0x400ccccd    # -1.9f

    .line 432
    .line 433
    .line 434
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 435
    .line 436
    .line 437
    const v4, 0x3fb9999a    # 1.45f

    .line 438
    .line 439
    .line 440
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 441
    .line 442
    .line 443
    const v4, -0x410a3d71    # -0.48f

    .line 444
    .line 445
    .line 446
    const v6, 0x3ef5c28f    # 0.48f

    .line 447
    .line 448
    .line 449
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 450
    .line 451
    .line 452
    const/16 v25, 0x0

    .line 453
    .line 454
    const v26, 0x3fb47ae1    # 1.41f

    .line 455
    .line 456
    .line 457
    const v21, -0x413851ec    # -0.39f

    .line 458
    .line 459
    .line 460
    const v23, -0x413851ec    # -0.39f

    .line 461
    .line 462
    .line 463
    const v24, 0x3f828f5c    # 1.02f

    .line 464
    .line 465
    .line 466
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 467
    .line 468
    .line 469
    const v25, 0x3fb47ae1    # 1.41f

    .line 470
    .line 471
    .line 472
    const/16 v26, 0x0

    .line 473
    .line 474
    const v21, 0x3ec7ae14    # 0.39f

    .line 475
    .line 476
    .line 477
    const v23, 0x3f828f5c    # 1.02f

    .line 478
    .line 479
    .line 480
    const v24, 0x3ec7ae14    # 0.39f

    .line 481
    .line 482
    .line 483
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 487
    .line 488
    .line 489
    const v4, 0x4197ae14    # 18.96f

    .line 490
    .line 491
    .line 492
    const v6, 0x41887ae1    # 17.06f

    .line 493
    .line 494
    .line 495
    const v7, 0x3fa28f5c    # 1.27f

    .line 496
    .line 497
    .line 498
    invoke-static {v2, v7, v7, v6, v4}, Lm/a;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    const/16 v16, 0x3800

    .line 503
    .line 504
    const/16 v17, 0x0

    .line 505
    .line 506
    const/high16 v6, 0x3f800000    # 1.0f

    .line 507
    .line 508
    const/high16 v8, 0x3f800000    # 1.0f

    .line 509
    .line 510
    const/4 v7, 0x0

    .line 511
    const/high16 v9, 0x3f800000    # 1.0f

    .line 512
    .line 513
    const/high16 v12, 0x3f800000    # 1.0f

    .line 514
    .line 515
    const/4 v13, 0x0

    .line 516
    const/4 v14, 0x0

    .line 517
    const/4 v15, 0x0

    .line 518
    const-string v4, ""

    .line 519
    .line 520
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 521
    .line 522
    .line 523
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 524
    .line 525
    .line 526
    move-result v3

    .line 527
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 528
    .line 529
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 530
    .line 531
    .line 532
    move-result-wide v6

    .line 533
    const/4 v0, 0x0

    .line 534
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 538
    .line 539
    .line 540
    move-result v10

    .line 541
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 542
    .line 543
    .line 544
    move-result v11

    .line 545
    const v0, 0x40e147ae    # 7.04f

    .line 546
    .line 547
    .line 548
    const v2, 0x41a5ae14    # 20.71f

    .line 549
    .line 550
    .line 551
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 552
    .line 553
    .line 554
    move-result-object v12

    .line 555
    const/16 v17, 0x0

    .line 556
    .line 557
    const v18, -0x404b851f    # -1.41f

    .line 558
    .line 559
    .line 560
    const v13, 0x3ec7ae14    # 0.39f

    .line 561
    .line 562
    .line 563
    const v14, -0x413851ec    # -0.39f

    .line 564
    .line 565
    .line 566
    const v15, 0x3ec7ae14    # 0.39f

    .line 567
    .line 568
    .line 569
    const v16, -0x407d70a4    # -1.02f

    .line 570
    .line 571
    .line 572
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 573
    .line 574
    .line 575
    const v0, -0x3fea3d71    # -2.34f

    .line 576
    .line 577
    .line 578
    const v2, -0x3fea3d71    # -2.34f

    .line 579
    .line 580
    .line 581
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 582
    .line 583
    .line 584
    const v17, -0x404b851f    # -1.41f

    .line 585
    .line 586
    .line 587
    const/16 v18, 0x0

    .line 588
    .line 589
    const v13, -0x410f5c29    # -0.47f

    .line 590
    .line 591
    .line 592
    const v14, -0x410f5c29    # -0.47f

    .line 593
    .line 594
    .line 595
    const v15, -0x4070a3d7    # -1.12f

    .line 596
    .line 597
    .line 598
    const v16, -0x416b851f    # -0.29f

    .line 599
    .line 600
    .line 601
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 602
    .line 603
    .line 604
    const v0, -0x4015c28f    # -1.83f

    .line 605
    .line 606
    .line 607
    const v2, 0x3fea3d71    # 1.83f

    .line 608
    .line 609
    .line 610
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 611
    .line 612
    .line 613
    const/high16 v0, 0x40700000    # 3.75f

    .line 614
    .line 615
    const/high16 v2, 0x40700000    # 3.75f

    .line 616
    .line 617
    const v4, 0x40e147ae    # 7.04f

    .line 618
    .line 619
    .line 620
    const v6, 0x41a5ae14    # 20.71f

    .line 621
    .line 622
    .line 623
    invoke-static {v12, v0, v2, v6, v4}, Lm/a;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    const/16 v16, 0x3800

    .line 628
    .line 629
    const/16 v17, 0x0

    .line 630
    .line 631
    const/high16 v6, 0x3f800000    # 1.0f

    .line 632
    .line 633
    const/4 v7, 0x0

    .line 634
    const/high16 v12, 0x3f800000    # 1.0f

    .line 635
    .line 636
    const/4 v13, 0x0

    .line 637
    const/4 v14, 0x0

    .line 638
    const/4 v15, 0x0

    .line 639
    const-string v4, ""

    .line 640
    .line 641
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    sput-object v0, Landroidx/compose/material/icons/rounded/DesignServicesKt;->_designServices:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 650
    .line 651
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    return-object v0
.end method
