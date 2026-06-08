.class public final Landroidx/compose/material/icons/rounded/HistoryToggleOffKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _historyToggleOff:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getHistoryToggleOff(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/HistoryToggleOffKt;->_historyToggleOff:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.HistoryToggleOff"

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
    const v0, 0x419af5c3    # 19.37f

    .line 66
    .line 67
    .line 68
    const v2, 0x4171999a    # 15.1f

    .line 69
    .line 70
    .line 71
    const/high16 v4, 0x3f800000    # 1.0f

    .line 72
    .line 73
    const v6, 0x3fdeb852    # 1.74f

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v0, v4, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    const v17, -0x3fb9999a    # -3.1f

    .line 81
    .line 82
    .line 83
    const v18, 0x3f570a3d    # 0.84f

    .line 84
    .line 85
    .line 86
    const v13, -0x408a3d71    # -0.96f

    .line 87
    .line 88
    .line 89
    const v14, 0x3ee147ae    # 0.44f

    .line 90
    .line 91
    .line 92
    const v15, -0x3fff5c29    # -2.01f

    .line 93
    .line 94
    .line 95
    const v16, 0x3f3ae148    # 0.73f

    .line 96
    .line 97
    .line 98
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 99
    .line 100
    .line 101
    const v0, -0x3ffeb852    # -2.02f

    .line 102
    .line 103
    .line 104
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    .line 107
    const v17, 0x4171999a    # 15.1f

    .line 108
    .line 109
    .line 110
    const v18, 0x419af5c3    # 19.37f

    .line 111
    .line 112
    .line 113
    const v13, 0x415bd70a    # 13.74f

    .line 114
    .line 115
    .line 116
    const v14, 0x419eb852    # 19.84f

    .line 117
    .line 118
    .line 119
    const v15, 0x41670a3d    # 14.44f

    .line 120
    .line 121
    .line 122
    const v16, 0x419d3333    # 19.65f

    .line 123
    .line 124
    .line 125
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 126
    .line 127
    .line 128
    const v0, 0x40033333    # 2.05f

    .line 129
    .line 130
    .line 131
    const/high16 v2, 0x41500000    # 13.0f

    .line 132
    .line 133
    const v4, 0x40823d71    # 4.07f

    .line 134
    .line 135
    .line 136
    invoke-static {v12, v4, v2, v0}, Ln/b;->j(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 137
    .line 138
    .line 139
    const v17, 0x3f570a3d    # 0.84f

    .line 140
    .line 141
    .line 142
    const v18, 0x40466666    # 3.1f

    .line 143
    .line 144
    .line 145
    const v13, 0x3de147ae    # 0.11f

    .line 146
    .line 147
    .line 148
    const v14, 0x3f8ccccd    # 1.1f

    .line 149
    .line 150
    .line 151
    const v15, 0x3ecccccd    # 0.4f

    .line 152
    .line 153
    .line 154
    const v16, 0x4008f5c3    # 2.14f

    .line 155
    .line 156
    .line 157
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 158
    .line 159
    .line 160
    const/high16 v0, -0x40800000    # -1.0f

    .line 161
    .line 162
    const v2, 0x3fdeb852    # 1.74f

    .line 163
    .line 164
    .line 165
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 166
    .line 167
    .line 168
    const v17, 0x40823d71    # 4.07f

    .line 169
    .line 170
    .line 171
    const/high16 v18, 0x41500000    # 13.0f

    .line 172
    .line 173
    const v13, 0x408b3333    # 4.35f

    .line 174
    .line 175
    .line 176
    const v14, 0x41670a3d    # 14.44f

    .line 177
    .line 178
    .line 179
    const v15, 0x40851eb8    # 4.16f

    .line 180
    .line 181
    .line 182
    const v16, 0x415bd70a    # 13.74f

    .line 183
    .line 184
    .line 185
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 186
    .line 187
    .line 188
    const v0, 0x409428f6    # 4.63f

    .line 189
    .line 190
    .line 191
    const v2, 0x4171999a    # 15.1f

    .line 192
    .line 193
    .line 194
    const v4, -0x402147ae    # -1.74f

    .line 195
    .line 196
    .line 197
    const/high16 v6, 0x3f800000    # 1.0f

    .line 198
    .line 199
    invoke-static {v12, v2, v0, v6, v4}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 200
    .line 201
    .line 202
    const/high16 v17, 0x41500000    # 13.0f

    .line 203
    .line 204
    const v18, 0x40033333    # 2.05f

    .line 205
    .line 206
    .line 207
    const v13, 0x41723d71    # 15.14f

    .line 208
    .line 209
    .line 210
    const v14, 0x401ccccd    # 2.45f

    .line 211
    .line 212
    .line 213
    const v15, 0x4161999a    # 14.1f

    .line 214
    .line 215
    .line 216
    const v16, 0x400a3d71    # 2.16f

    .line 217
    .line 218
    .line 219
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 220
    .line 221
    .line 222
    const v0, 0x400147ae    # 2.02f

    .line 223
    .line 224
    .line 225
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 226
    .line 227
    .line 228
    const v17, 0x4171999a    # 15.1f

    .line 229
    .line 230
    .line 231
    const v18, 0x409428f6    # 4.63f

    .line 232
    .line 233
    .line 234
    const v13, 0x415bd70a    # 13.74f

    .line 235
    .line 236
    .line 237
    const v14, 0x40851eb8    # 4.16f

    .line 238
    .line 239
    .line 240
    const v15, 0x41670a3d    # 14.44f

    .line 241
    .line 242
    .line 243
    const v16, 0x408b3333    # 4.35f

    .line 244
    .line 245
    .line 246
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 247
    .line 248
    .line 249
    const/high16 v0, 0x41300000    # 11.0f

    .line 250
    .line 251
    const v2, 0x419f70a4    # 19.93f

    .line 252
    .line 253
    .line 254
    const v4, 0x400147ae    # 2.02f

    .line 255
    .line 256
    .line 257
    invoke-static {v12, v2, v0, v4}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 258
    .line 259
    .line 260
    const v17, -0x40a8f5c3    # -0.84f

    .line 261
    .line 262
    .line 263
    const v18, -0x3fb9999a    # -3.1f

    .line 264
    .line 265
    .line 266
    const v13, -0x421eb852    # -0.11f

    .line 267
    .line 268
    .line 269
    const v14, -0x40733333    # -1.1f

    .line 270
    .line 271
    .line 272
    const v15, -0x41333333    # -0.4f

    .line 273
    .line 274
    .line 275
    const v16, -0x3ff70a3d    # -2.14f

    .line 276
    .line 277
    .line 278
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 279
    .line 280
    .line 281
    const v0, -0x402147ae    # -1.74f

    .line 282
    .line 283
    .line 284
    const/high16 v2, 0x3f800000    # 1.0f

    .line 285
    .line 286
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 287
    .line 288
    .line 289
    const v17, 0x419f70a4    # 19.93f

    .line 290
    .line 291
    .line 292
    const/high16 v18, 0x41300000    # 11.0f

    .line 293
    .line 294
    const v13, 0x419d3333    # 19.65f

    .line 295
    .line 296
    .line 297
    const v14, 0x4118f5c3    # 9.56f

    .line 298
    .line 299
    .line 300
    const v15, 0x419eb852    # 19.84f

    .line 301
    .line 302
    .line 303
    const v16, 0x412428f6    # 10.26f

    .line 304
    .line 305
    .line 306
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 307
    .line 308
    .line 309
    const v0, 0x410e6666    # 8.9f

    .line 310
    .line 311
    .line 312
    const v2, 0x419af5c3    # 19.37f

    .line 313
    .line 314
    .line 315
    const/high16 v4, -0x40800000    # -1.0f

    .line 316
    .line 317
    const v6, 0x3fdeb852    # 1.74f

    .line 318
    .line 319
    .line 320
    invoke-static {v12, v0, v2, v4, v6}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 321
    .line 322
    .line 323
    const v17, 0x40466666    # 3.1f

    .line 324
    .line 325
    .line 326
    const v18, 0x3f570a3d    # 0.84f

    .line 327
    .line 328
    .line 329
    const v13, 0x3f75c28f    # 0.96f

    .line 330
    .line 331
    .line 332
    const v14, 0x3ee147ae    # 0.44f

    .line 333
    .line 334
    .line 335
    const v15, 0x4000a3d7    # 2.01f

    .line 336
    .line 337
    .line 338
    const v16, 0x3f3ae148    # 0.73f

    .line 339
    .line 340
    .line 341
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 342
    .line 343
    .line 344
    const v0, -0x3ffeb852    # -2.02f

    .line 345
    .line 346
    .line 347
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 348
    .line 349
    .line 350
    const v17, 0x410e6666    # 8.9f

    .line 351
    .line 352
    .line 353
    const v18, 0x419af5c3    # 19.37f

    .line 354
    .line 355
    .line 356
    const v13, 0x412428f6    # 10.26f

    .line 357
    .line 358
    .line 359
    const v14, 0x419eb852    # 19.84f

    .line 360
    .line 361
    .line 362
    const v15, 0x4118f5c3    # 9.56f

    .line 363
    .line 364
    .line 365
    const v16, 0x419d3333    # 19.65f

    .line 366
    .line 367
    .line 368
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 369
    .line 370
    .line 371
    const/high16 v0, 0x41300000    # 11.0f

    .line 372
    .line 373
    const v2, 0x40033333    # 2.05f

    .line 374
    .line 375
    .line 376
    const v4, 0x40823d71    # 4.07f

    .line 377
    .line 378
    .line 379
    invoke-static {v12, v0, v4, v2}, Ln/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 380
    .line 381
    .line 382
    const v17, -0x3fb9999a    # -3.1f

    .line 383
    .line 384
    .line 385
    const v18, 0x3f570a3d    # 0.84f

    .line 386
    .line 387
    .line 388
    const v13, -0x40733333    # -1.1f

    .line 389
    .line 390
    .line 391
    const v14, 0x3de147ae    # 0.11f

    .line 392
    .line 393
    .line 394
    const v15, -0x3ff70a3d    # -2.14f

    .line 395
    .line 396
    .line 397
    const v16, 0x3ecccccd    # 0.4f

    .line 398
    .line 399
    .line 400
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 401
    .line 402
    .line 403
    const/high16 v0, 0x3f800000    # 1.0f

    .line 404
    .line 405
    const v2, 0x3fdeb852    # 1.74f

    .line 406
    .line 407
    .line 408
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 409
    .line 410
    .line 411
    const/high16 v17, 0x41300000    # 11.0f

    .line 412
    .line 413
    const v18, 0x40823d71    # 4.07f

    .line 414
    .line 415
    .line 416
    const v13, 0x4118f5c3    # 9.56f

    .line 417
    .line 418
    .line 419
    const v14, 0x408b3333    # 4.35f

    .line 420
    .line 421
    .line 422
    const v15, 0x412428f6    # 10.26f

    .line 423
    .line 424
    .line 425
    const v16, 0x40851eb8    # 4.16f

    .line 426
    .line 427
    .line 428
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 429
    .line 430
    .line 431
    const v0, 0x40e570a4    # 7.17f

    .line 432
    .line 433
    .line 434
    const v2, 0x4192e148    # 18.36f

    .line 435
    .line 436
    .line 437
    const v4, -0x407eb852    # -1.01f

    .line 438
    .line 439
    .line 440
    invoke-static {v12, v2, v0, v6, v4}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 441
    .line 442
    .line 443
    const v17, -0x3feeb852    # -2.27f

    .line 444
    .line 445
    .line 446
    const v18, -0x3feeb852    # -2.27f

    .line 447
    .line 448
    .line 449
    const v13, -0x40deb852    # -0.63f

    .line 450
    .line 451
    .line 452
    const v14, -0x40a147ae    # -0.87f

    .line 453
    .line 454
    .line 455
    const v15, -0x404ccccd    # -1.4f

    .line 456
    .line 457
    .line 458
    const v16, -0x402e147b    # -1.64f

    .line 459
    .line 460
    .line 461
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 462
    .line 463
    .line 464
    const v0, -0x407eb852    # -1.01f

    .line 465
    .line 466
    .line 467
    const v2, 0x3fdeb852    # 1.74f

    .line 468
    .line 469
    .line 470
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 471
    .line 472
    .line 473
    const v17, 0x4192e148    # 18.36f

    .line 474
    .line 475
    .line 476
    const v18, 0x40e570a4    # 7.17f

    .line 477
    .line 478
    .line 479
    const v13, 0x418b47ae    # 17.41f

    .line 480
    .line 481
    .line 482
    const v14, 0x40c28f5c    # 6.08f

    .line 483
    .line 484
    .line 485
    const v15, 0x418f5c29    # 17.92f

    .line 486
    .line 487
    .line 488
    const v16, 0x40d2e148    # 6.59f

    .line 489
    .line 490
    .line 491
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 492
    .line 493
    .line 494
    const v0, 0x410e6666    # 8.9f

    .line 495
    .line 496
    .line 497
    const v2, 0x409428f6    # 4.63f

    .line 498
    .line 499
    .line 500
    const/high16 v4, -0x40800000    # -1.0f

    .line 501
    .line 502
    const v6, -0x402147ae    # -1.74f

    .line 503
    .line 504
    .line 505
    invoke-static {v12, v2, v0, v6, v4}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 506
    .line 507
    .line 508
    const v17, 0x40033333    # 2.05f

    .line 509
    .line 510
    .line 511
    const/high16 v18, 0x41300000    # 11.0f

    .line 512
    .line 513
    const v13, 0x401ccccd    # 2.45f

    .line 514
    .line 515
    .line 516
    const v14, 0x410dc28f    # 8.86f

    .line 517
    .line 518
    .line 519
    const v15, 0x400a3d71    # 2.16f

    .line 520
    .line 521
    .line 522
    const v16, 0x411e6666    # 9.9f

    .line 523
    .line 524
    .line 525
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 526
    .line 527
    .line 528
    const v0, 0x400147ae    # 2.02f

    .line 529
    .line 530
    .line 531
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 532
    .line 533
    .line 534
    const v17, 0x409428f6    # 4.63f

    .line 535
    .line 536
    .line 537
    const v18, 0x410e6666    # 8.9f

    .line 538
    .line 539
    .line 540
    const v13, 0x40851eb8    # 4.16f

    .line 541
    .line 542
    .line 543
    const v14, 0x412428f6    # 10.26f

    .line 544
    .line 545
    .line 546
    const v15, 0x408b3333    # 4.35f

    .line 547
    .line 548
    .line 549
    const v16, 0x4118f5c3    # 9.56f

    .line 550
    .line 551
    .line 552
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 556
    .line 557
    .line 558
    const/high16 v0, 0x41500000    # 13.0f

    .line 559
    .line 560
    const v2, 0x419f70a4    # 19.93f

    .line 561
    .line 562
    .line 563
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 564
    .line 565
    .line 566
    const v17, -0x40f0a3d7    # -0.56f

    .line 567
    .line 568
    .line 569
    const v18, 0x40066666    # 2.1f

    .line 570
    .line 571
    .line 572
    const v13, -0x4247ae14    # -0.09f

    .line 573
    .line 574
    .line 575
    const v14, 0x3f3d70a4    # 0.74f

    .line 576
    .line 577
    .line 578
    const v15, -0x4170a3d7    # -0.28f

    .line 579
    .line 580
    .line 581
    const v16, 0x3fb851ec    # 1.44f

    .line 582
    .line 583
    .line 584
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 585
    .line 586
    .line 587
    const/high16 v0, 0x3f800000    # 1.0f

    .line 588
    .line 589
    const v2, 0x3fdeb852    # 1.74f

    .line 590
    .line 591
    .line 592
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 593
    .line 594
    .line 595
    const v17, 0x3f570a3d    # 0.84f

    .line 596
    .line 597
    .line 598
    const v18, -0x3fb9999a    # -3.1f

    .line 599
    .line 600
    .line 601
    const v13, 0x3ee147ae    # 0.44f

    .line 602
    .line 603
    .line 604
    const v14, -0x408a3d71    # -0.96f

    .line 605
    .line 606
    .line 607
    const v15, 0x3f3ae148    # 0.73f

    .line 608
    .line 609
    .line 610
    const v16, -0x3fff5c29    # -2.01f

    .line 611
    .line 612
    .line 613
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 614
    .line 615
    .line 616
    const v0, 0x4186a3d7    # 16.83f

    .line 617
    .line 618
    .line 619
    const v2, 0x4192e148    # 18.36f

    .line 620
    .line 621
    .line 622
    const v4, 0x419f70a4    # 19.93f

    .line 623
    .line 624
    .line 625
    invoke-static {v12, v4, v0, v2}, Lm/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 626
    .line 627
    .line 628
    const v0, 0x3f8147ae    # 1.01f

    .line 629
    .line 630
    .line 631
    const v2, 0x3fdeb852    # 1.74f

    .line 632
    .line 633
    .line 634
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 635
    .line 636
    .line 637
    const v17, 0x401147ae    # 2.27f

    .line 638
    .line 639
    .line 640
    const v18, -0x3feeb852    # -2.27f

    .line 641
    .line 642
    .line 643
    const v13, 0x3f5eb852    # 0.87f

    .line 644
    .line 645
    .line 646
    const v14, -0x40deb852    # -0.63f

    .line 647
    .line 648
    .line 649
    const v15, 0x3fd1eb85    # 1.64f

    .line 650
    .line 651
    .line 652
    const v16, -0x404ccccd    # -1.4f

    .line 653
    .line 654
    .line 655
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 656
    .line 657
    .line 658
    const v0, -0x407eb852    # -1.01f

    .line 659
    .line 660
    .line 661
    const v2, -0x402147ae    # -1.74f

    .line 662
    .line 663
    .line 664
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 665
    .line 666
    .line 667
    const v17, 0x4186a3d7    # 16.83f

    .line 668
    .line 669
    .line 670
    const v18, 0x4192e148    # 18.36f

    .line 671
    .line 672
    .line 673
    const v13, 0x418f5c29    # 17.92f

    .line 674
    .line 675
    .line 676
    const v14, 0x418b47ae    # 17.41f

    .line 677
    .line 678
    .line 679
    const v15, 0x418b47ae    # 17.41f

    .line 680
    .line 681
    .line 682
    const v16, 0x418f5c29    # 17.92f

    .line 683
    .line 684
    .line 685
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 686
    .line 687
    .line 688
    const v0, 0x40c570a4    # 6.17f

    .line 689
    .line 690
    .line 691
    const v2, 0x4078f5c3    # 3.89f

    .line 692
    .line 693
    .line 694
    const v4, 0x40b47ae1    # 5.64f

    .line 695
    .line 696
    .line 697
    const v6, 0x40e570a4    # 7.17f

    .line 698
    .line 699
    .line 700
    invoke-static {v12, v6, v4, v0, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 701
    .line 702
    .line 703
    const v17, 0x4079999a    # 3.9f

    .line 704
    .line 705
    .line 706
    const v18, 0x40c570a4    # 6.17f

    .line 707
    .line 708
    .line 709
    const v13, 0x40a947ae    # 5.29f

    .line 710
    .line 711
    .line 712
    const v14, 0x4090f5c3    # 4.53f

    .line 713
    .line 714
    .line 715
    const v15, 0x4090f5c3    # 4.53f

    .line 716
    .line 717
    .line 718
    const v16, 0x40a947ae    # 5.29f

    .line 719
    .line 720
    .line 721
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 722
    .line 723
    .line 724
    const v0, 0x3f8147ae    # 1.01f

    .line 725
    .line 726
    .line 727
    const v2, 0x3fdeb852    # 1.74f

    .line 728
    .line 729
    .line 730
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 731
    .line 732
    .line 733
    const v17, 0x40e570a4    # 7.17f

    .line 734
    .line 735
    .line 736
    const v18, 0x40b47ae1    # 5.64f

    .line 737
    .line 738
    .line 739
    const v13, 0x40c28f5c    # 6.08f

    .line 740
    .line 741
    .line 742
    const v14, 0x40d2e148    # 6.59f

    .line 743
    .line 744
    .line 745
    const v15, 0x40d2e148    # 6.59f

    .line 746
    .line 747
    .line 748
    const v16, 0x40c28f5c    # 6.08f

    .line 749
    .line 750
    .line 751
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 752
    .line 753
    .line 754
    const v0, 0x4079999a    # 3.9f

    .line 755
    .line 756
    .line 757
    const v2, 0x418ea3d7    # 17.83f

    .line 758
    .line 759
    .line 760
    const v6, 0x4186a3d7    # 16.83f

    .line 761
    .line 762
    .line 763
    invoke-static {v12, v4, v6, v0, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 764
    .line 765
    .line 766
    const v17, 0x401147ae    # 2.27f

    .line 767
    .line 768
    .line 769
    const v18, 0x401147ae    # 2.27f

    .line 770
    .line 771
    .line 772
    const v13, 0x3f2147ae    # 0.63f

    .line 773
    .line 774
    .line 775
    const v14, 0x3f5eb852    # 0.87f

    .line 776
    .line 777
    .line 778
    const v15, 0x3fb33333    # 1.4f

    .line 779
    .line 780
    .line 781
    const v16, 0x3fd1eb85    # 1.64f

    .line 782
    .line 783
    .line 784
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 785
    .line 786
    .line 787
    const v0, 0x3f8147ae    # 1.01f

    .line 788
    .line 789
    .line 790
    const v2, -0x402147ae    # -1.74f

    .line 791
    .line 792
    .line 793
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 794
    .line 795
    .line 796
    const v17, 0x40b47ae1    # 5.64f

    .line 797
    .line 798
    .line 799
    const v18, 0x4186a3d7    # 16.83f

    .line 800
    .line 801
    .line 802
    const v13, 0x40d2e148    # 6.59f

    .line 803
    .line 804
    .line 805
    const v14, 0x418f5c29    # 17.92f

    .line 806
    .line 807
    .line 808
    const v15, 0x40c28f5c    # 6.08f

    .line 809
    .line 810
    .line 811
    const v16, 0x418b47ae    # 17.41f

    .line 812
    .line 813
    .line 814
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 815
    .line 816
    .line 817
    const/high16 v0, 0x41400000    # 12.0f

    .line 818
    .line 819
    const/high16 v2, 0x40e00000    # 7.0f

    .line 820
    .line 821
    const/high16 v4, 0x41400000    # 12.0f

    .line 822
    .line 823
    const/high16 v6, 0x40e00000    # 7.0f

    .line 824
    .line 825
    invoke-static {v12, v4, v6, v0, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 826
    .line 827
    .line 828
    const/high16 v17, -0x40800000    # -1.0f

    .line 829
    .line 830
    const/high16 v18, 0x3f800000    # 1.0f

    .line 831
    .line 832
    const v13, -0x40f33333    # -0.55f

    .line 833
    .line 834
    .line 835
    const/4 v14, 0x0

    .line 836
    const/high16 v15, -0x40800000    # -1.0f

    .line 837
    .line 838
    const v16, 0x3ee66666    # 0.45f

    .line 839
    .line 840
    .line 841
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 842
    .line 843
    .line 844
    const v0, 0x4065c28f    # 3.59f

    .line 845
    .line 846
    .line 847
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 848
    .line 849
    .line 850
    const v17, 0x3f170a3d    # 0.59f

    .line 851
    .line 852
    .line 853
    const v18, 0x3fb47ae1    # 1.41f

    .line 854
    .line 855
    .line 856
    const/4 v13, 0x0

    .line 857
    const v14, 0x3f07ae14    # 0.53f

    .line 858
    .line 859
    .line 860
    const v15, 0x3e570a3d    # 0.21f

    .line 861
    .line 862
    .line 863
    const v16, 0x3f851eb8    # 1.04f

    .line 864
    .line 865
    .line 866
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 867
    .line 868
    .line 869
    const/high16 v0, 0x40400000    # 3.0f

    .line 870
    .line 871
    const/high16 v2, 0x40400000    # 3.0f

    .line 872
    .line 873
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 874
    .line 875
    .line 876
    const v17, 0x3fb47ae1    # 1.41f

    .line 877
    .line 878
    .line 879
    const/16 v18, 0x0

    .line 880
    .line 881
    const v13, 0x3ec7ae14    # 0.39f

    .line 882
    .line 883
    .line 884
    const v14, 0x3ec7ae14    # 0.39f

    .line 885
    .line 886
    .line 887
    const v15, 0x3f828f5c    # 1.02f

    .line 888
    .line 889
    .line 890
    const v16, 0x3ec7ae14    # 0.39f

    .line 891
    .line 892
    .line 893
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 894
    .line 895
    .line 896
    const/4 v0, 0x0

    .line 897
    const/4 v2, 0x0

    .line 898
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 899
    .line 900
    .line 901
    const/16 v17, 0x0

    .line 902
    .line 903
    const v18, -0x404b851f    # -1.41f

    .line 904
    .line 905
    .line 906
    const v14, -0x413851ec    # -0.39f

    .line 907
    .line 908
    .line 909
    const v15, 0x3ec7ae14    # 0.39f

    .line 910
    .line 911
    .line 912
    const v16, -0x407d70a4    # -1.02f

    .line 913
    .line 914
    .line 915
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 916
    .line 917
    .line 918
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 919
    .line 920
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 921
    .line 922
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 923
    .line 924
    .line 925
    const/high16 v0, 0x41000000    # 8.0f

    .line 926
    .line 927
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 928
    .line 929
    .line 930
    const/high16 v17, 0x41400000    # 12.0f

    .line 931
    .line 932
    const/high16 v18, 0x40e00000    # 7.0f

    .line 933
    .line 934
    const/high16 v13, 0x41500000    # 13.0f

    .line 935
    .line 936
    const v14, 0x40ee6666    # 7.45f

    .line 937
    .line 938
    .line 939
    const v15, 0x4148cccd    # 12.55f

    .line 940
    .line 941
    .line 942
    const/high16 v16, 0x40e00000    # 7.0f

    .line 943
    .line 944
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 945
    .line 946
    .line 947
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 948
    .line 949
    .line 950
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 951
    .line 952
    .line 953
    move-result-object v2

    .line 954
    const/16 v16, 0x3800

    .line 955
    .line 956
    const/16 v17, 0x0

    .line 957
    .line 958
    const/high16 v6, 0x3f800000    # 1.0f

    .line 959
    .line 960
    const/high16 v8, 0x3f800000    # 1.0f

    .line 961
    .line 962
    const/4 v7, 0x0

    .line 963
    const/high16 v9, 0x3f800000    # 1.0f

    .line 964
    .line 965
    const/high16 v12, 0x3f800000    # 1.0f

    .line 966
    .line 967
    const/4 v13, 0x0

    .line 968
    const/4 v14, 0x0

    .line 969
    const/4 v15, 0x0

    .line 970
    const-string v4, ""

    .line 971
    .line 972
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    sput-object v0, Landroidx/compose/material/icons/rounded/HistoryToggleOffKt;->_historyToggleOff:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 981
    .line 982
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 983
    .line 984
    .line 985
    return-object v0
.end method
