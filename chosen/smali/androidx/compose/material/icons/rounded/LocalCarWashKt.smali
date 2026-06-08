.class public final Landroidx/compose/material/icons/rounded/LocalCarWashKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _localCarWash:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getLocalCarWash(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/LocalCarWashKt;->_localCarWash:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.LocalCarWash"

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
    const/high16 v0, 0x41880000    # 17.0f

    .line 66
    .line 67
    const/high16 v2, 0x40a00000    # 5.0f

    .line 68
    .line 69
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 74
    .line 75
    const/high16 v18, -0x40400000    # -1.5f

    .line 76
    .line 77
    const v13, 0x3f547ae1    # 0.83f

    .line 78
    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 82
    .line 83
    const v16, -0x40d47ae1    # -0.67f

    .line 84
    .line 85
    .line 86
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const v17, -0x4071eb85    # -1.11f

    .line 90
    .line 91
    .line 92
    const v18, -0x3ff1eb85    # -2.22f

    .line 93
    .line 94
    .line 95
    const/4 v13, 0x0

    .line 96
    const v14, -0x40d70a3d    # -0.66f

    .line 97
    .line 98
    .line 99
    const v15, -0x40d70a3d    # -0.66f

    .line 100
    .line 101
    .line 102
    const v16, -0x402e147b    # -1.64f

    .line 103
    .line 104
    .line 105
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 106
    .line 107
    .line 108
    const v17, -0x40b5c28f    # -0.79f

    .line 109
    .line 110
    .line 111
    const/16 v18, 0x0

    .line 112
    .line 113
    const v13, -0x41b33333    # -0.2f

    .line 114
    .line 115
    .line 116
    const v14, -0x417ae148    # -0.26f

    .line 117
    .line 118
    .line 119
    const v15, -0x40e8f5c3    # -0.59f

    .line 120
    .line 121
    .line 122
    const v16, -0x417ae148    # -0.26f

    .line 123
    .line 124
    .line 125
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 126
    .line 127
    .line 128
    const v17, -0x40733333    # -1.1f

    .line 129
    .line 130
    .line 131
    const v18, 0x400e147b    # 2.22f

    .line 132
    .line 133
    .line 134
    const v13, -0x411eb852    # -0.44f

    .line 135
    .line 136
    .line 137
    const v14, 0x3f147ae1    # 0.58f

    .line 138
    .line 139
    .line 140
    const v15, -0x40733333    # -1.1f

    .line 141
    .line 142
    .line 143
    const v16, 0x3fc7ae14    # 1.56f

    .line 144
    .line 145
    .line 146
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 147
    .line 148
    .line 149
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 150
    .line 151
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 152
    .line 153
    const/4 v13, 0x0

    .line 154
    const v14, 0x3f547ae1    # 0.83f

    .line 155
    .line 156
    .line 157
    const v15, 0x3f2b851f    # 0.67f

    .line 158
    .line 159
    .line 160
    const/high16 v16, 0x3fc00000    # 1.5f

    .line 161
    .line 162
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 166
    .line 167
    .line 168
    const/high16 v0, 0x41400000    # 12.0f

    .line 169
    .line 170
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 171
    .line 172
    .line 173
    const/high16 v18, -0x40400000    # -1.5f

    .line 174
    .line 175
    const v13, 0x3f547ae1    # 0.83f

    .line 176
    .line 177
    .line 178
    const/4 v14, 0x0

    .line 179
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 180
    .line 181
    const v16, -0x40d47ae1    # -0.67f

    .line 182
    .line 183
    .line 184
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 185
    .line 186
    .line 187
    const v17, -0x4071eb85    # -1.11f

    .line 188
    .line 189
    .line 190
    const v18, -0x3ff1eb85    # -2.22f

    .line 191
    .line 192
    .line 193
    const/4 v13, 0x0

    .line 194
    const v14, -0x40d70a3d    # -0.66f

    .line 195
    .line 196
    .line 197
    const v15, -0x40d70a3d    # -0.66f

    .line 198
    .line 199
    .line 200
    const v16, -0x402e147b    # -1.64f

    .line 201
    .line 202
    .line 203
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 204
    .line 205
    .line 206
    const v17, -0x40b5c28f    # -0.79f

    .line 207
    .line 208
    .line 209
    const/16 v18, 0x0

    .line 210
    .line 211
    const v13, -0x41b33333    # -0.2f

    .line 212
    .line 213
    .line 214
    const v14, -0x417ae148    # -0.26f

    .line 215
    .line 216
    .line 217
    const v15, -0x40e8f5c3    # -0.59f

    .line 218
    .line 219
    .line 220
    const v16, -0x417ae148    # -0.26f

    .line 221
    .line 222
    .line 223
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 224
    .line 225
    .line 226
    const v17, -0x40733333    # -1.1f

    .line 227
    .line 228
    .line 229
    const v18, 0x400e147b    # 2.22f

    .line 230
    .line 231
    .line 232
    const v13, -0x411eb852    # -0.44f

    .line 233
    .line 234
    .line 235
    const v14, 0x3f147ae1    # 0.58f

    .line 236
    .line 237
    .line 238
    const v15, -0x40733333    # -1.1f

    .line 239
    .line 240
    .line 241
    const v16, 0x3fc7ae14    # 1.56f

    .line 242
    .line 243
    .line 244
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 245
    .line 246
    .line 247
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 248
    .line 249
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 250
    .line 251
    const/4 v13, 0x0

    .line 252
    const v14, 0x3f547ae1    # 0.83f

    .line 253
    .line 254
    .line 255
    const v15, 0x3f2b851f    # 0.67f

    .line 256
    .line 257
    .line 258
    const/high16 v16, 0x3fc00000    # 1.5f

    .line 259
    .line 260
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 264
    .line 265
    .line 266
    const/high16 v0, 0x40e00000    # 7.0f

    .line 267
    .line 268
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 269
    .line 270
    .line 271
    const/high16 v18, -0x40400000    # -1.5f

    .line 272
    .line 273
    const v13, 0x3f547ae1    # 0.83f

    .line 274
    .line 275
    .line 276
    const/4 v14, 0x0

    .line 277
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 278
    .line 279
    const v16, -0x40d47ae1    # -0.67f

    .line 280
    .line 281
    .line 282
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 283
    .line 284
    .line 285
    const v17, -0x4071eb85    # -1.11f

    .line 286
    .line 287
    .line 288
    const v18, -0x3ff1eb85    # -2.22f

    .line 289
    .line 290
    .line 291
    const/4 v13, 0x0

    .line 292
    const v14, -0x40d70a3d    # -0.66f

    .line 293
    .line 294
    .line 295
    const v15, -0x40d70a3d    # -0.66f

    .line 296
    .line 297
    .line 298
    const v16, -0x402e147b    # -1.64f

    .line 299
    .line 300
    .line 301
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 302
    .line 303
    .line 304
    const v17, -0x40b5c28f    # -0.79f

    .line 305
    .line 306
    .line 307
    const/16 v18, 0x0

    .line 308
    .line 309
    const v13, -0x41b33333    # -0.2f

    .line 310
    .line 311
    .line 312
    const v14, -0x417ae148    # -0.26f

    .line 313
    .line 314
    .line 315
    const v15, -0x40e8f5c3    # -0.59f

    .line 316
    .line 317
    .line 318
    const v16, -0x417ae148    # -0.26f

    .line 319
    .line 320
    .line 321
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 322
    .line 323
    .line 324
    const v17, -0x40733333    # -1.1f

    .line 325
    .line 326
    .line 327
    const v18, 0x400e147b    # 2.22f

    .line 328
    .line 329
    .line 330
    const v13, -0x411eb852    # -0.44f

    .line 331
    .line 332
    .line 333
    const v14, 0x3f147ae1    # 0.58f

    .line 334
    .line 335
    .line 336
    const v15, -0x40733333    # -1.1f

    .line 337
    .line 338
    .line 339
    const v16, 0x3fc7ae14    # 1.56f

    .line 340
    .line 341
    .line 342
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 343
    .line 344
    .line 345
    const/high16 v17, 0x40e00000    # 7.0f

    .line 346
    .line 347
    const/high16 v18, 0x40a00000    # 5.0f

    .line 348
    .line 349
    const/high16 v13, 0x40b00000    # 5.5f

    .line 350
    .line 351
    const v14, 0x408a8f5c    # 4.33f

    .line 352
    .line 353
    .line 354
    const v15, 0x40c570a4    # 6.17f

    .line 355
    .line 356
    .line 357
    const/high16 v16, 0x40a00000    # 5.0f

    .line 358
    .line 359
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 363
    .line 364
    .line 365
    const v0, 0x41975c29    # 18.92f

    .line 366
    .line 367
    .line 368
    const v2, 0x410028f6    # 8.01f

    .line 369
    .line 370
    .line 371
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 372
    .line 373
    .line 374
    const/high16 v17, 0x418c0000    # 17.5f

    .line 375
    .line 376
    const/high16 v18, 0x40e00000    # 7.0f

    .line 377
    .line 378
    const v13, 0x4195c28f    # 18.72f

    .line 379
    .line 380
    .line 381
    const v14, 0x40ed70a4    # 7.42f

    .line 382
    .line 383
    .line 384
    const v15, 0x419147ae    # 18.16f

    .line 385
    .line 386
    .line 387
    const/high16 v16, 0x40e00000    # 7.0f

    .line 388
    .line 389
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 390
    .line 391
    .line 392
    const/high16 v0, -0x3ed00000    # -11.0f

    .line 393
    .line 394
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 395
    .line 396
    .line 397
    const v17, -0x404a3d71    # -1.42f

    .line 398
    .line 399
    .line 400
    const v18, 0x3f8147ae    # 1.01f

    .line 401
    .line 402
    .line 403
    const v13, -0x40d70a3d    # -0.66f

    .line 404
    .line 405
    .line 406
    const/4 v14, 0x0

    .line 407
    const v15, -0x40651eb8    # -1.21f

    .line 408
    .line 409
    .line 410
    const v16, 0x3ed70a3d    # 0.42f

    .line 411
    .line 412
    .line 413
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 414
    .line 415
    .line 416
    const v0, 0x40b570a4    # 5.67f

    .line 417
    .line 418
    .line 419
    const v2, -0x4003d70a    # -1.97f

    .line 420
    .line 421
    .line 422
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 423
    .line 424
    .line 425
    const v17, -0x421eb852    # -0.11f

    .line 426
    .line 427
    .line 428
    const v18, 0x3f28f5c3    # 0.66f

    .line 429
    .line 430
    .line 431
    const v13, -0x4270a3d7    # -0.07f

    .line 432
    .line 433
    .line 434
    const v14, 0x3e570a3d    # 0.21f

    .line 435
    .line 436
    .line 437
    const v15, -0x421eb852    # -0.11f

    .line 438
    .line 439
    .line 440
    const v16, 0x3edc28f6    # 0.43f

    .line 441
    .line 442
    .line 443
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 444
    .line 445
    .line 446
    const v0, 0x40e51eb8    # 7.16f

    .line 447
    .line 448
    .line 449
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 450
    .line 451
    .line 452
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 453
    .line 454
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 455
    .line 456
    const/4 v13, 0x0

    .line 457
    const v14, 0x3f547ae1    # 0.83f

    .line 458
    .line 459
    .line 460
    const v15, 0x3f2b851f    # 0.67f

    .line 461
    .line 462
    .line 463
    const/high16 v16, 0x3fc00000    # 1.5f

    .line 464
    .line 465
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 466
    .line 467
    .line 468
    const v0, 0x41b2a3d7    # 22.33f

    .line 469
    .line 470
    .line 471
    const/high16 v2, 0x41ac0000    # 21.5f

    .line 472
    .line 473
    const/high16 v4, 0x40c00000    # 6.0f

    .line 474
    .line 475
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 476
    .line 477
    .line 478
    const/high16 v0, 0x41a80000    # 21.0f

    .line 479
    .line 480
    const/high16 v2, 0x3f000000    # 0.5f

    .line 481
    .line 482
    const/high16 v4, 0x41400000    # 12.0f

    .line 483
    .line 484
    const/high16 v6, 0x40c00000    # 6.0f

    .line 485
    .line 486
    invoke-static {v12, v6, v0, v4, v2}, Lm/b;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 487
    .line 488
    .line 489
    const v14, 0x3f51eb85    # 0.82f

    .line 490
    .line 491
    .line 492
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 493
    .line 494
    .line 495
    const/high16 v18, -0x40400000    # -1.5f

    .line 496
    .line 497
    const v13, 0x3f51eb85    # 0.82f

    .line 498
    .line 499
    .line 500
    const/4 v14, 0x0

    .line 501
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 502
    .line 503
    const v16, -0x40d47ae1    # -0.67f

    .line 504
    .line 505
    .line 506
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 507
    .line 508
    .line 509
    const v0, -0x3f1ae148    # -7.16f

    .line 510
    .line 511
    .line 512
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 513
    .line 514
    .line 515
    const v17, -0x421eb852    # -0.11f

    .line 516
    .line 517
    .line 518
    const v18, -0x40d70a3d    # -0.66f

    .line 519
    .line 520
    .line 521
    const/4 v13, 0x0

    .line 522
    const v14, -0x419eb852    # -0.22f

    .line 523
    .line 524
    .line 525
    const v15, -0x42dc28f6    # -0.04f

    .line 526
    .line 527
    .line 528
    const v16, -0x4119999a    # -0.45f

    .line 529
    .line 530
    .line 531
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 532
    .line 533
    .line 534
    const v0, -0x3f4a8f5c    # -5.67f

    .line 535
    .line 536
    .line 537
    const v2, -0x4003d70a    # -1.97f

    .line 538
    .line 539
    .line 540
    const/high16 v4, 0x40d00000    # 6.5f

    .line 541
    .line 542
    const/high16 v6, 0x41900000    # 18.0f

    .line 543
    .line 544
    invoke-static {v12, v2, v0, v4, v6}, Lm/b;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 545
    .line 546
    .line 547
    const/high16 v17, -0x40400000    # -1.5f

    .line 548
    .line 549
    const/high16 v18, -0x40400000    # -1.5f

    .line 550
    .line 551
    const v13, -0x40ab851f    # -0.83f

    .line 552
    .line 553
    .line 554
    const/4 v14, 0x0

    .line 555
    const/high16 v15, -0x40400000    # -1.5f

    .line 556
    .line 557
    const v16, -0x40d47ae1    # -0.67f

    .line 558
    .line 559
    .line 560
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 561
    .line 562
    .line 563
    const/high16 v0, 0x41700000    # 15.0f

    .line 564
    .line 565
    const v2, 0x40b570a4    # 5.67f

    .line 566
    .line 567
    .line 568
    invoke-virtual {v12, v2, v0, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 569
    .line 570
    .line 571
    const v0, 0x3f2b851f    # 0.67f

    .line 572
    .line 573
    .line 574
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 575
    .line 576
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 577
    .line 578
    .line 579
    const v0, 0x40ea8f5c    # 7.33f

    .line 580
    .line 581
    .line 582
    const/high16 v2, 0x40d00000    # 6.5f

    .line 583
    .line 584
    const/high16 v4, 0x41900000    # 18.0f

    .line 585
    .line 586
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 590
    .line 591
    .line 592
    const/high16 v0, 0x418c0000    # 17.5f

    .line 593
    .line 594
    const/high16 v2, 0x41900000    # 18.0f

    .line 595
    .line 596
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 597
    .line 598
    .line 599
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 600
    .line 601
    .line 602
    const/high16 v0, -0x40400000    # -1.5f

    .line 603
    .line 604
    const v2, 0x3f2b851f    # 0.67f

    .line 605
    .line 606
    .line 607
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 608
    .line 609
    invoke-virtual {v12, v2, v0, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 610
    .line 611
    .line 612
    const v0, 0x3f2b851f    # 0.67f

    .line 613
    .line 614
    .line 615
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 616
    .line 617
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 618
    .line 619
    .line 620
    const v0, -0x40d47ae1    # -0.67f

    .line 621
    .line 622
    .line 623
    const/high16 v2, -0x40400000    # -1.5f

    .line 624
    .line 625
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 626
    .line 627
    .line 628
    const v0, 0x3fa28f5c    # 1.27f

    .line 629
    .line 630
    .line 631
    const v2, -0x3f8b851f    # -3.82f

    .line 632
    .line 633
    .line 634
    const/high16 v4, 0x41500000    # 13.0f

    .line 635
    .line 636
    const/high16 v6, 0x40a00000    # 5.0f

    .line 637
    .line 638
    invoke-static {v12, v6, v4, v0, v2}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 639
    .line 640
    .line 641
    const v17, 0x3f733333    # 0.95f

    .line 642
    .line 643
    .line 644
    const v18, -0x40d1eb85    # -0.68f

    .line 645
    .line 646
    .line 647
    const v13, 0x3e0f5c29    # 0.14f

    .line 648
    .line 649
    .line 650
    const v14, -0x41333333    # -0.4f

    .line 651
    .line 652
    .line 653
    const v15, 0x3f051eb8    # 0.52f

    .line 654
    .line 655
    .line 656
    const v16, -0x40d1eb85    # -0.68f

    .line 657
    .line 658
    .line 659
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 660
    .line 661
    .line 662
    const v0, 0x4118f5c3    # 9.56f

    .line 663
    .line 664
    .line 665
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 666
    .line 667
    .line 668
    const v18, 0x3f2e147b    # 0.68f

    .line 669
    .line 670
    .line 671
    const v13, 0x3edc28f6    # 0.43f

    .line 672
    .line 673
    .line 674
    const/4 v14, 0x0

    .line 675
    const v15, 0x3f4f5c29    # 0.81f

    .line 676
    .line 677
    .line 678
    const v16, 0x3e8f5c29    # 0.28f

    .line 679
    .line 680
    .line 681
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 682
    .line 683
    .line 684
    const/high16 v0, 0x41980000    # 19.0f

    .line 685
    .line 686
    const/high16 v2, 0x41500000    # 13.0f

    .line 687
    .line 688
    const/high16 v4, 0x40a00000    # 5.0f

    .line 689
    .line 690
    invoke-static {v12, v0, v2, v4, v2}, Lg2/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    const/16 v16, 0x3800

    .line 695
    .line 696
    const/16 v17, 0x0

    .line 697
    .line 698
    const/high16 v6, 0x3f800000    # 1.0f

    .line 699
    .line 700
    const/high16 v8, 0x3f800000    # 1.0f

    .line 701
    .line 702
    const/4 v7, 0x0

    .line 703
    const/high16 v9, 0x3f800000    # 1.0f

    .line 704
    .line 705
    const/high16 v12, 0x3f800000    # 1.0f

    .line 706
    .line 707
    const/4 v13, 0x0

    .line 708
    const/4 v15, 0x0

    .line 709
    const-string v4, ""

    .line 710
    .line 711
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    sput-object v0, Landroidx/compose/material/icons/rounded/LocalCarWashKt;->_localCarWash:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 720
    .line 721
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 722
    .line 723
    .line 724
    return-object v0
.end method
