.class public final Landroidx/compose/material/icons/rounded/CachedKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _cached:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getCached(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/CachedKt;->_cached:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Cached"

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
    const v0, 0x41953333    # 18.65f

    .line 66
    .line 67
    .line 68
    const v2, 0x4105999a    # 8.35f

    .line 69
    .line 70
    .line 71
    const v4, 0x40328f5c    # 2.79f

    .line 72
    .line 73
    .line 74
    const v6, -0x3fcd70a4    # -2.79f

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v2, v6, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    const v17, 0x3eb33333    # 0.35f

    .line 82
    .line 83
    .line 84
    const v18, 0x3f5c28f6    # 0.86f

    .line 85
    .line 86
    .line 87
    const v13, -0x415c28f6    # -0.32f

    .line 88
    .line 89
    .line 90
    const v14, 0x3ea3d70a    # 0.32f

    .line 91
    .line 92
    .line 93
    const v15, -0x42333333    # -0.1f

    .line 94
    .line 95
    .line 96
    const v16, 0x3f5c28f6    # 0.86f

    .line 97
    .line 98
    .line 99
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 100
    .line 101
    .line 102
    const/high16 v0, 0x41900000    # 18.0f

    .line 103
    .line 104
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    .line 107
    const/high16 v17, -0x3f400000    # -6.0f

    .line 108
    .line 109
    const/high16 v18, 0x40c00000    # 6.0f

    .line 110
    .line 111
    const/4 v13, 0x0

    .line 112
    const v14, 0x4053d70a    # 3.31f

    .line 113
    .line 114
    .line 115
    const v15, -0x3fd3d70a    # -2.69f

    .line 116
    .line 117
    .line 118
    const/high16 v16, 0x40c00000    # 6.0f

    .line 119
    .line 120
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 121
    .line 122
    .line 123
    const/high16 v17, -0x3ff00000    # -2.25f

    .line 124
    .line 125
    const v18, -0x411eb852    # -0.44f

    .line 126
    .line 127
    .line 128
    const v13, -0x40b5c28f    # -0.79f

    .line 129
    .line 130
    .line 131
    const/4 v14, 0x0

    .line 132
    const v15, -0x403851ec    # -1.56f

    .line 133
    .line 134
    .line 135
    const v16, -0x41e66666    # -0.15f

    .line 136
    .line 137
    .line 138
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 139
    .line 140
    .line 141
    const v17, -0x407ae148    # -1.04f

    .line 142
    .line 143
    .line 144
    const v18, 0x3e6b851f    # 0.23f

    .line 145
    .line 146
    .line 147
    const v13, -0x4147ae14    # -0.36f

    .line 148
    .line 149
    .line 150
    const v14, -0x41e66666    # -0.15f

    .line 151
    .line 152
    .line 153
    const v15, -0x40bae148    # -0.77f

    .line 154
    .line 155
    .line 156
    const v16, -0x42dc28f6    # -0.04f

    .line 157
    .line 158
    .line 159
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 160
    .line 161
    .line 162
    const v17, 0x3eae147b    # 0.34f

    .line 163
    .line 164
    .line 165
    const v18, 0x3fd1eb85    # 1.64f

    .line 166
    .line 167
    .line 168
    const v13, -0x40fd70a4    # -0.51f

    .line 169
    .line 170
    .line 171
    const v14, 0x3f028f5c    # 0.51f

    .line 172
    .line 173
    .line 174
    const v15, -0x41570a3d    # -0.33f

    .line 175
    .line 176
    .line 177
    const v16, 0x3faf5c29    # 1.37f

    .line 178
    .line 179
    .line 180
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 181
    .line 182
    .line 183
    const v17, 0x403ccccd    # 2.95f

    .line 184
    .line 185
    .line 186
    const v18, 0x3f11eb85    # 0.57f

    .line 187
    .line 188
    .line 189
    const v13, 0x3f68f5c3    # 0.91f

    .line 190
    .line 191
    .line 192
    const v14, 0x3ebd70a4    # 0.37f

    .line 193
    .line 194
    .line 195
    const v15, 0x3ff47ae1    # 1.91f

    .line 196
    .line 197
    .line 198
    const v16, 0x3f11eb85    # 0.57f

    .line 199
    .line 200
    .line 201
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 202
    .line 203
    .line 204
    const/high16 v17, 0x41000000    # 8.0f

    .line 205
    .line 206
    const/high16 v18, -0x3f000000    # -8.0f

    .line 207
    .line 208
    const v13, 0x408d70a4    # 4.42f

    .line 209
    .line 210
    .line 211
    const/4 v14, 0x0

    .line 212
    const/high16 v15, 0x41000000    # 8.0f

    .line 213
    .line 214
    const v16, -0x3f9ae148    # -3.58f

    .line 215
    .line 216
    .line 217
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 218
    .line 219
    .line 220
    const v0, 0x3fe51eb8    # 1.79f

    .line 221
    .line 222
    .line 223
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 224
    .line 225
    .line 226
    const v17, 0x3eb33333    # 0.35f

    .line 227
    .line 228
    .line 229
    const v18, -0x40a66666    # -0.85f

    .line 230
    .line 231
    .line 232
    const v13, 0x3ee66666    # 0.45f

    .line 233
    .line 234
    .line 235
    const v15, 0x3f2b851f    # 0.67f

    .line 236
    .line 237
    .line 238
    const v16, -0x40f5c28f    # -0.54f

    .line 239
    .line 240
    .line 241
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 242
    .line 243
    .line 244
    const v0, -0x3fcd70a4    # -2.79f

    .line 245
    .line 246
    .line 247
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 248
    .line 249
    .line 250
    const v17, -0x40cccccd    # -0.7f

    .line 251
    .line 252
    .line 253
    const v18, -0x43dc28f6    # -0.01f

    .line 254
    .line 255
    .line 256
    const v13, -0x41bd70a4    # -0.19f

    .line 257
    .line 258
    .line 259
    const v14, -0x41b33333    # -0.2f

    .line 260
    .line 261
    .line 262
    const v15, -0x40fd70a4    # -0.51f

    .line 263
    .line 264
    .line 265
    const v16, -0x41b33333    # -0.2f

    .line 266
    .line 267
    .line 268
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 272
    .line 273
    .line 274
    const/high16 v0, 0x41400000    # 12.0f

    .line 275
    .line 276
    const/high16 v2, 0x40c00000    # 6.0f

    .line 277
    .line 278
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 279
    .line 280
    .line 281
    const/high16 v17, 0x40c00000    # 6.0f

    .line 282
    .line 283
    const/high16 v18, -0x3f400000    # -6.0f

    .line 284
    .line 285
    const/4 v13, 0x0

    .line 286
    const v14, -0x3fac28f6    # -3.31f

    .line 287
    .line 288
    .line 289
    const v15, 0x402c28f6    # 2.69f

    .line 290
    .line 291
    .line 292
    const/high16 v16, -0x3f400000    # -6.0f

    .line 293
    .line 294
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 295
    .line 296
    .line 297
    const/high16 v17, 0x40100000    # 2.25f

    .line 298
    .line 299
    const v18, 0x3ee147ae    # 0.44f

    .line 300
    .line 301
    .line 302
    const v13, 0x3f4a3d71    # 0.79f

    .line 303
    .line 304
    .line 305
    const/4 v14, 0x0

    .line 306
    const v15, 0x3fc7ae14    # 1.56f

    .line 307
    .line 308
    .line 309
    const v16, 0x3e19999a    # 0.15f

    .line 310
    .line 311
    .line 312
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 313
    .line 314
    .line 315
    const v17, 0x3f851eb8    # 1.04f

    .line 316
    .line 317
    .line 318
    const v18, -0x41947ae1    # -0.23f

    .line 319
    .line 320
    .line 321
    const v13, 0x3eb851ec    # 0.36f

    .line 322
    .line 323
    .line 324
    const v14, 0x3e19999a    # 0.15f

    .line 325
    .line 326
    .line 327
    const v15, 0x3f451eb8    # 0.77f

    .line 328
    .line 329
    .line 330
    const v16, 0x3d23d70a    # 0.04f

    .line 331
    .line 332
    .line 333
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 334
    .line 335
    .line 336
    const v17, -0x4151eb85    # -0.34f

    .line 337
    .line 338
    .line 339
    const v18, -0x402e147b    # -1.64f

    .line 340
    .line 341
    .line 342
    const v13, 0x3f028f5c    # 0.51f

    .line 343
    .line 344
    .line 345
    const v14, -0x40fd70a4    # -0.51f

    .line 346
    .line 347
    .line 348
    const v15, 0x3ea8f5c3    # 0.33f

    .line 349
    .line 350
    .line 351
    const v16, -0x4050a3d7    # -1.37f

    .line 352
    .line 353
    .line 354
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 355
    .line 356
    .line 357
    const/high16 v17, 0x41400000    # 12.0f

    .line 358
    .line 359
    const/high16 v18, 0x40800000    # 4.0f

    .line 360
    .line 361
    const v13, 0x4160a3d7    # 14.04f

    .line 362
    .line 363
    .line 364
    const v14, 0x40866666    # 4.2f

    .line 365
    .line 366
    .line 367
    const v15, 0x4150a3d7    # 13.04f

    .line 368
    .line 369
    .line 370
    const/high16 v16, 0x40800000    # 4.0f

    .line 371
    .line 372
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 373
    .line 374
    .line 375
    const/high16 v17, -0x3f000000    # -8.0f

    .line 376
    .line 377
    const/high16 v18, 0x41000000    # 8.0f

    .line 378
    .line 379
    const v13, -0x3f728f5c    # -4.42f

    .line 380
    .line 381
    .line 382
    const/4 v14, 0x0

    .line 383
    const/high16 v15, -0x3f000000    # -8.0f

    .line 384
    .line 385
    const v16, 0x40651eb8    # 3.58f

    .line 386
    .line 387
    .line 388
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 389
    .line 390
    .line 391
    const v0, 0x400d70a4    # 2.21f

    .line 392
    .line 393
    .line 394
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 395
    .line 396
    .line 397
    const v17, -0x414ccccd    # -0.35f

    .line 398
    .line 399
    .line 400
    const v18, 0x3f59999a    # 0.85f

    .line 401
    .line 402
    .line 403
    const v13, -0x4119999a    # -0.45f

    .line 404
    .line 405
    .line 406
    const v15, -0x40d47ae1    # -0.67f

    .line 407
    .line 408
    .line 409
    const v16, 0x3f0a3d71    # 0.54f

    .line 410
    .line 411
    .line 412
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 413
    .line 414
    .line 415
    const v0, 0x40328f5c    # 2.79f

    .line 416
    .line 417
    .line 418
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 419
    .line 420
    .line 421
    const v17, 0x3f35c28f    # 0.71f

    .line 422
    .line 423
    .line 424
    const/16 v18, 0x0

    .line 425
    .line 426
    const v13, 0x3e4ccccd    # 0.2f

    .line 427
    .line 428
    .line 429
    const v14, 0x3e4ccccd    # 0.2f

    .line 430
    .line 431
    .line 432
    const v15, 0x3f028f5c    # 0.51f

    .line 433
    .line 434
    .line 435
    const v16, 0x3e4ccccd    # 0.2f

    .line 436
    .line 437
    .line 438
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 439
    .line 440
    .line 441
    const v2, -0x3fcd70a4    # -2.79f

    .line 442
    .line 443
    .line 444
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 445
    .line 446
    .line 447
    const v17, -0x4147ae14    # -0.36f

    .line 448
    .line 449
    .line 450
    const v18, -0x40a66666    # -0.85f

    .line 451
    .line 452
    .line 453
    const v13, 0x3e9eb852    # 0.31f

    .line 454
    .line 455
    .line 456
    const v14, -0x416147ae    # -0.31f

    .line 457
    .line 458
    .line 459
    const v15, 0x3db851ec    # 0.09f

    .line 460
    .line 461
    .line 462
    const v16, -0x40a66666    # -0.85f

    .line 463
    .line 464
    .line 465
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 466
    .line 467
    .line 468
    const/high16 v0, 0x40c00000    # 6.0f

    .line 469
    .line 470
    invoke-static {v12, v0}, Lm/a;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    const/16 v16, 0x3800

    .line 475
    .line 476
    const/16 v17, 0x0

    .line 477
    .line 478
    const/high16 v6, 0x3f800000    # 1.0f

    .line 479
    .line 480
    const/high16 v8, 0x3f800000    # 1.0f

    .line 481
    .line 482
    const/4 v7, 0x0

    .line 483
    const/high16 v9, 0x3f800000    # 1.0f

    .line 484
    .line 485
    const/high16 v12, 0x3f800000    # 1.0f

    .line 486
    .line 487
    const/4 v13, 0x0

    .line 488
    const/4 v14, 0x0

    .line 489
    const/4 v15, 0x0

    .line 490
    const-string v4, ""

    .line 491
    .line 492
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    sput-object v0, Landroidx/compose/material/icons/rounded/CachedKt;->_cached:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 501
    .line 502
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    return-object v0
.end method
