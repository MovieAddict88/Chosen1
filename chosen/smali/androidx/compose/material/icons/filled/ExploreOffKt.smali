.class public final Landroidx/compose/material/icons/filled/ExploreOffKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _exploreOff:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getExploreOff(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/ExploreOffKt;->_exploreOff:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.ExploreOff"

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
    const v0, -0x404b851f    # -1.41f

    .line 66
    .line 67
    .line 68
    const v2, 0x41630a3d    # 14.19f

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v2, v0, v0}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const v0, -0x403851ec    # -1.56f

    .line 76
    .line 77
    .line 78
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 79
    .line 80
    .line 81
    const/high16 v0, 0x41300000    # 11.0f

    .line 82
    .line 83
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 84
    .line 85
    .line 86
    const v0, 0x411cf5c3    # 9.81f

    .line 87
    .line 88
    .line 89
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    const v0, 0x409dc28f    # 4.93f

    .line 93
    .line 94
    .line 95
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 96
    .line 97
    .line 98
    const v0, 0x401147ae    # 2.27f

    .line 99
    .line 100
    .line 101
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 102
    .line 103
    .line 104
    const/high16 v0, 0x3f800000    # 1.0f

    .line 105
    .line 106
    const v2, 0x40628f5c    # 3.54f

    .line 107
    .line 108
    .line 109
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    const v0, 0x4031eb85    # 2.78f

    .line 113
    .line 114
    .line 115
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 116
    .line 117
    .line 118
    const v17, -0x416147ae    # -0.31f

    .line 119
    .line 120
    .line 121
    const v18, 0x3ef5c28f    # 0.48f

    .line 122
    .line 123
    .line 124
    const v13, -0x421eb852    # -0.11f

    .line 125
    .line 126
    .line 127
    const v14, 0x3e23d70a    # 0.16f

    .line 128
    .line 129
    .line 130
    const v15, -0x41a8f5c3    # -0.21f

    .line 131
    .line 132
    .line 133
    const v16, 0x3ea3d70a    # 0.32f

    .line 134
    .line 135
    .line 136
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 137
    .line 138
    .line 139
    const v17, -0x41fae148    # -0.13f

    .line 140
    .line 141
    .line 142
    const v18, 0x3e570a3d    # 0.21f

    .line 143
    .line 144
    .line 145
    const v13, -0x42dc28f6    # -0.04f

    .line 146
    .line 147
    .line 148
    const v14, 0x3d8f5c29    # 0.07f

    .line 149
    .line 150
    .line 151
    const v15, -0x4247ae14    # -0.09f

    .line 152
    .line 153
    .line 154
    const v16, 0x3e0f5c29    # 0.14f

    .line 155
    .line 156
    .line 157
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 158
    .line 159
    .line 160
    const/high16 v17, -0x41800000    # -0.25f

    .line 161
    .line 162
    const v18, 0x3ef0a3d7    # 0.47f

    .line 163
    .line 164
    .line 165
    const v13, -0x4247ae14    # -0.09f

    .line 166
    .line 167
    .line 168
    const v14, 0x3e19999a    # 0.15f

    .line 169
    .line 170
    .line 171
    const v15, -0x41d1eb85    # -0.17f

    .line 172
    .line 173
    .line 174
    const v16, 0x3e9eb852    # 0.31f

    .line 175
    .line 176
    .line 177
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 178
    .line 179
    .line 180
    const v17, -0x41dc28f6    # -0.16f

    .line 181
    .line 182
    .line 183
    const v18, 0x3ea3d70a    # 0.32f

    .line 184
    .line 185
    .line 186
    const v13, -0x42b33333    # -0.05f

    .line 187
    .line 188
    .line 189
    const v14, 0x3dcccccd    # 0.1f

    .line 190
    .line 191
    .line 192
    const v15, -0x42333333    # -0.1f

    .line 193
    .line 194
    .line 195
    const v16, 0x3e570a3d    # 0.21f

    .line 196
    .line 197
    .line 198
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 199
    .line 200
    .line 201
    const v17, -0x41bd70a4    # -0.19f

    .line 202
    .line 203
    .line 204
    const v18, 0x3edc28f6    # 0.43f

    .line 205
    .line 206
    .line 207
    const v13, -0x428a3d71    # -0.06f

    .line 208
    .line 209
    .line 210
    const v14, 0x3e0f5c29    # 0.14f

    .line 211
    .line 212
    .line 213
    const v15, -0x41fae148    # -0.13f

    .line 214
    .line 215
    .line 216
    const v16, 0x3e8f5c29    # 0.28f

    .line 217
    .line 218
    .line 219
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 220
    .line 221
    .line 222
    const v17, -0x4175c28f    # -0.27f

    .line 223
    .line 224
    .line 225
    const v18, 0x3f3ae148    # 0.73f

    .line 226
    .line 227
    .line 228
    const v13, -0x42333333    # -0.1f

    .line 229
    .line 230
    .line 231
    const v14, 0x3e75c28f    # 0.24f

    .line 232
    .line 233
    .line 234
    const v15, -0x41bd70a4    # -0.19f

    .line 235
    .line 236
    .line 237
    const v16, 0x3ef5c28f    # 0.48f

    .line 238
    .line 239
    .line 240
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 241
    .line 242
    .line 243
    const v0, -0x4247ae14    # -0.09f

    .line 244
    .line 245
    .line 246
    const v2, 0x3e99999a    # 0.3f

    .line 247
    .line 248
    .line 249
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 250
    .line 251
    .line 252
    const v17, -0x41f0a3d7    # -0.14f

    .line 253
    .line 254
    .line 255
    const v18, 0x3f170a3d    # 0.59f

    .line 256
    .line 257
    .line 258
    const v13, -0x42b33333    # -0.05f

    .line 259
    .line 260
    .line 261
    const v14, 0x3e4ccccd    # 0.2f

    .line 262
    .line 263
    .line 264
    const v15, -0x42333333    # -0.1f

    .line 265
    .line 266
    .line 267
    const v16, 0x3ec7ae14    # 0.39f

    .line 268
    .line 269
    .line 270
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 271
    .line 272
    .line 273
    const v17, -0x4270a3d7    # -0.07f

    .line 274
    .line 275
    .line 276
    const v18, 0x3ea8f5c3    # 0.33f

    .line 277
    .line 278
    .line 279
    const v13, -0x435c28f6    # -0.02f

    .line 280
    .line 281
    .line 282
    const v14, 0x3de147ae    # 0.11f

    .line 283
    .line 284
    .line 285
    const v15, -0x42dc28f6    # -0.04f

    .line 286
    .line 287
    .line 288
    const v16, 0x3e6147ae    # 0.22f

    .line 289
    .line 290
    .line 291
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 292
    .line 293
    .line 294
    const v17, -0x4247ae14    # -0.09f

    .line 295
    .line 296
    .line 297
    const v18, 0x3f1c28f6    # 0.61f

    .line 298
    .line 299
    .line 300
    const v13, -0x42dc28f6    # -0.04f

    .line 301
    .line 302
    .line 303
    const v14, 0x3e4ccccd    # 0.2f

    .line 304
    .line 305
    .line 306
    const v15, -0x4270a3d7    # -0.07f

    .line 307
    .line 308
    .line 309
    const v16, 0x3ecccccd    # 0.4f

    .line 310
    .line 311
    .line 312
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 313
    .line 314
    .line 315
    const v17, -0x430a3d71    # -0.03f

    .line 316
    .line 317
    .line 318
    const v18, 0x3e99999a    # 0.3f

    .line 319
    .line 320
    .line 321
    const v13, -0x43dc28f6    # -0.01f

    .line 322
    .line 323
    .line 324
    const v14, 0x3dcccccd    # 0.1f

    .line 325
    .line 326
    .line 327
    const v15, -0x430a3d71    # -0.03f

    .line 328
    .line 329
    .line 330
    const v16, 0x3e4ccccd    # 0.2f

    .line 331
    .line 332
    .line 333
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 334
    .line 335
    .line 336
    const v17, -0x42b33333    # -0.05f

    .line 337
    .line 338
    .line 339
    const v18, 0x3f68f5c3    # 0.91f

    .line 340
    .line 341
    .line 342
    const v13, -0x430a3d71    # -0.03f

    .line 343
    .line 344
    .line 345
    const v14, 0x3e947ae1    # 0.29f

    .line 346
    .line 347
    .line 348
    const v15, -0x42b33333    # -0.05f

    .line 349
    .line 350
    .line 351
    const v16, 0x3f19999a    # 0.6f

    .line 352
    .line 353
    .line 354
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 355
    .line 356
    .line 357
    const/high16 v17, 0x41200000    # 10.0f

    .line 358
    .line 359
    const/high16 v18, 0x41200000    # 10.0f

    .line 360
    .line 361
    const/4 v13, 0x0

    .line 362
    const v14, 0x40b0a3d7    # 5.52f

    .line 363
    .line 364
    .line 365
    const v15, 0x408f5c29    # 4.48f

    .line 366
    .line 367
    .line 368
    const/high16 v16, 0x41200000    # 10.0f

    .line 369
    .line 370
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 371
    .line 372
    .line 373
    const v17, 0x3f6b851f    # 0.92f

    .line 374
    .line 375
    .line 376
    const v18, -0x42b33333    # -0.05f

    .line 377
    .line 378
    .line 379
    const v13, 0x3e9eb852    # 0.31f

    .line 380
    .line 381
    .line 382
    const/4 v14, 0x0

    .line 383
    const v15, 0x3f1eb852    # 0.62f

    .line 384
    .line 385
    .line 386
    const v16, -0x435c28f6    # -0.02f

    .line 387
    .line 388
    .line 389
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 390
    .line 391
    .line 392
    const v0, -0x430a3d71    # -0.03f

    .line 393
    .line 394
    .line 395
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 396
    .line 397
    .line 398
    const v17, 0x3f1c28f6    # 0.61f

    .line 399
    .line 400
    .line 401
    const v18, -0x4247ae14    # -0.09f

    .line 402
    .line 403
    .line 404
    const v13, 0x3e4ccccd    # 0.2f

    .line 405
    .line 406
    .line 407
    const v14, -0x435c28f6    # -0.02f

    .line 408
    .line 409
    .line 410
    const v15, 0x3ed1eb85    # 0.41f

    .line 411
    .line 412
    .line 413
    const v16, -0x428a3d71    # -0.06f

    .line 414
    .line 415
    .line 416
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 417
    .line 418
    .line 419
    const v17, 0x3ea8f5c3    # 0.33f

    .line 420
    .line 421
    .line 422
    const v18, -0x4270a3d7    # -0.07f

    .line 423
    .line 424
    .line 425
    const v13, 0x3de147ae    # 0.11f

    .line 426
    .line 427
    .line 428
    const v15, 0x3e6147ae    # 0.22f

    .line 429
    .line 430
    .line 431
    const v16, -0x42dc28f6    # -0.04f

    .line 432
    .line 433
    .line 434
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 435
    .line 436
    .line 437
    const v17, 0x3f147ae1    # 0.58f

    .line 438
    .line 439
    .line 440
    const v18, -0x41e66666    # -0.15f

    .line 441
    .line 442
    .line 443
    const v13, 0x3e4ccccd    # 0.2f

    .line 444
    .line 445
    .line 446
    const v14, -0x42dc28f6    # -0.04f

    .line 447
    .line 448
    .line 449
    const v15, 0x3ec7ae14    # 0.39f

    .line 450
    .line 451
    .line 452
    const v16, -0x4247ae14    # -0.09f

    .line 453
    .line 454
    .line 455
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 456
    .line 457
    .line 458
    const v17, 0x3e99999a    # 0.3f

    .line 459
    .line 460
    .line 461
    const v18, -0x4247ae14    # -0.09f

    .line 462
    .line 463
    .line 464
    const v13, 0x3dcccccd    # 0.1f

    .line 465
    .line 466
    .line 467
    const v14, -0x430a3d71    # -0.03f

    .line 468
    .line 469
    .line 470
    const v15, 0x3e4ccccd    # 0.2f

    .line 471
    .line 472
    .line 473
    const v16, -0x42b33333    # -0.05f

    .line 474
    .line 475
    .line 476
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 477
    .line 478
    .line 479
    const v17, 0x3f3ae148    # 0.73f

    .line 480
    .line 481
    .line 482
    const v18, -0x4175c28f    # -0.27f

    .line 483
    .line 484
    .line 485
    const/high16 v13, 0x3e800000    # 0.25f

    .line 486
    .line 487
    const v14, -0x425c28f6    # -0.08f

    .line 488
    .line 489
    .line 490
    const v15, 0x3efae148    # 0.49f

    .line 491
    .line 492
    .line 493
    const v16, -0x41d1eb85    # -0.17f

    .line 494
    .line 495
    .line 496
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 497
    .line 498
    .line 499
    const v17, 0x3edc28f6    # 0.43f

    .line 500
    .line 501
    .line 502
    const v18, -0x41bd70a4    # -0.19f

    .line 503
    .line 504
    .line 505
    const v13, 0x3e19999a    # 0.15f

    .line 506
    .line 507
    .line 508
    const v14, -0x428a3d71    # -0.06f

    .line 509
    .line 510
    .line 511
    const v15, 0x3e947ae1    # 0.29f

    .line 512
    .line 513
    .line 514
    const v16, -0x41fae148    # -0.13f

    .line 515
    .line 516
    .line 517
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 518
    .line 519
    .line 520
    const v17, 0x3ea8f5c3    # 0.33f

    .line 521
    .line 522
    .line 523
    const v18, -0x41dc28f6    # -0.16f

    .line 524
    .line 525
    .line 526
    const v13, 0x3de147ae    # 0.11f

    .line 527
    .line 528
    .line 529
    const v14, -0x42b33333    # -0.05f

    .line 530
    .line 531
    .line 532
    const v15, 0x3e6147ae    # 0.22f

    .line 533
    .line 534
    .line 535
    const v16, -0x42333333    # -0.1f

    .line 536
    .line 537
    .line 538
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 539
    .line 540
    .line 541
    const v17, 0x3eeb851f    # 0.46f

    .line 542
    .line 543
    .line 544
    const/high16 v18, -0x41800000    # -0.25f

    .line 545
    .line 546
    const v13, 0x3e23d70a    # 0.16f

    .line 547
    .line 548
    .line 549
    const v14, -0x425c28f6    # -0.08f

    .line 550
    .line 551
    .line 552
    const v15, 0x3e9eb852    # 0.31f

    .line 553
    .line 554
    .line 555
    const v16, -0x41dc28f6    # -0.16f

    .line 556
    .line 557
    .line 558
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 559
    .line 560
    .line 561
    const v17, 0x3e570a3d    # 0.21f

    .line 562
    .line 563
    .line 564
    const v18, -0x41fae148    # -0.13f

    .line 565
    .line 566
    .line 567
    const v13, 0x3d8f5c29    # 0.07f

    .line 568
    .line 569
    .line 570
    const v14, -0x42dc28f6    # -0.04f

    .line 571
    .line 572
    .line 573
    const v15, 0x3e0f5c29    # 0.14f

    .line 574
    .line 575
    .line 576
    const v16, -0x4247ae14    # -0.09f

    .line 577
    .line 578
    .line 579
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 580
    .line 581
    .line 582
    const v17, 0x3ef5c28f    # 0.48f

    .line 583
    .line 584
    .line 585
    const v18, -0x416147ae    # -0.31f

    .line 586
    .line 587
    .line 588
    const v13, 0x3e23d70a    # 0.16f

    .line 589
    .line 590
    .line 591
    const v14, -0x42333333    # -0.1f

    .line 592
    .line 593
    .line 594
    const v15, 0x3ea3d70a    # 0.32f

    .line 595
    .line 596
    .line 597
    const v16, -0x41b33333    # -0.2f

    .line 598
    .line 599
    .line 600
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 601
    .line 602
    .line 603
    const v0, 0x41a3ae14    # 20.46f

    .line 604
    .line 605
    .line 606
    const/high16 v2, 0x41b80000    # 23.0f

    .line 607
    .line 608
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 609
    .line 610
    .line 611
    const v0, 0x3fa28f5c    # 1.27f

    .line 612
    .line 613
    .line 614
    const v2, -0x405d70a4    # -1.27f

    .line 615
    .line 616
    .line 617
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 618
    .line 619
    .line 620
    const v0, -0x3f63d70a    # -4.88f

    .line 621
    .line 622
    .line 623
    const v2, -0x3fd5c28f    # -2.66f

    .line 624
    .line 625
    .line 626
    invoke-static {v12, v2, v2, v0, v0}, Lm/b;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 627
    .line 628
    .line 629
    const/high16 v0, 0x41900000    # 18.0f

    .line 630
    .line 631
    const/high16 v2, 0x40c00000    # 6.0f

    .line 632
    .line 633
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 634
    .line 635
    .line 636
    const v0, -0x3f3147ae    # -6.46f

    .line 637
    .line 638
    .line 639
    const/high16 v2, 0x40400000    # 3.0f

    .line 640
    .line 641
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 642
    .line 643
    .line 644
    const/high16 v0, 0x41700000    # 15.0f

    .line 645
    .line 646
    const v2, 0x41475c29    # 12.46f

    .line 647
    .line 648
    .line 649
    const/high16 v4, 0x41900000    # 18.0f

    .line 650
    .line 651
    const/high16 v6, 0x40c00000    # 6.0f

    .line 652
    .line 653
    invoke-static {v12, v2, v0, v6, v4}, Lm/b;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 654
    .line 655
    .line 656
    const/high16 v0, 0x41b00000    # 22.0f

    .line 657
    .line 658
    const/high16 v2, 0x41400000    # 12.0f

    .line 659
    .line 660
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 661
    .line 662
    .line 663
    const v17, -0x42b33333    # -0.05f

    .line 664
    .line 665
    .line 666
    const v18, 0x3f6b851f    # 0.92f

    .line 667
    .line 668
    .line 669
    const/4 v13, 0x0

    .line 670
    const v14, 0x3e9eb852    # 0.31f

    .line 671
    .line 672
    .line 673
    const v15, -0x435c28f6    # -0.02f

    .line 674
    .line 675
    .line 676
    const v16, 0x3f1eb852    # 0.62f

    .line 677
    .line 678
    .line 679
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 680
    .line 681
    .line 682
    const v0, -0x430a3d71    # -0.03f

    .line 683
    .line 684
    .line 685
    const v2, 0x3e99999a    # 0.3f

    .line 686
    .line 687
    .line 688
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 689
    .line 690
    .line 691
    const v17, -0x4247ae14    # -0.09f

    .line 692
    .line 693
    .line 694
    const v18, 0x3f1c28f6    # 0.61f

    .line 695
    .line 696
    .line 697
    const v13, -0x435c28f6    # -0.02f

    .line 698
    .line 699
    .line 700
    const v14, 0x3e4ccccd    # 0.2f

    .line 701
    .line 702
    .line 703
    const v15, -0x428a3d71    # -0.06f

    .line 704
    .line 705
    .line 706
    const v16, 0x3ed1eb85    # 0.41f

    .line 707
    .line 708
    .line 709
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 710
    .line 711
    .line 712
    const v17, -0x4270a3d7    # -0.07f

    .line 713
    .line 714
    .line 715
    const v18, 0x3ea8f5c3    # 0.33f

    .line 716
    .line 717
    .line 718
    const v14, 0x3de147ae    # 0.11f

    .line 719
    .line 720
    .line 721
    const v15, -0x42dc28f6    # -0.04f

    .line 722
    .line 723
    .line 724
    const v16, 0x3e6147ae    # 0.22f

    .line 725
    .line 726
    .line 727
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 728
    .line 729
    .line 730
    const v17, -0x41e66666    # -0.15f

    .line 731
    .line 732
    .line 733
    const v18, 0x3f147ae1    # 0.58f

    .line 734
    .line 735
    .line 736
    const v13, -0x42dc28f6    # -0.04f

    .line 737
    .line 738
    .line 739
    const v14, 0x3e4ccccd    # 0.2f

    .line 740
    .line 741
    .line 742
    const v15, -0x4247ae14    # -0.09f

    .line 743
    .line 744
    .line 745
    const v16, 0x3ec7ae14    # 0.39f

    .line 746
    .line 747
    .line 748
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 749
    .line 750
    .line 751
    const v17, -0x4247ae14    # -0.09f

    .line 752
    .line 753
    .line 754
    const v18, 0x3e9eb852    # 0.31f

    .line 755
    .line 756
    .line 757
    const v13, -0x430a3d71    # -0.03f

    .line 758
    .line 759
    .line 760
    const v14, 0x3dcccccd    # 0.1f

    .line 761
    .line 762
    .line 763
    const v15, -0x42b33333    # -0.05f

    .line 764
    .line 765
    .line 766
    const v16, 0x3e570a3d    # 0.21f

    .line 767
    .line 768
    .line 769
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 770
    .line 771
    .line 772
    const v17, -0x4175c28f    # -0.27f

    .line 773
    .line 774
    .line 775
    const v18, 0x3f3ae148    # 0.73f

    .line 776
    .line 777
    .line 778
    const v13, -0x425c28f6    # -0.08f

    .line 779
    .line 780
    .line 781
    const/high16 v14, 0x3e800000    # 0.25f

    .line 782
    .line 783
    const v15, -0x41d1eb85    # -0.17f

    .line 784
    .line 785
    .line 786
    const v16, 0x3efae148    # 0.49f

    .line 787
    .line 788
    .line 789
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 790
    .line 791
    .line 792
    const v17, -0x41bd70a4    # -0.19f

    .line 793
    .line 794
    .line 795
    const v18, 0x3edc28f6    # 0.43f

    .line 796
    .line 797
    .line 798
    const v13, -0x428a3d71    # -0.06f

    .line 799
    .line 800
    .line 801
    const v14, 0x3e19999a    # 0.15f

    .line 802
    .line 803
    .line 804
    const v15, -0x41fae148    # -0.13f

    .line 805
    .line 806
    .line 807
    const v16, 0x3e947ae1    # 0.29f

    .line 808
    .line 809
    .line 810
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 811
    .line 812
    .line 813
    const v17, -0x41dc28f6    # -0.16f

    .line 814
    .line 815
    .line 816
    const v18, 0x3ea8f5c3    # 0.33f

    .line 817
    .line 818
    .line 819
    const v13, -0x42b33333    # -0.05f

    .line 820
    .line 821
    .line 822
    const v14, 0x3de147ae    # 0.11f

    .line 823
    .line 824
    .line 825
    const v15, -0x42333333    # -0.1f

    .line 826
    .line 827
    .line 828
    const v16, 0x3e6147ae    # 0.22f

    .line 829
    .line 830
    .line 831
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 832
    .line 833
    .line 834
    const/high16 v17, -0x41800000    # -0.25f

    .line 835
    .line 836
    const v18, 0x3eeb851f    # 0.46f

    .line 837
    .line 838
    .line 839
    const v13, -0x425c28f6    # -0.08f

    .line 840
    .line 841
    .line 842
    const v14, 0x3e23d70a    # 0.16f

    .line 843
    .line 844
    .line 845
    const v15, -0x41dc28f6    # -0.16f

    .line 846
    .line 847
    .line 848
    const v16, 0x3e9eb852    # 0.31f

    .line 849
    .line 850
    .line 851
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 852
    .line 853
    .line 854
    const v17, -0x41fae148    # -0.13f

    .line 855
    .line 856
    .line 857
    const v18, 0x3e570a3d    # 0.21f

    .line 858
    .line 859
    .line 860
    const v13, -0x42dc28f6    # -0.04f

    .line 861
    .line 862
    .line 863
    const v14, 0x3d8f5c29    # 0.07f

    .line 864
    .line 865
    .line 866
    const v15, -0x4247ae14    # -0.09f

    .line 867
    .line 868
    .line 869
    const v16, 0x3e0f5c29    # 0.14f

    .line 870
    .line 871
    .line 872
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 873
    .line 874
    .line 875
    const v17, -0x416147ae    # -0.31f

    .line 876
    .line 877
    .line 878
    const v18, 0x3ef5c28f    # 0.48f

    .line 879
    .line 880
    .line 881
    const v13, -0x42333333    # -0.1f

    .line 882
    .line 883
    .line 884
    const v14, 0x3e23d70a    # 0.16f

    .line 885
    .line 886
    .line 887
    const v15, -0x41b33333    # -0.2f

    .line 888
    .line 889
    .line 890
    const v16, 0x3ea3d70a    # 0.32f

    .line 891
    .line 892
    .line 893
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 894
    .line 895
    .line 896
    const/high16 v0, 0x41700000    # 15.0f

    .line 897
    .line 898
    const v2, 0x41475c29    # 12.46f

    .line 899
    .line 900
    .line 901
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 902
    .line 903
    .line 904
    const/high16 v0, 0x41900000    # 18.0f

    .line 905
    .line 906
    const/high16 v2, 0x40c00000    # 6.0f

    .line 907
    .line 908
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 909
    .line 910
    .line 911
    const v0, -0x3f3147ae    # -6.46f

    .line 912
    .line 913
    .line 914
    const/high16 v2, 0x40400000    # 3.0f

    .line 915
    .line 916
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 917
    .line 918
    .line 919
    const v0, -0x3f58f5c3    # -5.22f

    .line 920
    .line 921
    .line 922
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 923
    .line 924
    .line 925
    const v17, 0x3ef5c28f    # 0.48f

    .line 926
    .line 927
    .line 928
    const v18, -0x416147ae    # -0.31f

    .line 929
    .line 930
    .line 931
    const v13, 0x3e23d70a    # 0.16f

    .line 932
    .line 933
    .line 934
    const v14, -0x421eb852    # -0.11f

    .line 935
    .line 936
    .line 937
    const v15, 0x3ea3d70a    # 0.32f

    .line 938
    .line 939
    .line 940
    const v16, -0x41a8f5c3    # -0.21f

    .line 941
    .line 942
    .line 943
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 944
    .line 945
    .line 946
    const v17, 0x3e570a3d    # 0.21f

    .line 947
    .line 948
    .line 949
    const v18, -0x41fae148    # -0.13f

    .line 950
    .line 951
    .line 952
    const v13, 0x3d8f5c29    # 0.07f

    .line 953
    .line 954
    .line 955
    const v14, -0x42dc28f6    # -0.04f

    .line 956
    .line 957
    .line 958
    const v15, 0x3e0f5c29    # 0.14f

    .line 959
    .line 960
    .line 961
    const v16, -0x4247ae14    # -0.09f

    .line 962
    .line 963
    .line 964
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 965
    .line 966
    .line 967
    const v17, 0x3eeb851f    # 0.46f

    .line 968
    .line 969
    .line 970
    const/high16 v18, -0x41800000    # -0.25f

    .line 971
    .line 972
    const v13, 0x3e19999a    # 0.15f

    .line 973
    .line 974
    .line 975
    const v14, -0x4247ae14    # -0.09f

    .line 976
    .line 977
    .line 978
    const v15, 0x3e9eb852    # 0.31f

    .line 979
    .line 980
    .line 981
    const v16, -0x41d1eb85    # -0.17f

    .line 982
    .line 983
    .line 984
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 985
    .line 986
    .line 987
    const v17, 0x3ea8f5c3    # 0.33f

    .line 988
    .line 989
    .line 990
    const v18, -0x41dc28f6    # -0.16f

    .line 991
    .line 992
    .line 993
    const v13, 0x3de147ae    # 0.11f

    .line 994
    .line 995
    .line 996
    const v14, -0x42b33333    # -0.05f

    .line 997
    .line 998
    .line 999
    const v15, 0x3e6147ae    # 0.22f

    .line 1000
    .line 1001
    .line 1002
    const v16, -0x42333333    # -0.1f

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1006
    .line 1007
    .line 1008
    const v17, 0x3edc28f6    # 0.43f

    .line 1009
    .line 1010
    .line 1011
    const v18, -0x41bd70a4    # -0.19f

    .line 1012
    .line 1013
    .line 1014
    const v13, 0x3e0f5c29    # 0.14f

    .line 1015
    .line 1016
    .line 1017
    const v14, -0x428a3d71    # -0.06f

    .line 1018
    .line 1019
    .line 1020
    const v15, 0x3e8f5c29    # 0.28f

    .line 1021
    .line 1022
    .line 1023
    const v16, -0x41fae148    # -0.13f

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1027
    .line 1028
    .line 1029
    const v17, 0x3f3ae148    # 0.73f

    .line 1030
    .line 1031
    .line 1032
    const v18, -0x4175c28f    # -0.27f

    .line 1033
    .line 1034
    .line 1035
    const v13, 0x3e75c28f    # 0.24f

    .line 1036
    .line 1037
    .line 1038
    const v14, -0x42333333    # -0.1f

    .line 1039
    .line 1040
    .line 1041
    const v15, 0x3ef5c28f    # 0.48f

    .line 1042
    .line 1043
    .line 1044
    const v16, -0x41bd70a4    # -0.19f

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1048
    .line 1049
    .line 1050
    const v0, 0x3e9eb852    # 0.31f

    .line 1051
    .line 1052
    .line 1053
    const v2, -0x4247ae14    # -0.09f

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1057
    .line 1058
    .line 1059
    const v17, 0x3f147ae1    # 0.58f

    .line 1060
    .line 1061
    .line 1062
    const v18, -0x41e66666    # -0.15f

    .line 1063
    .line 1064
    .line 1065
    const v13, 0x3e428f5c    # 0.19f

    .line 1066
    .line 1067
    .line 1068
    const v14, -0x42b33333    # -0.05f

    .line 1069
    .line 1070
    .line 1071
    const v15, 0x3ec28f5c    # 0.38f

    .line 1072
    .line 1073
    .line 1074
    const v16, -0x421eb852    # -0.11f

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1078
    .line 1079
    .line 1080
    const v17, 0x3ea8f5c3    # 0.33f

    .line 1081
    .line 1082
    .line 1083
    const v18, -0x4270a3d7    # -0.07f

    .line 1084
    .line 1085
    .line 1086
    const v13, 0x3de147ae    # 0.11f

    .line 1087
    .line 1088
    .line 1089
    const v14, -0x435c28f6    # -0.02f

    .line 1090
    .line 1091
    .line 1092
    const v15, 0x3e6147ae    # 0.22f

    .line 1093
    .line 1094
    .line 1095
    const v16, -0x42dc28f6    # -0.04f

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1099
    .line 1100
    .line 1101
    const v17, 0x3f1c28f6    # 0.61f

    .line 1102
    .line 1103
    .line 1104
    const v18, -0x4247ae14    # -0.09f

    .line 1105
    .line 1106
    .line 1107
    const v13, 0x3e4ccccd    # 0.2f

    .line 1108
    .line 1109
    .line 1110
    const v14, -0x42dc28f6    # -0.04f

    .line 1111
    .line 1112
    .line 1113
    const v15, 0x3ecccccd    # 0.4f

    .line 1114
    .line 1115
    .line 1116
    const v16, -0x4270a3d7    # -0.07f

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1120
    .line 1121
    .line 1122
    const v17, 0x3e99999a    # 0.3f

    .line 1123
    .line 1124
    .line 1125
    const v18, -0x430a3d71    # -0.03f

    .line 1126
    .line 1127
    .line 1128
    const v13, 0x3dcccccd    # 0.1f

    .line 1129
    .line 1130
    .line 1131
    const v14, -0x43dc28f6    # -0.01f

    .line 1132
    .line 1133
    .line 1134
    const v15, 0x3e4ccccd    # 0.2f

    .line 1135
    .line 1136
    .line 1137
    const v16, -0x430a3d71    # -0.03f

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1141
    .line 1142
    .line 1143
    const v17, 0x3f68f5c3    # 0.91f

    .line 1144
    .line 1145
    .line 1146
    const v18, -0x42dc28f6    # -0.04f

    .line 1147
    .line 1148
    .line 1149
    const v13, 0x3e947ae1    # 0.29f

    .line 1150
    .line 1151
    .line 1152
    const v14, -0x435c28f6    # -0.02f

    .line 1153
    .line 1154
    .line 1155
    const v15, 0x3f19999a    # 0.6f

    .line 1156
    .line 1157
    .line 1158
    const v16, -0x42dc28f6    # -0.04f

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1162
    .line 1163
    .line 1164
    const/high16 v17, 0x41200000    # 10.0f

    .line 1165
    .line 1166
    const/high16 v18, 0x41200000    # 10.0f

    .line 1167
    .line 1168
    const v13, 0x40b0a3d7    # 5.52f

    .line 1169
    .line 1170
    .line 1171
    const/4 v14, 0x0

    .line 1172
    const/high16 v15, 0x41200000    # 10.0f

    .line 1173
    .line 1174
    const v16, 0x408f5c29    # 4.48f

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v2

    .line 1187
    const/16 v16, 0x3800

    .line 1188
    .line 1189
    const/16 v17, 0x0

    .line 1190
    .line 1191
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1192
    .line 1193
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1194
    .line 1195
    const/4 v7, 0x0

    .line 1196
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1197
    .line 1198
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1199
    .line 1200
    const/4 v13, 0x0

    .line 1201
    const/4 v15, 0x0

    .line 1202
    const-string v4, ""

    .line 1203
    .line 1204
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v0

    .line 1208
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v0

    .line 1212
    sput-object v0, Landroidx/compose/material/icons/filled/ExploreOffKt;->_exploreOff:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1213
    .line 1214
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1215
    .line 1216
    .line 1217
    return-object v0
.end method
