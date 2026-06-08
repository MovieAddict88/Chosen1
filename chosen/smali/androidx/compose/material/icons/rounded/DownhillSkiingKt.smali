.class public final Landroidx/compose/material/icons/rounded/DownhillSkiingKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _downhillSkiing:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getDownhillSkiing(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/DownhillSkiingKt;->_downhillSkiing:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.DownhillSkiing"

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
    const/high16 v0, 0x40900000    # 4.5f

    .line 66
    .line 67
    const/high16 v2, 0x41940000    # 18.5f

    .line 68
    .line 69
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, -0x40000000    # -2.0f

    .line 74
    .line 75
    const/high16 v18, 0x40000000    # 2.0f

    .line 76
    .line 77
    const/4 v13, 0x0

    .line 78
    const v14, 0x3f8ccccd    # 1.1f

    .line 79
    .line 80
    .line 81
    const v15, -0x4099999a    # -0.9f

    .line 82
    .line 83
    .line 84
    const/high16 v16, 0x40000000    # 2.0f

    .line 85
    .line 86
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const v0, -0x4099999a    # -0.9f

    .line 90
    .line 91
    .line 92
    const/high16 v2, -0x40000000    # -2.0f

    .line 93
    .line 94
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 95
    .line 96
    .line 97
    const v0, 0x3f666666    # 0.9f

    .line 98
    .line 99
    .line 100
    const/high16 v2, 0x40000000    # 2.0f

    .line 101
    .line 102
    const/high16 v4, -0x40000000    # -2.0f

    .line 103
    .line 104
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    .line 107
    const v0, 0x4059999a    # 3.4f

    .line 108
    .line 109
    .line 110
    const/high16 v2, 0x40900000    # 4.5f

    .line 111
    .line 112
    const/high16 v4, 0x41940000    # 18.5f

    .line 113
    .line 114
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 115
    .line 116
    .line 117
    const v0, 0x3f428f5c    # 0.76f

    .line 118
    .line 119
    .line 120
    const v2, 0x3e8a3d71    # 0.27f

    .line 121
    .line 122
    .line 123
    const v4, 0x41a73333    # 20.9f

    .line 124
    .line 125
    .line 126
    const v6, 0x417c7ae1    # 15.78f

    .line 127
    .line 128
    .line 129
    invoke-static {v12, v6, v4, v0, v2}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 130
    .line 131
    .line 132
    const v17, 0x3ffae148    # 1.96f

    .line 133
    .line 134
    .line 135
    const v18, 0x3ea8f5c3    # 0.33f

    .line 136
    .line 137
    .line 138
    const v13, 0x3f1eb852    # 0.62f

    .line 139
    .line 140
    .line 141
    const v14, 0x3e570a3d    # 0.21f

    .line 142
    .line 143
    .line 144
    const v15, 0x3fa28f5c    # 1.27f

    .line 145
    .line 146
    .line 147
    const v16, 0x3ea8f5c3    # 0.33f

    .line 148
    .line 149
    .line 150
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 151
    .line 152
    .line 153
    const v17, 0x3ff9999a    # 1.95f

    .line 154
    .line 155
    .line 156
    const v18, -0x41570a3d    # -0.33f

    .line 157
    .line 158
    .line 159
    const v13, 0x3f2e147b    # 0.68f

    .line 160
    .line 161
    .line 162
    const/4 v14, 0x0

    .line 163
    const v15, 0x3fab851f    # 1.34f

    .line 164
    .line 165
    .line 166
    const v16, -0x420a3d71    # -0.12f

    .line 167
    .line 168
    .line 169
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 170
    .line 171
    .line 172
    const v17, 0x3f47ae14    # 0.78f

    .line 173
    .line 174
    .line 175
    const v18, 0x3e3851ec    # 0.18f

    .line 176
    .line 177
    .line 178
    const v13, 0x3e8a3d71    # 0.27f

    .line 179
    .line 180
    .line 181
    const v14, -0x4247ae14    # -0.09f

    .line 182
    .line 183
    .line 184
    const v15, 0x3f11eb85    # 0.57f

    .line 185
    .line 186
    .line 187
    const v16, -0x435c28f6    # -0.02f

    .line 188
    .line 189
    .line 190
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 191
    .line 192
    .line 193
    const/4 v0, 0x0

    .line 194
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 195
    .line 196
    .line 197
    const v17, -0x41666666    # -0.3f

    .line 198
    .line 199
    .line 200
    const v18, 0x3f9eb852    # 1.24f

    .line 201
    .line 202
    .line 203
    const v13, 0x3ec7ae14    # 0.39f

    .line 204
    .line 205
    .line 206
    const v14, 0x3ecccccd    # 0.4f

    .line 207
    .line 208
    .line 209
    const v15, 0x3e6b851f    # 0.23f

    .line 210
    .line 211
    .line 212
    const v16, 0x3f87ae14    # 1.06f

    .line 213
    .line 214
    .line 215
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 216
    .line 217
    .line 218
    const/high16 v17, 0x41940000    # 18.5f

    .line 219
    .line 220
    const/high16 v18, 0x41b80000    # 23.0f

    .line 221
    .line 222
    const v13, 0x41a15c29    # 20.17f

    .line 223
    .line 224
    .line 225
    const v14, 0x41b6e148    # 22.86f

    .line 226
    .line 227
    .line 228
    const v15, 0x419acccd    # 19.35f

    .line 229
    .line 230
    .line 231
    const/high16 v16, 0x41b80000    # 23.0f

    .line 232
    .line 233
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 234
    .line 235
    .line 236
    const v17, -0x3fe33333    # -2.45f

    .line 237
    .line 238
    .line 239
    const v18, -0x412e147b    # -0.41f

    .line 240
    .line 241
    .line 242
    const v13, -0x40a3d70a    # -0.86f

    .line 243
    .line 244
    .line 245
    const/4 v14, 0x0

    .line 246
    const v15, -0x4028f5c3    # -1.68f

    .line 247
    .line 248
    .line 249
    const v16, -0x41f0a3d7    # -0.14f

    .line 250
    .line 251
    .line 252
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 253
    .line 254
    .line 255
    const v0, 0x402ccccd    # 2.7f

    .line 256
    .line 257
    .line 258
    const v2, 0x418dc28f    # 17.72f

    .line 259
    .line 260
    .line 261
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 262
    .line 263
    .line 264
    const v17, -0x4119999a    # -0.45f

    .line 265
    .line 266
    .line 267
    const v18, -0x408ccccd    # -0.95f

    .line 268
    .line 269
    .line 270
    const v13, -0x413851ec    # -0.39f

    .line 271
    .line 272
    .line 273
    const v14, -0x41f0a3d7    # -0.14f

    .line 274
    .line 275
    .line 276
    const v15, -0x40e8f5c3    # -0.59f

    .line 277
    .line 278
    .line 279
    const v16, -0x40ee147b    # -0.57f

    .line 280
    .line 281
    .line 282
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 283
    .line 284
    .line 285
    const/4 v0, 0x0

    .line 286
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 287
    .line 288
    .line 289
    const v17, 0x3f75c28f    # 0.96f

    .line 290
    .line 291
    .line 292
    const v18, -0x4119999a    # -0.45f

    .line 293
    .line 294
    .line 295
    const v13, 0x3e0f5c29    # 0.14f

    .line 296
    .line 297
    .line 298
    const v14, -0x413851ec    # -0.39f

    .line 299
    .line 300
    .line 301
    const v15, 0x3f11eb85    # 0.57f

    .line 302
    .line 303
    .line 304
    const v16, -0x40e66666    # -0.6f

    .line 305
    .line 306
    .line 307
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 308
    .line 309
    .line 310
    const v0, 0x40c6147b    # 6.19f

    .line 311
    .line 312
    .line 313
    const/high16 v2, 0x40100000    # 2.25f

    .line 314
    .line 315
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 316
    .line 317
    .line 318
    const v0, 0x3fdc28f6    # 1.72f

    .line 319
    .line 320
    .line 321
    const v2, -0x3f71eb85    # -4.44f

    .line 322
    .line 323
    .line 324
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 325
    .line 326
    .line 327
    const v0, 0x40f1999a    # 7.55f

    .line 328
    .line 329
    .line 330
    const v2, 0x41266666    # 10.4f

    .line 331
    .line 332
    .line 333
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 334
    .line 335
    .line 336
    const/high16 v17, 0x41000000    # 8.0f

    .line 337
    .line 338
    const v18, 0x40e8f5c3    # 7.28f

    .line 339
    .line 340
    .line 341
    const v13, 0x40d4cccd    # 6.65f

    .line 342
    .line 343
    .line 344
    const v14, 0x41175c29    # 9.46f

    .line 345
    .line 346
    .line 347
    const v15, 0x40dbd70a    # 6.87f

    .line 348
    .line 349
    .line 350
    const v16, 0x40fdc28f    # 7.93f

    .line 351
    .line 352
    .line 353
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 354
    .line 355
    .line 356
    const v0, 0x405eb852    # 3.48f

    .line 357
    .line 358
    .line 359
    const v2, -0x3fff5c29    # -2.01f

    .line 360
    .line 361
    .line 362
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 363
    .line 364
    .line 365
    const v17, 0x403a3d71    # 2.91f

    .line 366
    .line 367
    .line 368
    const v18, 0x3f8e147b    # 1.11f

    .line 369
    .line 370
    .line 371
    const v13, 0x3f8ccccd    # 1.1f

    .line 372
    .line 373
    .line 374
    const v14, -0x40dc28f6    # -0.64f

    .line 375
    .line 376
    .line 377
    const v15, 0x402147ae    # 2.52f

    .line 378
    .line 379
    .line 380
    const v16, -0x42333333    # -0.1f

    .line 381
    .line 382
    .line 383
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 384
    .line 385
    .line 386
    const v0, 0x3ea8f5c3    # 0.33f

    .line 387
    .line 388
    .line 389
    const v2, 0x3f8a3d71    # 1.08f

    .line 390
    .line 391
    .line 392
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 393
    .line 394
    .line 395
    const v17, 0x40351eb8    # 2.83f

    .line 396
    .line 397
    .line 398
    const v18, 0x4048f5c3    # 3.14f

    .line 399
    .line 400
    .line 401
    const v13, 0x3ee147ae    # 0.44f

    .line 402
    .line 403
    .line 404
    const v14, 0x3fb5c28f    # 1.42f

    .line 405
    .line 406
    .line 407
    const v15, 0x3fbd70a4    # 1.48f

    .line 408
    .line 409
    .line 410
    const v16, 0x40247ae1    # 2.57f

    .line 411
    .line 412
    .line 413
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 414
    .line 415
    .line 416
    const v0, 0x3e947ae1    # 0.29f

    .line 417
    .line 418
    .line 419
    const v2, -0x409c28f6    # -0.89f

    .line 420
    .line 421
    .line 422
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 423
    .line 424
    .line 425
    const v17, 0x3f70a3d7    # 0.94f

    .line 426
    .line 427
    .line 428
    const v18, -0x410a3d71    # -0.48f

    .line 429
    .line 430
    .line 431
    const v13, 0x3e051eb8    # 0.13f

    .line 432
    .line 433
    .line 434
    const v14, -0x413851ec    # -0.39f

    .line 435
    .line 436
    .line 437
    const v15, 0x3f0ccccd    # 0.55f

    .line 438
    .line 439
    .line 440
    const v16, -0x40e3d70a    # -0.61f

    .line 441
    .line 442
    .line 443
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 444
    .line 445
    .line 446
    const/4 v0, 0x0

    .line 447
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 448
    .line 449
    .line 450
    const v17, 0x3ef5c28f    # 0.48f

    .line 451
    .line 452
    .line 453
    const v18, 0x3f733333    # 0.95f

    .line 454
    .line 455
    .line 456
    const v13, 0x3ecccccd    # 0.4f

    .line 457
    .line 458
    .line 459
    const v14, 0x3e051eb8    # 0.13f

    .line 460
    .line 461
    .line 462
    const v15, 0x3f1c28f6    # 0.61f

    .line 463
    .line 464
    .line 465
    const v16, 0x3f0ccccd    # 0.55f

    .line 466
    .line 467
    .line 468
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 469
    .line 470
    .line 471
    const v0, -0x40e66666    # -0.6f

    .line 472
    .line 473
    .line 474
    const v2, 0x3feccccd    # 1.85f

    .line 475
    .line 476
    .line 477
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 478
    .line 479
    .line 480
    const v17, -0x406147ae    # -1.24f

    .line 481
    .line 482
    .line 483
    const v18, 0x3f266666    # 0.65f

    .line 484
    .line 485
    .line 486
    const v13, -0x41d1eb85    # -0.17f

    .line 487
    .line 488
    .line 489
    const v14, 0x3f051eb8    # 0.52f

    .line 490
    .line 491
    .line 492
    const v15, -0x40c7ae14    # -0.72f

    .line 493
    .line 494
    .line 495
    const v16, 0x3f51eb85    # 0.82f

    .line 496
    .line 497
    .line 498
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 499
    .line 500
    .line 501
    const v17, -0x3f728f5c    # -4.42f

    .line 502
    .line 503
    .line 504
    const v18, -0x3f7ccccd    # -4.1f

    .line 505
    .line 506
    .line 507
    const v13, -0x3ffeb852    # -2.02f

    .line 508
    .line 509
    .line 510
    const v14, -0x40deb852    # -0.63f

    .line 511
    .line 512
    .line 513
    const v15, -0x3f970a3d    # -3.64f

    .line 514
    .line 515
    .line 516
    const v16, -0x3ff66666    # -2.15f

    .line 517
    .line 518
    .line 519
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 520
    .line 521
    .line 522
    const v0, -0x3fde147b    # -2.53f

    .line 523
    .line 524
    .line 525
    const v2, 0x3fb9999a    # 1.45f

    .line 526
    .line 527
    .line 528
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 529
    .line 530
    .line 531
    const v0, 0x400eb852    # 2.23f

    .line 532
    .line 533
    .line 534
    const v2, 0x40233333    # 2.55f

    .line 535
    .line 536
    .line 537
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 538
    .line 539
    .line 540
    const v17, 0x3eb851ec    # 0.36f

    .line 541
    .line 542
    .line 543
    const v18, 0x40028f5c    # 2.04f

    .line 544
    .line 545
    .line 546
    const v13, 0x3efae148    # 0.49f

    .line 547
    .line 548
    .line 549
    const v14, 0x3f0f5c29    # 0.56f

    .line 550
    .line 551
    .line 552
    const v15, 0x3f2147ae    # 0.63f

    .line 553
    .line 554
    .line 555
    const v16, 0x3fab851f    # 1.34f

    .line 556
    .line 557
    .line 558
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 559
    .line 560
    .line 561
    const v0, -0x401c28f6    # -1.78f

    .line 562
    .line 563
    .line 564
    const v2, 0x409428f6    # 4.63f

    .line 565
    .line 566
    .line 567
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 568
    .line 569
    .line 570
    const v0, 0x4045c28f    # 3.09f

    .line 571
    .line 572
    .line 573
    const v2, 0x3f8f5c29    # 1.12f

    .line 574
    .line 575
    .line 576
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 577
    .line 578
    .line 579
    const v0, 0x40066666    # 2.1f

    .line 580
    .line 581
    .line 582
    const v2, -0x3f31eb85    # -6.44f

    .line 583
    .line 584
    .line 585
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 586
    .line 587
    .line 588
    const/4 v0, 0x0

    .line 589
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 593
    .line 594
    .line 595
    const v17, 0x3fb851ec    # 1.44f

    .line 596
    .line 597
    .line 598
    const v18, 0x3ed1eb85    # 0.41f

    .line 599
    .line 600
    .line 601
    const v13, 0x3eeb851f    # 0.46f

    .line 602
    .line 603
    .line 604
    const v14, 0x3e3851ec    # 0.18f

    .line 605
    .line 606
    .line 607
    const v15, 0x3f70a3d7    # 0.94f

    .line 608
    .line 609
    .line 610
    const v16, 0x3e9eb852    # 0.31f

    .line 611
    .line 612
    .line 613
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 614
    .line 615
    .line 616
    const v0, 0x41a73333    # 20.9f

    .line 617
    .line 618
    .line 619
    const v2, 0x417c7ae1    # 15.78f

    .line 620
    .line 621
    .line 622
    invoke-static {v12, v2, v0}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    const/16 v16, 0x3800

    .line 627
    .line 628
    const/16 v17, 0x0

    .line 629
    .line 630
    const/high16 v6, 0x3f800000    # 1.0f

    .line 631
    .line 632
    const/high16 v8, 0x3f800000    # 1.0f

    .line 633
    .line 634
    const/4 v7, 0x0

    .line 635
    const/high16 v9, 0x3f800000    # 1.0f

    .line 636
    .line 637
    const/high16 v12, 0x3f800000    # 1.0f

    .line 638
    .line 639
    const/4 v13, 0x0

    .line 640
    const/4 v14, 0x0

    .line 641
    const/4 v15, 0x0

    .line 642
    const-string v4, ""

    .line 643
    .line 644
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    sput-object v0, Landroidx/compose/material/icons/rounded/DownhillSkiingKt;->_downhillSkiing:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 653
    .line 654
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    return-object v0
.end method
