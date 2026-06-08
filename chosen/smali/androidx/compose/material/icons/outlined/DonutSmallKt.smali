.class public final Landroidx/compose/material/icons/outlined/DonutSmallKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _donutSmall:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getDonutSmall(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/DonutSmallKt;->_donutSmall:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.DonutSmall"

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
    const/high16 v0, 0x41300000    # 11.0f

    .line 66
    .line 67
    const v2, 0x416d1eb8    # 14.82f

    .line 68
    .line 69
    .line 70
    const v4, 0x40e428f6    # 7.13f

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v0, v4}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    const v17, -0x3ef0cccd    # -8.95f

    .line 78
    .line 79
    .line 80
    const v18, -0x3ef0cccd    # -8.95f

    .line 81
    .line 82
    .line 83
    const v13, -0x410f5c29    # -0.47f

    .line 84
    .line 85
    .line 86
    const v14, -0x3f68f5c3    # -4.72f

    .line 87
    .line 88
    .line 89
    const v15, -0x3f78a3d7    # -4.23f

    .line 90
    .line 91
    .line 92
    const v16, -0x3ef851ec    # -8.48f

    .line 93
    .line 94
    .line 95
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 96
    .line 97
    .line 98
    const v0, 0x40e428f6    # 7.13f

    .line 99
    .line 100
    .line 101
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 102
    .line 103
    .line 104
    const v17, 0x3fe8f5c3    # 1.82f

    .line 105
    .line 106
    .line 107
    const v18, 0x3fe8f5c3    # 1.82f

    .line 108
    .line 109
    .line 110
    const v13, 0x3f59999a    # 0.85f

    .line 111
    .line 112
    .line 113
    const v14, 0x3e9eb852    # 0.31f

    .line 114
    .line 115
    .line 116
    const v15, 0x3fc147ae    # 1.51f

    .line 117
    .line 118
    .line 119
    const v16, 0x3f7851ec    # 0.97f

    .line 120
    .line 121
    .line 122
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 126
    .line 127
    .line 128
    const v0, 0x40928f5c    # 4.58f

    .line 129
    .line 130
    .line 131
    const/high16 v2, 0x41700000    # 15.0f

    .line 132
    .line 133
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 134
    .line 135
    .line 136
    const v17, 0x419b5c29    # 19.42f

    .line 137
    .line 138
    .line 139
    const/high16 v18, 0x41100000    # 9.0f

    .line 140
    .line 141
    const/high16 v13, 0x41880000    # 17.0f

    .line 142
    .line 143
    const v14, 0x40accccd    # 5.4f

    .line 144
    .line 145
    .line 146
    const v15, 0x4194cccd    # 18.6f

    .line 147
    .line 148
    .line 149
    const/high16 v16, 0x40e00000    # 7.0f

    .line 150
    .line 151
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 152
    .line 153
    .line 154
    const v0, -0x3fa47ae1    # -3.43f

    .line 155
    .line 156
    .line 157
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 158
    .line 159
    .line 160
    const v17, -0x40828f5c    # -0.99f

    .line 161
    .line 162
    .line 163
    const v18, -0x40828f5c    # -0.99f

    .line 164
    .line 165
    .line 166
    const v13, -0x4170a3d7    # -0.28f

    .line 167
    .line 168
    .line 169
    const v14, -0x41428f5c    # -0.37f

    .line 170
    .line 171
    .line 172
    const v15, -0x40e147ae    # -0.62f

    .line 173
    .line 174
    .line 175
    const v16, -0x40ca3d71    # -0.71f

    .line 176
    .line 177
    .line 178
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 179
    .line 180
    .line 181
    const/high16 v0, 0x40000000    # 2.0f

    .line 182
    .line 183
    const/high16 v2, 0x41400000    # 12.0f

    .line 184
    .line 185
    const v4, 0x40928f5c    # 4.58f

    .line 186
    .line 187
    .line 188
    const/high16 v6, 0x41700000    # 15.0f

    .line 189
    .line 190
    invoke-static {v12, v6, v4, v0, v2}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 191
    .line 192
    .line 193
    const/high16 v17, 0x41100000    # 9.0f

    .line 194
    .line 195
    const v18, 0x411f3333    # 9.95f

    .line 196
    .line 197
    .line 198
    const/4 v13, 0x0

    .line 199
    const v14, 0x40a6147b    # 5.19f

    .line 200
    .line 201
    .line 202
    const v15, 0x407ccccd    # 3.95f

    .line 203
    .line 204
    .line 205
    const v16, 0x41173333    # 9.45f

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    const v0, -0x3f1bd70a    # -7.13f

    .line 212
    .line 213
    .line 214
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 215
    .line 216
    .line 217
    const/high16 v18, 0x41400000    # 12.0f

    .line 218
    .line 219
    const v13, 0x411d70a4    # 9.84f

    .line 220
    .line 221
    .line 222
    const v14, 0x41666666    # 14.4f

    .line 223
    .line 224
    .line 225
    const/high16 v15, 0x41100000    # 9.0f

    .line 226
    .line 227
    const v16, 0x4154cccd    # 13.3f

    .line 228
    .line 229
    .line 230
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 231
    .line 232
    .line 233
    const/high16 v17, 0x40000000    # 2.0f

    .line 234
    .line 235
    const v18, -0x3fcb851f    # -2.82f

    .line 236
    .line 237
    .line 238
    const/4 v13, 0x0

    .line 239
    const v14, -0x4059999a    # -1.3f

    .line 240
    .line 241
    .line 242
    const v15, 0x3f570a3d    # 0.84f

    .line 243
    .line 244
    .line 245
    const v16, -0x3fe66666    # -2.4f

    .line 246
    .line 247
    .line 248
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 249
    .line 250
    .line 251
    const v0, 0x40033333    # 2.05f

    .line 252
    .line 253
    .line 254
    const/high16 v2, 0x41300000    # 11.0f

    .line 255
    .line 256
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    const/high16 v17, -0x3ef00000    # -9.0f

    .line 260
    .line 261
    const v18, 0x411f3333    # 9.95f

    .line 262
    .line 263
    .line 264
    const v13, -0x3f5e6666    # -5.05f

    .line 265
    .line 266
    .line 267
    const/high16 v14, 0x3f000000    # 0.5f

    .line 268
    .line 269
    const/high16 v15, -0x3ef00000    # -9.0f

    .line 270
    .line 271
    const v16, 0x409851ec    # 4.76f

    .line 272
    .line 273
    .line 274
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const/high16 v0, 0x41100000    # 9.0f

    .line 278
    .line 279
    const v2, 0x405c28f6    # 3.44f

    .line 280
    .line 281
    .line 282
    invoke-static {v12, v0, v4, v2}, Lm/c;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 283
    .line 284
    .line 285
    const/high16 v17, -0x40000000    # -2.0f

    .line 286
    .line 287
    const v18, 0x407eb852    # 3.98f

    .line 288
    .line 289
    .line 290
    const v13, -0x40628f5c    # -1.23f

    .line 291
    .line 292
    .line 293
    const v14, 0x3f6b851f    # 0.92f

    .line 294
    .line 295
    .line 296
    const/high16 v15, -0x40000000    # -2.0f

    .line 297
    .line 298
    const v16, 0x4018f5c3    # 2.39f

    .line 299
    .line 300
    .line 301
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 302
    .line 303
    .line 304
    const/high16 v17, 0x40000000    # 2.0f

    .line 305
    .line 306
    const v18, 0x407f5c29    # 3.99f

    .line 307
    .line 308
    .line 309
    const/4 v13, 0x0

    .line 310
    const v14, 0x3fcb851f    # 1.59f

    .line 311
    .line 312
    .line 313
    const v15, 0x3f451eb8    # 0.77f

    .line 314
    .line 315
    .line 316
    const v16, 0x4043d70a    # 3.06f

    .line 317
    .line 318
    .line 319
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 320
    .line 321
    .line 322
    const v0, 0x405c28f6    # 3.44f

    .line 323
    .line 324
    .line 325
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 326
    .line 327
    .line 328
    const/high16 v17, 0x40800000    # 4.0f

    .line 329
    .line 330
    const/high16 v18, 0x41400000    # 12.0f

    .line 331
    .line 332
    const v13, 0x40c147ae    # 6.04f

    .line 333
    .line 334
    .line 335
    const v14, 0x4191eb85    # 18.24f

    .line 336
    .line 337
    .line 338
    const/high16 v15, 0x40800000    # 4.0f

    .line 339
    .line 340
    const v16, 0x4175999a    # 15.35f

    .line 341
    .line 342
    .line 343
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 344
    .line 345
    .line 346
    const/high16 v17, 0x40a00000    # 5.0f

    .line 347
    .line 348
    const v18, -0x3f128f5c    # -7.42f

    .line 349
    .line 350
    .line 351
    const/4 v13, 0x0

    .line 352
    const v14, -0x3fa9999a    # -3.35f

    .line 353
    .line 354
    .line 355
    const v15, 0x40028f5c    # 2.04f

    .line 356
    .line 357
    .line 358
    const v16, -0x3f3851ec    # -6.24f

    .line 359
    .line 360
    .line 361
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 362
    .line 363
    .line 364
    const/high16 v0, 0x41500000    # 13.0f

    .line 365
    .line 366
    const v2, 0x416d1eb8    # 14.82f

    .line 367
    .line 368
    .line 369
    const v4, 0x40e428f6    # 7.13f

    .line 370
    .line 371
    .line 372
    invoke-static {v12, v0, v2, v4}, Lm/c;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 373
    .line 374
    .line 375
    const v17, 0x410f3333    # 8.95f

    .line 376
    .line 377
    .line 378
    const v18, -0x3ef0cccd    # -8.95f

    .line 379
    .line 380
    .line 381
    const v13, 0x40970a3d    # 4.72f

    .line 382
    .line 383
    .line 384
    const v14, -0x410f5c29    # -0.47f

    .line 385
    .line 386
    .line 387
    const v15, 0x4107ae14    # 8.48f

    .line 388
    .line 389
    .line 390
    const v16, -0x3f78a3d7    # -4.23f

    .line 391
    .line 392
    .line 393
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 394
    .line 395
    .line 396
    const v0, -0x3f1bd70a    # -7.13f

    .line 397
    .line 398
    .line 399
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 400
    .line 401
    .line 402
    const v17, -0x40170a3d    # -1.82f

    .line 403
    .line 404
    .line 405
    const v18, 0x3fe8f5c3    # 1.82f

    .line 406
    .line 407
    .line 408
    const v13, -0x416147ae    # -0.31f

    .line 409
    .line 410
    .line 411
    const v14, 0x3f59999a    # 0.85f

    .line 412
    .line 413
    .line 414
    const v15, -0x4087ae14    # -0.97f

    .line 415
    .line 416
    .line 417
    const v16, 0x3fc147ae    # 1.51f

    .line 418
    .line 419
    .line 420
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 424
    .line 425
    .line 426
    const v0, 0x417fd70a    # 15.99f

    .line 427
    .line 428
    .line 429
    const/high16 v2, 0x41700000    # 15.0f

    .line 430
    .line 431
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 432
    .line 433
    .line 434
    const v17, 0x3f7d70a4    # 0.99f

    .line 435
    .line 436
    .line 437
    const v18, -0x40828f5c    # -0.99f

    .line 438
    .line 439
    .line 440
    const v13, 0x3ebd70a4    # 0.37f

    .line 441
    .line 442
    .line 443
    const v14, -0x4170a3d7    # -0.28f

    .line 444
    .line 445
    .line 446
    const v15, 0x3f35c28f    # 0.71f

    .line 447
    .line 448
    .line 449
    const v16, -0x40e3d70a    # -0.61f

    .line 450
    .line 451
    .line 452
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 453
    .line 454
    .line 455
    const v0, 0x405b851f    # 3.43f

    .line 456
    .line 457
    .line 458
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 459
    .line 460
    .line 461
    const/high16 v17, 0x41700000    # 15.0f

    .line 462
    .line 463
    const v18, 0x419b5c29    # 19.42f

    .line 464
    .line 465
    .line 466
    const v13, 0x4194cccd    # 18.6f

    .line 467
    .line 468
    .line 469
    const/high16 v14, 0x41880000    # 17.0f

    .line 470
    .line 471
    const/high16 v15, 0x41880000    # 17.0f

    .line 472
    .line 473
    const v16, 0x4194cccd    # 18.6f

    .line 474
    .line 475
    .line 476
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 477
    .line 478
    .line 479
    const v0, -0x3fa47ae1    # -3.43f

    .line 480
    .line 481
    .line 482
    invoke-static {v12, v0}, Lm/b;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    const/16 v16, 0x3800

    .line 487
    .line 488
    const/16 v17, 0x0

    .line 489
    .line 490
    const/high16 v6, 0x3f800000    # 1.0f

    .line 491
    .line 492
    const/high16 v8, 0x3f800000    # 1.0f

    .line 493
    .line 494
    const/4 v7, 0x0

    .line 495
    const/high16 v9, 0x3f800000    # 1.0f

    .line 496
    .line 497
    const/high16 v12, 0x3f800000    # 1.0f

    .line 498
    .line 499
    const/4 v13, 0x0

    .line 500
    const/4 v14, 0x0

    .line 501
    const/4 v15, 0x0

    .line 502
    const-string v4, ""

    .line 503
    .line 504
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    sput-object v0, Landroidx/compose/material/icons/outlined/DonutSmallKt;->_donutSmall:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 513
    .line 514
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    return-object v0
.end method
