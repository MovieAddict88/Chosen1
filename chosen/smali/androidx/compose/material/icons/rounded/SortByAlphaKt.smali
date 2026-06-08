.class public final Landroidx/compose/material/icons/rounded/SortByAlphaKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _sortByAlpha:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSortByAlpha(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/SortByAlphaKt;->_sortByAlpha:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.SortByAlpha"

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
    const v0, 0x414ee148    # 12.93f

    .line 66
    .line 67
    .line 68
    const v2, 0x4029999a    # 2.65f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const v17, -0x40ca3d71    # -0.71f

    .line 76
    .line 77
    .line 78
    const/16 v18, 0x0

    .line 79
    .line 80
    const v13, -0x41b33333    # -0.2f

    .line 81
    .line 82
    .line 83
    const v14, -0x41b33333    # -0.2f

    .line 84
    .line 85
    .line 86
    const v15, -0x40fd70a4    # -0.51f

    .line 87
    .line 88
    .line 89
    const v16, -0x41b33333    # -0.2f

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const v0, 0x4000a3d7    # 2.01f

    .line 96
    .line 97
    .line 98
    const v2, -0x3fff5c29    # -2.01f

    .line 99
    .line 100
    .line 101
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 102
    .line 103
    .line 104
    const v0, 0x40970a3d    # 4.72f

    .line 105
    .line 106
    .line 107
    const/high16 v2, -0x40000000    # -2.0f

    .line 108
    .line 109
    const v4, -0x3fff5c29    # -2.01f

    .line 110
    .line 111
    .line 112
    invoke-static {v12, v0, v2, v4}, Lm/c;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 113
    .line 114
    .line 115
    const v0, 0x4143ae14    # 12.23f

    .line 116
    .line 117
    .line 118
    const v2, 0x41aacccd    # 21.35f

    .line 119
    .line 120
    .line 121
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 122
    .line 123
    .line 124
    const v17, 0x3f35c28f    # 0.71f

    .line 125
    .line 126
    .line 127
    const v13, 0x3e4ccccd    # 0.2f

    .line 128
    .line 129
    .line 130
    const v14, 0x3e4ccccd    # 0.2f

    .line 131
    .line 132
    .line 133
    const v15, 0x3f028f5c    # 0.51f

    .line 134
    .line 135
    .line 136
    const v16, 0x3e4ccccd    # 0.2f

    .line 137
    .line 138
    .line 139
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 140
    .line 141
    .line 142
    const v0, -0x40028f5c    # -1.98f

    .line 143
    .line 144
    .line 145
    const v2, 0x3ffd70a4    # 1.98f

    .line 146
    .line 147
    .line 148
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    const v0, -0x3f6ae148    # -4.66f

    .line 152
    .line 153
    .line 154
    const v2, 0x3ffc28f6    # 1.97f

    .line 155
    .line 156
    .line 157
    const v4, 0x3ffd70a4    # 1.98f

    .line 158
    .line 159
    .line 160
    invoke-static {v12, v0, v2, v4}, Lm/c;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 161
    .line 162
    .line 163
    const v0, 0x412fae14    # 10.98f

    .line 164
    .line 165
    .line 166
    const v2, 0x418dd70a    # 17.73f

    .line 167
    .line 168
    .line 169
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 170
    .line 171
    .line 172
    const v17, 0x3f4a3d71    # 0.79f

    .line 173
    .line 174
    .line 175
    const v18, -0x406b851f    # -1.16f

    .line 176
    .line 177
    .line 178
    const v13, 0x3f19999a    # 0.6f

    .line 179
    .line 180
    .line 181
    const/4 v14, 0x0

    .line 182
    const v15, 0x3f8147ae    # 1.01f

    .line 183
    .line 184
    .line 185
    const v16, -0x40e66666    # -0.6f

    .line 186
    .line 187
    .line 188
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 189
    .line 190
    .line 191
    const v0, 0x4100a3d7    # 8.04f

    .line 192
    .line 193
    .line 194
    const v2, 0x40e0f5c3    # 7.03f

    .line 195
    .line 196
    .line 197
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 198
    .line 199
    .line 200
    const v17, -0x4070a3d7    # -1.12f

    .line 201
    .line 202
    .line 203
    const v18, -0x40bd70a4    # -0.76f

    .line 204
    .line 205
    .line 206
    const v13, -0x41c7ae14    # -0.18f

    .line 207
    .line 208
    .line 209
    const v14, -0x41147ae1    # -0.46f

    .line 210
    .line 211
    .line 212
    const v15, -0x40deb852    # -0.63f

    .line 213
    .line 214
    .line 215
    const v16, -0x40bd70a4    # -0.76f

    .line 216
    .line 217
    .line 218
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 219
    .line 220
    .line 221
    const v18, 0x3f428f5c    # 0.76f

    .line 222
    .line 223
    .line 224
    const v13, -0x41051eb8    # -0.49f

    .line 225
    .line 226
    .line 227
    const/4 v14, 0x0

    .line 228
    const v15, -0x408f5c29    # -0.94f

    .line 229
    .line 230
    .line 231
    const v16, 0x3e99999a    # 0.3f

    .line 232
    .line 233
    .line 234
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 235
    .line 236
    .line 237
    const v0, -0x3f90a3d7    # -3.74f

    .line 238
    .line 239
    .line 240
    const v2, 0x41187ae1    # 9.53f

    .line 241
    .line 242
    .line 243
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 244
    .line 245
    .line 246
    const v17, 0x3f4a3d71    # 0.79f

    .line 247
    .line 248
    .line 249
    const v18, 0x3f947ae1    # 1.16f

    .line 250
    .line 251
    .line 252
    const v13, -0x419eb852    # -0.22f

    .line 253
    .line 254
    .line 255
    const v14, 0x3f0f5c29    # 0.56f

    .line 256
    .line 257
    .line 258
    const v15, 0x3e428f5c    # 0.19f

    .line 259
    .line 260
    .line 261
    const v16, 0x3f947ae1    # 1.16f

    .line 262
    .line 263
    .line 264
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 265
    .line 266
    .line 267
    const v17, 0x3f4ccccd    # 0.8f

    .line 268
    .line 269
    .line 270
    const v18, -0x40f33333    # -0.55f

    .line 271
    .line 272
    .line 273
    const v13, 0x3eb33333    # 0.35f

    .line 274
    .line 275
    .line 276
    const/4 v14, 0x0

    .line 277
    const v15, 0x3f2b851f    # 0.67f

    .line 278
    .line 279
    .line 280
    const v16, -0x419eb852    # -0.22f

    .line 281
    .line 282
    .line 283
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    const v0, -0x400ccccd    # -1.9f

    .line 287
    .line 288
    .line 289
    const v2, 0x3f35c28f    # 0.71f

    .line 290
    .line 291
    .line 292
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 293
    .line 294
    .line 295
    const v0, 0x40a3851f    # 5.11f

    .line 296
    .line 297
    .line 298
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 299
    .line 300
    .line 301
    const v0, 0x3ff33333    # 1.9f

    .line 302
    .line 303
    .line 304
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 305
    .line 306
    .line 307
    const v18, 0x3f0f5c29    # 0.56f

    .line 308
    .line 309
    .line 310
    const v13, 0x3e051eb8    # 0.13f

    .line 311
    .line 312
    .line 313
    const v14, 0x3eae147b    # 0.34f

    .line 314
    .line 315
    .line 316
    const v15, 0x3ee66666    # 0.45f

    .line 317
    .line 318
    .line 319
    const v16, 0x3f0f5c29    # 0.56f

    .line 320
    .line 321
    .line 322
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 323
    .line 324
    .line 325
    const v0, -0x3f5a3d71    # -5.18f

    .line 326
    .line 327
    .line 328
    const v2, 0x3ff851ec    # 1.94f

    .line 329
    .line 330
    .line 331
    const v4, 0x415a3d71    # 13.64f

    .line 332
    .line 333
    .line 334
    const v6, 0x409f0a3d    # 4.97f

    .line 335
    .line 336
    .line 337
    invoke-static {v12, v6, v4, v2, v0}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 338
    .line 339
    .line 340
    const v0, 0x40a5c28f    # 5.18f

    .line 341
    .line 342
    .line 343
    invoke-static {v12, v2, v0, v6, v4}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 344
    .line 345
    .line 346
    const v0, 0x41a86666    # 21.05f

    .line 347
    .line 348
    .line 349
    const v2, 0x41811eb8    # 16.14f

    .line 350
    .line 351
    .line 352
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 353
    .line 354
    .line 355
    const v0, -0x3f5570a4    # -5.33f

    .line 356
    .line 357
    .line 358
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 359
    .line 360
    .line 361
    const v0, 0x40b70a3d    # 5.72f

    .line 362
    .line 363
    .line 364
    const v2, -0x3efb5c29    # -8.29f

    .line 365
    .line 366
    .line 367
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 368
    .line 369
    .line 370
    const v17, -0x40ae147b    # -0.82f

    .line 371
    .line 372
    .line 373
    const v18, -0x40370a3d    # -1.57f

    .line 374
    .line 375
    .line 376
    const v13, 0x3eeb851f    # 0.46f

    .line 377
    .line 378
    .line 379
    const v14, -0x40d70a3d    # -0.66f

    .line 380
    .line 381
    .line 382
    const v15, -0x435c28f6    # -0.02f

    .line 383
    .line 384
    .line 385
    const v16, -0x40370a3d    # -1.57f

    .line 386
    .line 387
    .line 388
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 389
    .line 390
    .line 391
    const v0, -0x3f30a3d7    # -6.48f

    .line 392
    .line 393
    .line 394
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 395
    .line 396
    .line 397
    const v17, -0x40b5c28f    # -0.79f

    .line 398
    .line 399
    .line 400
    const v18, 0x3f4ccccd    # 0.8f

    .line 401
    .line 402
    .line 403
    const v13, -0x411eb852    # -0.44f

    .line 404
    .line 405
    .line 406
    const/4 v14, 0x0

    .line 407
    const v15, -0x40b5c28f    # -0.79f

    .line 408
    .line 409
    .line 410
    const v16, 0x3eb851ec    # 0.36f

    .line 411
    .line 412
    .line 413
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 414
    .line 415
    .line 416
    const v0, 0x3c23d70a    # 0.01f

    .line 417
    .line 418
    .line 419
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 420
    .line 421
    .line 422
    const v17, 0x3f4a3d71    # 0.79f

    .line 423
    .line 424
    .line 425
    const/4 v13, 0x0

    .line 426
    const v14, 0x3ee147ae    # 0.44f

    .line 427
    .line 428
    .line 429
    const v15, 0x3eb851ec    # 0.36f

    .line 430
    .line 431
    .line 432
    const v16, 0x3f4ccccd    # 0.8f

    .line 433
    .line 434
    .line 435
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 436
    .line 437
    .line 438
    const v0, 0x40a2e148    # 5.09f

    .line 439
    .line 440
    .line 441
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 442
    .line 443
    .line 444
    const v0, -0x3f48a3d7    # -5.73f

    .line 445
    .line 446
    .line 447
    const v2, 0x41047ae1    # 8.28f

    .line 448
    .line 449
    .line 450
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 451
    .line 452
    .line 453
    const v17, 0x3f51eb85    # 0.82f

    .line 454
    .line 455
    .line 456
    const v18, 0x3fc8f5c3    # 1.57f

    .line 457
    .line 458
    .line 459
    const v13, -0x41147ae1    # -0.46f

    .line 460
    .line 461
    .line 462
    const v14, 0x3f28f5c3    # 0.66f

    .line 463
    .line 464
    .line 465
    const v15, 0x3ca3d70a    # 0.02f

    .line 466
    .line 467
    .line 468
    const v16, 0x3fc8f5c3    # 1.57f

    .line 469
    .line 470
    .line 471
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 472
    .line 473
    .line 474
    const v0, 0x40d70a3d    # 6.72f

    .line 475
    .line 476
    .line 477
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 478
    .line 479
    .line 480
    const v17, 0x3f4a3d71    # 0.79f

    .line 481
    .line 482
    .line 483
    const v18, -0x40b5c28f    # -0.79f

    .line 484
    .line 485
    .line 486
    const v13, 0x3ee147ae    # 0.44f

    .line 487
    .line 488
    .line 489
    const/4 v14, 0x0

    .line 490
    const v15, 0x3f4a3d71    # 0.79f

    .line 491
    .line 492
    .line 493
    const v16, -0x4147ae14    # -0.36f

    .line 494
    .line 495
    .line 496
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 497
    .line 498
    .line 499
    const v17, -0x40b851ec    # -0.78f

    .line 500
    .line 501
    .line 502
    const v18, -0x40b0a3d7    # -0.81f

    .line 503
    .line 504
    .line 505
    const v13, 0x3ca3d70a    # 0.02f

    .line 506
    .line 507
    .line 508
    const v14, -0x4119999a    # -0.45f

    .line 509
    .line 510
    .line 511
    const v15, -0x4151eb85    # -0.34f

    .line 512
    .line 513
    .line 514
    const v16, -0x40b0a3d7    # -0.81f

    .line 515
    .line 516
    .line 517
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    const/16 v16, 0x3800

    .line 528
    .line 529
    const/16 v17, 0x0

    .line 530
    .line 531
    const/high16 v6, 0x3f800000    # 1.0f

    .line 532
    .line 533
    const/high16 v8, 0x3f800000    # 1.0f

    .line 534
    .line 535
    const/4 v7, 0x0

    .line 536
    const/high16 v9, 0x3f800000    # 1.0f

    .line 537
    .line 538
    const/high16 v12, 0x3f800000    # 1.0f

    .line 539
    .line 540
    const/4 v13, 0x0

    .line 541
    const/4 v14, 0x0

    .line 542
    const/4 v15, 0x0

    .line 543
    const-string v4, ""

    .line 544
    .line 545
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    sput-object v0, Landroidx/compose/material/icons/rounded/SortByAlphaKt;->_sortByAlpha:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 554
    .line 555
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    return-object v0
.end method
