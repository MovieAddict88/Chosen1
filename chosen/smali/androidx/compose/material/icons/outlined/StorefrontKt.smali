.class public final Landroidx/compose/material/icons/outlined/StorefrontKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _storefront:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getStorefront(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/StorefrontKt;->_storefront:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.Storefront"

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
    const v0, -0x4079999a    # -1.05f

    .line 66
    .line 67
    .line 68
    const v2, -0x3f7428f6    # -4.37f

    .line 69
    .line 70
    .line 71
    const v4, 0x410e3d71    # 8.89f

    .line 72
    .line 73
    .line 74
    const v6, 0x41af3333    # 21.9f

    .line 75
    .line 76
    .line 77
    invoke-static {v6, v4, v0, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    const v17, -0x400b851f    # -1.91f

    .line 82
    .line 83
    .line 84
    const v18, -0x403d70a4    # -1.52f

    .line 85
    .line 86
    .line 87
    const v13, -0x419eb852    # -0.22f

    .line 88
    .line 89
    .line 90
    const v14, -0x4099999a    # -0.9f

    .line 91
    .line 92
    .line 93
    const/high16 v15, -0x40800000    # -1.0f

    .line 94
    .line 95
    const v16, -0x403d70a4    # -1.52f

    .line 96
    .line 97
    .line 98
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 99
    .line 100
    .line 101
    const v0, 0x40a1999a    # 5.05f

    .line 102
    .line 103
    .line 104
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    .line 107
    const v17, 0x4049999a    # 3.15f

    .line 108
    .line 109
    .line 110
    const v18, 0x4090a3d7    # 4.52f

    .line 111
    .line 112
    .line 113
    const v13, 0x4084cccd    # 4.15f

    .line 114
    .line 115
    .line 116
    const/high16 v14, 0x40400000    # 3.0f

    .line 117
    .line 118
    const v15, 0x40570a3d    # 3.36f

    .line 119
    .line 120
    .line 121
    const v16, 0x406851ec    # 3.63f

    .line 122
    .line 123
    .line 124
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 125
    .line 126
    .line 127
    const v0, 0x40066666    # 2.1f

    .line 128
    .line 129
    .line 130
    const v2, 0x410e3d71    # 8.89f

    .line 131
    .line 132
    .line 133
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 134
    .line 135
    .line 136
    const v17, 0x3f1eb852    # 0.62f

    .line 137
    .line 138
    .line 139
    const v18, 0x403851ec    # 2.88f

    .line 140
    .line 141
    .line 142
    const v13, -0x418a3d71    # -0.24f

    .line 143
    .line 144
    .line 145
    const v14, 0x3f828f5c    # 1.02f

    .line 146
    .line 147
    .line 148
    const v15, -0x435c28f6    # -0.02f

    .line 149
    .line 150
    .line 151
    const v16, 0x4003d70a    # 2.06f

    .line 152
    .line 153
    .line 154
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 155
    .line 156
    .line 157
    const/high16 v17, 0x40400000    # 3.0f

    .line 158
    .line 159
    const v18, 0x4140f5c3    # 12.06f

    .line 160
    .line 161
    .line 162
    const v13, 0x40333333    # 2.8f

    .line 163
    .line 164
    .line 165
    const v14, 0x413e147b    # 11.88f

    .line 166
    .line 167
    .line 168
    const v15, 0x403a3d71    # 2.91f

    .line 169
    .line 170
    .line 171
    const v16, 0x413f5c29    # 11.96f

    .line 172
    .line 173
    .line 174
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    const/high16 v0, 0x41980000    # 19.0f

    .line 178
    .line 179
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 180
    .line 181
    .line 182
    const/high16 v17, 0x40000000    # 2.0f

    .line 183
    .line 184
    const/high16 v18, 0x40000000    # 2.0f

    .line 185
    .line 186
    const/4 v13, 0x0

    .line 187
    const v14, 0x3f8ccccd    # 1.1f

    .line 188
    .line 189
    .line 190
    const v15, 0x3f666666    # 0.9f

    .line 191
    .line 192
    .line 193
    const/high16 v16, 0x40000000    # 2.0f

    .line 194
    .line 195
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 196
    .line 197
    .line 198
    const/high16 v0, 0x41600000    # 14.0f

    .line 199
    .line 200
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 201
    .line 202
    .line 203
    const/high16 v18, -0x40000000    # -2.0f

    .line 204
    .line 205
    const v13, 0x3f8ccccd    # 1.1f

    .line 206
    .line 207
    .line 208
    const/4 v14, 0x0

    .line 209
    const/high16 v15, 0x40000000    # 2.0f

    .line 210
    .line 211
    const v16, -0x4099999a    # -0.9f

    .line 212
    .line 213
    .line 214
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 215
    .line 216
    .line 217
    const v0, -0x3f21eb85    # -6.94f

    .line 218
    .line 219
    .line 220
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 221
    .line 222
    .line 223
    const v17, 0x3e8f5c29    # 0.28f

    .line 224
    .line 225
    .line 226
    const v18, -0x4170a3d7    # -0.28f

    .line 227
    .line 228
    .line 229
    const v13, 0x3db851ec    # 0.09f

    .line 230
    .line 231
    .line 232
    const v14, -0x4247ae14    # -0.09f

    .line 233
    .line 234
    .line 235
    const v15, 0x3e4ccccd    # 0.2f

    .line 236
    .line 237
    .line 238
    const v16, -0x41c7ae14    # -0.18f

    .line 239
    .line 240
    .line 241
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 242
    .line 243
    .line 244
    const v17, 0x41af3333    # 21.9f

    .line 245
    .line 246
    .line 247
    const v18, 0x410e3d71    # 8.89f

    .line 248
    .line 249
    .line 250
    const v13, 0x41af5c29    # 21.92f

    .line 251
    .line 252
    .line 253
    const v14, 0x412f5c29    # 10.96f

    .line 254
    .line 255
    .line 256
    const v15, 0x41b13333    # 22.15f

    .line 257
    .line 258
    .line 259
    const v16, 0x411e8f5c    # 9.91f

    .line 260
    .line 261
    .line 262
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 263
    .line 264
    .line 265
    const v0, 0x3f866666    # 1.05f

    .line 266
    .line 267
    .line 268
    const v2, 0x408bd70a    # 4.37f

    .line 269
    .line 270
    .line 271
    const v4, 0x409fae14    # 4.99f

    .line 272
    .line 273
    .line 274
    const v6, 0x419747ae    # 18.91f

    .line 275
    .line 276
    .line 277
    invoke-static {v12, v6, v4, v0, v2}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 278
    .line 279
    .line 280
    const/high16 v17, -0x41800000    # -0.25f

    .line 281
    .line 282
    const v18, 0x3f95c28f    # 1.17f

    .line 283
    .line 284
    .line 285
    const v13, 0x3dcccccd    # 0.1f

    .line 286
    .line 287
    .line 288
    const v14, 0x3ed70a3d    # 0.42f

    .line 289
    .line 290
    .line 291
    const v15, 0x3c23d70a    # 0.01f

    .line 292
    .line 293
    .line 294
    const v16, 0x3f570a3d    # 0.84f

    .line 295
    .line 296
    .line 297
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 298
    .line 299
    .line 300
    const v17, 0x419628f6    # 18.77f

    .line 301
    .line 302
    .line 303
    const/high16 v18, 0x41300000    # 11.0f

    .line 304
    .line 305
    const v13, 0x419c8f5c    # 19.57f

    .line 306
    .line 307
    .line 308
    const v14, 0x412b5c29    # 10.71f

    .line 309
    .line 310
    .line 311
    const v15, 0x419a28f6    # 19.27f

    .line 312
    .line 313
    .line 314
    const/high16 v16, 0x41300000    # 11.0f

    .line 315
    .line 316
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 317
    .line 318
    .line 319
    const v17, -0x40651eb8    # -1.21f

    .line 320
    .line 321
    .line 322
    const v18, -0x406e147b    # -1.14f

    .line 323
    .line 324
    .line 325
    const v13, -0x40e3d70a    # -0.61f

    .line 326
    .line 327
    .line 328
    const/4 v14, 0x0

    .line 329
    const v15, -0x406e147b    # -1.14f

    .line 330
    .line 331
    .line 332
    const v16, -0x41051eb8    # -0.49f

    .line 333
    .line 334
    .line 335
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 336
    .line 337
    .line 338
    const v0, 0x4187d70a    # 16.98f

    .line 339
    .line 340
    .line 341
    const v2, 0x409fae14    # 4.99f

    .line 342
    .line 343
    .line 344
    const v4, 0x419747ae    # 18.91f

    .line 345
    .line 346
    .line 347
    const/high16 v6, 0x40a00000    # 5.0f

    .line 348
    .line 349
    invoke-static {v12, v0, v6, v4, v2}, Lm/b;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 350
    .line 351
    .line 352
    const/high16 v0, 0x41500000    # 13.0f

    .line 353
    .line 354
    const/high16 v2, 0x40a00000    # 5.0f

    .line 355
    .line 356
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 357
    .line 358
    .line 359
    const v0, 0x3ffae148    # 1.96f

    .line 360
    .line 361
    .line 362
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 363
    .line 364
    .line 365
    const v0, 0x3f0a3d71    # 0.54f

    .line 366
    .line 367
    .line 368
    const v2, 0x4090a3d7    # 4.52f

    .line 369
    .line 370
    .line 371
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 372
    .line 373
    .line 374
    const v17, -0x41570a3d    # -0.33f

    .line 375
    .line 376
    .line 377
    const v18, 0x3f88f5c3    # 1.07f

    .line 378
    .line 379
    .line 380
    const v13, 0x3d4ccccd    # 0.05f

    .line 381
    .line 382
    .line 383
    const v14, 0x3ec7ae14    # 0.39f

    .line 384
    .line 385
    .line 386
    const v15, -0x4270a3d7    # -0.07f

    .line 387
    .line 388
    .line 389
    const v16, 0x3f47ae14    # 0.78f

    .line 390
    .line 391
    .line 392
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 393
    .line 394
    .line 395
    const v17, 0x4163851f    # 14.22f

    .line 396
    .line 397
    .line 398
    const/high16 v18, 0x41300000    # 11.0f

    .line 399
    .line 400
    const v13, 0x416f3333    # 14.95f

    .line 401
    .line 402
    .line 403
    const v14, 0x412d999a    # 10.85f

    .line 404
    .line 405
    .line 406
    const v15, 0x416a147b    # 14.63f

    .line 407
    .line 408
    .line 409
    const/high16 v16, 0x41300000    # 11.0f

    .line 410
    .line 411
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 412
    .line 413
    .line 414
    const/high16 v17, 0x41500000    # 13.0f

    .line 415
    .line 416
    const v18, 0x411b0a3d    # 9.69f

    .line 417
    .line 418
    .line 419
    const v13, 0x4158cccd    # 13.55f

    .line 420
    .line 421
    .line 422
    const/high16 v14, 0x41300000    # 11.0f

    .line 423
    .line 424
    const/high16 v15, 0x41500000    # 13.0f

    .line 425
    .line 426
    const v16, 0x41268f5c    # 10.41f

    .line 427
    .line 428
    .line 429
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 430
    .line 431
    .line 432
    const v0, 0x4107d70a    # 8.49f

    .line 433
    .line 434
    .line 435
    const v2, 0x411851ec    # 9.52f

    .line 436
    .line 437
    .line 438
    const/high16 v4, 0x40a00000    # 5.0f

    .line 439
    .line 440
    invoke-static {v12, v4, v0, v2}, Ln/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 441
    .line 442
    .line 443
    const/high16 v0, 0x41300000    # 11.0f

    .line 444
    .line 445
    const v2, 0x4096147b    # 4.69f

    .line 446
    .line 447
    .line 448
    const v6, 0x4110a3d7    # 9.04f

    .line 449
    .line 450
    .line 451
    invoke-static {v12, v6, v4, v0, v2}, Lm/a;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 452
    .line 453
    .line 454
    const v17, 0x411b5c29    # 9.71f

    .line 455
    .line 456
    .line 457
    const/high16 v18, 0x41300000    # 11.0f

    .line 458
    .line 459
    const/high16 v13, 0x41300000    # 11.0f

    .line 460
    .line 461
    const v14, 0x41268f5c    # 10.41f

    .line 462
    .line 463
    .line 464
    const v15, 0x41273333    # 10.45f

    .line 465
    .line 466
    .line 467
    const/high16 v16, 0x41300000    # 11.0f

    .line 468
    .line 469
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 470
    .line 471
    .line 472
    const v17, -0x409c28f6    # -0.89f

    .line 473
    .line 474
    .line 475
    const v18, -0x412e147b    # -0.41f

    .line 476
    .line 477
    .line 478
    const v13, -0x4151eb85    # -0.34f

    .line 479
    .line 480
    .line 481
    const/4 v14, 0x0

    .line 482
    const v15, -0x40d9999a    # -0.65f

    .line 483
    .line 484
    .line 485
    const v16, -0x41e66666    # -0.15f

    .line 486
    .line 487
    .line 488
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 489
    .line 490
    .line 491
    const v17, 0x4107d70a    # 8.49f

    .line 492
    .line 493
    .line 494
    const v18, 0x411851ec    # 9.52f

    .line 495
    .line 496
    .line 497
    const v13, 0x41091eb8    # 8.57f

    .line 498
    .line 499
    .line 500
    const v14, 0x4124cccd    # 10.3f

    .line 501
    .line 502
    .line 503
    const v15, 0x41073333    # 8.45f

    .line 504
    .line 505
    .line 506
    const v16, 0x411e8f5c    # 9.91f

    .line 507
    .line 508
    .line 509
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 510
    .line 511
    .line 512
    const v0, 0x408147ae    # 4.04f

    .line 513
    .line 514
    .line 515
    const v2, 0x4115c28f    # 9.36f

    .line 516
    .line 517
    .line 518
    const v4, 0x40a1999a    # 5.05f

    .line 519
    .line 520
    .line 521
    const/high16 v6, 0x40a00000    # 5.0f

    .line 522
    .line 523
    invoke-static {v12, v0, v2, v4, v6}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 524
    .line 525
    .line 526
    const v0, 0x3ffc28f6    # 1.97f

    .line 527
    .line 528
    .line 529
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 530
    .line 531
    .line 532
    const v0, 0x40ce147b    # 6.44f

    .line 533
    .line 534
    .line 535
    const v2, 0x411dc28f    # 9.86f

    .line 536
    .line 537
    .line 538
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 539
    .line 540
    .line 541
    const v17, 0x40a75c29    # 5.23f

    .line 542
    .line 543
    .line 544
    const/high16 v18, 0x41300000    # 11.0f

    .line 545
    .line 546
    const v13, 0x40cb851f    # 6.36f

    .line 547
    .line 548
    .line 549
    const v14, 0x412828f6    # 10.51f

    .line 550
    .line 551
    .line 552
    const v15, 0x40bae148    # 5.84f

    .line 553
    .line 554
    .line 555
    const/high16 v16, 0x41300000    # 11.0f

    .line 556
    .line 557
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 558
    .line 559
    .line 560
    const v17, -0x4091eb85    # -0.93f

    .line 561
    .line 562
    .line 563
    const v18, -0x410f5c29    # -0.47f

    .line 564
    .line 565
    .line 566
    const v13, -0x41051eb8    # -0.49f

    .line 567
    .line 568
    .line 569
    const/4 v14, 0x0

    .line 570
    const v15, -0x40b33333    # -0.8f

    .line 571
    .line 572
    .line 573
    const v16, -0x416b851f    # -0.29f

    .line 574
    .line 575
    .line 576
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 577
    .line 578
    .line 579
    const v17, 0x408147ae    # 4.04f

    .line 580
    .line 581
    .line 582
    const v18, 0x4115c28f    # 9.36f

    .line 583
    .line 584
    .line 585
    const v13, 0x4080f5c3    # 4.03f

    .line 586
    .line 587
    .line 588
    const v14, 0x41235c29    # 10.21f

    .line 589
    .line 590
    .line 591
    const v15, 0x407c28f6    # 3.94f

    .line 592
    .line 593
    .line 594
    const v16, 0x411c7ae1    # 9.78f

    .line 595
    .line 596
    .line 597
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 598
    .line 599
    .line 600
    const v0, -0x3f3f0a3d    # -6.03f

    .line 601
    .line 602
    .line 603
    const/high16 v2, 0x41980000    # 19.0f

    .line 604
    .line 605
    const/high16 v4, 0x40a00000    # 5.0f

    .line 606
    .line 607
    invoke-static {v12, v4, v2, v0}, Lm/c;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 608
    .line 609
    .line 610
    const v17, 0x40a75c29    # 5.23f

    .line 611
    .line 612
    .line 613
    const/high16 v18, 0x41500000    # 13.0f

    .line 614
    .line 615
    const v13, 0x40a28f5c    # 5.08f

    .line 616
    .line 617
    .line 618
    const v14, 0x414fae14    # 12.98f

    .line 619
    .line 620
    .line 621
    const v15, 0x40a4cccd    # 5.15f

    .line 622
    .line 623
    .line 624
    const/high16 v16, 0x41500000    # 13.0f

    .line 625
    .line 626
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 627
    .line 628
    .line 629
    const v17, 0x400f5c29    # 2.24f

    .line 630
    .line 631
    .line 632
    const v18, -0x408ccccd    # -0.95f

    .line 633
    .line 634
    .line 635
    const v13, 0x3f5eb852    # 0.87f

    .line 636
    .line 637
    .line 638
    const/4 v14, 0x0

    .line 639
    const v15, 0x3fd47ae1    # 1.66f

    .line 640
    .line 641
    .line 642
    const v16, -0x4147ae14    # -0.36f

    .line 643
    .line 644
    .line 645
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 646
    .line 647
    .line 648
    const v17, 0x4013d70a    # 2.31f

    .line 649
    .line 650
    .line 651
    const v18, 0x3f733333    # 0.95f

    .line 652
    .line 653
    .line 654
    const v13, 0x3f19999a    # 0.6f

    .line 655
    .line 656
    .line 657
    const v14, 0x3f19999a    # 0.6f

    .line 658
    .line 659
    .line 660
    const v15, 0x3fb33333    # 1.4f

    .line 661
    .line 662
    .line 663
    const v16, 0x3f733333    # 0.95f

    .line 664
    .line 665
    .line 666
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 667
    .line 668
    .line 669
    const v17, 0x400eb852    # 2.23f

    .line 670
    .line 671
    .line 672
    const v18, -0x4091eb85    # -0.93f

    .line 673
    .line 674
    .line 675
    const v13, 0x3f5eb852    # 0.87f

    .line 676
    .line 677
    .line 678
    const/4 v14, 0x0

    .line 679
    const v15, 0x3fd33333    # 1.65f

    .line 680
    .line 681
    .line 682
    const v16, -0x4147ae14    # -0.36f

    .line 683
    .line 684
    .line 685
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 686
    .line 687
    .line 688
    const v17, 0x40128f5c    # 2.29f

    .line 689
    .line 690
    .line 691
    const v18, 0x3f6e147b    # 0.93f

    .line 692
    .line 693
    .line 694
    const v13, 0x3f170a3d    # 0.59f

    .line 695
    .line 696
    .line 697
    const v14, 0x3f11eb85    # 0.57f

    .line 698
    .line 699
    .line 700
    const v15, 0x3fb1eb85    # 1.39f

    .line 701
    .line 702
    .line 703
    const v16, 0x3f6e147b    # 0.93f

    .line 704
    .line 705
    .line 706
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 707
    .line 708
    .line 709
    const v17, 0x400f5c29    # 2.24f

    .line 710
    .line 711
    .line 712
    const v18, -0x408ccccd    # -0.95f

    .line 713
    .line 714
    .line 715
    const v13, 0x3f570a3d    # 0.84f

    .line 716
    .line 717
    .line 718
    const/4 v14, 0x0

    .line 719
    const v15, 0x3fd1eb85    # 1.64f

    .line 720
    .line 721
    .line 722
    const v16, -0x414ccccd    # -0.35f

    .line 723
    .line 724
    .line 725
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 726
    .line 727
    .line 728
    const v18, 0x3f733333    # 0.95f

    .line 729
    .line 730
    .line 731
    const v13, 0x3f147ae1    # 0.58f

    .line 732
    .line 733
    .line 734
    const v14, 0x3f170a3d    # 0.59f

    .line 735
    .line 736
    .line 737
    const v15, 0x3faf5c29    # 1.37f

    .line 738
    .line 739
    .line 740
    const v16, 0x3f733333    # 0.95f

    .line 741
    .line 742
    .line 743
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 744
    .line 745
    .line 746
    const v17, 0x3e6b851f    # 0.23f

    .line 747
    .line 748
    .line 749
    const v18, -0x430a3d71    # -0.03f

    .line 750
    .line 751
    .line 752
    const v13, 0x3da3d70a    # 0.08f

    .line 753
    .line 754
    .line 755
    const/4 v14, 0x0

    .line 756
    const v15, 0x3e19999a    # 0.15f

    .line 757
    .line 758
    .line 759
    const v16, -0x435c28f6    # -0.02f

    .line 760
    .line 761
    .line 762
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 763
    .line 764
    .line 765
    const/high16 v0, 0x41980000    # 19.0f

    .line 766
    .line 767
    const/high16 v2, 0x40a00000    # 5.0f

    .line 768
    .line 769
    invoke-static {v12, v0, v2}, Lm/d;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    const/16 v16, 0x3800

    .line 774
    .line 775
    const/16 v17, 0x0

    .line 776
    .line 777
    const/high16 v6, 0x3f800000    # 1.0f

    .line 778
    .line 779
    const/high16 v8, 0x3f800000    # 1.0f

    .line 780
    .line 781
    const/4 v7, 0x0

    .line 782
    const/high16 v9, 0x3f800000    # 1.0f

    .line 783
    .line 784
    const/high16 v12, 0x3f800000    # 1.0f

    .line 785
    .line 786
    const/4 v13, 0x0

    .line 787
    const/4 v15, 0x0

    .line 788
    const-string v4, ""

    .line 789
    .line 790
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    sput-object v0, Landroidx/compose/material/icons/outlined/StorefrontKt;->_storefront:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 799
    .line 800
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 801
    .line 802
    .line 803
    return-object v0
.end method
