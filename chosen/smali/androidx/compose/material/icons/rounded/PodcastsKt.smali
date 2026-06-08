.class public final Landroidx/compose/material/icons/rounded/PodcastsKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _podcasts:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPodcasts(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/PodcastsKt;->_podcasts:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Podcasts"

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
    const/high16 v0, 0x41400000    # 12.0f

    .line 66
    .line 67
    const/high16 v2, 0x41600000    # 14.0f

    .line 68
    .line 69
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, -0x40800000    # -1.0f

    .line 74
    .line 75
    const v18, 0x3fdc28f6    # 1.72f

    .line 76
    .line 77
    .line 78
    const/4 v13, 0x0

    .line 79
    const v14, 0x3f3d70a4    # 0.74f

    .line 80
    .line 81
    .line 82
    const v15, -0x41333333    # -0.4f

    .line 83
    .line 84
    .line 85
    const v16, 0x3fb0a3d7    # 1.38f

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 89
    .line 90
    .line 91
    const/high16 v0, 0x41a80000    # 21.0f

    .line 92
    .line 93
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const/high16 v18, 0x3f800000    # 1.0f

    .line 97
    .line 98
    const v14, 0x3f0ccccd    # 0.55f

    .line 99
    .line 100
    .line 101
    const v15, -0x4119999a    # -0.45f

    .line 102
    .line 103
    .line 104
    const/high16 v16, 0x3f800000    # 1.0f

    .line 105
    .line 106
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 107
    .line 108
    .line 109
    const/4 v0, 0x0

    .line 110
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const/high16 v18, -0x40800000    # -1.0f

    .line 114
    .line 115
    const v13, -0x40f33333    # -0.55f

    .line 116
    .line 117
    .line 118
    const/4 v14, 0x0

    .line 119
    const/high16 v15, -0x40800000    # -1.0f

    .line 120
    .line 121
    const v16, -0x4119999a    # -0.45f

    .line 122
    .line 123
    .line 124
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 125
    .line 126
    .line 127
    const v0, -0x3f170a3d    # -7.28f

    .line 128
    .line 129
    .line 130
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 131
    .line 132
    .line 133
    const v18, -0x4023d70a    # -1.72f

    .line 134
    .line 135
    .line 136
    const v13, -0x40e66666    # -0.6f

    .line 137
    .line 138
    .line 139
    const v14, -0x414ccccd    # -0.35f

    .line 140
    .line 141
    .line 142
    const v16, -0x40851eb8    # -0.98f

    .line 143
    .line 144
    .line 145
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 146
    .line 147
    .line 148
    const/high16 v17, 0x40000000    # 2.0f

    .line 149
    .line 150
    const/high16 v18, -0x40000000    # -2.0f

    .line 151
    .line 152
    const/4 v13, 0x0

    .line 153
    const v14, -0x40733333    # -1.1f

    .line 154
    .line 155
    .line 156
    const v15, 0x3f666666    # 0.9f

    .line 157
    .line 158
    .line 159
    const/high16 v16, -0x40000000    # -2.0f

    .line 160
    .line 161
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 162
    .line 163
    .line 164
    const v0, 0x412e6666    # 10.9f

    .line 165
    .line 166
    .line 167
    const/high16 v2, 0x41400000    # 12.0f

    .line 168
    .line 169
    const/high16 v4, 0x41600000    # 14.0f

    .line 170
    .line 171
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    const/high16 v0, 0x412c0000    # 10.75f

    .line 178
    .line 179
    const v2, 0x40c428f6    # 6.13f

    .line 180
    .line 181
    .line 182
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 183
    .line 184
    .line 185
    const v17, -0x3f6c7ae1    # -4.61f

    .line 186
    .line 187
    .line 188
    const v18, 0x4091999a    # 4.55f

    .line 189
    .line 190
    .line 191
    const v13, -0x3feeb852    # -2.27f

    .line 192
    .line 193
    .line 194
    const v14, 0x3eeb851f    # 0.46f

    .line 195
    .line 196
    .line 197
    const v15, -0x3f7c28f6    # -4.12f

    .line 198
    .line 199
    .line 200
    const v16, 0x4011eb85    # 2.28f

    .line 201
    .line 202
    .line 203
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 204
    .line 205
    .line 206
    const v17, 0x3f8a3d71    # 1.08f

    .line 207
    .line 208
    .line 209
    const v18, 0x409e147b    # 4.94f

    .line 210
    .line 211
    .line 212
    const v13, -0x41333333    # -0.4f

    .line 213
    .line 214
    .line 215
    const v14, 0x3fee147b    # 1.86f

    .line 216
    .line 217
    .line 218
    const v15, 0x3d8f5c29    # 0.07f

    .line 219
    .line 220
    .line 221
    const v16, 0x4067ae14    # 3.62f

    .line 222
    .line 223
    .line 224
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 225
    .line 226
    .line 227
    const v17, 0x3fb70a3d    # 1.43f

    .line 228
    .line 229
    .line 230
    const v18, 0x3d8f5c29    # 0.07f

    .line 231
    .line 232
    .line 233
    const v13, 0x3eb33333    # 0.35f

    .line 234
    .line 235
    .line 236
    const v14, 0x3ee66666    # 0.45f

    .line 237
    .line 238
    .line 239
    const v15, 0x3f83d70a    # 1.03f

    .line 240
    .line 241
    .line 242
    const v16, 0x3ef0a3d7    # 0.47f

    .line 243
    .line 244
    .line 245
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 246
    .line 247
    .line 248
    const v0, 0x3d8f5c29    # 0.07f

    .line 249
    .line 250
    .line 251
    const v2, -0x4270a3d7    # -0.07f

    .line 252
    .line 253
    .line 254
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 255
    .line 256
    .line 257
    const v17, 0x3d75c28f    # 0.06f

    .line 258
    .line 259
    .line 260
    const/high16 v18, -0x40600000    # -1.25f

    .line 261
    .line 262
    const v13, 0x3eae147b    # 0.34f

    .line 263
    .line 264
    .line 265
    const v14, -0x4151eb85    # -0.34f

    .line 266
    .line 267
    .line 268
    const v15, 0x3eae147b    # 0.34f

    .line 269
    .line 270
    .line 271
    const v16, -0x40a147ae    # -0.87f

    .line 272
    .line 273
    .line 274
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const v17, -0x40d70a3d    # -0.66f

    .line 278
    .line 279
    .line 280
    const v18, -0x3fa851ec    # -3.37f

    .line 281
    .line 282
    .line 283
    const v13, -0x40d1eb85    # -0.68f

    .line 284
    .line 285
    .line 286
    const v14, -0x4099999a    # -0.9f

    .line 287
    .line 288
    .line 289
    const v15, -0x40851eb8    # -0.98f

    .line 290
    .line 291
    .line 292
    const v16, -0x3ff9999a    # -2.1f

    .line 293
    .line 294
    .line 295
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 296
    .line 297
    .line 298
    const v17, 0x403ccccd    # 2.95f

    .line 299
    .line 300
    .line 301
    const v18, -0x3fc7ae14    # -2.88f

    .line 302
    .line 303
    .line 304
    const v13, 0x3eb33333    # 0.35f

    .line 305
    .line 306
    .line 307
    const v14, -0x404a3d71    # -1.42f

    .line 308
    .line 309
    .line 310
    const v15, 0x3fc28f5c    # 1.52f

    .line 311
    .line 312
    .line 313
    const v16, -0x3fdb851f    # -2.57f

    .line 314
    .line 315
    .line 316
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 317
    .line 318
    .line 319
    const/high16 v17, 0x41800000    # 16.0f

    .line 320
    .line 321
    const/high16 v18, 0x41400000    # 12.0f

    .line 322
    .line 323
    const v13, 0x415b0a3d    # 13.69f

    .line 324
    .line 325
    .line 326
    const v14, 0x40f0a3d7    # 7.52f

    .line 327
    .line 328
    .line 329
    const/high16 v15, 0x41800000    # 16.0f

    .line 330
    .line 331
    const v16, 0x4117d70a    # 9.49f

    .line 332
    .line 333
    .line 334
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 335
    .line 336
    .line 337
    const v17, -0x40bd70a4    # -0.76f

    .line 338
    .line 339
    .line 340
    const v18, 0x40147ae1    # 2.32f

    .line 341
    .line 342
    .line 343
    const/4 v13, 0x0

    .line 344
    const v14, 0x3f5eb852    # 0.87f

    .line 345
    .line 346
    .line 347
    const v15, -0x4170a3d7    # -0.28f

    .line 348
    .line 349
    .line 350
    const v16, 0x3fd5c28f    # 1.67f

    .line 351
    .line 352
    .line 353
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 354
    .line 355
    .line 356
    const v17, 0x3d8f5c29    # 0.07f

    .line 357
    .line 358
    .line 359
    const v18, 0x3faa3d71    # 1.33f

    .line 360
    .line 361
    .line 362
    const v13, -0x41666666    # -0.3f

    .line 363
    .line 364
    .line 365
    const v14, 0x3ed1eb85    # 0.41f

    .line 366
    .line 367
    .line 368
    const v15, -0x416b851f    # -0.29f

    .line 369
    .line 370
    .line 371
    const v16, 0x3f7851ec    # 0.97f

    .line 372
    .line 373
    .line 374
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 375
    .line 376
    .line 377
    const/4 v0, 0x0

    .line 378
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 379
    .line 380
    .line 381
    const v17, 0x3fc51eb8    # 1.54f

    .line 382
    .line 383
    .line 384
    const v18, -0x41f0a3d7    # -0.14f

    .line 385
    .line 386
    .line 387
    const v13, 0x3ee147ae    # 0.44f

    .line 388
    .line 389
    .line 390
    const v14, 0x3ee147ae    # 0.44f

    .line 391
    .line 392
    .line 393
    const v15, 0x3f95c28f    # 1.17f

    .line 394
    .line 395
    .line 396
    const v16, 0x3ebd70a4    # 0.37f

    .line 397
    .line 398
    .line 399
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 400
    .line 401
    .line 402
    const/high16 v17, 0x41900000    # 18.0f

    .line 403
    .line 404
    const/high16 v18, 0x41400000    # 12.0f

    .line 405
    .line 406
    const v13, 0x418c8f5c    # 17.57f

    .line 407
    .line 408
    .line 409
    const v14, 0x41687ae1    # 14.53f

    .line 410
    .line 411
    .line 412
    const/high16 v15, 0x41900000    # 18.0f

    .line 413
    .line 414
    const v16, 0x4154f5c3    # 13.31f

    .line 415
    .line 416
    .line 417
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 418
    .line 419
    .line 420
    const/high16 v17, 0x412c0000    # 10.75f

    .line 421
    .line 422
    const v18, 0x40c428f6    # 6.13f

    .line 423
    .line 424
    .line 425
    const/high16 v13, 0x41900000    # 18.0f

    .line 426
    .line 427
    const v14, 0x41047ae1    # 8.28f

    .line 428
    .line 429
    .line 430
    const v15, 0x4169c28f    # 14.61f

    .line 431
    .line 432
    .line 433
    const v16, 0x40ab3333    # 5.35f

    .line 434
    .line 435
    .line 436
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 440
    .line 441
    .line 442
    const v0, 0x412d47ae    # 10.83f

    .line 443
    .line 444
    .line 445
    const v2, 0x40047ae1    # 2.07f

    .line 446
    .line 447
    .line 448
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 449
    .line 450
    .line 451
    const v17, 0x40047ae1    # 2.07f

    .line 452
    .line 453
    .line 454
    const v18, 0x412c7ae1    # 10.78f

    .line 455
    .line 456
    .line 457
    const v13, 0x40c9999a    # 6.3f

    .line 458
    .line 459
    .line 460
    const v14, 0x40251eb8    # 2.58f

    .line 461
    .line 462
    .line 463
    const v15, 0x40270a3d    # 2.61f

    .line 464
    .line 465
    .line 466
    const/high16 v16, 0x40c80000    # 6.25f

    .line 467
    .line 468
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 469
    .line 470
    .line 471
    const v17, 0x40147ae1    # 2.32f

    .line 472
    .line 473
    .line 474
    const v18, 0x40f66666    # 7.7f

    .line 475
    .line 476
    .line 477
    const v13, -0x414ccccd    # -0.35f

    .line 478
    .line 479
    .line 480
    const v14, 0x403ccccd    # 2.95f

    .line 481
    .line 482
    .line 483
    const v15, 0x3f170a3d    # 0.59f

    .line 484
    .line 485
    .line 486
    const v16, 0x40b570a4    # 5.67f

    .line 487
    .line 488
    .line 489
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 490
    .line 491
    .line 492
    const v17, 0x3fb70a3d    # 1.43f

    .line 493
    .line 494
    .line 495
    const v18, 0x3d75c28f    # 0.06f

    .line 496
    .line 497
    .line 498
    const v13, 0x3ebd70a4    # 0.37f

    .line 499
    .line 500
    .line 501
    const v14, 0x3edc28f6    # 0.43f

    .line 502
    .line 503
    .line 504
    const v15, 0x3f83d70a    # 1.03f

    .line 505
    .line 506
    .line 507
    const v16, 0x3eeb851f    # 0.46f

    .line 508
    .line 509
    .line 510
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 511
    .line 512
    .line 513
    const v0, 0x3d4ccccd    # 0.05f

    .line 514
    .line 515
    .line 516
    const v2, -0x42b33333    # -0.05f

    .line 517
    .line 518
    .line 519
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 520
    .line 521
    .line 522
    const v17, 0x3d4ccccd    # 0.05f

    .line 523
    .line 524
    .line 525
    const v18, -0x4059999a    # -1.3f

    .line 526
    .line 527
    .line 528
    const v13, 0x3eb33333    # 0.35f

    .line 529
    .line 530
    .line 531
    const v14, -0x414ccccd    # -0.35f

    .line 532
    .line 533
    .line 534
    const v15, 0x3ec28f5c    # 0.38f

    .line 535
    .line 536
    .line 537
    const v16, -0x40947ae1    # -0.92f

    .line 538
    .line 539
    .line 540
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 541
    .line 542
    .line 543
    const v17, -0x40266666    # -1.7f

    .line 544
    .line 545
    .line 546
    const v18, -0x3f1e147b    # -7.06f

    .line 547
    .line 548
    .line 549
    const v13, -0x403851ec    # -1.56f

    .line 550
    .line 551
    .line 552
    const v14, -0x4015c28f    # -1.83f

    .line 553
    .line 554
    .line 555
    const v15, -0x3feae148    # -2.33f

    .line 556
    .line 557
    .line 558
    const v16, -0x3f7428f6    # -4.37f

    .line 559
    .line 560
    .line 561
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 562
    .line 563
    .line 564
    const v17, 0x40c70a3d    # 6.22f

    .line 565
    .line 566
    .line 567
    const v18, -0x3f40f5c3    # -5.97f

    .line 568
    .line 569
    .line 570
    const v13, 0x3f333333    # 0.7f

    .line 571
    .line 572
    .line 573
    const v14, -0x3fbf5c29    # -3.01f

    .line 574
    .line 575
    .line 576
    const v15, 0x404b851f    # 3.18f

    .line 577
    .line 578
    .line 579
    const v16, -0x3f53851f    # -5.39f

    .line 580
    .line 581
    .line 582
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 583
    .line 584
    .line 585
    const/high16 v17, 0x41a00000    # 20.0f

    .line 586
    .line 587
    const/high16 v18, 0x41400000    # 12.0f

    .line 588
    .line 589
    const v13, 0x41787ae1    # 15.53f

    .line 590
    .line 591
    .line 592
    const v14, 0x404b851f    # 3.18f

    .line 593
    .line 594
    .line 595
    const/high16 v15, 0x41a00000    # 20.0f

    .line 596
    .line 597
    const v16, 0x40e28f5c    # 7.08f

    .line 598
    .line 599
    .line 600
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 601
    .line 602
    .line 603
    const v17, -0x400ccccd    # -1.9f

    .line 604
    .line 605
    .line 606
    const v18, 0x40a51eb8    # 5.16f

    .line 607
    .line 608
    .line 609
    const/4 v13, 0x0

    .line 610
    const v14, 0x3ffae148    # 1.96f

    .line 611
    .line 612
    .line 613
    const v15, -0x40c7ae14    # -0.72f

    .line 614
    .line 615
    .line 616
    const v16, 0x4070a3d7    # 3.76f

    .line 617
    .line 618
    .line 619
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 620
    .line 621
    .line 622
    const v17, 0x3d4ccccd    # 0.05f

    .line 623
    .line 624
    .line 625
    const v18, 0x3faccccd    # 1.35f

    .line 626
    .line 627
    .line 628
    const v13, -0x4151eb85    # -0.34f

    .line 629
    .line 630
    .line 631
    const v14, 0x3ecccccd    # 0.4f

    .line 632
    .line 633
    .line 634
    const v15, -0x416147ae    # -0.31f

    .line 635
    .line 636
    .line 637
    const v16, 0x3f7ae148    # 0.98f

    .line 638
    .line 639
    .line 640
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 641
    .line 642
    .line 643
    const/4 v0, 0x0

    .line 644
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 645
    .line 646
    .line 647
    const v17, 0x3fbeb852    # 1.49f

    .line 648
    .line 649
    .line 650
    const v18, -0x4270a3d7    # -0.07f

    .line 651
    .line 652
    .line 653
    const v13, 0x3ed70a3d    # 0.42f

    .line 654
    .line 655
    .line 656
    const v14, 0x3ed70a3d    # 0.42f

    .line 657
    .line 658
    .line 659
    const v15, 0x3f8e147b    # 1.11f

    .line 660
    .line 661
    .line 662
    const v16, 0x3ec7ae14    # 0.39f

    .line 663
    .line 664
    .line 665
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 666
    .line 667
    .line 668
    const/high16 v17, 0x41b00000    # 22.0f

    .line 669
    .line 670
    const/high16 v18, 0x41400000    # 12.0f

    .line 671
    .line 672
    const v13, 0x41a8e148    # 21.11f

    .line 673
    .line 674
    .line 675
    const v14, 0x4185999a    # 16.7f

    .line 676
    .line 677
    .line 678
    const/high16 v15, 0x41b00000    # 22.0f

    .line 679
    .line 680
    const v16, 0x41675c29    # 14.46f

    .line 681
    .line 682
    .line 683
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 684
    .line 685
    .line 686
    const v17, 0x412d47ae    # 10.83f

    .line 687
    .line 688
    .line 689
    const v18, 0x40047ae1    # 2.07f

    .line 690
    .line 691
    .line 692
    const/high16 v13, 0x41b00000    # 22.0f

    .line 693
    .line 694
    const v14, 0x40c2e148    # 6.09f

    .line 695
    .line 696
    .line 697
    const v15, 0x4186f5c3    # 16.87f

    .line 698
    .line 699
    .line 700
    const v16, 0x3fb0a3d7    # 1.38f

    .line 701
    .line 702
    .line 703
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 704
    .line 705
    .line 706
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 707
    .line 708
    .line 709
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    const/16 v16, 0x3800

    .line 714
    .line 715
    const/16 v17, 0x0

    .line 716
    .line 717
    const/high16 v6, 0x3f800000    # 1.0f

    .line 718
    .line 719
    const/high16 v8, 0x3f800000    # 1.0f

    .line 720
    .line 721
    const/4 v7, 0x0

    .line 722
    const/high16 v9, 0x3f800000    # 1.0f

    .line 723
    .line 724
    const/high16 v12, 0x3f800000    # 1.0f

    .line 725
    .line 726
    const/4 v13, 0x0

    .line 727
    const/4 v14, 0x0

    .line 728
    const/4 v15, 0x0

    .line 729
    const-string v4, ""

    .line 730
    .line 731
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    sput-object v0, Landroidx/compose/material/icons/rounded/PodcastsKt;->_podcasts:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 740
    .line 741
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    return-object v0
.end method
