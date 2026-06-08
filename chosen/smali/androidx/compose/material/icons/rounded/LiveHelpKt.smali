.class public final Landroidx/compose/material/icons/rounded/LiveHelpKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _liveHelp:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getLiveHelp(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/LiveHelpKt;->_liveHelp:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.LiveHelp"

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
    const/high16 v0, 0x41980000    # 19.0f

    .line 66
    .line 67
    const/high16 v2, 0x40a00000    # 5.0f

    .line 68
    .line 69
    const/high16 v4, 0x40000000    # 2.0f

    .line 70
    .line 71
    invoke-static {v0, v4, v2, v4}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const/high16 v17, -0x40000000    # -2.0f

    .line 76
    .line 77
    const/high16 v18, 0x40000000    # 2.0f

    .line 78
    .line 79
    const v13, -0x4071eb85    # -1.11f

    .line 80
    .line 81
    .line 82
    const/4 v14, 0x0

    .line 83
    const/high16 v15, -0x40000000    # -2.0f

    .line 84
    .line 85
    const v16, 0x3f666666    # 0.9f

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 89
    .line 90
    .line 91
    const/high16 v0, 0x41600000    # 14.0f

    .line 92
    .line 93
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const/high16 v17, 0x40000000    # 2.0f

    .line 97
    .line 98
    const/4 v13, 0x0

    .line 99
    const v14, 0x3f8ccccd    # 1.1f

    .line 100
    .line 101
    .line 102
    const v15, 0x3f666666    # 0.9f

    .line 103
    .line 104
    .line 105
    const/high16 v16, 0x40000000    # 2.0f

    .line 106
    .line 107
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    const/high16 v0, 0x40800000    # 4.0f

    .line 111
    .line 112
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 113
    .line 114
    .line 115
    const v0, 0x40128f5c    # 2.29f

    .line 116
    .line 117
    .line 118
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 119
    .line 120
    .line 121
    const v17, 0x3fb47ae1    # 1.41f

    .line 122
    .line 123
    .line 124
    const/16 v18, 0x0

    .line 125
    .line 126
    const v13, 0x3ec7ae14    # 0.39f

    .line 127
    .line 128
    .line 129
    const v14, 0x3ec7ae14    # 0.39f

    .line 130
    .line 131
    .line 132
    const v15, 0x3f828f5c    # 1.02f

    .line 133
    .line 134
    .line 135
    const v16, 0x3ec7ae14    # 0.39f

    .line 136
    .line 137
    .line 138
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 139
    .line 140
    .line 141
    const/high16 v0, 0x41700000    # 15.0f

    .line 142
    .line 143
    const/high16 v2, 0x41a00000    # 20.0f

    .line 144
    .line 145
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 146
    .line 147
    .line 148
    const/high16 v0, 0x40800000    # 4.0f

    .line 149
    .line 150
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 151
    .line 152
    .line 153
    const/high16 v17, 0x40000000    # 2.0f

    .line 154
    .line 155
    const/high16 v18, -0x40000000    # -2.0f

    .line 156
    .line 157
    const v13, 0x3f8ccccd    # 1.1f

    .line 158
    .line 159
    .line 160
    const/4 v14, 0x0

    .line 161
    const/high16 v15, 0x40000000    # 2.0f

    .line 162
    .line 163
    const v16, -0x4099999a    # -0.9f

    .line 164
    .line 165
    .line 166
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 167
    .line 168
    .line 169
    const/high16 v0, 0x41a80000    # 21.0f

    .line 170
    .line 171
    const/high16 v2, 0x40800000    # 4.0f

    .line 172
    .line 173
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 174
    .line 175
    .line 176
    const/high16 v17, -0x40000000    # -2.0f

    .line 177
    .line 178
    const/4 v13, 0x0

    .line 179
    const v14, -0x40733333    # -1.1f

    .line 180
    .line 181
    .line 182
    const v15, -0x4099999a    # -0.9f

    .line 183
    .line 184
    .line 185
    const/high16 v16, -0x40000000    # -2.0f

    .line 186
    .line 187
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 188
    .line 189
    .line 190
    const/high16 v0, 0x41500000    # 13.0f

    .line 191
    .line 192
    const/high16 v2, 0x41900000    # 18.0f

    .line 193
    .line 194
    const/high16 v4, -0x40000000    # -2.0f

    .line 195
    .line 196
    invoke-static {v12, v0, v2, v4, v4}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 197
    .line 198
    .line 199
    const v0, 0x41711eb8    # 15.07f

    .line 200
    .line 201
    .line 202
    const/high16 v2, 0x41240000    # 10.25f

    .line 203
    .line 204
    const/high16 v4, 0x40000000    # 2.0f

    .line 205
    .line 206
    invoke-static {v12, v4, v4, v0, v2}, Lm/b;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 207
    .line 208
    .line 209
    const v0, -0x4099999a    # -0.9f

    .line 210
    .line 211
    .line 212
    const v2, 0x3f6b851f    # 0.92f

    .line 213
    .line 214
    .line 215
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 216
    .line 217
    .line 218
    const v17, -0x4070a3d7    # -1.12f

    .line 219
    .line 220
    .line 221
    const v18, 0x4003d70a    # 2.06f

    .line 222
    .line 223
    .line 224
    const v13, -0x40eb851f    # -0.58f

    .line 225
    .line 226
    .line 227
    const v14, 0x3f170a3d    # 0.59f

    .line 228
    .line 229
    .line 230
    const v15, -0x40828f5c    # -0.99f

    .line 231
    .line 232
    .line 233
    const v16, 0x3f8ccccd    # 1.1f

    .line 234
    .line 235
    .line 236
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 237
    .line 238
    .line 239
    const v17, -0x40a66666    # -0.85f

    .line 240
    .line 241
    .line 242
    const v18, 0x3f428f5c    # 0.76f

    .line 243
    .line 244
    .line 245
    const v13, -0x428a3d71    # -0.06f

    .line 246
    .line 247
    .line 248
    const v14, 0x3edc28f6    # 0.43f

    .line 249
    .line 250
    .line 251
    const v15, -0x412e147b    # -0.41f

    .line 252
    .line 253
    .line 254
    const v16, 0x3f428f5c    # 0.76f

    .line 255
    .line 256
    .line 257
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 258
    .line 259
    .line 260
    const v0, -0x416147ae    # -0.31f

    .line 261
    .line 262
    .line 263
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 264
    .line 265
    .line 266
    const v18, -0x40851eb8    # -0.98f

    .line 267
    .line 268
    .line 269
    const v13, -0x40fae148    # -0.52f

    .line 270
    .line 271
    .line 272
    const/4 v14, 0x0

    .line 273
    const v15, -0x40947ae1    # -0.92f

    .line 274
    .line 275
    .line 276
    const v16, -0x41147ae1    # -0.46f

    .line 277
    .line 278
    .line 279
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 280
    .line 281
    .line 282
    const v17, 0x3f91eb85    # 1.14f

    .line 283
    .line 284
    .line 285
    const v18, -0x3fea3d71    # -2.34f

    .line 286
    .line 287
    .line 288
    const v13, 0x3de147ae    # 0.11f

    .line 289
    .line 290
    .line 291
    const v14, -0x40970a3d    # -0.91f

    .line 292
    .line 293
    .line 294
    const v15, 0x3f07ae14    # 0.53f

    .line 295
    .line 296
    .line 297
    const v16, -0x4023d70a    # -1.72f

    .line 298
    .line 299
    .line 300
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 301
    .line 302
    .line 303
    const v0, 0x3f9eb852    # 1.24f

    .line 304
    .line 305
    .line 306
    const v2, -0x405eb852    # -1.26f

    .line 307
    .line 308
    .line 309
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 310
    .line 311
    .line 312
    const v17, 0x3f147ae1    # 0.58f

    .line 313
    .line 314
    .line 315
    const v18, -0x404b851f    # -1.41f

    .line 316
    .line 317
    .line 318
    const v13, 0x3eb851ec    # 0.36f

    .line 319
    .line 320
    .line 321
    const v14, -0x4147ae14    # -0.36f

    .line 322
    .line 323
    .line 324
    const v15, 0x3f147ae1    # 0.58f

    .line 325
    .line 326
    .line 327
    const v16, -0x40a3d70a    # -0.86f

    .line 328
    .line 329
    .line 330
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 331
    .line 332
    .line 333
    const/high16 v17, -0x40000000    # -2.0f

    .line 334
    .line 335
    const/high16 v18, -0x40000000    # -2.0f

    .line 336
    .line 337
    const/4 v13, 0x0

    .line 338
    const v14, -0x40733333    # -1.1f

    .line 339
    .line 340
    .line 341
    const v15, -0x4099999a    # -0.9f

    .line 342
    .line 343
    .line 344
    const/high16 v16, -0x40000000    # -2.0f

    .line 345
    .line 346
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    const v17, -0x400e147b    # -1.89f

    .line 350
    .line 351
    .line 352
    const v18, 0x3faccccd    # 1.35f

    .line 353
    .line 354
    .line 355
    const v13, -0x40a147ae    # -0.87f

    .line 356
    .line 357
    .line 358
    const/4 v14, 0x0

    .line 359
    const v15, -0x4030a3d7    # -1.62f

    .line 360
    .line 361
    .line 362
    const v16, 0x3f11eb85    # 0.57f

    .line 363
    .line 364
    .line 365
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 366
    .line 367
    .line 368
    const v17, -0x40ab851f    # -0.83f

    .line 369
    .line 370
    .line 371
    const v18, 0x3f23d70a    # 0.64f

    .line 372
    .line 373
    .line 374
    const v13, -0x41fae148    # -0.13f

    .line 375
    .line 376
    .line 377
    const v14, 0x3ebd70a4    # 0.37f

    .line 378
    .line 379
    .line 380
    const v15, -0x411eb852    # -0.44f

    .line 381
    .line 382
    .line 383
    const v16, 0x3f23d70a    # 0.64f

    .line 384
    .line 385
    .line 386
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 387
    .line 388
    .line 389
    const v0, -0x41666666    # -0.3f

    .line 390
    .line 391
    .line 392
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 393
    .line 394
    .line 395
    const v17, -0x40ae147b    # -0.82f

    .line 396
    .line 397
    .line 398
    const v18, -0x4070a3d7    # -1.12f

    .line 399
    .line 400
    .line 401
    const v13, -0x40eb851f    # -0.58f

    .line 402
    .line 403
    .line 404
    const/4 v14, 0x0

    .line 405
    const v15, -0x40851eb8    # -0.98f

    .line 406
    .line 407
    .line 408
    const v16, -0x40f0a3d7    # -0.56f

    .line 409
    .line 410
    .line 411
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 412
    .line 413
    .line 414
    const/high16 v17, 0x41400000    # 12.0f

    .line 415
    .line 416
    const/high16 v18, 0x40800000    # 4.0f

    .line 417
    .line 418
    const v13, 0x410a6666    # 8.65f

    .line 419
    .line 420
    .line 421
    const v14, 0x40a6b852    # 5.21f

    .line 422
    .line 423
    .line 424
    const v15, 0x4122e148    # 10.18f

    .line 425
    .line 426
    .line 427
    const/high16 v16, 0x40800000    # 4.0f

    .line 428
    .line 429
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 430
    .line 431
    .line 432
    const/high16 v17, 0x40800000    # 4.0f

    .line 433
    .line 434
    const v13, 0x400d70a4    # 2.21f

    .line 435
    .line 436
    .line 437
    const/4 v14, 0x0

    .line 438
    const/high16 v15, 0x40800000    # 4.0f

    .line 439
    .line 440
    const v16, 0x3fe51eb8    # 1.79f

    .line 441
    .line 442
    .line 443
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 444
    .line 445
    .line 446
    const v17, -0x4091eb85    # -0.93f

    .line 447
    .line 448
    .line 449
    const/high16 v18, 0x40100000    # 2.25f

    .line 450
    .line 451
    const/4 v13, 0x0

    .line 452
    const v14, 0x3f6147ae    # 0.88f

    .line 453
    .line 454
    .line 455
    const v15, -0x4147ae14    # -0.36f

    .line 456
    .line 457
    .line 458
    const v16, 0x3fd70a3d    # 1.68f

    .line 459
    .line 460
    .line 461
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    const/16 v16, 0x3800

    .line 472
    .line 473
    const/16 v17, 0x0

    .line 474
    .line 475
    const/high16 v6, 0x3f800000    # 1.0f

    .line 476
    .line 477
    const/high16 v8, 0x3f800000    # 1.0f

    .line 478
    .line 479
    const/4 v7, 0x0

    .line 480
    const/high16 v9, 0x3f800000    # 1.0f

    .line 481
    .line 482
    const/high16 v12, 0x3f800000    # 1.0f

    .line 483
    .line 484
    const/4 v14, 0x0

    .line 485
    const/4 v15, 0x0

    .line 486
    const-string v4, ""

    .line 487
    .line 488
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    sput-object v0, Landroidx/compose/material/icons/rounded/LiveHelpKt;->_liveHelp:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 497
    .line 498
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    return-object v0
.end method

.method public static synthetic getLiveHelp$annotations(Landroidx/compose/material/icons/Icons$Rounded;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    return-void
.end method
