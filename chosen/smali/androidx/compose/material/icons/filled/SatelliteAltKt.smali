.class public final Landroidx/compose/material/icons/filled/SatelliteAltKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _satelliteAlt:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSatelliteAlt(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/SatelliteAltKt;->_satelliteAlt:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.SatelliteAlt"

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
    const v0, 0x41770a3d    # 15.44f

    .line 66
    .line 67
    .line 68
    const v2, 0x3f170a3d    # 0.59f

    .line 69
    .line 70
    .line 71
    const v4, 0x404b851f    # 3.18f

    .line 72
    .line 73
    .line 74
    const v6, -0x3fb47ae1    # -3.18f

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v2, v6, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    const/16 v17, 0x0

    .line 82
    .line 83
    const v18, 0x40351eb8    # 2.83f

    .line 84
    .line 85
    .line 86
    const v13, -0x40b851ec    # -0.78f

    .line 87
    .line 88
    .line 89
    const v14, 0x3f47ae14    # 0.78f

    .line 90
    .line 91
    .line 92
    const v15, -0x40b851ec    # -0.78f

    .line 93
    .line 94
    .line 95
    const v16, 0x40033333    # 2.05f

    .line 96
    .line 97
    .line 98
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 99
    .line 100
    .line 101
    const v0, 0x3f9eb852    # 1.24f

    .line 102
    .line 103
    .line 104
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    .line 107
    const v0, 0x3f35c28f    # 0.71f

    .line 108
    .line 109
    .line 110
    const v2, -0x40ca3d71    # -0.71f

    .line 111
    .line 112
    .line 113
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    .line 116
    const v0, 0x4138cccd    # 11.55f

    .line 117
    .line 118
    .line 119
    const v2, 0x40e9999a    # 7.3f

    .line 120
    .line 121
    .line 122
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 123
    .line 124
    .line 125
    const v17, -0x3fcae148    # -2.83f

    .line 126
    .line 127
    .line 128
    const/16 v18, 0x0

    .line 129
    .line 130
    const v14, -0x40b851ec    # -0.78f

    .line 131
    .line 132
    .line 133
    const v15, -0x3ffccccd    # -2.05f

    .line 134
    .line 135
    .line 136
    const v16, -0x40b851ec    # -0.78f

    .line 137
    .line 138
    .line 139
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 140
    .line 141
    .line 142
    const v0, 0x40e9999a    # 7.3f

    .line 143
    .line 144
    .line 145
    const v2, 0x410b851f    # 8.72f

    .line 146
    .line 147
    .line 148
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    const/16 v17, 0x0

    .line 152
    .line 153
    const v18, 0x40351eb8    # 2.83f

    .line 154
    .line 155
    .line 156
    const v14, 0x3f47ae14    # 0.78f

    .line 157
    .line 158
    .line 159
    const v15, -0x40b851ec    # -0.78f

    .line 160
    .line 161
    .line 162
    const v16, 0x40033333    # 2.05f

    .line 163
    .line 164
    .line 165
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 166
    .line 167
    .line 168
    const v0, 0x3f9eb852    # 1.24f

    .line 169
    .line 170
    .line 171
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 172
    .line 173
    .line 174
    const v0, 0x3f35c28f    # 0.71f

    .line 175
    .line 176
    .line 177
    const v2, -0x40ca3d71    # -0.71f

    .line 178
    .line 179
    .line 180
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 181
    .line 182
    .line 183
    const/high16 v0, 0x41440000    # 12.25f

    .line 184
    .line 185
    const v2, 0x40d33333    # 6.6f

    .line 186
    .line 187
    .line 188
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 189
    .line 190
    .line 191
    const v17, -0x3fcae148    # -2.83f

    .line 192
    .line 193
    .line 194
    const/16 v18, 0x0

    .line 195
    .line 196
    const v14, -0x40b851ec    # -0.78f

    .line 197
    .line 198
    .line 199
    const v15, -0x3ffccccd    # -2.05f

    .line 200
    .line 201
    .line 202
    const v16, -0x40b851ec    # -0.78f

    .line 203
    .line 204
    .line 205
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 206
    .line 207
    .line 208
    const v0, 0x404b851f    # 3.18f

    .line 209
    .line 210
    .line 211
    const v2, -0x3fb47ae1    # -3.18f

    .line 212
    .line 213
    .line 214
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 215
    .line 216
    .line 217
    const/16 v17, 0x0

    .line 218
    .line 219
    const v18, 0x40351eb8    # 2.83f

    .line 220
    .line 221
    .line 222
    const v14, 0x3f47ae14    # 0.78f

    .line 223
    .line 224
    .line 225
    const v15, -0x40b851ec    # -0.78f

    .line 226
    .line 227
    .line 228
    const v16, 0x40033333    # 2.05f

    .line 229
    .line 230
    .line 231
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 232
    .line 233
    .line 234
    const v0, 0x40628f5c    # 3.54f

    .line 235
    .line 236
    .line 237
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 238
    .line 239
    .line 240
    const v17, 0x40351eb8    # 2.83f

    .line 241
    .line 242
    .line 243
    const/16 v18, 0x0

    .line 244
    .line 245
    const v13, 0x3f47ae14    # 0.78f

    .line 246
    .line 247
    .line 248
    const v15, 0x40033333    # 2.05f

    .line 249
    .line 250
    .line 251
    const v16, 0x3f47ae14    # 0.78f

    .line 252
    .line 253
    .line 254
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 255
    .line 256
    .line 257
    const v0, 0x404b851f    # 3.18f

    .line 258
    .line 259
    .line 260
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 261
    .line 262
    .line 263
    const/16 v17, 0x0

    .line 264
    .line 265
    const v18, -0x3fcae148    # -2.83f

    .line 266
    .line 267
    .line 268
    const v14, -0x40b851ec    # -0.78f

    .line 269
    .line 270
    .line 271
    const v15, 0x3f47ae14    # 0.78f

    .line 272
    .line 273
    .line 274
    const v16, -0x3ffccccd    # -2.05f

    .line 275
    .line 276
    .line 277
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 278
    .line 279
    .line 280
    const v0, -0x406147ae    # -1.24f

    .line 281
    .line 282
    .line 283
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    const v0, 0x3f35c28f    # 0.71f

    .line 287
    .line 288
    .line 289
    const v2, -0x40ca3d71    # -0.71f

    .line 290
    .line 291
    .line 292
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 293
    .line 294
    .line 295
    const v0, 0x3f9eb852    # 1.24f

    .line 296
    .line 297
    .line 298
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 299
    .line 300
    .line 301
    const v17, 0x40351eb8    # 2.83f

    .line 302
    .line 303
    .line 304
    const/16 v18, 0x0

    .line 305
    .line 306
    const v14, 0x3f47ae14    # 0.78f

    .line 307
    .line 308
    .line 309
    const v15, 0x40033333    # 2.05f

    .line 310
    .line 311
    .line 312
    const v16, 0x3f47ae14    # 0.78f

    .line 313
    .line 314
    .line 315
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 316
    .line 317
    .line 318
    const v0, 0x3fb47ae1    # 1.41f

    .line 319
    .line 320
    .line 321
    const v2, -0x404b851f    # -1.41f

    .line 322
    .line 323
    .line 324
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 325
    .line 326
    .line 327
    const/16 v17, 0x0

    .line 328
    .line 329
    const v18, -0x3fcae148    # -2.83f

    .line 330
    .line 331
    .line 332
    const v14, -0x40b851ec    # -0.78f

    .line 333
    .line 334
    .line 335
    const v15, 0x3f47ae14    # 0.78f

    .line 336
    .line 337
    .line 338
    const v16, -0x3ffccccd    # -2.05f

    .line 339
    .line 340
    .line 341
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 342
    .line 343
    .line 344
    const v0, 0x415d70a4    # 13.84f

    .line 345
    .line 346
    .line 347
    const v2, 0x4119999a    # 9.6f

    .line 348
    .line 349
    .line 350
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 351
    .line 352
    .line 353
    const v0, 0x3f35c28f    # 0.71f

    .line 354
    .line 355
    .line 356
    const v2, -0x40ca3d71    # -0.71f

    .line 357
    .line 358
    .line 359
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 360
    .line 361
    .line 362
    const v0, 0x3f9eb852    # 1.24f

    .line 363
    .line 364
    .line 365
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 366
    .line 367
    .line 368
    const v17, 0x40351eb8    # 2.83f

    .line 369
    .line 370
    .line 371
    const/16 v18, 0x0

    .line 372
    .line 373
    const v14, 0x3f47ae14    # 0.78f

    .line 374
    .line 375
    .line 376
    const v15, 0x40033333    # 2.05f

    .line 377
    .line 378
    .line 379
    const v16, 0x3f47ae14    # 0.78f

    .line 380
    .line 381
    .line 382
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 383
    .line 384
    .line 385
    const v0, 0x404b851f    # 3.18f

    .line 386
    .line 387
    .line 388
    const v2, -0x3fb47ae1    # -3.18f

    .line 389
    .line 390
    .line 391
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 392
    .line 393
    .line 394
    const/16 v17, 0x0

    .line 395
    .line 396
    const v18, -0x3fcae148    # -2.83f

    .line 397
    .line 398
    .line 399
    const v14, -0x40b851ec    # -0.78f

    .line 400
    .line 401
    .line 402
    const v15, 0x3f47ae14    # 0.78f

    .line 403
    .line 404
    .line 405
    const v16, -0x3ffccccd    # -2.05f

    .line 406
    .line 407
    .line 408
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 409
    .line 410
    .line 411
    const v0, -0x3f9d70a4    # -3.54f

    .line 412
    .line 413
    .line 414
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 415
    .line 416
    .line 417
    const v17, 0x41770a3d    # 15.44f

    .line 418
    .line 419
    .line 420
    const v18, 0x3f170a3d    # 0.59f

    .line 421
    .line 422
    .line 423
    const v13, 0x418bd70a    # 17.48f

    .line 424
    .line 425
    .line 426
    const v14, -0x41b33333    # -0.2f

    .line 427
    .line 428
    .line 429
    const v15, 0x4181c28f    # 16.22f

    .line 430
    .line 431
    .line 432
    const v16, -0x41b33333    # -0.2f

    .line 433
    .line 434
    .line 435
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 436
    .line 437
    .line 438
    const v0, 0x419a8f5c    # 19.32f

    .line 439
    .line 440
    .line 441
    const v2, 0x40d33333    # 6.6f

    .line 442
    .line 443
    .line 444
    const v4, 0x3f87ae14    # 1.06f

    .line 445
    .line 446
    .line 447
    const v6, -0x407851ec    # -1.06f

    .line 448
    .line 449
    .line 450
    invoke-static {v12, v2, v0, v6, v4}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 451
    .line 452
    .line 453
    const v0, 0x4186cccd    # 16.85f

    .line 454
    .line 455
    .line 456
    const/high16 v2, 0x40000000    # 2.0f

    .line 457
    .line 458
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 459
    .line 460
    .line 461
    const v0, 0x419a8f5c    # 19.32f

    .line 462
    .line 463
    .line 464
    const v2, 0x40d33333    # 6.6f

    .line 465
    .line 466
    .line 467
    invoke-static {v12, v4, v6, v2, v0}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 468
    .line 469
    .line 470
    const v0, 0x4189999a    # 17.2f

    .line 471
    .line 472
    .line 473
    const v2, 0x410b851f    # 8.72f

    .line 474
    .line 475
    .line 476
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 477
    .line 478
    .line 479
    const v0, 0x3f87ae14    # 1.06f

    .line 480
    .line 481
    .line 482
    const v2, -0x407851ec    # -1.06f

    .line 483
    .line 484
    .line 485
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 486
    .line 487
    .line 488
    const v0, -0x3f9d70a4    # -3.54f

    .line 489
    .line 490
    .line 491
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 492
    .line 493
    .line 494
    const v0, 0x4189999a    # 17.2f

    .line 495
    .line 496
    .line 497
    const v2, 0x410b851f    # 8.72f

    .line 498
    .line 499
    .line 500
    invoke-static {v12, v4, v6, v2, v0}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 501
    .line 502
    .line 503
    const v0, 0x40f51eb8    # 7.66f

    .line 504
    .line 505
    .line 506
    const v2, 0x4192147b    # 18.26f

    .line 507
    .line 508
    .line 509
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 510
    .line 511
    .line 512
    const v0, 0x4189999a    # 17.2f

    .line 513
    .line 514
    .line 515
    const v2, 0x410b851f    # 8.72f

    .line 516
    .line 517
    .line 518
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 519
    .line 520
    .line 521
    const v0, -0x3f9d70a4    # -3.54f

    .line 522
    .line 523
    .line 524
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 525
    .line 526
    .line 527
    const v0, 0x40f51eb8    # 7.66f

    .line 528
    .line 529
    .line 530
    const v2, 0x4192147b    # 18.26f

    .line 531
    .line 532
    .line 533
    invoke-static {v12, v4, v6, v2, v0}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 534
    .line 535
    .line 536
    const v0, 0x40b147ae    # 5.54f

    .line 537
    .line 538
    .line 539
    const v2, 0x41a30a3d    # 20.38f

    .line 540
    .line 541
    .line 542
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 543
    .line 544
    .line 545
    const v0, 0x419a8f5c    # 19.32f

    .line 546
    .line 547
    .line 548
    const v2, 0x40d33333    # 6.6f

    .line 549
    .line 550
    .line 551
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 552
    .line 553
    .line 554
    const v0, -0x3f9d70a4    # -3.54f

    .line 555
    .line 556
    .line 557
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 558
    .line 559
    .line 560
    const v0, 0x40b147ae    # 5.54f

    .line 561
    .line 562
    .line 563
    const v2, 0x41a30a3d    # 20.38f

    .line 564
    .line 565
    .line 566
    const v4, 0x4186cccd    # 16.85f

    .line 567
    .line 568
    .line 569
    const/high16 v6, 0x40000000    # 2.0f

    .line 570
    .line 571
    invoke-static {v12, v4, v6, v2, v0}, Lm/b;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 572
    .line 573
    .line 574
    const/high16 v0, 0x41600000    # 14.0f

    .line 575
    .line 576
    const/high16 v2, 0x41a80000    # 21.0f

    .line 577
    .line 578
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 579
    .line 580
    .line 581
    const/4 v0, 0x0

    .line 582
    const/high16 v2, 0x40000000    # 2.0f

    .line 583
    .line 584
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 585
    .line 586
    .line 587
    const/high16 v17, 0x41100000    # 9.0f

    .line 588
    .line 589
    const/high16 v18, -0x3ef00000    # -9.0f

    .line 590
    .line 591
    const v13, 0x409f0a3d    # 4.97f

    .line 592
    .line 593
    .line 594
    const/4 v14, 0x0

    .line 595
    const/high16 v15, 0x41100000    # 9.0f

    .line 596
    .line 597
    const v16, -0x3f7f0a3d    # -4.03f

    .line 598
    .line 599
    .line 600
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 601
    .line 602
    .line 603
    const/high16 v0, -0x40000000    # -2.0f

    .line 604
    .line 605
    const/4 v2, 0x0

    .line 606
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 607
    .line 608
    .line 609
    const/high16 v17, 0x41600000    # 14.0f

    .line 610
    .line 611
    const/high16 v18, 0x41a80000    # 21.0f

    .line 612
    .line 613
    const/high16 v13, 0x41a80000    # 21.0f

    .line 614
    .line 615
    const v14, 0x418ef5c3    # 17.87f

    .line 616
    .line 617
    .line 618
    const v15, 0x418ef5c3    # 17.87f

    .line 619
    .line 620
    .line 621
    const/high16 v16, 0x41a80000    # 21.0f

    .line 622
    .line 623
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 624
    .line 625
    .line 626
    const/high16 v0, 0x41600000    # 14.0f

    .line 627
    .line 628
    const/high16 v2, 0x41880000    # 17.0f

    .line 629
    .line 630
    const/4 v4, 0x0

    .line 631
    invoke-static {v12, v0, v2, v4, v6}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 632
    .line 633
    .line 634
    const/high16 v17, 0x40a00000    # 5.0f

    .line 635
    .line 636
    const/high16 v18, -0x3f600000    # -5.0f

    .line 637
    .line 638
    const v13, 0x4030a3d7    # 2.76f

    .line 639
    .line 640
    .line 641
    const/4 v14, 0x0

    .line 642
    const/high16 v15, 0x40a00000    # 5.0f

    .line 643
    .line 644
    const v16, -0x3ff0a3d7    # -2.24f

    .line 645
    .line 646
    .line 647
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 648
    .line 649
    .line 650
    const/high16 v0, -0x40000000    # -2.0f

    .line 651
    .line 652
    const/4 v2, 0x0

    .line 653
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 654
    .line 655
    .line 656
    const/high16 v17, 0x41600000    # 14.0f

    .line 657
    .line 658
    const/high16 v18, 0x41880000    # 17.0f

    .line 659
    .line 660
    const/high16 v13, 0x41880000    # 17.0f

    .line 661
    .line 662
    const v14, 0x417a8f5c    # 15.66f

    .line 663
    .line 664
    .line 665
    const v15, 0x417a8f5c    # 15.66f

    .line 666
    .line 667
    .line 668
    const/high16 v16, 0x41880000    # 17.0f

    .line 669
    .line 670
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    const/16 v16, 0x3800

    .line 681
    .line 682
    const/16 v17, 0x0

    .line 683
    .line 684
    const/high16 v6, 0x3f800000    # 1.0f

    .line 685
    .line 686
    const/high16 v8, 0x3f800000    # 1.0f

    .line 687
    .line 688
    const/4 v7, 0x0

    .line 689
    const/high16 v9, 0x3f800000    # 1.0f

    .line 690
    .line 691
    const/high16 v12, 0x3f800000    # 1.0f

    .line 692
    .line 693
    const/4 v13, 0x0

    .line 694
    const/4 v14, 0x0

    .line 695
    const/4 v15, 0x0

    .line 696
    const-string v4, ""

    .line 697
    .line 698
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    sput-object v0, Landroidx/compose/material/icons/filled/SatelliteAltKt;->_satelliteAlt:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 707
    .line 708
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    return-object v0
.end method
