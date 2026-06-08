.class public final Landroidx/compose/material/icons/rounded/UpdateDisabledKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _updateDisabled:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getUpdateDisabled(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/UpdateDisabledKt;->_updateDisabled:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.UpdateDisabled"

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
    const v0, 0x4060a3d7    # 3.51f

    .line 66
    .line 67
    .line 68
    const v2, 0x41a3eb85    # 20.49f

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v2, v0, v0}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const v17, -0x404b851f    # -1.41f

    .line 76
    .line 77
    .line 78
    const/16 v18, 0x0

    .line 79
    .line 80
    const v13, -0x413851ec    # -0.39f

    .line 81
    .line 82
    .line 83
    const v14, -0x413851ec    # -0.39f

    .line 84
    .line 85
    .line 86
    const v15, -0x407d70a4    # -1.02f

    .line 87
    .line 88
    .line 89
    const v16, -0x413851ec    # -0.39f

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 97
    .line 98
    .line 99
    const/16 v17, 0x0

    .line 100
    .line 101
    const v18, 0x3fb47ae1    # 1.41f

    .line 102
    .line 103
    .line 104
    const v14, 0x3ec7ae14    # 0.39f

    .line 105
    .line 106
    .line 107
    const v15, -0x413851ec    # -0.39f

    .line 108
    .line 109
    .line 110
    const v16, 0x3f828f5c    # 1.02f

    .line 111
    .line 112
    .line 113
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    .line 116
    const v0, 0x4013d70a    # 2.31f

    .line 117
    .line 118
    .line 119
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 120
    .line 121
    .line 122
    const/high16 v17, 0x40400000    # 3.0f

    .line 123
    .line 124
    const v18, 0x413bd70a    # 11.74f

    .line 125
    .line 126
    .line 127
    const v13, 0x40647ae1    # 3.57f

    .line 128
    .line 129
    .line 130
    const v14, 0x4108f5c3    # 8.56f

    .line 131
    .line 132
    .line 133
    const v15, 0x40433333    # 3.05f

    .line 134
    .line 135
    .line 136
    const v16, 0x412170a4    # 10.09f

    .line 137
    .line 138
    .line 139
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 140
    .line 141
    .line 142
    const/high16 v17, 0x41400000    # 12.0f

    .line 143
    .line 144
    const/high16 v18, 0x41a80000    # 21.0f

    .line 145
    .line 146
    const v13, 0x40370a3d    # 2.86f

    .line 147
    .line 148
    .line 149
    const v14, 0x4186a3d7    # 16.83f

    .line 150
    .line 151
    .line 152
    const v15, 0x40de147b    # 6.94f

    .line 153
    .line 154
    .line 155
    const/high16 v16, 0x41a80000    # 21.0f

    .line 156
    .line 157
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 158
    .line 159
    .line 160
    const v17, 0x4098f5c3    # 4.78f

    .line 161
    .line 162
    .line 163
    const v18, -0x404e147b    # -1.39f

    .line 164
    .line 165
    .line 166
    const v13, 0x3fe147ae    # 1.76f

    .line 167
    .line 168
    .line 169
    const/4 v14, 0x0

    .line 170
    const v15, 0x4058f5c3    # 3.39f

    .line 171
    .line 172
    .line 173
    const v16, -0x40fae148    # -0.52f

    .line 174
    .line 175
    .line 176
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 177
    .line 178
    .line 179
    const v0, 0x40128f5c    # 2.29f

    .line 180
    .line 181
    .line 182
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 183
    .line 184
    .line 185
    const v17, 0x3fb47ae1    # 1.41f

    .line 186
    .line 187
    .line 188
    const/16 v18, 0x0

    .line 189
    .line 190
    const v13, 0x3ec7ae14    # 0.39f

    .line 191
    .line 192
    .line 193
    const v14, 0x3ec7ae14    # 0.39f

    .line 194
    .line 195
    .line 196
    const v15, 0x3f828f5c    # 1.02f

    .line 197
    .line 198
    .line 199
    const v16, 0x3ec7ae14    # 0.39f

    .line 200
    .line 201
    .line 202
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 203
    .line 204
    .line 205
    const/4 v0, 0x0

    .line 206
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 207
    .line 208
    .line 209
    const v17, 0x41a3eb85    # 20.49f

    .line 210
    .line 211
    .line 212
    const v18, 0x41a3eb85    # 20.49f

    .line 213
    .line 214
    .line 215
    const v13, 0x41a70a3d    # 20.88f

    .line 216
    .line 217
    .line 218
    const v14, 0x41ac147b    # 21.51f

    .line 219
    .line 220
    .line 221
    const v15, 0x41a70a3d    # 20.88f

    .line 222
    .line 223
    .line 224
    const v16, 0x41a70a3d    # 20.88f

    .line 225
    .line 226
    .line 227
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 231
    .line 232
    .line 233
    const v0, 0x412b851f    # 10.72f

    .line 234
    .line 235
    .line 236
    const v2, 0x41971eb8    # 18.89f

    .line 237
    .line 238
    .line 239
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 240
    .line 241
    .line 242
    const v17, -0x3f4d70a4    # -5.58f

    .line 243
    .line 244
    .line 245
    const v18, -0x3f50f5c3    # -5.47f

    .line 246
    .line 247
    .line 248
    const v13, -0x3fce147b    # -2.78f

    .line 249
    .line 250
    .line 251
    const v14, -0x41051eb8    # -0.49f

    .line 252
    .line 253
    .line 254
    const v15, -0x3f5eb852    # -5.04f

    .line 255
    .line 256
    .line 257
    const v16, -0x3fd28f5c    # -2.71f

    .line 258
    .line 259
    .line 260
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 261
    .line 262
    .line 263
    const v17, 0x3f3851ec    # 0.72f

    .line 264
    .line 265
    .line 266
    const v18, -0x3f68a3d7    # -4.73f

    .line 267
    .line 268
    .line 269
    const v13, -0x4151eb85    # -0.34f

    .line 270
    .line 271
    .line 272
    const v14, -0x4023d70a    # -1.72f

    .line 273
    .line 274
    .line 275
    const v15, -0x430a3d71    # -0.03f

    .line 276
    .line 277
    .line 278
    const v16, -0x3fa8f5c3    # -3.36f

    .line 279
    .line 280
    .line 281
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 282
    .line 283
    .line 284
    const v0, 0x41175c29    # 9.46f

    .line 285
    .line 286
    .line 287
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 288
    .line 289
    .line 290
    const v17, 0x412b851f    # 10.72f

    .line 291
    .line 292
    .line 293
    const v18, 0x41971eb8    # 18.89f

    .line 294
    .line 295
    .line 296
    const v13, 0x415fae14    # 13.98f

    .line 297
    .line 298
    .line 299
    const v14, 0x4196f5c3    # 18.87f

    .line 300
    .line 301
    .line 302
    const v15, 0x41466666    # 12.4f

    .line 303
    .line 304
    .line 305
    const v16, 0x419970a4    # 19.18f

    .line 306
    .line 307
    .line 308
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 309
    .line 310
    .line 311
    const v0, 0x400ae148    # 2.17f

    .line 312
    .line 313
    .line 314
    const/high16 v2, 0x41000000    # 8.0f

    .line 315
    .line 316
    const/high16 v4, 0x41500000    # 13.0f

    .line 317
    .line 318
    invoke-static {v12, v4, v2, v0}, Lm/c;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 319
    .line 320
    .line 321
    const/high16 v0, -0x40000000    # -2.0f

    .line 322
    .line 323
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 324
    .line 325
    .line 326
    const/high16 v0, 0x41000000    # 8.0f

    .line 327
    .line 328
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 329
    .line 330
    .line 331
    const/high16 v17, 0x3f800000    # 1.0f

    .line 332
    .line 333
    const/high16 v18, -0x40800000    # -1.0f

    .line 334
    .line 335
    const/4 v13, 0x0

    .line 336
    const v14, -0x40f33333    # -0.55f

    .line 337
    .line 338
    .line 339
    const v15, 0x3ee66666    # 0.45f

    .line 340
    .line 341
    .line 342
    const/high16 v16, -0x40800000    # -1.0f

    .line 343
    .line 344
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 345
    .line 346
    .line 347
    const v0, 0x40ee6666    # 7.45f

    .line 348
    .line 349
    .line 350
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 354
    .line 355
    .line 356
    const v0, 0x41a5c28f    # 20.72f

    .line 357
    .line 358
    .line 359
    const v2, 0x4163ae14    # 14.23f

    .line 360
    .line 361
    .line 362
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 363
    .line 364
    .line 365
    const v17, -0x40733333    # -1.1f

    .line 366
    .line 367
    .line 368
    const v18, 0x40233333    # 2.55f

    .line 369
    .line 370
    .line 371
    const v13, -0x41947ae1    # -0.23f

    .line 372
    .line 373
    .line 374
    const v14, 0x3f6b851f    # 0.92f

    .line 375
    .line 376
    .line 377
    const v15, -0x40e3d70a    # -0.61f

    .line 378
    .line 379
    .line 380
    const v16, 0x3fe28f5c    # 1.77f

    .line 381
    .line 382
    .line 383
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 384
    .line 385
    .line 386
    const v0, -0x4043d70a    # -1.47f

    .line 387
    .line 388
    .line 389
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 390
    .line 391
    .line 392
    const v17, 0x3f2147ae    # 0.63f

    .line 393
    .line 394
    .line 395
    const v18, -0x40347ae1    # -1.59f

    .line 396
    .line 397
    .line 398
    const v13, 0x3e8a3d71    # 0.27f

    .line 399
    .line 400
    .line 401
    const/high16 v14, -0x41000000    # -0.5f

    .line 402
    .line 403
    const v15, 0x3efae148    # 0.49f

    .line 404
    .line 405
    .line 406
    const v16, -0x407c28f6    # -1.03f

    .line 407
    .line 408
    .line 409
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 410
    .line 411
    .line 412
    const v17, 0x419dd70a    # 19.73f

    .line 413
    .line 414
    .line 415
    const/high16 v18, 0x41500000    # 13.0f

    .line 416
    .line 417
    const v13, 0x41971eb8    # 18.89f

    .line 418
    .line 419
    .line 420
    const v14, 0x4154cccd    # 13.3f

    .line 421
    .line 422
    .line 423
    const v15, 0x419a51ec    # 19.29f

    .line 424
    .line 425
    .line 426
    const/high16 v16, 0x41500000    # 13.0f

    .line 427
    .line 428
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 429
    .line 430
    .line 431
    const/4 v0, 0x0

    .line 432
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 433
    .line 434
    .line 435
    const v17, 0x41a5c28f    # 20.72f

    .line 436
    .line 437
    .line 438
    const v18, 0x4163ae14    # 14.23f

    .line 439
    .line 440
    .line 441
    const v13, 0x41a30a3d    # 20.38f

    .line 442
    .line 443
    .line 444
    const/high16 v14, 0x41500000    # 13.0f

    .line 445
    .line 446
    const v15, 0x41a70a3d    # 20.88f

    .line 447
    .line 448
    .line 449
    const v16, 0x4159c28f    # 13.61f

    .line 450
    .line 451
    .line 452
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 456
    .line 457
    .line 458
    const v0, 0x408d1eb8    # 4.41f

    .line 459
    .line 460
    .line 461
    const v2, 0x40e7ae14    # 7.24f

    .line 462
    .line 463
    .line 464
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 465
    .line 466
    .line 467
    const/high16 v17, 0x40a00000    # 5.0f

    .line 468
    .line 469
    const v18, -0x404b851f    # -1.41f

    .line 470
    .line 471
    .line 472
    const v13, 0x3fbae148    # 1.46f

    .line 473
    .line 474
    .line 475
    const v14, -0x4091eb85    # -0.93f

    .line 476
    .line 477
    .line 478
    const v15, 0x404b851f    # 3.18f

    .line 479
    .line 480
    .line 481
    const v16, -0x40466666    # -1.45f

    .line 482
    .line 483
    .line 484
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 485
    .line 486
    .line 487
    const v17, 0x40d33333    # 6.6f

    .line 488
    .line 489
    .line 490
    const v18, 0x404a3d71    # 3.16f

    .line 491
    .line 492
    .line 493
    const v13, 0x4029999a    # 2.65f

    .line 494
    .line 495
    .line 496
    const v14, 0x3d8f5c29    # 0.07f

    .line 497
    .line 498
    .line 499
    const/high16 v15, 0x40a00000    # 5.0f

    .line 500
    .line 501
    const v16, 0x3fa3d70a    # 1.28f

    .line 502
    .line 503
    .line 504
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 505
    .line 506
    .line 507
    const v0, 0x3fa7ae14    # 1.31f

    .line 508
    .line 509
    .line 510
    const v2, -0x405851ec    # -1.31f

    .line 511
    .line 512
    .line 513
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 514
    .line 515
    .line 516
    const/high16 v17, 0x41a80000    # 21.0f

    .line 517
    .line 518
    const v18, 0x40a6b852    # 5.21f

    .line 519
    .line 520
    .line 521
    const v13, 0x41a3ae14    # 20.46f

    .line 522
    .line 523
    .line 524
    const v14, 0x409147ae    # 4.54f

    .line 525
    .line 526
    .line 527
    const/high16 v15, 0x41a80000    # 21.0f

    .line 528
    .line 529
    const v16, 0x409851ec    # 4.76f

    .line 530
    .line 531
    .line 532
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 533
    .line 534
    .line 535
    const/high16 v0, 0x41180000    # 9.5f

    .line 536
    .line 537
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 538
    .line 539
    .line 540
    const/high16 v17, -0x41000000    # -0.5f

    .line 541
    .line 542
    const/high16 v18, 0x3f000000    # 0.5f

    .line 543
    .line 544
    const/4 v13, 0x0

    .line 545
    const v14, 0x3e8f5c29    # 0.28f

    .line 546
    .line 547
    .line 548
    const v15, -0x419eb852    # -0.22f

    .line 549
    .line 550
    .line 551
    const/high16 v16, 0x3f000000    # 0.5f

    .line 552
    .line 553
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 554
    .line 555
    .line 556
    const v0, -0x3f76b852    # -4.29f

    .line 557
    .line 558
    .line 559
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 560
    .line 561
    .line 562
    const v17, -0x414ccccd    # -0.35f

    .line 563
    .line 564
    .line 565
    const v18, -0x40a66666    # -0.85f

    .line 566
    .line 567
    .line 568
    const v13, -0x4119999a    # -0.45f

    .line 569
    .line 570
    .line 571
    const/4 v14, 0x0

    .line 572
    const v15, -0x40d47ae1    # -0.67f

    .line 573
    .line 574
    .line 575
    const v16, -0x40f5c28f    # -0.54f

    .line 576
    .line 577
    .line 578
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 579
    .line 580
    .line 581
    const v0, 0x3fc66666    # 1.55f

    .line 582
    .line 583
    .line 584
    const v2, -0x4039999a    # -1.55f

    .line 585
    .line 586
    .line 587
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 588
    .line 589
    .line 590
    const/high16 v17, 0x41400000    # 12.0f

    .line 591
    .line 592
    const/high16 v18, 0x40a00000    # 5.0f

    .line 593
    .line 594
    const v13, 0x4180f5c3    # 16.12f

    .line 595
    .line 596
    .line 597
    const v14, 0x40c0a3d7    # 6.02f

    .line 598
    .line 599
    .line 600
    const v15, 0x4162e148    # 14.18f

    .line 601
    .line 602
    .line 603
    const/high16 v16, 0x40a00000    # 5.0f

    .line 604
    .line 605
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 606
    .line 607
    .line 608
    const v17, -0x3fab851f    # -3.32f

    .line 609
    .line 610
    .line 611
    const v18, 0x3f59999a    # 0.85f

    .line 612
    .line 613
    .line 614
    const v13, -0x40666666    # -1.2f

    .line 615
    .line 616
    .line 617
    const/4 v14, 0x0

    .line 618
    const v15, -0x3feae148    # -2.33f

    .line 619
    .line 620
    .line 621
    const v16, 0x3e9eb852    # 0.31f

    .line 622
    .line 623
    .line 624
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 625
    .line 626
    .line 627
    const v0, 0x408d1eb8    # 4.41f

    .line 628
    .line 629
    .line 630
    const v2, 0x40e7ae14    # 7.24f

    .line 631
    .line 632
    .line 633
    invoke-static {v12, v2, v0}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    const/16 v16, 0x3800

    .line 638
    .line 639
    const/16 v17, 0x0

    .line 640
    .line 641
    const/high16 v6, 0x3f800000    # 1.0f

    .line 642
    .line 643
    const/high16 v8, 0x3f800000    # 1.0f

    .line 644
    .line 645
    const/4 v7, 0x0

    .line 646
    const/high16 v9, 0x3f800000    # 1.0f

    .line 647
    .line 648
    const/high16 v12, 0x3f800000    # 1.0f

    .line 649
    .line 650
    const/4 v13, 0x0

    .line 651
    const/4 v15, 0x0

    .line 652
    const-string v4, ""

    .line 653
    .line 654
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    sput-object v0, Landroidx/compose/material/icons/rounded/UpdateDisabledKt;->_updateDisabled:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 663
    .line 664
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    return-object v0
.end method
