.class public final Landroidx/compose/material/icons/sharp/StorefrontKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _storefront:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getStorefront(Landroidx/compose/material/icons/Icons$Sharp;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/sharp/StorefrontKt;->_storefront:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Sharp.Storefront"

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
    const/high16 v0, 0x40400000    # 3.0f

    .line 66
    .line 67
    const/high16 v2, -0x3f900000    # -3.75f

    .line 68
    .line 69
    const v4, 0x410e3d71    # 8.89f

    .line 70
    .line 71
    .line 72
    const v6, 0x41af3333    # 21.9f

    .line 73
    .line 74
    .line 75
    const v7, 0x41a3eb85    # 20.49f

    .line 76
    .line 77
    .line 78
    invoke-static {v6, v4, v7, v0, v2}, Ln/b;->c(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    const v0, -0x3fff5c29    # -2.01f

    .line 83
    .line 84
    .line 85
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 86
    .line 87
    .line 88
    const/high16 v0, 0x41500000    # 13.0f

    .line 89
    .line 90
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const/high16 v0, -0x40000000    # -2.0f

    .line 94
    .line 95
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 96
    .line 97
    .line 98
    const v0, 0x41147ae1    # 9.28f

    .line 99
    .line 100
    .line 101
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 102
    .line 103
    .line 104
    const v0, 0x40e851ec    # 7.26f

    .line 105
    .line 106
    .line 107
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    const v0, 0x4060a3d7    # 3.51f

    .line 111
    .line 112
    .line 113
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    .line 116
    const v0, 0x40066666    # 2.1f

    .line 117
    .line 118
    .line 119
    const v2, 0x410e3d71    # 8.89f

    .line 120
    .line 121
    .line 122
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 123
    .line 124
    .line 125
    const v17, 0x3f1eb852    # 0.62f

    .line 126
    .line 127
    .line 128
    const v18, 0x403851ec    # 2.88f

    .line 129
    .line 130
    .line 131
    const v13, -0x418a3d71    # -0.24f

    .line 132
    .line 133
    .line 134
    const v14, 0x3f828f5c    # 1.02f

    .line 135
    .line 136
    .line 137
    const v15, -0x435c28f6    # -0.02f

    .line 138
    .line 139
    .line 140
    const v16, 0x4003d70a    # 2.06f

    .line 141
    .line 142
    .line 143
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 144
    .line 145
    .line 146
    const/high16 v17, 0x40400000    # 3.0f

    .line 147
    .line 148
    const v18, 0x4140f5c3    # 12.06f

    .line 149
    .line 150
    .line 151
    const v13, 0x40333333    # 2.8f

    .line 152
    .line 153
    .line 154
    const v14, 0x413e147b    # 11.88f

    .line 155
    .line 156
    .line 157
    const v15, 0x403a3d71    # 2.91f

    .line 158
    .line 159
    .line 160
    const v16, 0x413f5c29    # 11.96f

    .line 161
    .line 162
    .line 163
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 164
    .line 165
    .line 166
    const/high16 v0, 0x41900000    # 18.0f

    .line 167
    .line 168
    const v2, -0x3ef0f5c3    # -8.94f

    .line 169
    .line 170
    .line 171
    const/high16 v4, 0x41a80000    # 21.0f

    .line 172
    .line 173
    invoke-static {v12, v4, v0, v2}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 174
    .line 175
    .line 176
    const v17, 0x3e8f5c29    # 0.28f

    .line 177
    .line 178
    .line 179
    const v18, -0x4170a3d7    # -0.28f

    .line 180
    .line 181
    .line 182
    const v13, 0x3db851ec    # 0.09f

    .line 183
    .line 184
    .line 185
    const v14, -0x4247ae14    # -0.09f

    .line 186
    .line 187
    .line 188
    const v15, 0x3e4ccccd    # 0.2f

    .line 189
    .line 190
    .line 191
    const v16, -0x41c7ae14    # -0.18f

    .line 192
    .line 193
    .line 194
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 195
    .line 196
    .line 197
    const v17, 0x41af3333    # 21.9f

    .line 198
    .line 199
    .line 200
    const v18, 0x410e3d71    # 8.89f

    .line 201
    .line 202
    .line 203
    const v13, 0x41af5c29    # 21.92f

    .line 204
    .line 205
    .line 206
    const v14, 0x412f5c29    # 10.96f

    .line 207
    .line 208
    .line 209
    const v15, 0x41b13333    # 22.15f

    .line 210
    .line 211
    .line 212
    const v16, 0x411e8f5c    # 9.91f

    .line 213
    .line 214
    .line 215
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 216
    .line 217
    .line 218
    const v0, 0x40ce147b    # 6.44f

    .line 219
    .line 220
    .line 221
    const v2, 0x411dc28f    # 9.86f

    .line 222
    .line 223
    .line 224
    const v4, 0x40e0a3d7    # 7.02f

    .line 225
    .line 226
    .line 227
    const/high16 v6, 0x40a00000    # 5.0f

    .line 228
    .line 229
    invoke-static {v12, v4, v6, v0, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 230
    .line 231
    .line 232
    const v17, 0x40a75c29    # 5.23f

    .line 233
    .line 234
    .line 235
    const/high16 v18, 0x41300000    # 11.0f

    .line 236
    .line 237
    const v13, 0x40cb851f    # 6.36f

    .line 238
    .line 239
    .line 240
    const v14, 0x412828f6    # 10.51f

    .line 241
    .line 242
    .line 243
    const v15, 0x40bae148    # 5.84f

    .line 244
    .line 245
    .line 246
    const/high16 v16, 0x41300000    # 11.0f

    .line 247
    .line 248
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 249
    .line 250
    .line 251
    const v17, -0x4091eb85    # -0.93f

    .line 252
    .line 253
    .line 254
    const v18, -0x410f5c29    # -0.47f

    .line 255
    .line 256
    .line 257
    const v13, -0x41051eb8    # -0.49f

    .line 258
    .line 259
    .line 260
    const/4 v14, 0x0

    .line 261
    const v15, -0x40b33333    # -0.8f

    .line 262
    .line 263
    .line 264
    const v16, -0x416b851f    # -0.29f

    .line 265
    .line 266
    .line 267
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 268
    .line 269
    .line 270
    const/high16 v17, -0x41800000    # -0.25f

    .line 271
    .line 272
    const v18, -0x406a3d71    # -1.17f

    .line 273
    .line 274
    .line 275
    const v13, -0x417ae148    # -0.26f

    .line 276
    .line 277
    .line 278
    const v14, -0x41570a3d    # -0.33f

    .line 279
    .line 280
    .line 281
    const v15, -0x414ccccd    # -0.35f

    .line 282
    .line 283
    .line 284
    const v16, -0x40bd70a4    # -0.76f

    .line 285
    .line 286
    .line 287
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 288
    .line 289
    .line 290
    const v0, 0x40a2e148    # 5.09f

    .line 291
    .line 292
    .line 293
    const v2, 0x40e0a3d7    # 7.02f

    .line 294
    .line 295
    .line 296
    const/high16 v4, 0x40a00000    # 5.0f

    .line 297
    .line 298
    invoke-static {v12, v0, v4, v2}, Ln/a;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 299
    .line 300
    .line 301
    const v0, 0x419747ae    # 18.91f

    .line 302
    .line 303
    .line 304
    const/high16 v2, 0x40a00000    # 5.0f

    .line 305
    .line 306
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 307
    .line 308
    .line 309
    const v0, 0x3f866666    # 1.05f

    .line 310
    .line 311
    .line 312
    const v2, 0x408b851f    # 4.36f

    .line 313
    .line 314
    .line 315
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 316
    .line 317
    .line 318
    const v18, 0x3f95c28f    # 1.17f

    .line 319
    .line 320
    .line 321
    const v13, 0x3dcccccd    # 0.1f

    .line 322
    .line 323
    .line 324
    const v14, 0x3ed70a3d    # 0.42f

    .line 325
    .line 326
    .line 327
    const v15, 0x3c23d70a    # 0.01f

    .line 328
    .line 329
    .line 330
    const v16, 0x3f570a3d    # 0.84f

    .line 331
    .line 332
    .line 333
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 334
    .line 335
    .line 336
    const v17, 0x419628f6    # 18.77f

    .line 337
    .line 338
    .line 339
    const/high16 v18, 0x41300000    # 11.0f

    .line 340
    .line 341
    const v13, 0x419c8f5c    # 19.57f

    .line 342
    .line 343
    .line 344
    const v14, 0x412b5c29    # 10.71f

    .line 345
    .line 346
    .line 347
    const v15, 0x419a28f6    # 19.27f

    .line 348
    .line 349
    .line 350
    const/high16 v16, 0x41300000    # 11.0f

    .line 351
    .line 352
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 353
    .line 354
    .line 355
    const v17, -0x40651eb8    # -1.21f

    .line 356
    .line 357
    .line 358
    const v18, -0x406e147b    # -1.14f

    .line 359
    .line 360
    .line 361
    const v13, -0x40e3d70a    # -0.61f

    .line 362
    .line 363
    .line 364
    const/4 v14, 0x0

    .line 365
    const v15, -0x406e147b    # -1.14f

    .line 366
    .line 367
    .line 368
    const v16, -0x41051eb8    # -0.49f

    .line 369
    .line 370
    .line 371
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 372
    .line 373
    .line 374
    const v0, 0x4187d70a    # 16.98f

    .line 375
    .line 376
    .line 377
    const v2, 0x419747ae    # 18.91f

    .line 378
    .line 379
    .line 380
    invoke-static {v12, v0, v4, v2}, Ln/a;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 381
    .line 382
    .line 383
    const v0, 0x411851ec    # 9.52f

    .line 384
    .line 385
    .line 386
    const v2, 0x417828f6    # 15.51f

    .line 387
    .line 388
    .line 389
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 390
    .line 391
    .line 392
    const v17, -0x41570a3d    # -0.33f

    .line 393
    .line 394
    .line 395
    const v18, 0x3f88f5c3    # 1.07f

    .line 396
    .line 397
    .line 398
    const v13, 0x3d4ccccd    # 0.05f

    .line 399
    .line 400
    .line 401
    const v14, 0x3ec7ae14    # 0.39f

    .line 402
    .line 403
    .line 404
    const v15, -0x4270a3d7    # -0.07f

    .line 405
    .line 406
    .line 407
    const v16, 0x3f47ae14    # 0.78f

    .line 408
    .line 409
    .line 410
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 411
    .line 412
    .line 413
    const v17, 0x4163851f    # 14.22f

    .line 414
    .line 415
    .line 416
    const/high16 v18, 0x41300000    # 11.0f

    .line 417
    .line 418
    const v13, 0x416f3333    # 14.95f

    .line 419
    .line 420
    .line 421
    const v14, 0x412d999a    # 10.85f

    .line 422
    .line 423
    .line 424
    const v15, 0x416a147b    # 14.63f

    .line 425
    .line 426
    .line 427
    const/high16 v16, 0x41300000    # 11.0f

    .line 428
    .line 429
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 430
    .line 431
    .line 432
    const/high16 v17, 0x41500000    # 13.0f

    .line 433
    .line 434
    const v18, 0x411b0a3d    # 9.69f

    .line 435
    .line 436
    .line 437
    const v13, 0x4158cccd    # 13.55f

    .line 438
    .line 439
    .line 440
    const/high16 v14, 0x41300000    # 11.0f

    .line 441
    .line 442
    const/high16 v15, 0x41500000    # 13.0f

    .line 443
    .line 444
    const v16, 0x41268f5c    # 10.41f

    .line 445
    .line 446
    .line 447
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 448
    .line 449
    .line 450
    const/high16 v0, 0x40a00000    # 5.0f

    .line 451
    .line 452
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 453
    .line 454
    .line 455
    const v0, 0x3ffae148    # 1.96f

    .line 456
    .line 457
    .line 458
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 459
    .line 460
    .line 461
    const v0, 0x411851ec    # 9.52f

    .line 462
    .line 463
    .line 464
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 468
    .line 469
    .line 470
    const v0, 0x411b0a3d    # 9.69f

    .line 471
    .line 472
    .line 473
    const/high16 v2, 0x41300000    # 11.0f

    .line 474
    .line 475
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 476
    .line 477
    .line 478
    const v17, 0x411b5c29    # 9.71f

    .line 479
    .line 480
    .line 481
    const/high16 v18, 0x41300000    # 11.0f

    .line 482
    .line 483
    const/high16 v13, 0x41300000    # 11.0f

    .line 484
    .line 485
    const v14, 0x41268f5c    # 10.41f

    .line 486
    .line 487
    .line 488
    const v15, 0x41273333    # 10.45f

    .line 489
    .line 490
    .line 491
    const/high16 v16, 0x41300000    # 11.0f

    .line 492
    .line 493
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 494
    .line 495
    .line 496
    const v17, -0x409c28f6    # -0.89f

    .line 497
    .line 498
    .line 499
    const v18, -0x412e147b    # -0.41f

    .line 500
    .line 501
    .line 502
    const v13, -0x4151eb85    # -0.34f

    .line 503
    .line 504
    .line 505
    const/4 v14, 0x0

    .line 506
    const v15, -0x40d9999a    # -0.65f

    .line 507
    .line 508
    .line 509
    const v16, -0x41e66666    # -0.15f

    .line 510
    .line 511
    .line 512
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 513
    .line 514
    .line 515
    const v17, 0x4107d70a    # 8.49f

    .line 516
    .line 517
    .line 518
    const v18, 0x411851ec    # 9.52f

    .line 519
    .line 520
    .line 521
    const v13, 0x41091eb8    # 8.57f

    .line 522
    .line 523
    .line 524
    const v14, 0x4124cccd    # 10.3f

    .line 525
    .line 526
    .line 527
    const v15, 0x41073333    # 8.45f

    .line 528
    .line 529
    .line 530
    const v16, 0x411e8f5c    # 9.91f

    .line 531
    .line 532
    .line 533
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 534
    .line 535
    .line 536
    const v0, 0x4110a3d7    # 9.04f

    .line 537
    .line 538
    .line 539
    const/high16 v2, 0x40a00000    # 5.0f

    .line 540
    .line 541
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 542
    .line 543
    .line 544
    const/high16 v0, 0x41300000    # 11.0f

    .line 545
    .line 546
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 547
    .line 548
    .line 549
    const v0, 0x411b0a3d    # 9.69f

    .line 550
    .line 551
    .line 552
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 556
    .line 557
    .line 558
    const/high16 v0, 0x41980000    # 19.0f

    .line 559
    .line 560
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 561
    .line 562
    .line 563
    const v0, -0x3f3f0a3d    # -6.03f

    .line 564
    .line 565
    .line 566
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 567
    .line 568
    .line 569
    const v17, 0x40a75c29    # 5.23f

    .line 570
    .line 571
    .line 572
    const/high16 v18, 0x41500000    # 13.0f

    .line 573
    .line 574
    const v13, 0x40a28f5c    # 5.08f

    .line 575
    .line 576
    .line 577
    const v14, 0x414fae14    # 12.98f

    .line 578
    .line 579
    .line 580
    const v15, 0x40a4cccd    # 5.15f

    .line 581
    .line 582
    .line 583
    const/high16 v16, 0x41500000    # 13.0f

    .line 584
    .line 585
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 586
    .line 587
    .line 588
    const v17, 0x400f5c29    # 2.24f

    .line 589
    .line 590
    .line 591
    const v18, -0x408ccccd    # -0.95f

    .line 592
    .line 593
    .line 594
    const v13, 0x3f5eb852    # 0.87f

    .line 595
    .line 596
    .line 597
    const/4 v14, 0x0

    .line 598
    const v15, 0x3fd47ae1    # 1.66f

    .line 599
    .line 600
    .line 601
    const v16, -0x4147ae14    # -0.36f

    .line 602
    .line 603
    .line 604
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 605
    .line 606
    .line 607
    const v17, 0x4013d70a    # 2.31f

    .line 608
    .line 609
    .line 610
    const v18, 0x3f733333    # 0.95f

    .line 611
    .line 612
    .line 613
    const v13, 0x3f19999a    # 0.6f

    .line 614
    .line 615
    .line 616
    const v14, 0x3f19999a    # 0.6f

    .line 617
    .line 618
    .line 619
    const v15, 0x3fb33333    # 1.4f

    .line 620
    .line 621
    .line 622
    const v16, 0x3f733333    # 0.95f

    .line 623
    .line 624
    .line 625
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 626
    .line 627
    .line 628
    const v17, 0x400eb852    # 2.23f

    .line 629
    .line 630
    .line 631
    const v18, -0x4091eb85    # -0.93f

    .line 632
    .line 633
    .line 634
    const v13, 0x3f5eb852    # 0.87f

    .line 635
    .line 636
    .line 637
    const/4 v14, 0x0

    .line 638
    const v15, 0x3fd33333    # 1.65f

    .line 639
    .line 640
    .line 641
    const v16, -0x4147ae14    # -0.36f

    .line 642
    .line 643
    .line 644
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 645
    .line 646
    .line 647
    const v17, 0x40128f5c    # 2.29f

    .line 648
    .line 649
    .line 650
    const v18, 0x3f6e147b    # 0.93f

    .line 651
    .line 652
    .line 653
    const v13, 0x3f170a3d    # 0.59f

    .line 654
    .line 655
    .line 656
    const v14, 0x3f11eb85    # 0.57f

    .line 657
    .line 658
    .line 659
    const v15, 0x3fb1eb85    # 1.39f

    .line 660
    .line 661
    .line 662
    const v16, 0x3f6e147b    # 0.93f

    .line 663
    .line 664
    .line 665
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 666
    .line 667
    .line 668
    const v17, 0x400f5c29    # 2.24f

    .line 669
    .line 670
    .line 671
    const v18, -0x408ccccd    # -0.95f

    .line 672
    .line 673
    .line 674
    const v13, 0x3f570a3d    # 0.84f

    .line 675
    .line 676
    .line 677
    const/4 v14, 0x0

    .line 678
    const v15, 0x3fd1eb85    # 1.64f

    .line 679
    .line 680
    .line 681
    const v16, -0x414ccccd    # -0.35f

    .line 682
    .line 683
    .line 684
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 685
    .line 686
    .line 687
    const v18, 0x3f733333    # 0.95f

    .line 688
    .line 689
    .line 690
    const v13, 0x3f147ae1    # 0.58f

    .line 691
    .line 692
    .line 693
    const v14, 0x3f170a3d    # 0.59f

    .line 694
    .line 695
    .line 696
    const v15, 0x3faf5c29    # 1.37f

    .line 697
    .line 698
    .line 699
    const v16, 0x3f733333    # 0.95f

    .line 700
    .line 701
    .line 702
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 703
    .line 704
    .line 705
    const v17, 0x3e6b851f    # 0.23f

    .line 706
    .line 707
    .line 708
    const v18, -0x430a3d71    # -0.03f

    .line 709
    .line 710
    .line 711
    const v13, 0x3da3d70a    # 0.08f

    .line 712
    .line 713
    .line 714
    const/4 v14, 0x0

    .line 715
    const v15, 0x3e19999a    # 0.15f

    .line 716
    .line 717
    .line 718
    const v16, -0x435c28f6    # -0.02f

    .line 719
    .line 720
    .line 721
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 722
    .line 723
    .line 724
    const/high16 v0, 0x41980000    # 19.0f

    .line 725
    .line 726
    invoke-static {v12, v0, v2}, Lm/d;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    const/16 v16, 0x3800

    .line 731
    .line 732
    const/16 v17, 0x0

    .line 733
    .line 734
    const/high16 v6, 0x3f800000    # 1.0f

    .line 735
    .line 736
    const/high16 v8, 0x3f800000    # 1.0f

    .line 737
    .line 738
    const/4 v7, 0x0

    .line 739
    const/high16 v9, 0x3f800000    # 1.0f

    .line 740
    .line 741
    const/high16 v12, 0x3f800000    # 1.0f

    .line 742
    .line 743
    const/4 v13, 0x0

    .line 744
    const/4 v15, 0x0

    .line 745
    const-string v4, ""

    .line 746
    .line 747
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    sput-object v0, Landroidx/compose/material/icons/sharp/StorefrontKt;->_storefront:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 756
    .line 757
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 758
    .line 759
    .line 760
    return-object v0
.end method
