.class public final Landroidx/compose/material/icons/rounded/UnpublishedKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _unpublished:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getUnpublished(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/UnpublishedKt;->_unpublished:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Unpublished"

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
    const v0, 0x3fc7ae14    # 1.56f

    .line 117
    .line 118
    .line 119
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 120
    .line 121
    .line 122
    const v17, -0x40347ae1    # -1.59f

    .line 123
    .line 124
    .line 125
    const v18, 0x40d66666    # 6.7f

    .line 126
    .line 127
    .line 128
    const/high16 v13, -0x40600000    # -1.25f

    .line 129
    .line 130
    const v14, 0x3ff0a3d7    # 1.88f

    .line 131
    .line 132
    .line 133
    const v15, -0x400f5c29    # -1.88f

    .line 134
    .line 135
    .line 136
    const v16, 0x4086b852    # 4.21f

    .line 137
    .line 138
    .line 139
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 140
    .line 141
    .line 142
    const v17, 0x410bd70a    # 8.74f

    .line 143
    .line 144
    .line 145
    const v18, 0x410bd70a    # 8.74f

    .line 146
    .line 147
    .line 148
    const v13, 0x3f07ae14    # 0.53f

    .line 149
    .line 150
    .line 151
    const v14, 0x409147ae    # 4.54f

    .line 152
    .line 153
    .line 154
    const v15, 0x4086b852    # 4.21f

    .line 155
    .line 156
    .line 157
    const v16, 0x4103851f    # 8.22f

    .line 158
    .line 159
    .line 160
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 161
    .line 162
    .line 163
    const v17, 0x40d66666    # 6.7f

    .line 164
    .line 165
    .line 166
    const v18, -0x40347ae1    # -1.59f

    .line 167
    .line 168
    .line 169
    const v13, 0x401f5c29    # 2.49f

    .line 170
    .line 171
    .line 172
    const v14, 0x3e947ae1    # 0.29f

    .line 173
    .line 174
    .line 175
    const v15, 0x4099eb85    # 4.81f

    .line 176
    .line 177
    .line 178
    const v16, -0x4151eb85    # -0.34f

    .line 179
    .line 180
    .line 181
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 185
    .line 186
    .line 187
    const v17, 0x3fb47ae1    # 1.41f

    .line 188
    .line 189
    .line 190
    const/16 v18, 0x0

    .line 191
    .line 192
    const v13, 0x3ec7ae14    # 0.39f

    .line 193
    .line 194
    .line 195
    const v14, 0x3ec7ae14    # 0.39f

    .line 196
    .line 197
    .line 198
    const v15, 0x3f828f5c    # 1.02f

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
    const/4 v0, 0x0

    .line 208
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    const v17, 0x41a3eb85    # 20.49f

    .line 212
    .line 213
    .line 214
    const v18, 0x41a3eb85    # 20.49f

    .line 215
    .line 216
    .line 217
    const v13, 0x41a70a3d    # 20.88f

    .line 218
    .line 219
    .line 220
    const v14, 0x41ac147b    # 21.51f

    .line 221
    .line 222
    .line 223
    const v15, 0x41a70a3d    # 20.88f

    .line 224
    .line 225
    .line 226
    const v16, 0x41a70a3d    # 20.88f

    .line 227
    .line 228
    .line 229
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 230
    .line 231
    .line 232
    const v0, 0x411e147b    # 9.88f

    .line 233
    .line 234
    .line 235
    const v2, 0x417e3d71    # 15.89f

    .line 236
    .line 237
    .line 238
    const v4, -0x3fcae148    # -2.83f

    .line 239
    .line 240
    .line 241
    invoke-static {v12, v0, v2, v4, v4}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 242
    .line 243
    .line 244
    const/16 v17, 0x0

    .line 245
    .line 246
    const v18, -0x404b851f    # -1.41f

    .line 247
    .line 248
    .line 249
    const v13, -0x413851ec    # -0.39f

    .line 250
    .line 251
    .line 252
    const v14, -0x413851ec    # -0.39f

    .line 253
    .line 254
    .line 255
    const v15, -0x413851ec    # -0.39f

    .line 256
    .line 257
    .line 258
    const v16, -0x407d70a4    # -1.02f

    .line 259
    .line 260
    .line 261
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 262
    .line 263
    .line 264
    const/4 v0, 0x0

    .line 265
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 266
    .line 267
    .line 268
    const v17, 0x3fb47ae1    # 1.41f

    .line 269
    .line 270
    .line 271
    const/16 v18, 0x0

    .line 272
    .line 273
    const v13, 0x3ec7ae14    # 0.39f

    .line 274
    .line 275
    .line 276
    const v15, 0x3f828f5c    # 1.02f

    .line 277
    .line 278
    .line 279
    const v16, -0x413851ec    # -0.39f

    .line 280
    .line 281
    .line 282
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 283
    .line 284
    .line 285
    const v0, 0x4007ae14    # 2.12f

    .line 286
    .line 287
    .line 288
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 289
    .line 290
    .line 291
    const v0, 0x3e3851ec    # 0.18f

    .line 292
    .line 293
    .line 294
    const v2, -0x41c7ae14    # -0.18f

    .line 295
    .line 296
    .line 297
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 298
    .line 299
    .line 300
    const v0, 0x3fb47ae1    # 1.41f

    .line 301
    .line 302
    .line 303
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 304
    .line 305
    .line 306
    const v0, -0x409eb852    # -0.88f

    .line 307
    .line 308
    .line 309
    const v2, 0x3f6147ae    # 0.88f

    .line 310
    .line 311
    .line 312
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 313
    .line 314
    .line 315
    const v17, 0x411e147b    # 9.88f

    .line 316
    .line 317
    .line 318
    const v18, 0x417e3d71    # 15.89f

    .line 319
    .line 320
    .line 321
    const v13, 0x412e6666    # 10.9f

    .line 322
    .line 323
    .line 324
    const v14, 0x41823d71    # 16.28f

    .line 325
    .line 326
    .line 327
    const v15, 0x412451ec    # 10.27f

    .line 328
    .line 329
    .line 330
    const v16, 0x41823d71    # 16.28f

    .line 331
    .line 332
    .line 333
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 334
    .line 335
    .line 336
    const v0, -0x3f1ccccd    # -7.1f

    .line 337
    .line 338
    .line 339
    const v2, 0x412c28f6    # 10.76f

    .line 340
    .line 341
    .line 342
    const v4, 0x415970a4    # 13.59f

    .line 343
    .line 344
    .line 345
    invoke-static {v12, v4, v2, v0, v0}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 346
    .line 347
    .line 348
    const v17, 0x40d66666    # 6.7f

    .line 349
    .line 350
    .line 351
    const v18, -0x40347ae1    # -1.59f

    .line 352
    .line 353
    .line 354
    const v13, 0x3ff0a3d7    # 1.88f

    .line 355
    .line 356
    .line 357
    const/high16 v14, -0x40600000    # -1.25f

    .line 358
    .line 359
    const v15, 0x4086b852    # 4.21f

    .line 360
    .line 361
    .line 362
    const v16, -0x400f5c29    # -1.88f

    .line 363
    .line 364
    .line 365
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 366
    .line 367
    .line 368
    const v17, 0x410bd70a    # 8.74f

    .line 369
    .line 370
    .line 371
    const v18, 0x410bd70a    # 8.74f

    .line 372
    .line 373
    .line 374
    const v13, 0x409147ae    # 4.54f

    .line 375
    .line 376
    .line 377
    const v14, 0x3f07ae14    # 0.53f

    .line 378
    .line 379
    .line 380
    const v15, 0x4103851f    # 8.22f

    .line 381
    .line 382
    .line 383
    const v16, 0x4086b852    # 4.21f

    .line 384
    .line 385
    .line 386
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 387
    .line 388
    .line 389
    const v17, -0x40347ae1    # -1.59f

    .line 390
    .line 391
    .line 392
    const v18, 0x40d66666    # 6.7f

    .line 393
    .line 394
    .line 395
    const v13, 0x3e947ae1    # 0.29f

    .line 396
    .line 397
    .line 398
    const v14, 0x401f5c29    # 2.49f

    .line 399
    .line 400
    .line 401
    const v15, -0x4151eb85    # -0.34f

    .line 402
    .line 403
    .line 404
    const v16, 0x409a3d71    # 4.82f

    .line 405
    .line 406
    .line 407
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 408
    .line 409
    .line 410
    const v0, -0x3f551eb8    # -5.34f

    .line 411
    .line 412
    .line 413
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 414
    .line 415
    .line 416
    const v0, 0x3ff851ec    # 1.94f

    .line 417
    .line 418
    .line 419
    const v2, -0x4007ae14    # -1.94f

    .line 420
    .line 421
    .line 422
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 423
    .line 424
    .line 425
    const/16 v17, 0x0

    .line 426
    .line 427
    const v18, -0x404b851f    # -1.41f

    .line 428
    .line 429
    .line 430
    const v13, 0x3ec7ae14    # 0.39f

    .line 431
    .line 432
    .line 433
    const v14, -0x413851ec    # -0.39f

    .line 434
    .line 435
    .line 436
    const v15, 0x3ec7ae14    # 0.39f

    .line 437
    .line 438
    .line 439
    const v16, -0x407d70a4    # -1.02f

    .line 440
    .line 441
    .line 442
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 443
    .line 444
    .line 445
    const/4 v0, 0x0

    .line 446
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 447
    .line 448
    .line 449
    const v17, -0x404b851f    # -1.41f

    .line 450
    .line 451
    .line 452
    const/16 v18, 0x0

    .line 453
    .line 454
    const v13, -0x413851ec    # -0.39f

    .line 455
    .line 456
    .line 457
    const v15, -0x407d70a4    # -1.02f

    .line 458
    .line 459
    .line 460
    const v16, -0x413851ec    # -0.39f

    .line 461
    .line 462
    .line 463
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 464
    .line 465
    .line 466
    const v0, 0x412c28f6    # 10.76f

    .line 467
    .line 468
    .line 469
    const v2, 0x415970a4    # 13.59f

    .line 470
    .line 471
    .line 472
    invoke-static {v12, v2, v0}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    const/16 v16, 0x3800

    .line 477
    .line 478
    const/16 v17, 0x0

    .line 479
    .line 480
    const/high16 v6, 0x3f800000    # 1.0f

    .line 481
    .line 482
    const/high16 v8, 0x3f800000    # 1.0f

    .line 483
    .line 484
    const/4 v7, 0x0

    .line 485
    const/high16 v9, 0x3f800000    # 1.0f

    .line 486
    .line 487
    const/high16 v12, 0x3f800000    # 1.0f

    .line 488
    .line 489
    const/4 v13, 0x0

    .line 490
    const/4 v14, 0x0

    .line 491
    const/4 v15, 0x0

    .line 492
    const-string v4, ""

    .line 493
    .line 494
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    sput-object v0, Landroidx/compose/material/icons/rounded/UnpublishedKt;->_unpublished:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 503
    .line 504
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    return-object v0
.end method
