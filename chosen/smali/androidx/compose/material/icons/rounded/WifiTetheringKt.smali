.class public final Landroidx/compose/material/icons/rounded/WifiTetheringKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _wifiTethering:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getWifiTethering(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/WifiTetheringKt;->_wifiTethering:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.WifiTethering"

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
    const/high16 v2, 0x41300000    # 11.0f

    .line 68
    .line 69
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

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
    const v13, -0x40733333    # -1.1f

    .line 78
    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    const/high16 v15, -0x40000000    # -2.0f

    .line 82
    .line 83
    const v16, 0x3f666666    # 0.9f

    .line 84
    .line 85
    .line 86
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const v0, 0x3f666666    # 0.9f

    .line 90
    .line 91
    .line 92
    const/high16 v2, 0x40000000    # 2.0f

    .line 93
    .line 94
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 95
    .line 96
    .line 97
    const v0, -0x4099999a    # -0.9f

    .line 98
    .line 99
    .line 100
    const/high16 v2, -0x40000000    # -2.0f

    .line 101
    .line 102
    const/high16 v4, 0x40000000    # 2.0f

    .line 103
    .line 104
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const/high16 v0, 0x41900000    # 18.0f

    .line 114
    .line 115
    const/high16 v2, 0x41500000    # 13.0f

    .line 116
    .line 117
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    .line 119
    .line 120
    const/high16 v17, -0x3f280000    # -6.75f

    .line 121
    .line 122
    const v18, -0x3f41999a    # -5.95f

    .line 123
    .line 124
    .line 125
    const/4 v13, 0x0

    .line 126
    const v14, -0x3f9c28f6    # -3.56f

    .line 127
    .line 128
    .line 129
    const v15, -0x3fb8f5c3    # -3.11f

    .line 130
    .line 131
    .line 132
    const v16, -0x3f333333    # -6.4f

    .line 133
    .line 134
    .line 135
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 136
    .line 137
    .line 138
    const v17, -0x3f5a3d71    # -5.18f

    .line 139
    .line 140
    .line 141
    const v18, 0x40a0a3d7    # 5.02f

    .line 142
    .line 143
    .line 144
    const v13, -0x3fd851ec    # -2.62f

    .line 145
    .line 146
    .line 147
    const v14, 0x3ea3d70a    # 0.32f

    .line 148
    .line 149
    .line 150
    const v15, -0x3f670a3d    # -4.78f

    .line 151
    .line 152
    .line 153
    const v16, 0x401a3d71    # 2.41f

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 157
    .line 158
    .line 159
    const v17, 0x3ff70a3d    # 1.93f

    .line 160
    .line 161
    .line 162
    const v18, 0x40accccd    # 5.4f

    .line 163
    .line 164
    .line 165
    const v13, -0x41570a3d    # -0.33f

    .line 166
    .line 167
    .line 168
    const v14, 0x4009999a    # 2.15f

    .line 169
    .line 170
    .line 171
    const v15, 0x3efae148    # 0.49f

    .line 172
    .line 173
    .line 174
    const v16, 0x4083851f    # 4.11f

    .line 175
    .line 176
    .line 177
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 178
    .line 179
    .line 180
    const v17, 0x3fc7ae14    # 1.56f

    .line 181
    .line 182
    .line 183
    const v18, -0x41947ae1    # -0.23f

    .line 184
    .line 185
    .line 186
    const v13, 0x3ef5c28f    # 0.48f

    .line 187
    .line 188
    .line 189
    const v14, 0x3edc28f6    # 0.43f

    .line 190
    .line 191
    .line 192
    const v15, 0x3f9d70a4    # 1.23f

    .line 193
    .line 194
    .line 195
    const v16, 0x3ea8f5c3    # 0.33f

    .line 196
    .line 197
    .line 198
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 199
    .line 200
    .line 201
    const v0, -0x43dc28f6    # -0.01f

    .line 202
    .line 203
    .line 204
    const v2, 0x3c23d70a    # 0.01f

    .line 205
    .line 206
    .line 207
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 208
    .line 209
    .line 210
    const v17, -0x419eb852    # -0.22f

    .line 211
    .line 212
    .line 213
    const v18, -0x405eb852    # -1.26f

    .line 214
    .line 215
    .line 216
    const v13, 0x3e75c28f    # 0.24f

    .line 217
    .line 218
    .line 219
    const v14, -0x4128f5c3    # -0.42f

    .line 220
    .line 221
    .line 222
    const v15, 0x3e0f5c29    # 0.14f

    .line 223
    .line 224
    .line 225
    const v16, -0x4091eb85    # -0.93f

    .line 226
    .line 227
    .line 228
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 229
    .line 230
    .line 231
    const v17, -0x4063d70a    # -1.22f

    .line 232
    .line 233
    .line 234
    const v18, -0x3f83d70a    # -3.94f

    .line 235
    .line 236
    .line 237
    const v13, -0x407c28f6    # -1.03f

    .line 238
    .line 239
    .line 240
    const v14, -0x4091eb85    # -0.93f

    .line 241
    .line 242
    .line 243
    const v15, -0x40347ae1    # -1.59f

    .line 244
    .line 245
    .line 246
    const v16, -0x3fe851ec    # -2.37f

    .line 247
    .line 248
    .line 249
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 250
    .line 251
    .line 252
    const v17, 0x4039999a    # 2.9f

    .line 253
    .line 254
    .line 255
    const v18, -0x3fc5c28f    # -2.91f

    .line 256
    .line 257
    .line 258
    const v13, 0x3ea8f5c3    # 0.33f

    .line 259
    .line 260
    .line 261
    const v14, -0x404a3d71    # -1.42f

    .line 262
    .line 263
    .line 264
    const v15, 0x3fbd70a4    # 1.48f

    .line 265
    .line 266
    .line 267
    const v16, -0x3fdb851f    # -2.57f

    .line 268
    .line 269
    .line 270
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 271
    .line 272
    .line 273
    const/high16 v17, 0x41800000    # 16.0f

    .line 274
    .line 275
    const/high16 v18, 0x41500000    # 13.0f

    .line 276
    .line 277
    const v13, 0x415a6666    # 13.65f

    .line 278
    .line 279
    .line 280
    const v14, 0x4107d70a    # 8.49f

    .line 281
    .line 282
    .line 283
    const/high16 v15, 0x41800000    # 16.0f

    .line 284
    .line 285
    const v16, 0x4127851f    # 10.47f

    .line 286
    .line 287
    .line 288
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 289
    .line 290
    .line 291
    const v17, -0x4055c28f    # -1.33f

    .line 292
    .line 293
    .line 294
    const v18, 0x403d70a4    # 2.96f

    .line 295
    .line 296
    .line 297
    const/4 v13, 0x0

    .line 298
    const v14, 0x3f970a3d    # 1.18f

    .line 299
    .line 300
    .line 301
    const v15, -0x40fae148    # -0.52f

    .line 302
    .line 303
    .line 304
    const v16, 0x400eb852    # 2.23f

    .line 305
    .line 306
    .line 307
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 308
    .line 309
    .line 310
    const v17, -0x41947ae1    # -0.23f

    .line 311
    .line 312
    .line 313
    const v18, 0x3fa147ae    # 1.26f

    .line 314
    .line 315
    .line 316
    const v13, -0x4147ae14    # -0.36f

    .line 317
    .line 318
    .line 319
    const v14, 0x3ea3d70a    # 0.32f

    .line 320
    .line 321
    .line 322
    const v15, -0x410f5c29    # -0.47f

    .line 323
    .line 324
    .line 325
    const v16, 0x3f570a3d    # 0.84f

    .line 326
    .line 327
    .line 328
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 329
    .line 330
    .line 331
    const v0, 0x3c23d70a    # 0.01f

    .line 332
    .line 333
    .line 334
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 335
    .line 336
    .line 337
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 338
    .line 339
    const v18, 0x3e8f5c29    # 0.28f

    .line 340
    .line 341
    .line 342
    const v13, 0x3e9eb852    # 0.31f

    .line 343
    .line 344
    .line 345
    const v14, 0x3f07ae14    # 0.53f

    .line 346
    .line 347
    .line 348
    const v15, 0x3f83d70a    # 1.03f

    .line 349
    .line 350
    .line 351
    const v16, 0x3f30a3d7    # 0.69f

    .line 352
    .line 353
    .line 354
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 355
    .line 356
    .line 357
    const/high16 v17, 0x41900000    # 18.0f

    .line 358
    .line 359
    const/high16 v18, 0x41500000    # 13.0f

    .line 360
    .line 361
    const v13, 0x4189999a    # 17.2f

    .line 362
    .line 363
    .line 364
    const v14, 0x418347ae    # 16.41f

    .line 365
    .line 366
    .line 367
    const/high16 v15, 0x41900000    # 18.0f

    .line 368
    .line 369
    const v16, 0x416ccccd    # 14.8f

    .line 370
    .line 371
    .line 372
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 376
    .line 377
    .line 378
    const v0, 0x412d47ae    # 10.83f

    .line 379
    .line 380
    .line 381
    const v2, 0x40447ae1    # 3.07f

    .line 382
    .line 383
    .line 384
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 385
    .line 386
    .line 387
    const v17, -0x3ef3851f    # -8.78f

    .line 388
    .line 389
    .line 390
    const v18, 0x410f5c29    # 8.96f

    .line 391
    .line 392
    .line 393
    const v13, -0x3f6c28f6    # -4.62f

    .line 394
    .line 395
    .line 396
    const v14, 0x3f051eb8    # 0.52f

    .line 397
    .line 398
    .line 399
    const v15, -0x3efa6666    # -8.35f

    .line 400
    .line 401
    .line 402
    const v16, 0x408a8f5c    # 4.33f

    .line 403
    .line 404
    .line 405
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 406
    .line 407
    .line 408
    const v17, 0x4080a3d7    # 4.02f

    .line 409
    .line 410
    .line 411
    const v18, 0x411028f6    # 9.01f

    .line 412
    .line 413
    .line 414
    const v13, -0x414ccccd    # -0.35f

    .line 415
    .line 416
    .line 417
    const v14, 0x406ccccd    # 3.7f

    .line 418
    .line 419
    .line 420
    const v15, 0x3fa8f5c3    # 1.32f

    .line 421
    .line 422
    .line 423
    const v16, 0x40e0a3d7    # 7.02f

    .line 424
    .line 425
    .line 426
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 427
    .line 428
    .line 429
    const v17, 0x3fbae148    # 1.46f

    .line 430
    .line 431
    .line 432
    const v18, -0x416147ae    # -0.31f

    .line 433
    .line 434
    .line 435
    const v13, 0x3ef5c28f    # 0.48f

    .line 436
    .line 437
    .line 438
    const v14, 0x3eb33333    # 0.35f

    .line 439
    .line 440
    .line 441
    const v15, 0x3f947ae1    # 1.16f

    .line 442
    .line 443
    .line 444
    const v16, 0x3e4ccccd    # 0.2f

    .line 445
    .line 446
    .line 447
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 448
    .line 449
    .line 450
    const v17, -0x417ae148    # -0.26f

    .line 451
    .line 452
    .line 453
    const v18, -0x405ae148    # -1.29f

    .line 454
    .line 455
    .line 456
    const/high16 v13, 0x3e800000    # 0.25f

    .line 457
    .line 458
    const v14, -0x4123d70a    # -0.43f

    .line 459
    .line 460
    .line 461
    const v15, 0x3e0f5c29    # 0.14f

    .line 462
    .line 463
    .line 464
    const v16, -0x40828f5c    # -0.99f

    .line 465
    .line 466
    .line 467
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 468
    .line 469
    .line 470
    const v17, -0x3fb5c28f    # -3.16f

    .line 471
    .line 472
    .line 473
    const v18, -0x3f09999a    # -7.7f

    .line 474
    .line 475
    .line 476
    const v13, -0x3fee147b    # -2.28f

    .line 477
    .line 478
    .line 479
    const v14, -0x4027ae14    # -1.69f

    .line 480
    .line 481
    .line 482
    const v15, -0x3f966666    # -3.65f

    .line 483
    .line 484
    .line 485
    const v16, -0x3f6e6666    # -4.55f

    .line 486
    .line 487
    .line 488
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 489
    .line 490
    .line 491
    const v17, 0x40df5c29    # 6.98f

    .line 492
    .line 493
    .line 494
    const v18, -0x3f2a3d71    # -6.68f

    .line 495
    .line 496
    .line 497
    const v13, 0x3f0a3d71    # 0.54f

    .line 498
    .line 499
    .line 500
    const/high16 v14, -0x3fa00000    # -3.5f

    .line 501
    .line 502
    const v15, 0x405d70a4    # 3.46f

    .line 503
    .line 504
    .line 505
    const v16, -0x3f36b852    # -6.29f

    .line 506
    .line 507
    .line 508
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 509
    .line 510
    .line 511
    const/high16 v17, 0x41a00000    # 20.0f

    .line 512
    .line 513
    const/high16 v18, 0x41500000    # 13.0f

    .line 514
    .line 515
    const v13, 0x417e8f5c    # 15.91f

    .line 516
    .line 517
    .line 518
    const v14, 0x409051ec    # 4.51f

    .line 519
    .line 520
    .line 521
    const/high16 v15, 0x41a00000    # 20.0f

    .line 522
    .line 523
    const v16, 0x41047ae1    # 8.28f

    .line 524
    .line 525
    .line 526
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 527
    .line 528
    .line 529
    const v17, -0x3faeb852    # -3.27f

    .line 530
    .line 531
    .line 532
    const v18, 0x40ce147b    # 6.44f

    .line 533
    .line 534
    .line 535
    const/4 v13, 0x0

    .line 536
    const v14, 0x4029999a    # 2.65f

    .line 537
    .line 538
    .line 539
    const v15, -0x405ae148    # -1.29f

    .line 540
    .line 541
    .line 542
    const v16, 0x409f5c29    # 4.98f

    .line 543
    .line 544
    .line 545
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 546
    .line 547
    .line 548
    const v17, -0x417ae148    # -0.26f

    .line 549
    .line 550
    .line 551
    const v18, 0x3fa51eb8    # 1.29f

    .line 552
    .line 553
    .line 554
    const v13, -0x41333333    # -0.4f

    .line 555
    .line 556
    .line 557
    const v14, 0x3e99999a    # 0.3f

    .line 558
    .line 559
    .line 560
    const v15, -0x40fd70a4    # -0.51f

    .line 561
    .line 562
    .line 563
    const v16, 0x3f59999a    # 0.85f

    .line 564
    .line 565
    .line 566
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 567
    .line 568
    .line 569
    const v17, 0x3fbae148    # 1.46f

    .line 570
    .line 571
    .line 572
    const v18, 0x3e9eb852    # 0.31f

    .line 573
    .line 574
    .line 575
    const v13, 0x3e99999a    # 0.3f

    .line 576
    .line 577
    .line 578
    const v14, 0x3f051eb8    # 0.52f

    .line 579
    .line 580
    .line 581
    const v15, 0x3f7ae148    # 0.98f

    .line 582
    .line 583
    .line 584
    const v16, 0x3f28f5c3    # 0.66f

    .line 585
    .line 586
    .line 587
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 588
    .line 589
    .line 590
    const/high16 v17, 0x41b00000    # 22.0f

    .line 591
    .line 592
    const/high16 v18, 0x41500000    # 13.0f

    .line 593
    .line 594
    const v13, 0x41a33333    # 20.4f

    .line 595
    .line 596
    .line 597
    const v14, 0x4199c28f    # 19.22f

    .line 598
    .line 599
    .line 600
    const/high16 v15, 0x41b00000    # 22.0f

    .line 601
    .line 602
    const v16, 0x41826666    # 16.3f

    .line 603
    .line 604
    .line 605
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 606
    .line 607
    .line 608
    const v17, -0x3ecd47ae    # -11.17f

    .line 609
    .line 610
    .line 611
    const v18, -0x3ee11eb8    # -9.93f

    .line 612
    .line 613
    .line 614
    const/4 v13, 0x0

    .line 615
    const v14, -0x3f42e148    # -5.91f

    .line 616
    .line 617
    .line 618
    const v15, -0x3f5bd70a    # -5.13f

    .line 619
    .line 620
    .line 621
    const v16, -0x3ed6147b    # -10.62f

    .line 622
    .line 623
    .line 624
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 625
    .line 626
    .line 627
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    const/16 v16, 0x3800

    .line 635
    .line 636
    const/16 v17, 0x0

    .line 637
    .line 638
    const/high16 v6, 0x3f800000    # 1.0f

    .line 639
    .line 640
    const/high16 v8, 0x3f800000    # 1.0f

    .line 641
    .line 642
    const/4 v7, 0x0

    .line 643
    const/high16 v9, 0x3f800000    # 1.0f

    .line 644
    .line 645
    const/high16 v12, 0x3f800000    # 1.0f

    .line 646
    .line 647
    const/4 v14, 0x0

    .line 648
    const/4 v15, 0x0

    .line 649
    const-string v4, ""

    .line 650
    .line 651
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    sput-object v0, Landroidx/compose/material/icons/rounded/WifiTetheringKt;->_wifiTethering:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 660
    .line 661
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    return-object v0
.end method
