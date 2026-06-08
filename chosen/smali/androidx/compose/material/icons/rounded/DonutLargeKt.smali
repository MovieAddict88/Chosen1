.class public final Landroidx/compose/material/icons/rounded/DonutLargeKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _donutLarge:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getDonutLarge(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/DonutLargeKt;->_donutLarge:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.DonutLarge"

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
    const v0, 0x40aa3d71    # 5.32f

    .line 66
    .line 67
    .line 68
    const v2, 0x41611eb8    # 14.07f

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const v17, 0x419570a4    # 18.68f

    .line 76
    .line 77
    .line 78
    const v18, 0x411ee148    # 9.93f

    .line 79
    .line 80
    .line 81
    const v13, 0x4182147b    # 16.26f

    .line 82
    .line 83
    .line 84
    const/high16 v14, 0x40c00000    # 6.0f

    .line 85
    .line 86
    const/high16 v15, 0x41900000    # 18.0f

    .line 87
    .line 88
    const v16, 0x40f7ae14    # 7.74f

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 92
    .line 93
    .line 94
    const v17, 0x3fb47ae1    # 1.41f

    .line 95
    .line 96
    .line 97
    const v18, 0x3f88f5c3    # 1.07f

    .line 98
    .line 99
    .line 100
    const v13, 0x3e428f5c    # 0.19f

    .line 101
    .line 102
    .line 103
    const v14, 0x3f2147ae    # 0.63f

    .line 104
    .line 105
    .line 106
    const v15, 0x3f428f5c    # 0.76f

    .line 107
    .line 108
    .line 109
    const v16, 0x3f88f5c3    # 1.07f

    .line 110
    .line 111
    .line 112
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 113
    .line 114
    .line 115
    const v0, 0x3d23d70a    # 0.04f

    .line 116
    .line 117
    .line 118
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 119
    .line 120
    .line 121
    const v17, 0x3fb70a3d    # 1.43f

    .line 122
    .line 123
    .line 124
    const v18, -0x400b851f    # -1.91f

    .line 125
    .line 126
    .line 127
    const/high16 v13, 0x3f800000    # 1.0f

    .line 128
    .line 129
    const/4 v14, 0x0

    .line 130
    const v15, 0x3fdc28f6    # 1.72f

    .line 131
    .line 132
    .line 133
    const v16, -0x408a3d71    # -0.96f

    .line 134
    .line 135
    .line 136
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 137
    .line 138
    .line 139
    const v17, -0x3f2ae148    # -6.66f

    .line 140
    .line 141
    .line 142
    const v18, -0x3f2ae148    # -6.66f

    .line 143
    .line 144
    .line 145
    const v13, -0x4087ae14    # -0.97f

    .line 146
    .line 147
    .line 148
    const v14, -0x3fb47ae1    # -3.18f

    .line 149
    .line 150
    .line 151
    const v15, -0x3fa147ae    # -3.48f

    .line 152
    .line 153
    .line 154
    const v16, -0x3f49eb85    # -5.69f

    .line 155
    .line 156
    .line 157
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 158
    .line 159
    .line 160
    const v17, -0x400ccccd    # -1.9f

    .line 161
    .line 162
    .line 163
    const v18, 0x3fb70a3d    # 1.43f

    .line 164
    .line 165
    .line 166
    const v13, -0x408f5c29    # -0.94f

    .line 167
    .line 168
    .line 169
    const v14, -0x416b851f    # -0.29f

    .line 170
    .line 171
    .line 172
    const v15, -0x400ccccd    # -1.9f

    .line 173
    .line 174
    .line 175
    const v16, 0x3edc28f6    # 0.43f

    .line 176
    .line 177
    .line 178
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 182
    .line 183
    .line 184
    const v17, 0x3f88f5c3    # 1.07f

    .line 185
    .line 186
    .line 187
    const v18, 0x3fb5c28f    # 1.42f

    .line 188
    .line 189
    .line 190
    const/4 v13, 0x0

    .line 191
    const v14, 0x3f28f5c3    # 0.66f

    .line 192
    .line 193
    .line 194
    const v15, 0x3ee147ae    # 0.44f

    .line 195
    .line 196
    .line 197
    const v16, 0x3f9d70a4    # 1.23f

    .line 198
    .line 199
    .line 200
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 204
    .line 205
    .line 206
    const v0, 0x419570a4    # 18.68f

    .line 207
    .line 208
    .line 209
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 210
    .line 211
    .line 212
    const v17, -0x3f6c7ae1    # -4.61f

    .line 213
    .line 214
    .line 215
    const v18, 0x4093851f    # 4.61f

    .line 216
    .line 217
    .line 218
    const v13, -0x40d1eb85    # -0.68f

    .line 219
    .line 220
    .line 221
    const v14, 0x400ccccd    # 2.2f

    .line 222
    .line 223
    .line 224
    const v15, -0x3fe51eb8    # -2.42f

    .line 225
    .line 226
    .line 227
    const v16, 0x407b851f    # 3.93f

    .line 228
    .line 229
    .line 230
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 231
    .line 232
    .line 233
    const v17, -0x40770a3d    # -1.07f

    .line 234
    .line 235
    .line 236
    const v18, 0x3fb47ae1    # 1.41f

    .line 237
    .line 238
    .line 239
    const v13, -0x40deb852    # -0.63f

    .line 240
    .line 241
    .line 242
    const v14, 0x3e428f5c    # 0.19f

    .line 243
    .line 244
    .line 245
    const v15, -0x40770a3d    # -1.07f

    .line 246
    .line 247
    .line 248
    const v16, 0x3f428f5c    # 0.76f

    .line 249
    .line 250
    .line 251
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 252
    .line 253
    .line 254
    const v0, 0x3d23d70a    # 0.04f

    .line 255
    .line 256
    .line 257
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 258
    .line 259
    .line 260
    const v17, 0x3ff47ae1    # 1.91f

    .line 261
    .line 262
    .line 263
    const v18, 0x3fb70a3d    # 1.43f

    .line 264
    .line 265
    .line 266
    const/4 v13, 0x0

    .line 267
    const/high16 v14, 0x3f800000    # 1.0f

    .line 268
    .line 269
    const v15, 0x3f75c28f    # 0.96f

    .line 270
    .line 271
    .line 272
    const v16, 0x3fdc28f6    # 1.72f

    .line 273
    .line 274
    .line 275
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    const v17, 0x40d51eb8    # 6.66f

    .line 279
    .line 280
    .line 281
    const v18, -0x3f2ae148    # -6.66f

    .line 282
    .line 283
    .line 284
    const v13, 0x404b851f    # 3.18f

    .line 285
    .line 286
    .line 287
    const v14, -0x4087ae14    # -0.97f

    .line 288
    .line 289
    .line 290
    const v15, 0x40b6147b    # 5.69f

    .line 291
    .line 292
    .line 293
    const v16, -0x3fa147ae    # -3.48f

    .line 294
    .line 295
    .line 296
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 297
    .line 298
    .line 299
    const v17, -0x404a3d71    # -1.42f

    .line 300
    .line 301
    .line 302
    const v18, -0x400b851f    # -1.91f

    .line 303
    .line 304
    .line 305
    const v13, 0x3e947ae1    # 0.29f

    .line 306
    .line 307
    .line 308
    const v14, -0x408ccccd    # -0.95f

    .line 309
    .line 310
    .line 311
    const v15, -0x4123d70a    # -0.43f

    .line 312
    .line 313
    .line 314
    const v16, -0x400b851f    # -1.91f

    .line 315
    .line 316
    .line 317
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 318
    .line 319
    .line 320
    const v0, -0x42b33333    # -0.05f

    .line 321
    .line 322
    .line 323
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 324
    .line 325
    .line 326
    const v18, 0x3f8a3d71    # 1.08f

    .line 327
    .line 328
    .line 329
    const v13, -0x40d70a3d    # -0.66f

    .line 330
    .line 331
    .line 332
    const v14, 0x3c23d70a    # 0.01f

    .line 333
    .line 334
    .line 335
    const v15, -0x40628f5c    # -1.23f

    .line 336
    .line 337
    .line 338
    const v16, 0x3ee66666    # 0.45f

    .line 339
    .line 340
    .line 341
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 345
    .line 346
    .line 347
    const/high16 v0, 0x41300000    # 11.0f

    .line 348
    .line 349
    const v2, 0x41a0e148    # 20.11f

    .line 350
    .line 351
    .line 352
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 353
    .line 354
    .line 355
    const v17, -0x40747ae1    # -1.09f

    .line 356
    .line 357
    .line 358
    const v18, -0x4047ae14    # -1.44f

    .line 359
    .line 360
    .line 361
    const/4 v13, 0x0

    .line 362
    const v14, -0x40d47ae1    # -0.67f

    .line 363
    .line 364
    .line 365
    const v15, -0x4119999a    # -0.45f

    .line 366
    .line 367
    .line 368
    const v16, -0x406147ae    # -1.24f

    .line 369
    .line 370
    .line 371
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 372
    .line 373
    .line 374
    const/high16 v17, 0x40a00000    # 5.0f

    .line 375
    .line 376
    const/high16 v18, 0x41400000    # 12.0f

    .line 377
    .line 378
    const v13, 0x40e23d71    # 7.07f

    .line 379
    .line 380
    .line 381
    const v14, 0x418e3d71    # 17.78f

    .line 382
    .line 383
    .line 384
    const/high16 v15, 0x40a00000    # 5.0f

    .line 385
    .line 386
    const v16, 0x4172147b    # 15.13f

    .line 387
    .line 388
    .line 389
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 390
    .line 391
    .line 392
    const v0, 0x409d1eb8    # 4.91f

    .line 393
    .line 394
    .line 395
    const v2, -0x3f2a8f5c    # -6.67f

    .line 396
    .line 397
    .line 398
    const v4, 0x40047ae1    # 2.07f

    .line 399
    .line 400
    .line 401
    const v6, -0x3f470a3d    # -5.78f

    .line 402
    .line 403
    .line 404
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 405
    .line 406
    .line 407
    const v17, 0x3f8b851f    # 1.09f

    .line 408
    .line 409
    .line 410
    const v18, -0x4047ae14    # -1.44f

    .line 411
    .line 412
    .line 413
    const v13, 0x3f23d70a    # 0.64f

    .line 414
    .line 415
    .line 416
    const v14, -0x41b33333    # -0.2f

    .line 417
    .line 418
    .line 419
    const v15, 0x3f8b851f    # 1.09f

    .line 420
    .line 421
    .line 422
    const v16, -0x40bae148    # -0.77f

    .line 423
    .line 424
    .line 425
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 426
    .line 427
    .line 428
    const v0, -0x43dc28f6    # -0.01f

    .line 429
    .line 430
    .line 431
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 432
    .line 433
    .line 434
    const v17, -0x4008f5c3    # -1.93f

    .line 435
    .line 436
    .line 437
    const/4 v13, 0x0

    .line 438
    const/high16 v14, -0x40800000    # -1.0f

    .line 439
    .line 440
    const v15, -0x4087ae14    # -0.97f

    .line 441
    .line 442
    .line 443
    const v16, -0x402147ae    # -1.74f

    .line 444
    .line 445
    .line 446
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 447
    .line 448
    .line 449
    const/high16 v17, 0x40000000    # 2.0f

    .line 450
    .line 451
    const/high16 v18, 0x41400000    # 12.0f

    .line 452
    .line 453
    const v13, 0x409f5c29    # 4.98f

    .line 454
    .line 455
    .line 456
    const v14, 0x406c28f6    # 3.69f

    .line 457
    .line 458
    .line 459
    const/high16 v15, 0x40000000    # 2.0f

    .line 460
    .line 461
    const/high16 v16, 0x40f00000    # 7.5f

    .line 462
    .line 463
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 464
    .line 465
    .line 466
    const v17, 0x40e23d71    # 7.07f

    .line 467
    .line 468
    .line 469
    const v18, 0x4118f5c3    # 9.56f

    .line 470
    .line 471
    .line 472
    const/4 v13, 0x0

    .line 473
    const/high16 v14, 0x40900000    # 4.5f

    .line 474
    .line 475
    const v15, 0x403eb852    # 2.98f

    .line 476
    .line 477
    .line 478
    const v16, 0x4104f5c3    # 8.31f

    .line 479
    .line 480
    .line 481
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 482
    .line 483
    .line 484
    const v17, 0x3ff70a3d    # 1.93f

    .line 485
    .line 486
    .line 487
    const v18, -0x40466666    # -1.45f

    .line 488
    .line 489
    .line 490
    const v13, 0x3f75c28f    # 0.96f

    .line 491
    .line 492
    .line 493
    const v14, 0x3e99999a    # 0.3f

    .line 494
    .line 495
    .line 496
    const v15, 0x3ff70a3d    # 1.93f

    .line 497
    .line 498
    .line 499
    const v16, -0x411eb852    # -0.44f

    .line 500
    .line 501
    .line 502
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    const/16 v16, 0x3800

    .line 513
    .line 514
    const/16 v17, 0x0

    .line 515
    .line 516
    const/high16 v6, 0x3f800000    # 1.0f

    .line 517
    .line 518
    const/high16 v8, 0x3f800000    # 1.0f

    .line 519
    .line 520
    const/4 v7, 0x0

    .line 521
    const/high16 v9, 0x3f800000    # 1.0f

    .line 522
    .line 523
    const/high16 v12, 0x3f800000    # 1.0f

    .line 524
    .line 525
    const/4 v13, 0x0

    .line 526
    const/4 v14, 0x0

    .line 527
    const/4 v15, 0x0

    .line 528
    const-string v4, ""

    .line 529
    .line 530
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    sput-object v0, Landroidx/compose/material/icons/rounded/DonutLargeKt;->_donutLarge:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 539
    .line 540
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    return-object v0
.end method
