.class public final Landroidx/compose/material/icons/rounded/SmartButtonKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _smartButton:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSmartButton(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/SmartButtonKt;->_smartButton:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.SmartButton"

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
    const/high16 v0, 0x41b00000    # 22.0f

    .line 66
    .line 67
    const/high16 v2, 0x40c00000    # 6.0f

    .line 68
    .line 69
    const/high16 v4, 0x41100000    # 9.0f

    .line 70
    .line 71
    invoke-static {v0, v4, v2}, Lg2/a;->w(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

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
    const/4 v13, 0x0

    .line 80
    const v14, 0x3f8ccccd    # 1.1f

    .line 81
    .line 82
    .line 83
    const v15, -0x4099999a    # -0.9f

    .line 84
    .line 85
    .line 86
    const/high16 v16, 0x40000000    # 2.0f

    .line 87
    .line 88
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 89
    .line 90
    .line 91
    const/high16 v0, -0x40000000    # -2.0f

    .line 92
    .line 93
    const/high16 v2, 0x3f800000    # 1.0f

    .line 94
    .line 95
    const/high16 v4, -0x40800000    # -1.0f

    .line 96
    .line 97
    const/4 v6, 0x0

    .line 98
    invoke-static {v12, v4, v6, v0, v2}, Lm/e;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 99
    .line 100
    .line 101
    const/high16 v0, 0x40800000    # 4.0f

    .line 102
    .line 103
    const/high16 v2, 0x40c00000    # 6.0f

    .line 104
    .line 105
    const/high16 v4, 0x41100000    # 9.0f

    .line 106
    .line 107
    invoke-static {v12, v4, v0, v2, v2}, Lm/c;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 108
    .line 109
    .line 110
    const/high16 v0, 0x40000000    # 2.0f

    .line 111
    .line 112
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 113
    .line 114
    .line 115
    const/high16 v0, 0x40800000    # 4.0f

    .line 116
    .line 117
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    .line 119
    .line 120
    const/high16 v18, -0x40000000    # -2.0f

    .line 121
    .line 122
    const v13, -0x40733333    # -1.1f

    .line 123
    .line 124
    .line 125
    const/4 v14, 0x0

    .line 126
    const/high16 v15, -0x40000000    # -2.0f

    .line 127
    .line 128
    const v16, -0x4099999a    # -0.9f

    .line 129
    .line 130
    .line 131
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    const/high16 v0, 0x41100000    # 9.0f

    .line 135
    .line 136
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 137
    .line 138
    .line 139
    const/high16 v17, 0x40000000    # 2.0f

    .line 140
    .line 141
    const/4 v13, 0x0

    .line 142
    const v14, -0x40733333    # -1.1f

    .line 143
    .line 144
    .line 145
    const v15, 0x3f666666    # 0.9f

    .line 146
    .line 147
    .line 148
    const/high16 v16, -0x40000000    # -2.0f

    .line 149
    .line 150
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 151
    .line 152
    .line 153
    const/high16 v0, 0x41800000    # 16.0f

    .line 154
    .line 155
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 156
    .line 157
    .line 158
    const/high16 v17, 0x41b00000    # 22.0f

    .line 159
    .line 160
    const/high16 v18, 0x41100000    # 9.0f

    .line 161
    .line 162
    const v13, 0x41a8cccd    # 21.1f

    .line 163
    .line 164
    .line 165
    const/high16 v14, 0x40e00000    # 7.0f

    .line 166
    .line 167
    const/high16 v15, 0x41b00000    # 22.0f

    .line 168
    .line 169
    const v16, 0x40fccccd    # 7.9f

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
    const v0, 0x418feb85    # 17.99f

    .line 179
    .line 180
    .line 181
    const v2, 0x4160a3d7    # 14.04f

    .line 182
    .line 183
    .line 184
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 185
    .line 186
    .line 187
    const v17, 0x3f68f5c3    # 0.91f

    .line 188
    .line 189
    .line 190
    const/16 v18, 0x0

    .line 191
    .line 192
    const v13, 0x3e3851ec    # 0.18f

    .line 193
    .line 194
    .line 195
    const v14, 0x3ec7ae14    # 0.39f

    .line 196
    .line 197
    .line 198
    const v15, 0x3f3ae148    # 0.73f

    .line 199
    .line 200
    .line 201
    const v16, 0x3ec7ae14    # 0.39f

    .line 202
    .line 203
    .line 204
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 205
    .line 206
    .line 207
    const v0, 0x3f2147ae    # 0.63f

    .line 208
    .line 209
    .line 210
    const v2, -0x404ccccd    # -1.4f

    .line 211
    .line 212
    .line 213
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 214
    .line 215
    .line 216
    const v0, 0x3fb33333    # 1.4f

    .line 217
    .line 218
    .line 219
    const v2, -0x40deb852    # -0.63f

    .line 220
    .line 221
    .line 222
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 223
    .line 224
    .line 225
    const/16 v17, 0x0

    .line 226
    .line 227
    const v18, -0x40970a3d    # -0.91f

    .line 228
    .line 229
    .line 230
    const v13, 0x3ec7ae14    # 0.39f

    .line 231
    .line 232
    .line 233
    const v14, -0x41c7ae14    # -0.18f

    .line 234
    .line 235
    .line 236
    const v15, 0x3ec7ae14    # 0.39f

    .line 237
    .line 238
    .line 239
    const v16, -0x40c51eb8    # -0.73f

    .line 240
    .line 241
    .line 242
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 243
    .line 244
    .line 245
    const v0, -0x40deb852    # -0.63f

    .line 246
    .line 247
    .line 248
    const v2, -0x404ccccd    # -1.4f

    .line 249
    .line 250
    .line 251
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 255
    .line 256
    .line 257
    const v17, -0x40970a3d    # -0.91f

    .line 258
    .line 259
    .line 260
    const/16 v18, 0x0

    .line 261
    .line 262
    const v13, -0x41c7ae14    # -0.18f

    .line 263
    .line 264
    .line 265
    const v14, -0x413851ec    # -0.39f

    .line 266
    .line 267
    .line 268
    const v15, -0x40c51eb8    # -0.73f

    .line 269
    .line 270
    .line 271
    const v16, -0x413851ec    # -0.39f

    .line 272
    .line 273
    .line 274
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const v0, 0x3fb33333    # 1.4f

    .line 278
    .line 279
    .line 280
    const v2, -0x40deb852    # -0.63f

    .line 281
    .line 282
    .line 283
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    const v0, 0x3f2147ae    # 0.63f

    .line 287
    .line 288
    .line 289
    const v2, -0x404ccccd    # -1.4f

    .line 290
    .line 291
    .line 292
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 293
    .line 294
    .line 295
    const/16 v17, 0x0

    .line 296
    .line 297
    const v18, 0x3f68f5c3    # 0.91f

    .line 298
    .line 299
    .line 300
    const v13, -0x413851ec    # -0.39f

    .line 301
    .line 302
    .line 303
    const v14, 0x3e3851ec    # 0.18f

    .line 304
    .line 305
    .line 306
    const v15, -0x413851ec    # -0.39f

    .line 307
    .line 308
    .line 309
    const v16, 0x3f3ae148    # 0.73f

    .line 310
    .line 311
    .line 312
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 313
    .line 314
    .line 315
    const v0, 0x418feb85    # 17.99f

    .line 316
    .line 317
    .line 318
    const v2, 0x4160a3d7    # 14.04f

    .line 319
    .line 320
    .line 321
    const v4, 0x3fb33333    # 1.4f

    .line 322
    .line 323
    .line 324
    const v6, 0x3f2147ae    # 0.63f

    .line 325
    .line 326
    .line 327
    invoke-static {v12, v4, v6, v2, v0}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 328
    .line 329
    .line 330
    const v0, 0x4156e148    # 13.43f

    .line 331
    .line 332
    .line 333
    const v2, 0x4185eb85    # 16.74f

    .line 334
    .line 335
    .line 336
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 337
    .line 338
    .line 339
    const v17, 0x3f051eb8    # 0.52f

    .line 340
    .line 341
    .line 342
    const/16 v18, 0x0

    .line 343
    .line 344
    const v13, 0x3dcccccd    # 0.1f

    .line 345
    .line 346
    .line 347
    const v14, 0x3e6147ae    # 0.22f

    .line 348
    .line 349
    .line 350
    const v15, 0x3ed70a3d    # 0.42f

    .line 351
    .line 352
    .line 353
    const v16, 0x3e6147ae    # 0.22f

    .line 354
    .line 355
    .line 356
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 357
    .line 358
    .line 359
    const v0, 0x3eb851ec    # 0.36f

    .line 360
    .line 361
    .line 362
    const v2, -0x40b33333    # -0.8f

    .line 363
    .line 364
    .line 365
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 366
    .line 367
    .line 368
    const v0, 0x3f4ccccd    # 0.8f

    .line 369
    .line 370
    .line 371
    const v2, -0x4147ae14    # -0.36f

    .line 372
    .line 373
    .line 374
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 375
    .line 376
    .line 377
    const/16 v17, 0x0

    .line 378
    .line 379
    const v18, -0x40fae148    # -0.52f

    .line 380
    .line 381
    .line 382
    const v13, 0x3e6147ae    # 0.22f

    .line 383
    .line 384
    .line 385
    const v14, -0x42333333    # -0.1f

    .line 386
    .line 387
    .line 388
    const v15, 0x3e6147ae    # 0.22f

    .line 389
    .line 390
    .line 391
    const v16, -0x4128f5c3    # -0.42f

    .line 392
    .line 393
    .line 394
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 395
    .line 396
    .line 397
    const v0, -0x4147ae14    # -0.36f

    .line 398
    .line 399
    .line 400
    const v2, -0x40b33333    # -0.8f

    .line 401
    .line 402
    .line 403
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 407
    .line 408
    .line 409
    const v17, -0x40fae148    # -0.52f

    .line 410
    .line 411
    .line 412
    const/16 v18, 0x0

    .line 413
    .line 414
    const v13, -0x42333333    # -0.1f

    .line 415
    .line 416
    .line 417
    const v14, -0x419eb852    # -0.22f

    .line 418
    .line 419
    .line 420
    const v15, -0x4128f5c3    # -0.42f

    .line 421
    .line 422
    .line 423
    const v16, -0x419eb852    # -0.22f

    .line 424
    .line 425
    .line 426
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 427
    .line 428
    .line 429
    const v0, 0x3f4ccccd    # 0.8f

    .line 430
    .line 431
    .line 432
    const v2, -0x4147ae14    # -0.36f

    .line 433
    .line 434
    .line 435
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 436
    .line 437
    .line 438
    const v0, 0x3eb851ec    # 0.36f

    .line 439
    .line 440
    .line 441
    const v2, -0x40b33333    # -0.8f

    .line 442
    .line 443
    .line 444
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 445
    .line 446
    .line 447
    const/16 v17, 0x0

    .line 448
    .line 449
    const v18, 0x3f051eb8    # 0.52f

    .line 450
    .line 451
    .line 452
    const v13, -0x419eb852    # -0.22f

    .line 453
    .line 454
    .line 455
    const v14, 0x3dcccccd    # 0.1f

    .line 456
    .line 457
    .line 458
    const v15, -0x419eb852    # -0.22f

    .line 459
    .line 460
    .line 461
    const v16, 0x3ed70a3d    # 0.42f

    .line 462
    .line 463
    .line 464
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 465
    .line 466
    .line 467
    const v0, 0x4156e148    # 13.43f

    .line 468
    .line 469
    .line 470
    const v2, 0x4185eb85    # 16.74f

    .line 471
    .line 472
    .line 473
    const v4, 0x3f4ccccd    # 0.8f

    .line 474
    .line 475
    .line 476
    const v6, 0x3eb851ec    # 0.36f

    .line 477
    .line 478
    .line 479
    invoke-static {v12, v4, v6, v2, v0}, Lm/a;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    const/16 v16, 0x3800

    .line 484
    .line 485
    const/16 v17, 0x0

    .line 486
    .line 487
    const/high16 v6, 0x3f800000    # 1.0f

    .line 488
    .line 489
    const/high16 v8, 0x3f800000    # 1.0f

    .line 490
    .line 491
    const/4 v7, 0x0

    .line 492
    const/high16 v9, 0x3f800000    # 1.0f

    .line 493
    .line 494
    const/high16 v12, 0x3f800000    # 1.0f

    .line 495
    .line 496
    const/4 v13, 0x0

    .line 497
    const/4 v14, 0x0

    .line 498
    const/4 v15, 0x0

    .line 499
    const-string v4, ""

    .line 500
    .line 501
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    sput-object v0, Landroidx/compose/material/icons/rounded/SmartButtonKt;->_smartButton:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 510
    .line 511
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    return-object v0
.end method
