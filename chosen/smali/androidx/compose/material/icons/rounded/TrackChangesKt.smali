.class public final Landroidx/compose/material/icons/rounded/TrackChangesKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _trackChanges:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getTrackChanges(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/TrackChangesKt;->_trackChanges:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.TrackChanges"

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
    const v0, 0x41928f5c    # 18.32f

    .line 66
    .line 67
    .line 68
    const v2, 0x40b5c28f    # 5.68f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const v17, -0x4270a3d7    # -0.07f

    .line 76
    .line 77
    .line 78
    const v18, 0x3fa8f5c3    # 1.32f

    .line 79
    .line 80
    .line 81
    const v13, -0x4147ae14    # -0.36f

    .line 82
    .line 83
    .line 84
    const v14, 0x3eb851ec    # 0.36f

    .line 85
    .line 86
    .line 87
    const v15, -0x413851ec    # -0.39f

    .line 88
    .line 89
    .line 90
    const v16, 0x3f6b851f    # 0.92f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const v17, 0x3fc3d70a    # 1.53f

    .line 97
    .line 98
    .line 99
    const v18, 0x40dd70a4    # 6.92f

    .line 100
    .line 101
    .line 102
    const v13, 0x3fb9999a    # 1.45f

    .line 103
    .line 104
    .line 105
    const v14, 0x3fe8f5c3    # 1.82f

    .line 106
    .line 107
    .line 108
    const v15, 0x400d70a4    # 2.21f

    .line 109
    .line 110
    .line 111
    const v16, 0x4089eb85    # 4.31f

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 115
    .line 116
    .line 117
    const v17, -0x3f3947ae    # -6.21f

    .line 118
    .line 119
    .line 120
    const v18, 0x40be147b    # 5.94f

    .line 121
    .line 122
    .line 123
    const v13, -0x40b5c28f    # -0.79f

    .line 124
    .line 125
    .line 126
    const v14, 0x40433333    # 3.05f

    .line 127
    .line 128
    .line 129
    const v15, -0x3fb47ae1    # -3.18f

    .line 130
    .line 131
    .line 132
    const v16, 0x40aa8f5c    # 5.33f

    .line 133
    .line 134
    .line 135
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 136
    .line 137
    .line 138
    const/high16 v17, 0x40800000    # 4.0f

    .line 139
    .line 140
    const/high16 v18, 0x41400000    # 12.0f

    .line 141
    .line 142
    const v13, 0x4107851f    # 8.47f

    .line 143
    .line 144
    .line 145
    const v14, 0x41a6f5c3    # 20.87f

    .line 146
    .line 147
    .line 148
    const/high16 v15, 0x40800000    # 4.0f

    .line 149
    .line 150
    const v16, 0x418770a4    # 16.93f

    .line 151
    .line 152
    .line 153
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 154
    .line 155
    .line 156
    const/high16 v17, 0x40e00000    # 7.0f

    .line 157
    .line 158
    const v18, -0x3f023d71    # -7.93f

    .line 159
    .line 160
    .line 161
    const/4 v13, 0x0

    .line 162
    const v14, -0x3f7d70a4    # -4.08f

    .line 163
    .line 164
    .line 165
    const v15, 0x40433333    # 3.05f

    .line 166
    .line 167
    .line 168
    const v16, -0x3f11eb85    # -7.44f

    .line 169
    .line 170
    .line 171
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 172
    .line 173
    .line 174
    const v0, 0x400147ae    # 2.02f

    .line 175
    .line 176
    .line 177
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 178
    .line 179
    .line 180
    const v17, -0x3f623d71    # -4.93f

    .line 181
    .line 182
    .line 183
    const v18, 0x40da8f5c    # 6.83f

    .line 184
    .line 185
    .line 186
    const v13, -0x3fb7ae14    # -3.13f

    .line 187
    .line 188
    .line 189
    const v14, 0x3f07ae14    # 0.53f

    .line 190
    .line 191
    .line 192
    const v15, -0x3f523d71    # -5.43f

    .line 193
    .line 194
    .line 195
    const v16, 0x405d70a4    # 3.46f

    .line 196
    .line 197
    .line 198
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 199
    .line 200
    .line 201
    const v17, 0x40a5c28f    # 5.18f

    .line 202
    .line 203
    .line 204
    const v18, 0x40a0f5c3    # 5.03f

    .line 205
    .line 206
    .line 207
    const v13, 0x3ec7ae14    # 0.39f

    .line 208
    .line 209
    .line 210
    const v14, 0x40270a3d    # 2.61f

    .line 211
    .line 212
    .line 213
    const v15, 0x4023d70a    # 2.56f

    .line 214
    .line 215
    .line 216
    const v16, 0x4096b852    # 4.71f

    .line 217
    .line 218
    .line 219
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 220
    .line 221
    .line 222
    const/high16 v17, 0x41900000    # 18.0f

    .line 223
    .line 224
    const/high16 v18, 0x41400000    # 12.0f

    .line 225
    .line 226
    const v13, 0x416e3d71    # 14.89f

    .line 227
    .line 228
    .line 229
    const v14, 0x41933333    # 18.4f

    .line 230
    .line 231
    .line 232
    const/high16 v15, 0x41900000    # 18.0f

    .line 233
    .line 234
    const v16, 0x4178f5c3    # 15.56f

    .line 235
    .line 236
    .line 237
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 238
    .line 239
    .line 240
    const v17, -0x407c28f6    # -1.03f

    .line 241
    .line 242
    .line 243
    const v18, -0x3fa8f5c3    # -3.36f

    .line 244
    .line 245
    .line 246
    const/4 v13, 0x0

    .line 247
    const/high16 v14, -0x40600000    # -1.25f

    .line 248
    .line 249
    const v15, -0x413d70a4    # -0.38f

    .line 250
    .line 251
    .line 252
    const v16, -0x3fe66666    # -2.4f

    .line 253
    .line 254
    .line 255
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 256
    .line 257
    .line 258
    const/high16 v17, -0x40400000    # -1.5f

    .line 259
    .line 260
    const v18, -0x421eb852    # -0.11f

    .line 261
    .line 262
    .line 263
    const v13, -0x4151eb85    # -0.34f

    .line 264
    .line 265
    .line 266
    const/high16 v14, -0x41000000    # -0.5f

    .line 267
    .line 268
    const v15, -0x40770a3d    # -1.07f

    .line 269
    .line 270
    .line 271
    const v16, -0x40f851ec    # -0.53f

    .line 272
    .line 273
    .line 274
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const v0, -0x43dc28f6    # -0.01f

    .line 278
    .line 279
    .line 280
    const v2, 0x3c23d70a    # 0.01f

    .line 281
    .line 282
    .line 283
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    const v17, -0x421eb852    # -0.11f

    .line 287
    .line 288
    .line 289
    const v18, 0x3fa28f5c    # 1.27f

    .line 290
    .line 291
    .line 292
    const v14, 0x3eae147b    # 0.34f

    .line 293
    .line 294
    .line 295
    const v15, -0x41428f5c    # -0.37f

    .line 296
    .line 297
    .line 298
    const v16, 0x3f5eb852    # 0.87f

    .line 299
    .line 300
    .line 301
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 302
    .line 303
    .line 304
    const v17, 0x3efae148    # 0.49f

    .line 305
    .line 306
    .line 307
    const v18, 0x40547ae1    # 3.32f

    .line 308
    .line 309
    .line 310
    const v13, 0x3f19999a    # 0.6f

    .line 311
    .line 312
    .line 313
    const v14, 0x3f6b851f    # 0.92f

    .line 314
    .line 315
    .line 316
    const v15, 0x3f570a3d    # 0.84f

    .line 317
    .line 318
    .line 319
    const v16, 0x40066666    # 2.1f

    .line 320
    .line 321
    .line 322
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 323
    .line 324
    .line 325
    const v17, -0x3fc3d70a    # -2.94f

    .line 326
    .line 327
    .line 328
    const v18, 0x403147ae    # 2.77f

    .line 329
    .line 330
    .line 331
    const v13, -0x413851ec    # -0.39f

    .line 332
    .line 333
    .line 334
    const v14, 0x3faf5c29    # 1.37f

    .line 335
    .line 336
    .line 337
    const v15, -0x403ae148    # -1.54f

    .line 338
    .line 339
    .line 340
    const v16, 0x401d70a4    # 2.46f

    .line 341
    .line 342
    .line 343
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 344
    .line 345
    .line 346
    const v17, -0x3f633333    # -4.9f

    .line 347
    .line 348
    .line 349
    const v18, -0x3f866666    # -3.9f

    .line 350
    .line 351
    .line 352
    const v13, -0x3fd9999a    # -2.6f

    .line 353
    .line 354
    .line 355
    const v14, 0x3f11eb85    # 0.57f

    .line 356
    .line 357
    .line 358
    const v15, -0x3f633333    # -4.9f

    .line 359
    .line 360
    .line 361
    const v16, -0x404e147b    # -1.39f

    .line 362
    .line 363
    .line 364
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 365
    .line 366
    .line 367
    const/high16 v17, 0x40400000    # 3.0f

    .line 368
    .line 369
    const v18, -0x3f88f5c3    # -3.86f

    .line 370
    .line 371
    .line 372
    const/4 v13, 0x0

    .line 373
    const v14, -0x4011eb85    # -1.86f

    .line 374
    .line 375
    .line 376
    const v15, 0x3fa3d70a    # 1.28f

    .line 377
    .line 378
    .line 379
    const v16, -0x3fa5c28f    # -3.41f

    .line 380
    .line 381
    .line 382
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 383
    .line 384
    .line 385
    const v0, 0x4008f5c3    # 2.14f

    .line 386
    .line 387
    .line 388
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 389
    .line 390
    .line 391
    const/high16 v17, -0x40800000    # -1.0f

    .line 392
    .line 393
    const v18, 0x3fdc28f6    # 1.72f

    .line 394
    .line 395
    .line 396
    const v13, -0x40e66666    # -0.6f

    .line 397
    .line 398
    .line 399
    const v14, 0x3eb33333    # 0.35f

    .line 400
    .line 401
    .line 402
    const/high16 v15, -0x40800000    # -1.0f

    .line 403
    .line 404
    const v16, 0x3f7ae148    # 0.98f

    .line 405
    .line 406
    .line 407
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 408
    .line 409
    .line 410
    const/high16 v17, 0x40000000    # 2.0f

    .line 411
    .line 412
    const/high16 v18, 0x40000000    # 2.0f

    .line 413
    .line 414
    const/4 v13, 0x0

    .line 415
    const v14, 0x3f8ccccd    # 1.1f

    .line 416
    .line 417
    .line 418
    const v15, 0x3f666666    # 0.9f

    .line 419
    .line 420
    .line 421
    const/high16 v16, 0x40000000    # 2.0f

    .line 422
    .line 423
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 424
    .line 425
    .line 426
    const v0, -0x4099999a    # -0.9f

    .line 427
    .line 428
    .line 429
    const/high16 v2, -0x40000000    # -2.0f

    .line 430
    .line 431
    const/high16 v4, 0x40000000    # 2.0f

    .line 432
    .line 433
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 434
    .line 435
    .line 436
    const/high16 v17, -0x40800000    # -1.0f

    .line 437
    .line 438
    const v18, -0x4023d70a    # -1.72f

    .line 439
    .line 440
    .line 441
    const v14, -0x40c28f5c    # -0.74f

    .line 442
    .line 443
    .line 444
    const v15, -0x41333333    # -0.4f

    .line 445
    .line 446
    .line 447
    const v16, -0x404f5c29    # -1.38f

    .line 448
    .line 449
    .line 450
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 451
    .line 452
    .line 453
    const v0, 0x402d70a4    # 2.71f

    .line 454
    .line 455
    .line 456
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 457
    .line 458
    .line 459
    const v17, -0x40ca3d71    # -0.71f

    .line 460
    .line 461
    .line 462
    const v18, -0x40ca3d71    # -0.71f

    .line 463
    .line 464
    .line 465
    const v14, -0x413851ec    # -0.39f

    .line 466
    .line 467
    .line 468
    const v15, -0x415c28f6    # -0.32f

    .line 469
    .line 470
    .line 471
    const v16, -0x40ca3d71    # -0.71f

    .line 472
    .line 473
    .line 474
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 475
    .line 476
    .line 477
    const v17, -0x3edbae14    # -10.27f

    .line 478
    .line 479
    .line 480
    const v18, 0x41166666    # 9.4f

    .line 481
    .line 482
    .line 483
    const v13, -0x3f547ae1    # -5.36f

    .line 484
    .line 485
    .line 486
    const v14, -0x41b33333    # -0.2f

    .line 487
    .line 488
    .line 489
    const v15, -0x3ee051ec    # -9.98f

    .line 490
    .line 491
    .line 492
    const v16, 0x4081eb85    # 4.06f

    .line 493
    .line 494
    .line 495
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 496
    .line 497
    .line 498
    const v17, 0x414028f6    # 12.01f

    .line 499
    .line 500
    .line 501
    const v18, 0x41266666    # 10.4f

    .line 502
    .line 503
    .line 504
    const v13, -0x4147ae14    # -0.36f

    .line 505
    .line 506
    .line 507
    const v14, 0x40d1999a    # 6.55f

    .line 508
    .line 509
    .line 510
    const v15, 0x40ad1eb8    # 5.41f

    .line 511
    .line 512
    .line 513
    const v16, 0x413d1eb8    # 11.82f

    .line 514
    .line 515
    .line 516
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 517
    .line 518
    .line 519
    const/high16 v17, 0x40f80000    # 7.75f

    .line 520
    .line 521
    const v18, -0x3f0a8f5c    # -7.67f

    .line 522
    .line 523
    .line 524
    const v13, 0x407851ec    # 3.88f

    .line 525
    .line 526
    .line 527
    const v14, -0x40ab851f    # -0.83f

    .line 528
    .line 529
    .line 530
    const v15, 0x40dc28f6    # 6.88f

    .line 531
    .line 532
    .line 533
    const v16, -0x3f8ccccd    # -3.8f

    .line 534
    .line 535
    .line 536
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 537
    .line 538
    .line 539
    const v17, -0x4003d70a    # -1.97f

    .line 540
    .line 541
    .line 542
    const v18, -0x3efa147b    # -8.37f

    .line 543
    .line 544
    .line 545
    const v13, 0x3f35c28f    # 0.71f

    .line 546
    .line 547
    .line 548
    const v14, -0x3fb5c28f    # -3.16f

    .line 549
    .line 550
    .line 551
    const v15, -0x41b33333    # -0.2f

    .line 552
    .line 553
    .line 554
    const v16, -0x3f3ae148    # -6.16f

    .line 555
    .line 556
    .line 557
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 558
    .line 559
    .line 560
    const v17, -0x404147ae    # -1.49f

    .line 561
    .line 562
    .line 563
    const v18, -0x425c28f6    # -0.08f

    .line 564
    .line 565
    .line 566
    const v13, -0x41428f5c    # -0.37f

    .line 567
    .line 568
    .line 569
    const v14, -0x410f5c29    # -0.47f

    .line 570
    .line 571
    .line 572
    const v15, -0x40770a3d    # -1.07f

    .line 573
    .line 574
    .line 575
    const/high16 v16, -0x41000000    # -0.5f

    .line 576
    .line 577
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    const/16 v16, 0x3800

    .line 588
    .line 589
    const/16 v17, 0x0

    .line 590
    .line 591
    const/high16 v6, 0x3f800000    # 1.0f

    .line 592
    .line 593
    const/high16 v8, 0x3f800000    # 1.0f

    .line 594
    .line 595
    const/4 v7, 0x0

    .line 596
    const/high16 v9, 0x3f800000    # 1.0f

    .line 597
    .line 598
    const/high16 v12, 0x3f800000    # 1.0f

    .line 599
    .line 600
    const/4 v13, 0x0

    .line 601
    const/4 v14, 0x0

    .line 602
    const/4 v15, 0x0

    .line 603
    const-string v4, ""

    .line 604
    .line 605
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    sput-object v0, Landroidx/compose/material/icons/rounded/TrackChangesKt;->_trackChanges:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 614
    .line 615
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    return-object v0
.end method
