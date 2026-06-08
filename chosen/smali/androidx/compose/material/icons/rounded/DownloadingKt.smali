.class public final Landroidx/compose/material/icons/rounded/DownloadingKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _downloading:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getDownloading(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/DownloadingKt;->_downloading:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Downloading"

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
    const v0, 0x418aa3d7    # 17.33f

    .line 66
    .line 67
    .line 68
    const v2, 0x40633333    # 3.55f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const v17, -0x3fb851ec    # -3.12f

    .line 76
    .line 77
    .line 78
    const v18, -0x4059999a    # -1.3f

    .line 79
    .line 80
    .line 81
    const v13, -0x408f5c29    # -0.94f

    .line 82
    .line 83
    .line 84
    const v14, -0x40e66666    # -0.6f

    .line 85
    .line 86
    .line 87
    const v15, -0x400147ae    # -1.99f

    .line 88
    .line 89
    .line 90
    const v16, -0x407ae148    # -1.04f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const/high16 v17, 0x41500000    # 13.0f

    .line 97
    .line 98
    const v18, 0x404eb852    # 3.23f

    .line 99
    .line 100
    .line 101
    const v13, 0x415970a4    # 13.59f

    .line 102
    .line 103
    .line 104
    const v14, 0x40070a3d    # 2.11f

    .line 105
    .line 106
    .line 107
    const/high16 v15, 0x41500000    # 13.0f

    .line 108
    .line 109
    const v16, 0x4025c28f    # 2.59f

    .line 110
    .line 111
    .line 112
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 113
    .line 114
    .line 115
    const/4 v0, 0x0

    .line 116
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 117
    .line 118
    .line 119
    const v17, 0x3f3d70a4    # 0.74f

    .line 120
    .line 121
    .line 122
    const v18, 0x3f7851ec    # 0.97f

    .line 123
    .line 124
    .line 125
    const/4 v13, 0x0

    .line 126
    const v14, 0x3ee66666    # 0.45f

    .line 127
    .line 128
    .line 129
    const v15, 0x3e99999a    # 0.3f

    .line 130
    .line 131
    .line 132
    const v16, 0x3f5eb852    # 0.87f

    .line 133
    .line 134
    .line 135
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 136
    .line 137
    .line 138
    const v17, 0x4021eb85    # 2.53f

    .line 139
    .line 140
    .line 141
    const v18, 0x3f866666    # 1.05f

    .line 142
    .line 143
    .line 144
    const v13, 0x3f68f5c3    # 0.91f

    .line 145
    .line 146
    .line 147
    const v14, 0x3e4ccccd    # 0.2f

    .line 148
    .line 149
    .line 150
    const v15, 0x3fe28f5c    # 1.77f

    .line 151
    .line 152
    .line 153
    const v16, 0x3f0f5c29    # 0.56f

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 157
    .line 158
    .line 159
    const v17, 0x3f9c28f6    # 1.22f

    .line 160
    .line 161
    .line 162
    const v18, -0x41dc28f6    # -0.16f

    .line 163
    .line 164
    .line 165
    const v13, 0x3ec7ae14    # 0.39f

    .line 166
    .line 167
    .line 168
    const/high16 v14, 0x3e800000    # 0.25f

    .line 169
    .line 170
    const v15, 0x3f63d70a    # 0.89f

    .line 171
    .line 172
    .line 173
    const v16, 0x3e2e147b    # 0.17f

    .line 174
    .line 175
    .line 176
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 180
    .line 181
    .line 182
    const v17, 0x418aa3d7    # 17.33f

    .line 183
    .line 184
    .line 185
    const v18, 0x40633333    # 3.55f

    .line 186
    .line 187
    .line 188
    const v13, 0x418f851f    # 17.94f

    .line 189
    .line 190
    .line 191
    const v14, 0x40947ae1    # 4.64f

    .line 192
    .line 193
    .line 194
    const v15, 0x418ef5c3    # 17.87f

    .line 195
    .line 196
    .line 197
    const v16, 0x4078f5c3    # 3.89f

    .line 198
    .line 199
    .line 200
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 201
    .line 202
    .line 203
    const/high16 v0, 0x41300000    # 11.0f

    .line 204
    .line 205
    const v2, 0x41a628f6    # 20.77f

    .line 206
    .line 207
    .line 208
    invoke-static {v12, v2, v0, v2, v0}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 209
    .line 210
    .line 211
    const v17, 0x3f7ae148    # 0.98f

    .line 212
    .line 213
    .line 214
    const v18, -0x40651eb8    # -1.21f

    .line 215
    .line 216
    .line 217
    const v13, 0x3f23d70a    # 0.64f

    .line 218
    .line 219
    .line 220
    const/4 v14, 0x0

    .line 221
    const v15, 0x3f90a3d7    # 1.13f

    .line 222
    .line 223
    .line 224
    const v16, -0x40e8f5c3    # -0.59f

    .line 225
    .line 226
    .line 227
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 228
    .line 229
    .line 230
    const v17, -0x4059999a    # -1.3f

    .line 231
    .line 232
    .line 233
    const v18, -0x3fb851ec    # -3.12f

    .line 234
    .line 235
    .line 236
    const v13, -0x417ae148    # -0.26f

    .line 237
    .line 238
    .line 239
    const v14, -0x4070a3d7    # -1.12f

    .line 240
    .line 241
    .line 242
    const v15, -0x40cccccd    # -0.7f

    .line 243
    .line 244
    .line 245
    const v16, -0x3ff51eb8    # -2.17f

    .line 246
    .line 247
    .line 248
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 249
    .line 250
    .line 251
    const v17, -0x4039999a    # -1.55f

    .line 252
    .line 253
    .line 254
    const v18, -0x41dc28f6    # -0.16f

    .line 255
    .line 256
    .line 257
    const v13, -0x4151eb85    # -0.34f

    .line 258
    .line 259
    .line 260
    const v14, -0x40f5c28f    # -0.54f

    .line 261
    .line 262
    .line 263
    const v15, -0x40733333    # -1.1f

    .line 264
    .line 265
    .line 266
    const v16, -0x40e3d70a    # -0.61f

    .line 267
    .line 268
    .line 269
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 270
    .line 271
    .line 272
    const/4 v0, 0x0

    .line 273
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 274
    .line 275
    .line 276
    const v17, -0x41dc28f6    # -0.16f

    .line 277
    .line 278
    .line 279
    const v18, 0x3f9c28f6    # 1.22f

    .line 280
    .line 281
    .line 282
    const v13, -0x415c28f6    # -0.32f

    .line 283
    .line 284
    .line 285
    const v14, 0x3ea3d70a    # 0.32f

    .line 286
    .line 287
    .line 288
    const v15, -0x41333333    # -0.4f

    .line 289
    .line 290
    .line 291
    const v16, 0x3f547ae1    # 0.83f

    .line 292
    .line 293
    .line 294
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 295
    .line 296
    .line 297
    const v17, 0x3f866666    # 1.05f

    .line 298
    .line 299
    .line 300
    const v18, 0x4021eb85    # 2.53f

    .line 301
    .line 302
    .line 303
    const v13, 0x3efae148    # 0.49f

    .line 304
    .line 305
    .line 306
    const v14, 0x3f451eb8    # 0.77f

    .line 307
    .line 308
    .line 309
    const v15, 0x3f59999a    # 0.85f

    .line 310
    .line 311
    .line 312
    const v16, 0x3fcf5c29    # 1.62f

    .line 313
    .line 314
    .line 315
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 316
    .line 317
    .line 318
    const v17, 0x41a628f6    # 20.77f

    .line 319
    .line 320
    .line 321
    const/high16 v18, 0x41300000    # 11.0f

    .line 322
    .line 323
    const v13, 0x419f3333    # 19.9f

    .line 324
    .line 325
    .line 326
    const v14, 0x412b3333    # 10.7f

    .line 327
    .line 328
    .line 329
    const v15, 0x41a27ae1    # 20.31f

    .line 330
    .line 331
    .line 332
    const/high16 v16, 0x41300000    # 11.0f

    .line 333
    .line 334
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 335
    .line 336
    .line 337
    const v0, 0x418beb85    # 17.49f

    .line 338
    .line 339
    .line 340
    const v2, 0x41973333    # 18.9f

    .line 341
    .line 342
    .line 343
    invoke-static {v12, v2, v0, v2, v0}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 344
    .line 345
    .line 346
    const v17, 0x3fc66666    # 1.55f

    .line 347
    .line 348
    .line 349
    const v18, -0x41e66666    # -0.15f

    .line 350
    .line 351
    .line 352
    const v13, 0x3ee66666    # 0.45f

    .line 353
    .line 354
    .line 355
    const v14, 0x3ee66666    # 0.45f

    .line 356
    .line 357
    .line 358
    const v15, 0x3f9ae148    # 1.21f

    .line 359
    .line 360
    .line 361
    const v16, 0x3ec28f5c    # 0.38f

    .line 362
    .line 363
    .line 364
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 365
    .line 366
    .line 367
    const v17, 0x3fa66666    # 1.3f

    .line 368
    .line 369
    .line 370
    const v18, -0x3fb8f5c3    # -3.11f

    .line 371
    .line 372
    .line 373
    const v13, 0x3f19999a    # 0.6f

    .line 374
    .line 375
    .line 376
    const v14, -0x408f5c29    # -0.94f

    .line 377
    .line 378
    .line 379
    const v15, 0x3f851eb8    # 1.04f

    .line 380
    .line 381
    .line 382
    const v16, -0x400147ae    # -1.99f

    .line 383
    .line 384
    .line 385
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 386
    .line 387
    .line 388
    const v17, -0x40851eb8    # -0.98f

    .line 389
    .line 390
    .line 391
    const v18, -0x40651eb8    # -1.21f

    .line 392
    .line 393
    .line 394
    const v13, 0x3e0f5c29    # 0.14f

    .line 395
    .line 396
    .line 397
    const v14, -0x40e147ae    # -0.62f

    .line 398
    .line 399
    .line 400
    const v15, -0x414ccccd    # -0.35f

    .line 401
    .line 402
    .line 403
    const v16, -0x40651eb8    # -1.21f

    .line 404
    .line 405
    .line 406
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 407
    .line 408
    .line 409
    const/4 v0, 0x0

    .line 410
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 411
    .line 412
    .line 413
    const v17, -0x4087ae14    # -0.97f

    .line 414
    .line 415
    .line 416
    const v18, 0x3f3d70a4    # 0.74f

    .line 417
    .line 418
    .line 419
    const v13, -0x4119999a    # -0.45f

    .line 420
    .line 421
    .line 422
    const/4 v14, 0x0

    .line 423
    const v15, -0x40a147ae    # -0.87f

    .line 424
    .line 425
    .line 426
    const v16, 0x3e99999a    # 0.3f

    .line 427
    .line 428
    .line 429
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 430
    .line 431
    .line 432
    const v17, -0x4079999a    # -1.05f

    .line 433
    .line 434
    .line 435
    const v18, 0x4021eb85    # 2.53f

    .line 436
    .line 437
    .line 438
    const v13, -0x41b33333    # -0.2f

    .line 439
    .line 440
    .line 441
    const v14, 0x3f68f5c3    # 0.91f

    .line 442
    .line 443
    .line 444
    const v15, -0x40ee147b    # -0.57f

    .line 445
    .line 446
    .line 447
    const v16, 0x3fe147ae    # 1.76f

    .line 448
    .line 449
    .line 450
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 451
    .line 452
    .line 453
    const v17, 0x41973333    # 18.9f

    .line 454
    .line 455
    .line 456
    const v18, 0x418beb85    # 17.49f

    .line 457
    .line 458
    .line 459
    const/high16 v13, 0x41940000    # 18.5f

    .line 460
    .line 461
    const v14, 0x418547ae    # 16.66f

    .line 462
    .line 463
    .line 464
    const v15, 0x4194a3d7    # 18.58f

    .line 465
    .line 466
    .line 467
    const v16, 0x41895c29    # 17.17f

    .line 468
    .line 469
    .line 470
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 471
    .line 472
    .line 473
    const/high16 v0, 0x41500000    # 13.0f

    .line 474
    .line 475
    const v2, 0x41a628f6    # 20.77f

    .line 476
    .line 477
    .line 478
    invoke-static {v12, v0, v2, v0, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 479
    .line 480
    .line 481
    const v17, 0x3f9ae148    # 1.21f

    .line 482
    .line 483
    .line 484
    const v18, 0x3f7ae148    # 0.98f

    .line 485
    .line 486
    .line 487
    const/4 v13, 0x0

    .line 488
    const v14, 0x3f23d70a    # 0.64f

    .line 489
    .line 490
    .line 491
    const v15, 0x3f170a3d    # 0.59f

    .line 492
    .line 493
    .line 494
    const v16, 0x3f90a3d7    # 1.13f

    .line 495
    .line 496
    .line 497
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 498
    .line 499
    .line 500
    const v17, 0x40470a3d    # 3.11f

    .line 501
    .line 502
    .line 503
    const v18, -0x4059999a    # -1.3f

    .line 504
    .line 505
    .line 506
    const v13, 0x3f8f5c29    # 1.12f

    .line 507
    .line 508
    .line 509
    const v14, -0x417ae148    # -0.26f

    .line 510
    .line 511
    .line 512
    const v15, 0x400ae148    # 2.17f

    .line 513
    .line 514
    .line 515
    const v16, -0x40cccccd    # -0.7f

    .line 516
    .line 517
    .line 518
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 519
    .line 520
    .line 521
    const v17, 0x3e23d70a    # 0.16f

    .line 522
    .line 523
    .line 524
    const v18, -0x4039999a    # -1.55f

    .line 525
    .line 526
    .line 527
    const v13, 0x3f0a3d71    # 0.54f

    .line 528
    .line 529
    .line 530
    const v14, -0x4151eb85    # -0.34f

    .line 531
    .line 532
    .line 533
    const v15, 0x3f1c28f6    # 0.61f

    .line 534
    .line 535
    .line 536
    const v16, -0x40733333    # -1.1f

    .line 537
    .line 538
    .line 539
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 540
    .line 541
    .line 542
    const/4 v0, 0x0

    .line 543
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 544
    .line 545
    .line 546
    const v17, -0x40651eb8    # -1.21f

    .line 547
    .line 548
    .line 549
    const v18, -0x41e66666    # -0.15f

    .line 550
    .line 551
    .line 552
    const v13, -0x415c28f6    # -0.32f

    .line 553
    .line 554
    .line 555
    const v14, -0x415c28f6    # -0.32f

    .line 556
    .line 557
    .line 558
    const v15, -0x40ab851f    # -0.83f

    .line 559
    .line 560
    .line 561
    const v16, -0x41333333    # -0.4f

    .line 562
    .line 563
    .line 564
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 565
    .line 566
    .line 567
    const v17, -0x3fde147b    # -2.53f

    .line 568
    .line 569
    .line 570
    const v18, 0x3f866666    # 1.05f

    .line 571
    .line 572
    .line 573
    const v13, -0x40bd70a4    # -0.76f

    .line 574
    .line 575
    .line 576
    const v14, 0x3efae148    # 0.49f

    .line 577
    .line 578
    .line 579
    const v15, -0x4031eb85    # -1.61f

    .line 580
    .line 581
    .line 582
    const v16, 0x3f59999a    # 0.85f

    .line 583
    .line 584
    .line 585
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 586
    .line 587
    .line 588
    const/high16 v17, 0x41500000    # 13.0f

    .line 589
    .line 590
    const v18, 0x41a628f6    # 20.77f

    .line 591
    .line 592
    .line 593
    const v13, 0x4154cccd    # 13.3f

    .line 594
    .line 595
    .line 596
    const v14, 0x419f3333    # 19.9f

    .line 597
    .line 598
    .line 599
    const/high16 v15, 0x41500000    # 13.0f

    .line 600
    .line 601
    const v16, 0x41a27ae1    # 20.31f

    .line 602
    .line 603
    .line 604
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 605
    .line 606
    .line 607
    const/high16 v0, 0x41400000    # 12.0f

    .line 608
    .line 609
    const/high16 v2, 0x41000000    # 8.0f

    .line 610
    .line 611
    const/high16 v4, 0x41500000    # 13.0f

    .line 612
    .line 613
    invoke-static {v12, v4, v0, v2}, Ln/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 614
    .line 615
    .line 616
    const/high16 v17, -0x40800000    # -1.0f

    .line 617
    .line 618
    const/high16 v18, -0x40800000    # -1.0f

    .line 619
    .line 620
    const/4 v13, 0x0

    .line 621
    const v14, -0x40f33333    # -0.55f

    .line 622
    .line 623
    .line 624
    const v15, -0x4119999a    # -0.45f

    .line 625
    .line 626
    .line 627
    const/high16 v16, -0x40800000    # -1.0f

    .line 628
    .line 629
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 630
    .line 631
    .line 632
    const/4 v0, 0x0

    .line 633
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 634
    .line 635
    .line 636
    const/high16 v18, 0x3f800000    # 1.0f

    .line 637
    .line 638
    const v13, -0x40f33333    # -0.55f

    .line 639
    .line 640
    .line 641
    const/4 v14, 0x0

    .line 642
    const/high16 v15, -0x40800000    # -1.0f

    .line 643
    .line 644
    const v16, 0x3ee66666    # 0.45f

    .line 645
    .line 646
    .line 647
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 648
    .line 649
    .line 650
    const/high16 v0, 0x40800000    # 4.0f

    .line 651
    .line 652
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 653
    .line 654
    .line 655
    const v0, 0x41168f5c    # 9.41f

    .line 656
    .line 657
    .line 658
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 659
    .line 660
    .line 661
    const v17, -0x40ca3d71    # -0.71f

    .line 662
    .line 663
    .line 664
    const v18, 0x3fdae148    # 1.71f

    .line 665
    .line 666
    .line 667
    const v13, -0x409c28f6    # -0.89f

    .line 668
    .line 669
    .line 670
    const v15, -0x40547ae1    # -1.34f

    .line 671
    .line 672
    .line 673
    const v16, 0x3f8a3d71    # 1.08f

    .line 674
    .line 675
    .line 676
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 677
    .line 678
    .line 679
    const v0, 0x4025c28f    # 2.59f

    .line 680
    .line 681
    .line 682
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 683
    .line 684
    .line 685
    const v17, 0x3fb47ae1    # 1.41f

    .line 686
    .line 687
    .line 688
    const/16 v18, 0x0

    .line 689
    .line 690
    const v13, 0x3ec7ae14    # 0.39f

    .line 691
    .line 692
    .line 693
    const v14, 0x3ec7ae14    # 0.39f

    .line 694
    .line 695
    .line 696
    const v15, 0x3f828f5c    # 1.02f

    .line 697
    .line 698
    .line 699
    const v16, 0x3ec7ae14    # 0.39f

    .line 700
    .line 701
    .line 702
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 703
    .line 704
    .line 705
    const v0, -0x3fda3d71    # -2.59f

    .line 706
    .line 707
    .line 708
    const v2, 0x4025c28f    # 2.59f

    .line 709
    .line 710
    .line 711
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 712
    .line 713
    .line 714
    const v17, -0x40ca3d71    # -0.71f

    .line 715
    .line 716
    .line 717
    const v18, -0x40251eb8    # -1.71f

    .line 718
    .line 719
    .line 720
    const v13, 0x3f2147ae    # 0.63f

    .line 721
    .line 722
    .line 723
    const v14, -0x40deb852    # -0.63f

    .line 724
    .line 725
    .line 726
    const v15, 0x3e3851ec    # 0.18f

    .line 727
    .line 728
    .line 729
    const v16, -0x40251eb8    # -1.71f

    .line 730
    .line 731
    .line 732
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 733
    .line 734
    .line 735
    const/high16 v0, 0x41500000    # 13.0f

    .line 736
    .line 737
    const/high16 v2, 0x41300000    # 11.0f

    .line 738
    .line 739
    const v4, 0x41a628f6    # 20.77f

    .line 740
    .line 741
    .line 742
    invoke-static {v12, v0, v2, v4}, Lm/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 743
    .line 744
    .line 745
    const/high16 v0, 0x41300000    # 11.0f

    .line 746
    .line 747
    const v2, 0x41a628f6    # 20.77f

    .line 748
    .line 749
    .line 750
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 751
    .line 752
    .line 753
    const v17, -0x40651eb8    # -1.21f

    .line 754
    .line 755
    .line 756
    const v18, 0x3f7d70a4    # 0.99f

    .line 757
    .line 758
    .line 759
    const/4 v13, 0x0

    .line 760
    const v14, 0x3f23d70a    # 0.64f

    .line 761
    .line 762
    .line 763
    const v15, -0x40e8f5c3    # -0.59f

    .line 764
    .line 765
    .line 766
    const v16, 0x3f90a3d7    # 1.13f

    .line 767
    .line 768
    .line 769
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 770
    .line 771
    .line 772
    const/high16 v17, 0x40000000    # 2.0f

    .line 773
    .line 774
    const/high16 v18, 0x41400000    # 12.0f

    .line 775
    .line 776
    const v13, 0x40aa8f5c    # 5.33f

    .line 777
    .line 778
    .line 779
    const/high16 v14, 0x41a60000    # 20.75f

    .line 780
    .line 781
    const/high16 v15, 0x40000000    # 2.0f

    .line 782
    .line 783
    const v16, 0x418628f6    # 16.77f

    .line 784
    .line 785
    .line 786
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 787
    .line 788
    .line 789
    const v0, 0x40f947ae    # 7.79f

    .line 790
    .line 791
    .line 792
    const/high16 v2, -0x3ee40000    # -9.75f

    .line 793
    .line 794
    const v4, 0x40551eb8    # 3.33f

    .line 795
    .line 796
    .line 797
    const/high16 v6, -0x3ef40000    # -8.75f

    .line 798
    .line 799
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 800
    .line 801
    .line 802
    const/high16 v17, 0x41300000    # 11.0f

    .line 803
    .line 804
    const v18, 0x404eb852    # 3.23f

    .line 805
    .line 806
    .line 807
    const v13, 0x41268f5c    # 10.41f

    .line 808
    .line 809
    .line 810
    const v14, 0x40070a3d    # 2.11f

    .line 811
    .line 812
    .line 813
    const/high16 v15, 0x41300000    # 11.0f

    .line 814
    .line 815
    const v16, 0x4025c28f    # 2.59f

    .line 816
    .line 817
    .line 818
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 819
    .line 820
    .line 821
    const/4 v0, 0x0

    .line 822
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 823
    .line 824
    .line 825
    const v17, -0x40bd70a4    # -0.76f

    .line 826
    .line 827
    .line 828
    const v18, 0x3f7851ec    # 0.97f

    .line 829
    .line 830
    .line 831
    const/4 v13, 0x0

    .line 832
    const v14, 0x3eeb851f    # 0.46f

    .line 833
    .line 834
    .line 835
    const v15, -0x416147ae    # -0.31f

    .line 836
    .line 837
    .line 838
    const v16, 0x3f5eb852    # 0.87f

    .line 839
    .line 840
    .line 841
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 842
    .line 843
    .line 844
    const/high16 v17, 0x40800000    # 4.0f

    .line 845
    .line 846
    const/high16 v18, 0x41400000    # 12.0f

    .line 847
    .line 848
    const v13, 0x40d570a4    # 6.67f

    .line 849
    .line 850
    .line 851
    const/high16 v14, 0x40a00000    # 5.0f

    .line 852
    .line 853
    const/high16 v15, 0x40800000    # 4.0f

    .line 854
    .line 855
    const v16, 0x41030a3d    # 8.19f

    .line 856
    .line 857
    .line 858
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 859
    .line 860
    .line 861
    const v0, 0x40c7ae14    # 6.24f

    .line 862
    .line 863
    .line 864
    const v2, 0x40f9999a    # 7.8f

    .line 865
    .line 866
    .line 867
    const v4, 0x402ae148    # 2.67f

    .line 868
    .line 869
    .line 870
    const/high16 v6, 0x40e00000    # 7.0f

    .line 871
    .line 872
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 873
    .line 874
    .line 875
    const/high16 v17, 0x41300000    # 11.0f

    .line 876
    .line 877
    const v18, 0x41a628f6    # 20.77f

    .line 878
    .line 879
    .line 880
    const v13, 0x412b0a3d    # 10.69f

    .line 881
    .line 882
    .line 883
    const v14, 0x419f3333    # 19.9f

    .line 884
    .line 885
    .line 886
    const/high16 v15, 0x41300000    # 11.0f

    .line 887
    .line 888
    const v16, 0x41a27ae1    # 20.31f

    .line 889
    .line 890
    .line 891
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 892
    .line 893
    .line 894
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 895
    .line 896
    .line 897
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 898
    .line 899
    .line 900
    move-result-object v2

    .line 901
    const/16 v16, 0x3800

    .line 902
    .line 903
    const/16 v17, 0x0

    .line 904
    .line 905
    const/high16 v6, 0x3f800000    # 1.0f

    .line 906
    .line 907
    const/high16 v8, 0x3f800000    # 1.0f

    .line 908
    .line 909
    const/4 v7, 0x0

    .line 910
    const/high16 v9, 0x3f800000    # 1.0f

    .line 911
    .line 912
    const/high16 v12, 0x3f800000    # 1.0f

    .line 913
    .line 914
    const/4 v13, 0x0

    .line 915
    const/4 v14, 0x0

    .line 916
    const/4 v15, 0x0

    .line 917
    const-string v4, ""

    .line 918
    .line 919
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    sput-object v0, Landroidx/compose/material/icons/rounded/DownloadingKt;->_downloading:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 928
    .line 929
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 930
    .line 931
    .line 932
    return-object v0
.end method
