.class public final Landroidx/compose/material/icons/rounded/MicrowaveKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _microwave:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getMicrowave(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/MicrowaveKt;->_microwave:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Microwave"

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
    const v0, 0x411f851f    # 9.97f

    .line 66
    .line 67
    .line 68
    const v2, 0x40c4cccd    # 6.15f

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v0, v2, v0}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const v17, 0x40ca8f5c    # 6.33f

    .line 76
    .line 77
    .line 78
    const v18, 0x41066666    # 8.4f

    .line 79
    .line 80
    .line 81
    const v13, 0x40b6147b    # 5.69f

    .line 82
    .line 83
    .line 84
    const v14, 0x411828f6    # 9.51f

    .line 85
    .line 86
    .line 87
    const v15, 0x40b8a3d7    # 5.77f

    .line 88
    .line 89
    .line 90
    const v16, 0x410bae14    # 8.73f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const/high16 v17, 0x40f80000    # 7.75f

    .line 97
    .line 98
    const/high16 v18, 0x41000000    # 8.0f

    .line 99
    .line 100
    const v13, 0x40d75c29    # 6.73f

    .line 101
    .line 102
    .line 103
    const v14, 0x4102e148    # 8.18f

    .line 104
    .line 105
    .line 106
    const v15, 0x40e6b852    # 7.21f

    .line 107
    .line 108
    .line 109
    const/high16 v16, 0x41000000    # 8.0f

    .line 110
    .line 111
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 112
    .line 113
    .line 114
    const v17, 0x3fe7ae14    # 1.81f

    .line 115
    .line 116
    .line 117
    const v18, 0x3f2b851f    # 0.67f

    .line 118
    .line 119
    .line 120
    const v13, 0x3f4ccccd    # 0.8f

    .line 121
    .line 122
    .line 123
    const/4 v14, 0x0

    .line 124
    const v15, 0x3fb1eb85    # 1.39f

    .line 125
    .line 126
    .line 127
    const v16, 0x3ec7ae14    # 0.39f

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 131
    .line 132
    .line 133
    const/high16 v17, 0x41240000    # 10.25f

    .line 134
    .line 135
    const/high16 v18, 0x41100000    # 9.0f

    .line 136
    .line 137
    const v13, 0x411deb85    # 9.87f

    .line 138
    .line 139
    .line 140
    const v14, 0x410e147b    # 8.88f

    .line 141
    .line 142
    .line 143
    const v15, 0x41211eb8    # 10.07f

    .line 144
    .line 145
    .line 146
    const/high16 v16, 0x41100000    # 9.0f

    .line 147
    .line 148
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    const v17, 0x3ec7ae14    # 0.39f

    .line 152
    .line 153
    .line 154
    const v18, -0x420a3d71    # -0.12f

    .line 155
    .line 156
    .line 157
    const v13, 0x3e051eb8    # 0.13f

    .line 158
    .line 159
    .line 160
    const/4 v14, 0x0

    .line 161
    const v15, 0x3e851eb8    # 0.26f

    .line 162
    .line 163
    .line 164
    const v16, -0x42b33333    # -0.05f

    .line 165
    .line 166
    .line 167
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    const v17, 0x3f99999a    # 1.2f

    .line 171
    .line 172
    .line 173
    const v18, 0x3e23d70a    # 0.16f

    .line 174
    .line 175
    .line 176
    const v13, 0x3ec7ae14    # 0.39f

    .line 177
    .line 178
    .line 179
    const v14, -0x419eb852    # -0.22f

    .line 180
    .line 181
    .line 182
    const v15, 0x3f6147ae    # 0.88f

    .line 183
    .line 184
    .line 185
    const v16, -0x41dc28f6    # -0.16f

    .line 186
    .line 187
    .line 188
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 189
    .line 190
    .line 191
    const/4 v0, 0x0

    .line 192
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 193
    .line 194
    .line 195
    const v17, -0x41c7ae14    # -0.18f

    .line 196
    .line 197
    .line 198
    const v18, 0x3fc7ae14    # 1.56f

    .line 199
    .line 200
    .line 201
    const v13, 0x3eeb851f    # 0.46f

    .line 202
    .line 203
    .line 204
    const v14, 0x3eeb851f    # 0.46f

    .line 205
    .line 206
    .line 207
    const v15, 0x3ec28f5c    # 0.38f

    .line 208
    .line 209
    .line 210
    const v16, 0x3f9eb852    # 1.24f

    .line 211
    .line 212
    .line 213
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 214
    .line 215
    .line 216
    const v17, -0x404b851f    # -1.41f

    .line 217
    .line 218
    .line 219
    const v18, 0x3ecccccd    # 0.4f

    .line 220
    .line 221
    .line 222
    const v13, -0x413851ec    # -0.39f

    .line 223
    .line 224
    .line 225
    const v14, 0x3e6b851f    # 0.23f

    .line 226
    .line 227
    .line 228
    const v15, -0x40a147ae    # -0.87f

    .line 229
    .line 230
    .line 231
    const v16, 0x3ecccccd    # 0.4f

    .line 232
    .line 233
    .line 234
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 235
    .line 236
    .line 237
    const v17, -0x401ae148    # -1.79f

    .line 238
    .line 239
    .line 240
    const v18, -0x40d70a3d    # -0.66f

    .line 241
    .line 242
    .line 243
    const v13, -0x40b5c28f    # -0.79f

    .line 244
    .line 245
    .line 246
    const/4 v14, 0x0

    .line 247
    const v15, -0x4050a3d7    # -1.37f

    .line 248
    .line 249
    .line 250
    const v16, -0x413d70a4    # -0.38f

    .line 251
    .line 252
    .line 253
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 254
    .line 255
    .line 256
    const/high16 v17, 0x40f80000    # 7.75f

    .line 257
    .line 258
    const/high16 v18, 0x41200000    # 10.0f

    .line 259
    .line 260
    const v13, 0x4102147b    # 8.13f

    .line 261
    .line 262
    .line 263
    const v14, 0x4121eb85    # 10.12f

    .line 264
    .line 265
    .line 266
    const v15, 0x40fe147b    # 7.94f

    .line 267
    .line 268
    .line 269
    const/high16 v16, 0x41200000    # 10.0f

    .line 270
    .line 271
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 272
    .line 273
    .line 274
    const v17, -0x413851ec    # -0.39f

    .line 275
    .line 276
    .line 277
    const v18, 0x3df5c28f    # 0.12f

    .line 278
    .line 279
    .line 280
    const v13, -0x41fae148    # -0.13f

    .line 281
    .line 282
    .line 283
    const/4 v14, 0x0

    .line 284
    const v15, -0x417ae148    # -0.26f

    .line 285
    .line 286
    .line 287
    const v16, 0x3d4ccccd    # 0.05f

    .line 288
    .line 289
    .line 290
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 291
    .line 292
    .line 293
    const v17, 0x40c4cccd    # 6.15f

    .line 294
    .line 295
    .line 296
    const v18, 0x411f851f    # 9.97f

    .line 297
    .line 298
    .line 299
    const v13, 0x40deb852    # 6.96f

    .line 300
    .line 301
    .line 302
    const v14, 0x4125999a    # 10.35f

    .line 303
    .line 304
    .line 305
    const v15, 0x40cf0a3d    # 6.47f

    .line 306
    .line 307
    .line 308
    const v16, 0x41247ae1    # 10.28f

    .line 309
    .line 310
    .line 311
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 315
    .line 316
    .line 317
    const/high16 v0, 0x40f80000    # 7.75f

    .line 318
    .line 319
    const/high16 v2, 0x41700000    # 15.0f

    .line 320
    .line 321
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 322
    .line 323
    .line 324
    const v17, 0x3f35c28f    # 0.71f

    .line 325
    .line 326
    .line 327
    const v18, 0x3eae147b    # 0.34f

    .line 328
    .line 329
    .line 330
    const v13, 0x3e428f5c    # 0.19f

    .line 331
    .line 332
    .line 333
    const/4 v14, 0x0

    .line 334
    const v15, 0x3ec28f5c    # 0.38f

    .line 335
    .line 336
    .line 337
    const v16, 0x3df5c28f    # 0.12f

    .line 338
    .line 339
    .line 340
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 341
    .line 342
    .line 343
    const v17, 0x3fe51eb8    # 1.79f

    .line 344
    .line 345
    .line 346
    const v18, 0x3f28f5c3    # 0.66f

    .line 347
    .line 348
    .line 349
    const v13, 0x3ed70a3d    # 0.42f

    .line 350
    .line 351
    .line 352
    const v14, 0x3e8f5c29    # 0.28f

    .line 353
    .line 354
    .line 355
    const/high16 v15, 0x3f800000    # 1.0f

    .line 356
    .line 357
    const v16, 0x3f28f5c3    # 0.66f

    .line 358
    .line 359
    .line 360
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 361
    .line 362
    .line 363
    const v17, 0x3fb47ae1    # 1.41f

    .line 364
    .line 365
    .line 366
    const v18, -0x41333333    # -0.4f

    .line 367
    .line 368
    .line 369
    const v13, 0x3f0a3d71    # 0.54f

    .line 370
    .line 371
    .line 372
    const/4 v14, 0x0

    .line 373
    const v15, 0x3f828f5c    # 1.02f

    .line 374
    .line 375
    .line 376
    const v16, -0x41d1eb85    # -0.17f

    .line 377
    .line 378
    .line 379
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 380
    .line 381
    .line 382
    const v17, 0x3e3851ec    # 0.18f

    .line 383
    .line 384
    .line 385
    const v18, -0x403851ec    # -1.56f

    .line 386
    .line 387
    .line 388
    const v13, 0x3f0f5c29    # 0.56f

    .line 389
    .line 390
    .line 391
    const v14, -0x415c28f6    # -0.32f

    .line 392
    .line 393
    .line 394
    const v15, 0x3f23d70a    # 0.64f

    .line 395
    .line 396
    .line 397
    const v16, -0x40733333    # -1.1f

    .line 398
    .line 399
    .line 400
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 401
    .line 402
    .line 403
    const/4 v0, 0x0

    .line 404
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 405
    .line 406
    .line 407
    const v17, -0x40666666    # -1.2f

    .line 408
    .line 409
    .line 410
    const v18, -0x41dc28f6    # -0.16f

    .line 411
    .line 412
    .line 413
    const v13, -0x415c28f6    # -0.32f

    .line 414
    .line 415
    .line 416
    const v15, -0x40b0a3d7    # -0.81f

    .line 417
    .line 418
    .line 419
    const v16, -0x413d70a4    # -0.38f

    .line 420
    .line 421
    .line 422
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 423
    .line 424
    .line 425
    const/high16 v17, 0x41240000    # 10.25f

    .line 426
    .line 427
    const/high16 v18, 0x41600000    # 14.0f

    .line 428
    .line 429
    const v13, 0x412828f6    # 10.51f

    .line 430
    .line 431
    .line 432
    const v14, 0x415f3333    # 13.95f

    .line 433
    .line 434
    .line 435
    const v15, 0x4126147b    # 10.38f

    .line 436
    .line 437
    .line 438
    const/high16 v16, 0x41600000    # 14.0f

    .line 439
    .line 440
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 441
    .line 442
    .line 443
    const v17, -0x40cf5c29    # -0.69f

    .line 444
    .line 445
    .line 446
    const v18, -0x41570a3d    # -0.33f

    .line 447
    .line 448
    .line 449
    const v13, -0x41c7ae14    # -0.18f

    .line 450
    .line 451
    .line 452
    const/4 v14, 0x0

    .line 453
    const v15, -0x413d70a4    # -0.38f

    .line 454
    .line 455
    .line 456
    const v16, -0x420a3d71    # -0.12f

    .line 457
    .line 458
    .line 459
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 460
    .line 461
    .line 462
    const/high16 v17, 0x40f80000    # 7.75f

    .line 463
    .line 464
    const/high16 v18, 0x41500000    # 13.0f

    .line 465
    .line 466
    const v13, 0x41123d71    # 9.14f

    .line 467
    .line 468
    .line 469
    const v14, 0x41563d71    # 13.39f

    .line 470
    .line 471
    .line 472
    const v15, 0x4108cccd    # 8.55f

    .line 473
    .line 474
    .line 475
    const/high16 v16, 0x41500000    # 13.0f

    .line 476
    .line 477
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 478
    .line 479
    .line 480
    const v17, -0x404a3d71    # -1.42f

    .line 481
    .line 482
    .line 483
    const v18, 0x3ecccccd    # 0.4f

    .line 484
    .line 485
    .line 486
    const v13, -0x40f5c28f    # -0.54f

    .line 487
    .line 488
    .line 489
    const/4 v14, 0x0

    .line 490
    const v15, -0x407d70a4    # -1.02f

    .line 491
    .line 492
    .line 493
    const v16, 0x3e3851ec    # 0.18f

    .line 494
    .line 495
    .line 496
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 497
    .line 498
    .line 499
    const v17, -0x41c7ae14    # -0.18f

    .line 500
    .line 501
    .line 502
    const v18, 0x3fc7ae14    # 1.56f

    .line 503
    .line 504
    .line 505
    const v13, -0x40f0a3d7    # -0.56f

    .line 506
    .line 507
    .line 508
    const v14, 0x3ea8f5c3    # 0.33f

    .line 509
    .line 510
    .line 511
    const v15, -0x40dc28f6    # -0.64f

    .line 512
    .line 513
    .line 514
    const v16, 0x3f8e147b    # 1.11f

    .line 515
    .line 516
    .line 517
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 521
    .line 522
    .line 523
    const v17, 0x3f99999a    # 1.2f

    .line 524
    .line 525
    .line 526
    const v18, 0x3e23d70a    # 0.16f

    .line 527
    .line 528
    .line 529
    const v13, 0x3ea3d70a    # 0.32f

    .line 530
    .line 531
    .line 532
    const v14, 0x3ea3d70a    # 0.32f

    .line 533
    .line 534
    .line 535
    const v15, 0x3f4f5c29    # 0.81f

    .line 536
    .line 537
    .line 538
    const v16, 0x3ec28f5c    # 0.38f

    .line 539
    .line 540
    .line 541
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 542
    .line 543
    .line 544
    const/high16 v17, 0x40f80000    # 7.75f

    .line 545
    .line 546
    const/high16 v18, 0x41700000    # 15.0f

    .line 547
    .line 548
    const v13, 0x40efae14    # 7.49f

    .line 549
    .line 550
    .line 551
    const v14, 0x4170cccd    # 15.05f

    .line 552
    .line 553
    .line 554
    const v15, 0x40f3d70a    # 7.62f

    .line 555
    .line 556
    .line 557
    const/high16 v16, 0x41700000    # 15.0f

    .line 558
    .line 559
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 560
    .line 561
    .line 562
    const/high16 v0, 0x41b00000    # 22.0f

    .line 563
    .line 564
    const/high16 v2, 0x41400000    # 12.0f

    .line 565
    .line 566
    const/high16 v4, 0x40c00000    # 6.0f

    .line 567
    .line 568
    invoke-static {v12, v0, v4, v2}, Lm/c;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 569
    .line 570
    .line 571
    const/high16 v17, -0x40000000    # -2.0f

    .line 572
    .line 573
    const/high16 v18, 0x40000000    # 2.0f

    .line 574
    .line 575
    const/4 v13, 0x0

    .line 576
    const v14, 0x3f8ccccd    # 1.1f

    .line 577
    .line 578
    .line 579
    const v15, -0x4099999a    # -0.9f

    .line 580
    .line 581
    .line 582
    const/high16 v16, 0x40000000    # 2.0f

    .line 583
    .line 584
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 585
    .line 586
    .line 587
    const/high16 v0, 0x40800000    # 4.0f

    .line 588
    .line 589
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 590
    .line 591
    .line 592
    const/high16 v18, -0x40000000    # -2.0f

    .line 593
    .line 594
    const v13, -0x40733333    # -1.1f

    .line 595
    .line 596
    .line 597
    const/4 v14, 0x0

    .line 598
    const/high16 v15, -0x40000000    # -2.0f

    .line 599
    .line 600
    const v16, -0x4099999a    # -0.9f

    .line 601
    .line 602
    .line 603
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 604
    .line 605
    .line 606
    const/high16 v0, 0x40c00000    # 6.0f

    .line 607
    .line 608
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 609
    .line 610
    .line 611
    const/high16 v17, 0x40000000    # 2.0f

    .line 612
    .line 613
    const/4 v13, 0x0

    .line 614
    const v14, -0x40733333    # -1.1f

    .line 615
    .line 616
    .line 617
    const v15, 0x3f666666    # 0.9f

    .line 618
    .line 619
    .line 620
    const/high16 v16, -0x40000000    # -2.0f

    .line 621
    .line 622
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 623
    .line 624
    .line 625
    const/high16 v0, 0x41800000    # 16.0f

    .line 626
    .line 627
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 628
    .line 629
    .line 630
    const/high16 v17, 0x41b00000    # 22.0f

    .line 631
    .line 632
    const/high16 v18, 0x40c00000    # 6.0f

    .line 633
    .line 634
    const v13, 0x41a8cccd    # 21.1f

    .line 635
    .line 636
    .line 637
    const/high16 v14, 0x40800000    # 4.0f

    .line 638
    .line 639
    const/high16 v15, 0x41b00000    # 22.0f

    .line 640
    .line 641
    const v16, 0x409ccccd    # 4.9f

    .line 642
    .line 643
    .line 644
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 645
    .line 646
    .line 647
    const/high16 v0, 0x41600000    # 14.0f

    .line 648
    .line 649
    const/high16 v2, 0x40800000    # 4.0f

    .line 650
    .line 651
    const/high16 v4, 0x41400000    # 12.0f

    .line 652
    .line 653
    const/high16 v6, 0x40c00000    # 6.0f

    .line 654
    .line 655
    invoke-static {v12, v0, v6, v2, v4}, Lm/c;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 656
    .line 657
    .line 658
    const/high16 v0, 0x41200000    # 10.0f

    .line 659
    .line 660
    const/high16 v2, 0x41800000    # 16.0f

    .line 661
    .line 662
    const/high16 v4, 0x41980000    # 19.0f

    .line 663
    .line 664
    invoke-static {v12, v0, v6, v4, v2}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 665
    .line 666
    .line 667
    const/high16 v17, -0x40800000    # -1.0f

    .line 668
    .line 669
    const/high16 v18, -0x40800000    # -1.0f

    .line 670
    .line 671
    const/4 v13, 0x0

    .line 672
    const v14, -0x40f33333    # -0.55f

    .line 673
    .line 674
    .line 675
    const v15, -0x4119999a    # -0.45f

    .line 676
    .line 677
    .line 678
    const/high16 v16, -0x40800000    # -1.0f

    .line 679
    .line 680
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 681
    .line 682
    .line 683
    const/high16 v18, 0x3f800000    # 1.0f

    .line 684
    .line 685
    const v13, -0x40f33333    # -0.55f

    .line 686
    .line 687
    .line 688
    const/4 v14, 0x0

    .line 689
    const/high16 v15, -0x40800000    # -1.0f

    .line 690
    .line 691
    const v16, 0x3ee66666    # 0.45f

    .line 692
    .line 693
    .line 694
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 695
    .line 696
    .line 697
    const/high16 v17, 0x3f800000    # 1.0f

    .line 698
    .line 699
    const/4 v13, 0x0

    .line 700
    const v14, 0x3f0ccccd    # 0.55f

    .line 701
    .line 702
    .line 703
    const v15, 0x3ee66666    # 0.45f

    .line 704
    .line 705
    .line 706
    const/high16 v16, 0x3f800000    # 1.0f

    .line 707
    .line 708
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 709
    .line 710
    .line 711
    const/high16 v17, 0x41980000    # 19.0f

    .line 712
    .line 713
    const/high16 v18, 0x41800000    # 16.0f

    .line 714
    .line 715
    const v13, 0x41946666    # 18.55f

    .line 716
    .line 717
    .line 718
    const/high16 v14, 0x41880000    # 17.0f

    .line 719
    .line 720
    const/high16 v15, 0x41980000    # 19.0f

    .line 721
    .line 722
    const v16, 0x41846666    # 16.55f

    .line 723
    .line 724
    .line 725
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 729
    .line 730
    .line 731
    const/high16 v0, 0x41980000    # 19.0f

    .line 732
    .line 733
    const/high16 v2, 0x41400000    # 12.0f

    .line 734
    .line 735
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 736
    .line 737
    .line 738
    const/high16 v17, -0x40800000    # -1.0f

    .line 739
    .line 740
    const/high16 v18, -0x40800000    # -1.0f

    .line 741
    .line 742
    const/4 v13, 0x0

    .line 743
    const v14, -0x40f33333    # -0.55f

    .line 744
    .line 745
    .line 746
    const v15, -0x4119999a    # -0.45f

    .line 747
    .line 748
    .line 749
    const/high16 v16, -0x40800000    # -1.0f

    .line 750
    .line 751
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 752
    .line 753
    .line 754
    const/high16 v18, 0x3f800000    # 1.0f

    .line 755
    .line 756
    const v13, -0x40f33333    # -0.55f

    .line 757
    .line 758
    .line 759
    const/4 v14, 0x0

    .line 760
    const/high16 v15, -0x40800000    # -1.0f

    .line 761
    .line 762
    const v16, 0x3ee66666    # 0.45f

    .line 763
    .line 764
    .line 765
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 766
    .line 767
    .line 768
    const/high16 v17, 0x3f800000    # 1.0f

    .line 769
    .line 770
    const/4 v13, 0x0

    .line 771
    const v14, 0x3f0ccccd    # 0.55f

    .line 772
    .line 773
    .line 774
    const v15, 0x3ee66666    # 0.45f

    .line 775
    .line 776
    .line 777
    const/high16 v16, 0x3f800000    # 1.0f

    .line 778
    .line 779
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 780
    .line 781
    .line 782
    const/high16 v17, 0x41980000    # 19.0f

    .line 783
    .line 784
    const/high16 v18, 0x41400000    # 12.0f

    .line 785
    .line 786
    const v13, 0x41946666    # 18.55f

    .line 787
    .line 788
    .line 789
    const/high16 v14, 0x41500000    # 13.0f

    .line 790
    .line 791
    const/high16 v15, 0x41980000    # 19.0f

    .line 792
    .line 793
    const v16, 0x4148cccd    # 12.55f

    .line 794
    .line 795
    .line 796
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 797
    .line 798
    .line 799
    const/high16 v0, -0x40000000    # -2.0f

    .line 800
    .line 801
    const/high16 v2, 0x40000000    # 2.0f

    .line 802
    .line 803
    const/high16 v4, 0x40e00000    # 7.0f

    .line 804
    .line 805
    const/high16 v6, 0x41980000    # 19.0f

    .line 806
    .line 807
    invoke-static {v12, v6, v4, v0, v2}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 808
    .line 809
    .line 810
    const/high16 v0, 0x40000000    # 2.0f

    .line 811
    .line 812
    const/high16 v2, 0x40e00000    # 7.0f

    .line 813
    .line 814
    invoke-static {v12, v0, v2}, Lm/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    const/16 v16, 0x3800

    .line 819
    .line 820
    const/16 v17, 0x0

    .line 821
    .line 822
    const/high16 v6, 0x3f800000    # 1.0f

    .line 823
    .line 824
    const/high16 v8, 0x3f800000    # 1.0f

    .line 825
    .line 826
    const/4 v7, 0x0

    .line 827
    const/high16 v9, 0x3f800000    # 1.0f

    .line 828
    .line 829
    const/high16 v12, 0x3f800000    # 1.0f

    .line 830
    .line 831
    const/4 v13, 0x0

    .line 832
    const/4 v14, 0x0

    .line 833
    const/4 v15, 0x0

    .line 834
    const-string v4, ""

    .line 835
    .line 836
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    sput-object v0, Landroidx/compose/material/icons/rounded/MicrowaveKt;->_microwave:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 845
    .line 846
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 847
    .line 848
    .line 849
    return-object v0
.end method
