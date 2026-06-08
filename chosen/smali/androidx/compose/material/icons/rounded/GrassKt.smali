.class public final Landroidx/compose/material/icons/rounded/GrassKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _grass:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getGrass(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/GrassKt;->_grass:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Grass"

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
    const v0, 0x417a3d71    # 15.64f

    .line 66
    .line 67
    .line 68
    const v2, 0x413051ec    # 11.02f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const v17, 0x4023d70a    # 2.56f

    .line 76
    .line 77
    .line 78
    const v18, -0x3f8ae148    # -3.83f

    .line 79
    .line 80
    .line 81
    const v13, 0x3f0ccccd    # 0.55f

    .line 82
    .line 83
    .line 84
    const v14, -0x4043d70a    # -1.47f

    .line 85
    .line 86
    .line 87
    const v15, 0x3fb70a3d    # 1.43f

    .line 88
    .line 89
    .line 90
    const v16, -0x3fce147b    # -2.78f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const v17, -0x41147ae1    # -0.46f

    .line 97
    .line 98
    .line 99
    const v18, -0x40a66666    # -0.85f

    .line 100
    .line 101
    .line 102
    const v13, 0x3ec28f5c    # 0.38f

    .line 103
    .line 104
    .line 105
    const v14, -0x4147ae14    # -0.36f

    .line 106
    .line 107
    .line 108
    const v15, 0x3d23d70a    # 0.04f

    .line 109
    .line 110
    .line 111
    const/high16 v16, -0x40800000    # -1.0f

    .line 112
    .line 113
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    .line 116
    const v17, -0x3f4851ec    # -5.74f

    .line 117
    .line 118
    .line 119
    const v18, 0x40f6147b    # 7.69f

    .line 120
    .line 121
    .line 122
    const v13, -0x3fab851f    # -3.32f

    .line 123
    .line 124
    .line 125
    const v14, 0x3f7ae148    # 0.98f

    .line 126
    .line 127
    .line 128
    const/high16 v15, -0x3f480000    # -5.75f

    .line 129
    .line 130
    const v16, 0x4081999a    # 4.05f

    .line 131
    .line 132
    .line 133
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 134
    .line 135
    .line 136
    const/16 v17, 0x0

    .line 137
    .line 138
    const/16 v18, 0x0

    .line 139
    .line 140
    const/4 v13, 0x0

    .line 141
    const/4 v14, 0x0

    .line 142
    const/4 v15, 0x0

    .line 143
    const/16 v16, 0x0

    .line 144
    .line 145
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 146
    .line 147
    .line 148
    const v17, 0x417a3d71    # 15.64f

    .line 149
    .line 150
    .line 151
    const v18, 0x413051ec    # 11.02f

    .line 152
    .line 153
    .line 154
    const v13, 0x414f3333    # 12.95f

    .line 155
    .line 156
    .line 157
    const/high16 v14, 0x414c0000    # 12.75f

    .line 158
    .line 159
    const v15, 0x41633333    # 14.2f

    .line 160
    .line 161
    .line 162
    const v16, 0x413b851f    # 11.72f

    .line 163
    .line 164
    .line 165
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 169
    .line 170
    .line 171
    const v0, 0x4136b852    # 11.42f

    .line 172
    .line 173
    .line 174
    const v2, 0x410d999a    # 8.85f

    .line 175
    .line 176
    .line 177
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 178
    .line 179
    .line 180
    const v17, -0x3fc28f5c    # -2.96f

    .line 181
    .line 182
    .line 183
    const v18, -0x3f8851ec    # -3.87f

    .line 184
    .line 185
    .line 186
    const v13, -0x40e66666    # -0.6f

    .line 187
    .line 188
    .line 189
    const v14, -0x403851ec    # -1.56f

    .line 190
    .line 191
    .line 192
    const v15, -0x402f5c29    # -1.63f

    .line 193
    .line 194
    .line 195
    const v16, -0x3fc5c28f    # -2.91f

    .line 196
    .line 197
    .line 198
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 199
    .line 200
    .line 201
    const v17, 0x40f7ae14    # 7.74f

    .line 202
    .line 203
    .line 204
    const v18, 0x40b428f6    # 5.63f

    .line 205
    .line 206
    .line 207
    const v13, 0x4100a3d7    # 8.04f

    .line 208
    .line 209
    .line 210
    const v14, 0x4095c28f    # 4.68f

    .line 211
    .line 212
    .line 213
    const/high16 v15, 0x40f00000    # 7.5f

    .line 214
    .line 215
    const v16, 0x40a570a4    # 5.17f

    .line 216
    .line 217
    .line 218
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 219
    .line 220
    .line 221
    const/high16 v17, 0x41100000    # 9.0f

    .line 222
    .line 223
    const v18, 0x412b5c29    # 10.71f

    .line 224
    .line 225
    .line 226
    const v13, 0x4108a3d7    # 8.54f

    .line 227
    .line 228
    .line 229
    const v14, 0x40e4cccd    # 7.15f

    .line 230
    .line 231
    .line 232
    const/high16 v15, 0x41100000    # 9.0f

    .line 233
    .line 234
    const v16, 0x410e147b    # 8.88f

    .line 235
    .line 236
    .line 237
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 238
    .line 239
    .line 240
    const v17, -0x42dc28f6    # -0.04f

    .line 241
    .line 242
    .line 243
    const v18, 0x3f1c28f6    # 0.61f

    .line 244
    .line 245
    .line 246
    const/4 v13, 0x0

    .line 247
    const v14, 0x3e570a3d    # 0.21f

    .line 248
    .line 249
    .line 250
    const v15, -0x430a3d71    # -0.03f

    .line 251
    .line 252
    .line 253
    const v16, 0x3ed1eb85    # 0.41f

    .line 254
    .line 255
    .line 256
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    const v17, 0x3f9c28f6    # 1.22f

    .line 260
    .line 261
    .line 262
    const v18, 0x3f51eb85    # 0.82f

    .line 263
    .line 264
    .line 265
    const v13, 0x3edc28f6    # 0.43f

    .line 266
    .line 267
    .line 268
    const v14, 0x3e75c28f    # 0.24f

    .line 269
    .line 270
    .line 271
    const v15, 0x3f547ae1    # 0.83f

    .line 272
    .line 273
    .line 274
    const v16, 0x3f051eb8    # 0.52f

    .line 275
    .line 276
    .line 277
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 278
    .line 279
    .line 280
    const v17, 0x4136b852    # 11.42f

    .line 281
    .line 282
    .line 283
    const v18, 0x410d999a    # 8.85f

    .line 284
    .line 285
    .line 286
    const v13, 0x41263d71    # 10.39f

    .line 287
    .line 288
    .line 289
    const v14, 0x412f5c29    # 10.96f

    .line 290
    .line 291
    .line 292
    const v15, 0x412d47ae    # 10.83f

    .line 293
    .line 294
    .line 295
    const v16, 0x411d999a    # 9.85f

    .line 296
    .line 297
    .line 298
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 299
    .line 300
    .line 301
    const/high16 v0, 0x41a00000    # 20.0f

    .line 302
    .line 303
    const/high16 v2, 0x40400000    # 3.0f

    .line 304
    .line 305
    const/high16 v4, 0x41400000    # 12.0f

    .line 306
    .line 307
    invoke-static {v12, v4, v0, v2}, Ln/b;->j(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 308
    .line 309
    .line 310
    const/high16 v17, -0x40800000    # -1.0f

    .line 311
    .line 312
    const/high16 v18, -0x40800000    # -1.0f

    .line 313
    .line 314
    const v13, -0x40f33333    # -0.55f

    .line 315
    .line 316
    .line 317
    const/4 v14, 0x0

    .line 318
    const/high16 v15, -0x40800000    # -1.0f

    .line 319
    .line 320
    const v16, -0x4119999a    # -0.45f

    .line 321
    .line 322
    .line 323
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 324
    .line 325
    .line 326
    const v0, 0x3ee66666    # 0.45f

    .line 327
    .line 328
    .line 329
    const/high16 v2, 0x3f800000    # 1.0f

    .line 330
    .line 331
    const/high16 v4, -0x40800000    # -1.0f

    .line 332
    .line 333
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 334
    .line 335
    .line 336
    const/high16 v0, 0x40980000    # 4.75f

    .line 337
    .line 338
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 339
    .line 340
    .line 341
    const/high16 v17, -0x3f800000    # -4.0f

    .line 342
    .line 343
    const v18, -0x3f5e147b    # -5.06f

    .line 344
    .line 345
    .line 346
    const v13, -0x40ee147b    # -0.57f

    .line 347
    .line 348
    .line 349
    const v14, -0x3ff3d70a    # -2.19f

    .line 350
    .line 351
    .line 352
    const v15, -0x3ffd70a4    # -2.04f

    .line 353
    .line 354
    .line 355
    const v16, -0x3f7f5c29    # -4.02f

    .line 356
    .line 357
    .line 358
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 359
    .line 360
    .line 361
    const/4 v0, 0x0

    .line 362
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 363
    .line 364
    .line 365
    const v17, -0x417ae148    # -0.26f

    .line 366
    .line 367
    .line 368
    const v18, -0x411eb852    # -0.44f

    .line 369
    .line 370
    .line 371
    const v13, -0x41dc28f6    # -0.16f

    .line 372
    .line 373
    .line 374
    const v14, -0x425c28f6    # -0.08f

    .line 375
    .line 376
    .line 377
    const v15, -0x417ae148    # -0.26f

    .line 378
    .line 379
    .line 380
    const/high16 v16, -0x41800000    # -0.25f

    .line 381
    .line 382
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 383
    .line 384
    .line 385
    const v17, 0x3efae148    # 0.49f

    .line 386
    .line 387
    .line 388
    const/high16 v18, -0x41000000    # -0.5f

    .line 389
    .line 390
    const/4 v13, 0x0

    .line 391
    const v14, -0x4175c28f    # -0.27f

    .line 392
    .line 393
    .line 394
    const v15, 0x3e6147ae    # 0.22f

    .line 395
    .line 396
    .line 397
    const v16, -0x41051eb8    # -0.49f

    .line 398
    .line 399
    .line 400
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 401
    .line 402
    .line 403
    const v17, 0x3ca3d70a    # 0.02f

    .line 404
    .line 405
    .line 406
    const/16 v18, 0x0

    .line 407
    .line 408
    const v13, 0x3c23d70a    # 0.01f

    .line 409
    .line 410
    .line 411
    const/4 v14, 0x0

    .line 412
    const v15, 0x3ca3d70a    # 0.02f

    .line 413
    .line 414
    .line 415
    const/16 v16, 0x0

    .line 416
    .line 417
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 418
    .line 419
    .line 420
    const/high16 v17, 0x41400000    # 12.0f

    .line 421
    .line 422
    const/high16 v18, 0x41a00000    # 20.0f

    .line 423
    .line 424
    const v13, 0x4106b852    # 8.42f

    .line 425
    .line 426
    .line 427
    const/high16 v14, 0x41400000    # 12.0f

    .line 428
    .line 429
    const/high16 v15, 0x41400000    # 12.0f

    .line 430
    .line 431
    const v16, 0x417947ae    # 15.58f

    .line 432
    .line 433
    .line 434
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 435
    .line 436
    .line 437
    const v0, 0x414f0a3d    # 12.94f

    .line 438
    .line 439
    .line 440
    const v2, 0x41a2147b    # 20.26f

    .line 441
    .line 442
    .line 443
    invoke-static {v12, v2, v0, v2, v0}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 444
    .line 445
    .line 446
    const/high16 v17, -0x3f800000    # -4.0f

    .line 447
    .line 448
    const v18, 0x40a1eb85    # 5.06f

    .line 449
    .line 450
    .line 451
    const v13, -0x40051eb8    # -1.96f

    .line 452
    .line 453
    .line 454
    const v14, 0x3f851eb8    # 1.04f

    .line 455
    .line 456
    .line 457
    const v15, -0x3fa3d70a    # -3.44f

    .line 458
    .line 459
    .line 460
    const v16, 0x4037ae14    # 2.87f

    .line 461
    .line 462
    .line 463
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 464
    .line 465
    .line 466
    const/high16 v0, 0x41a80000    # 21.0f

    .line 467
    .line 468
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 469
    .line 470
    .line 471
    const/high16 v17, 0x3f800000    # 1.0f

    .line 472
    .line 473
    const/high16 v18, 0x3f800000    # 1.0f

    .line 474
    .line 475
    const v13, 0x3f0ccccd    # 0.55f

    .line 476
    .line 477
    .line 478
    const/4 v14, 0x0

    .line 479
    const/high16 v15, 0x3f800000    # 1.0f

    .line 480
    .line 481
    const v16, 0x3ee66666    # 0.45f

    .line 482
    .line 483
    .line 484
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 485
    .line 486
    .line 487
    const v0, -0x4119999a    # -0.45f

    .line 488
    .line 489
    .line 490
    const/high16 v2, 0x3f800000    # 1.0f

    .line 491
    .line 492
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 493
    .line 494
    .line 495
    const/high16 v0, -0x3f600000    # -5.0f

    .line 496
    .line 497
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 498
    .line 499
    .line 500
    const/high16 v0, -0x40000000    # -2.0f

    .line 501
    .line 502
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 503
    .line 504
    .line 505
    const v17, -0x41b33333    # -0.2f

    .line 506
    .line 507
    .line 508
    const/high16 v18, -0x40000000    # -2.0f

    .line 509
    .line 510
    const/4 v13, 0x0

    .line 511
    const v14, -0x40d1eb85    # -0.68f

    .line 512
    .line 513
    .line 514
    const v15, -0x4270a3d7    # -0.07f

    .line 515
    .line 516
    .line 517
    const v16, -0x40533333    # -1.35f

    .line 518
    .line 519
    .line 520
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 521
    .line 522
    .line 523
    const v17, -0x40d47ae1    # -0.67f

    .line 524
    .line 525
    .line 526
    const v18, -0x3ffb851f    # -2.07f

    .line 527
    .line 528
    .line 529
    const v13, -0x41e66666    # -0.15f

    .line 530
    .line 531
    .line 532
    const v14, -0x40c7ae14    # -0.72f

    .line 533
    .line 534
    .line 535
    const v15, -0x413d70a4    # -0.38f

    .line 536
    .line 537
    .line 538
    const v16, -0x404a3d71    # -1.42f

    .line 539
    .line 540
    .line 541
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 542
    .line 543
    .line 544
    const/high16 v17, 0x41a00000    # 20.0f

    .line 545
    .line 546
    const/high16 v18, 0x41400000    # 12.0f

    .line 547
    .line 548
    const v13, 0x416851ec    # 14.52f

    .line 549
    .line 550
    .line 551
    const v14, 0x415947ae    # 13.58f

    .line 552
    .line 553
    .line 554
    const v15, 0x41888f5c    # 17.07f

    .line 555
    .line 556
    .line 557
    const/high16 v16, 0x41400000    # 12.0f

    .line 558
    .line 559
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 560
    .line 561
    .line 562
    const v17, 0x3ca3d70a    # 0.02f

    .line 563
    .line 564
    .line 565
    const/16 v18, 0x0

    .line 566
    .line 567
    const v13, 0x3c23d70a    # 0.01f

    .line 568
    .line 569
    .line 570
    const/4 v14, 0x0

    .line 571
    const v15, 0x3ca3d70a    # 0.02f

    .line 572
    .line 573
    .line 574
    const/16 v16, 0x0

    .line 575
    .line 576
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 577
    .line 578
    .line 579
    const v17, 0x3efae148    # 0.49f

    .line 580
    .line 581
    .line 582
    const/high16 v18, 0x3f000000    # 0.5f

    .line 583
    .line 584
    const v13, 0x3e8a3d71    # 0.27f

    .line 585
    .line 586
    .line 587
    const v15, 0x3efae148    # 0.49f

    .line 588
    .line 589
    .line 590
    const v16, 0x3e6b851f    # 0.23f

    .line 591
    .line 592
    .line 593
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 594
    .line 595
    .line 596
    const v17, 0x41a2147b    # 20.26f

    .line 597
    .line 598
    .line 599
    const v18, 0x414f0a3d    # 12.94f

    .line 600
    .line 601
    .line 602
    const v13, 0x41a428f6    # 20.52f

    .line 603
    .line 604
    .line 605
    const v14, 0x414b0a3d    # 12.69f

    .line 606
    .line 607
    .line 608
    const v15, 0x41a347ae    # 20.41f

    .line 609
    .line 610
    .line 611
    const v16, 0x414d999a    # 12.85f

    .line 612
    .line 613
    .line 614
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 618
    .line 619
    .line 620
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    const/16 v16, 0x3800

    .line 625
    .line 626
    const/16 v17, 0x0

    .line 627
    .line 628
    const/high16 v6, 0x3f800000    # 1.0f

    .line 629
    .line 630
    const/high16 v8, 0x3f800000    # 1.0f

    .line 631
    .line 632
    const/4 v7, 0x0

    .line 633
    const/high16 v9, 0x3f800000    # 1.0f

    .line 634
    .line 635
    const/high16 v12, 0x3f800000    # 1.0f

    .line 636
    .line 637
    const/4 v13, 0x0

    .line 638
    const/4 v14, 0x0

    .line 639
    const/4 v15, 0x0

    .line 640
    const-string v4, ""

    .line 641
    .line 642
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    sput-object v0, Landroidx/compose/material/icons/rounded/GrassKt;->_grass:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 651
    .line 652
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    return-object v0
.end method
