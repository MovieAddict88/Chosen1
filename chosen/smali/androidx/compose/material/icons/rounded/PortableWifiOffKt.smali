.class public final Landroidx/compose/material/icons/rounded/PortableWifiOffKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _portableWifiOff:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPortableWifiOff(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/PortableWifiOffKt;->_portableWifiOff:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.PortableWifiOff"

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
    const v0, 0x402d70a4    # 2.71f

    .line 66
    .line 67
    .line 68
    const v2, 0x40447ae1    # 3.07f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const/16 v17, 0x0

    .line 76
    .line 77
    const v18, 0x3fb47ae1    # 1.41f

    .line 78
    .line 79
    .line 80
    const v13, -0x413851ec    # -0.39f

    .line 81
    .line 82
    .line 83
    const v14, 0x3ec7ae14    # 0.39f

    .line 84
    .line 85
    .line 86
    const v15, -0x413851ec    # -0.39f

    .line 87
    .line 88
    .line 89
    const v16, 0x3f828f5c    # 1.02f

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const v0, 0x40833333    # 4.1f

    .line 96
    .line 97
    .line 98
    const v2, 0x40bbd70a    # 5.87f

    .line 99
    .line 100
    .line 101
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 102
    .line 103
    .line 104
    const/high16 v17, 0x40000000    # 2.0f

    .line 105
    .line 106
    const/high16 v18, 0x41400000    # 12.0f

    .line 107
    .line 108
    const v13, 0x40328f5c    # 2.79f

    .line 109
    .line 110
    .line 111
    const v14, 0x40f23d71    # 7.57f

    .line 112
    .line 113
    .line 114
    const/high16 v15, 0x40000000    # 2.0f

    .line 115
    .line 116
    const v16, 0x411b0a3d    # 9.69f

    .line 117
    .line 118
    .line 119
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 120
    .line 121
    .line 122
    const v17, 0x4081eb85    # 4.06f

    .line 123
    .line 124
    .line 125
    const v18, 0x4100a3d7    # 8.04f

    .line 126
    .line 127
    .line 128
    const/4 v13, 0x0

    .line 129
    const v14, 0x40533333    # 3.3f

    .line 130
    .line 131
    .line 132
    const v15, 0x3fcccccd    # 1.6f

    .line 133
    .line 134
    .line 135
    const v16, 0x40c70a3d    # 6.22f

    .line 136
    .line 137
    .line 138
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 139
    .line 140
    .line 141
    const v17, 0x3fbae148    # 1.46f

    .line 142
    .line 143
    .line 144
    const v18, -0x416147ae    # -0.31f

    .line 145
    .line 146
    .line 147
    const v13, 0x3ef5c28f    # 0.48f

    .line 148
    .line 149
    .line 150
    const v14, 0x3eb33333    # 0.35f

    .line 151
    .line 152
    .line 153
    const v15, 0x3f947ae1    # 1.16f

    .line 154
    .line 155
    .line 156
    const v16, 0x3e570a3d    # 0.21f

    .line 157
    .line 158
    .line 159
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 160
    .line 161
    .line 162
    const v17, -0x417ae148    # -0.26f

    .line 163
    .line 164
    .line 165
    const v18, -0x405ae148    # -1.29f

    .line 166
    .line 167
    .line 168
    const/high16 v13, 0x3e800000    # 0.25f

    .line 169
    .line 170
    const v14, -0x4123d70a    # -0.43f

    .line 171
    .line 172
    .line 173
    const v15, 0x3e0f5c29    # 0.14f

    .line 174
    .line 175
    .line 176
    const v16, -0x40828f5c    # -0.99f

    .line 177
    .line 178
    .line 179
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 180
    .line 181
    .line 182
    const/high16 v17, 0x40800000    # 4.0f

    .line 183
    .line 184
    const/high16 v18, 0x41400000    # 12.0f

    .line 185
    .line 186
    const v13, 0x40a947ae    # 5.29f

    .line 187
    .line 188
    .line 189
    const v14, 0x4187d70a    # 16.98f

    .line 190
    .line 191
    .line 192
    const/high16 v15, 0x40800000    # 4.0f

    .line 193
    .line 194
    const v16, 0x416a6666    # 14.65f

    .line 195
    .line 196
    .line 197
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 198
    .line 199
    .line 200
    const v17, 0x3fc3d70a    # 1.53f

    .line 201
    .line 202
    .line 203
    const v18, -0x3f69eb85    # -4.69f

    .line 204
    .line 205
    .line 206
    const/4 v13, 0x0

    .line 207
    const v14, -0x401eb852    # -1.76f

    .line 208
    .line 209
    .line 210
    const v15, 0x3f11eb85    # 0.57f

    .line 211
    .line 212
    .line 213
    const v16, -0x3fa7ae14    # -3.38f

    .line 214
    .line 215
    .line 216
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 217
    .line 218
    .line 219
    const v0, 0x3fb70a3d    # 1.43f

    .line 220
    .line 221
    .line 222
    const v2, 0x3fb851ec    # 1.44f

    .line 223
    .line 224
    .line 225
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 226
    .line 227
    .line 228
    const/high16 v17, 0x40c00000    # 6.0f

    .line 229
    .line 230
    const/high16 v18, 0x41400000    # 12.0f

    .line 231
    .line 232
    const v13, 0x40cb851f    # 6.36f

    .line 233
    .line 234
    .line 235
    const v14, 0x411ae148    # 9.68f

    .line 236
    .line 237
    .line 238
    const/high16 v15, 0x40c00000    # 6.0f

    .line 239
    .line 240
    const v16, 0x412ccccd    # 10.8f

    .line 241
    .line 242
    .line 243
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 244
    .line 245
    .line 246
    const v17, 0x4003d70a    # 2.06f

    .line 247
    .line 248
    .line 249
    const v18, 0x409051ec    # 4.51f

    .line 250
    .line 251
    .line 252
    const/4 v13, 0x0

    .line 253
    const v14, 0x3fe66666    # 1.8f

    .line 254
    .line 255
    .line 256
    const v15, 0x3f4ccccd    # 0.8f

    .line 257
    .line 258
    .line 259
    const v16, 0x405a3d71    # 3.41f

    .line 260
    .line 261
    .line 262
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 263
    .line 264
    .line 265
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 266
    .line 267
    const v18, -0x4170a3d7    # -0.28f

    .line 268
    .line 269
    .line 270
    const v13, 0x3eeb851f    # 0.46f

    .line 271
    .line 272
    .line 273
    const v14, 0x3ecccccd    # 0.4f

    .line 274
    .line 275
    .line 276
    const v15, 0x3f9851ec    # 1.19f

    .line 277
    .line 278
    .line 279
    const/high16 v16, 0x3e800000    # 0.25f

    .line 280
    .line 281
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 282
    .line 283
    .line 284
    const v0, 0x3c23d70a    # 0.01f

    .line 285
    .line 286
    .line 287
    const v2, -0x43dc28f6    # -0.01f

    .line 288
    .line 289
    .line 290
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 291
    .line 292
    .line 293
    const v17, -0x41947ae1    # -0.23f

    .line 294
    .line 295
    .line 296
    const v18, -0x405eb852    # -1.26f

    .line 297
    .line 298
    .line 299
    const v13, 0x3e75c28f    # 0.24f

    .line 300
    .line 301
    .line 302
    const v14, -0x4128f5c3    # -0.42f

    .line 303
    .line 304
    .line 305
    const v15, 0x3e051eb8    # 0.13f

    .line 306
    .line 307
    .line 308
    const v16, -0x408f5c29    # -0.94f

    .line 309
    .line 310
    .line 311
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 312
    .line 313
    .line 314
    const/high16 v17, 0x41000000    # 8.0f

    .line 315
    .line 316
    const/high16 v18, 0x41400000    # 12.0f

    .line 317
    .line 318
    const v13, 0x410851ec    # 8.52f

    .line 319
    .line 320
    .line 321
    const v14, 0x4163ae14    # 14.23f

    .line 322
    .line 323
    .line 324
    const/high16 v15, 0x41000000    # 8.0f

    .line 325
    .line 326
    const v16, 0x4152e148    # 13.18f

    .line 327
    .line 328
    .line 329
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 330
    .line 331
    .line 332
    const v17, 0x3ee147ae    # 0.44f

    .line 333
    .line 334
    .line 335
    const v18, -0x401ae148    # -1.79f

    .line 336
    .line 337
    .line 338
    const/4 v13, 0x0

    .line 339
    const v14, -0x40d9999a    # -0.65f

    .line 340
    .line 341
    .line 342
    const v15, 0x3e2e147b    # 0.17f

    .line 343
    .line 344
    .line 345
    const/high16 v16, -0x40600000    # -1.25f

    .line 346
    .line 347
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 348
    .line 349
    .line 350
    const v0, 0x3fca3d71    # 1.58f

    .line 351
    .line 352
    .line 353
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 354
    .line 355
    .line 356
    const/high16 v0, 0x41200000    # 10.0f

    .line 357
    .line 358
    const/high16 v2, 0x41400000    # 12.0f

    .line 359
    .line 360
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 361
    .line 362
    .line 363
    const/high16 v17, 0x40000000    # 2.0f

    .line 364
    .line 365
    const/high16 v18, 0x40000000    # 2.0f

    .line 366
    .line 367
    const v14, 0x3f8ccccd    # 1.1f

    .line 368
    .line 369
    .line 370
    const v15, 0x3f666666    # 0.9f

    .line 371
    .line 372
    .line 373
    const/high16 v16, 0x40000000    # 2.0f

    .line 374
    .line 375
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 376
    .line 377
    .line 378
    const v0, 0x3e570a3d    # 0.21f

    .line 379
    .line 380
    .line 381
    const v2, -0x435c28f6    # -0.02f

    .line 382
    .line 383
    .line 384
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 385
    .line 386
    .line 387
    const v0, 0x40d9eb85    # 6.81f

    .line 388
    .line 389
    .line 390
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 391
    .line 392
    .line 393
    const v17, 0x3fb47ae1    # 1.41f

    .line 394
    .line 395
    .line 396
    const/16 v18, 0x0

    .line 397
    .line 398
    const v13, 0x3ec7ae14    # 0.39f

    .line 399
    .line 400
    .line 401
    const v14, 0x3ec7ae14    # 0.39f

    .line 402
    .line 403
    .line 404
    const v15, 0x3f828f5c    # 1.02f

    .line 405
    .line 406
    .line 407
    const v16, 0x3ec7ae14    # 0.39f

    .line 408
    .line 409
    .line 410
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 411
    .line 412
    .line 413
    const/16 v17, 0x0

    .line 414
    .line 415
    const v18, -0x404b851f    # -1.41f

    .line 416
    .line 417
    .line 418
    const v14, -0x413851ec    # -0.39f

    .line 419
    .line 420
    .line 421
    const v15, 0x3ec7ae14    # 0.39f

    .line 422
    .line 423
    .line 424
    const v16, -0x407d70a4    # -1.02f

    .line 425
    .line 426
    .line 427
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 428
    .line 429
    .line 430
    const v0, 0x408428f6    # 4.13f

    .line 431
    .line 432
    .line 433
    const v2, 0x40447ae1    # 3.07f

    .line 434
    .line 435
    .line 436
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 437
    .line 438
    .line 439
    const v17, -0x404a3d71    # -1.42f

    .line 440
    .line 441
    .line 442
    const/16 v18, 0x0

    .line 443
    .line 444
    const v13, -0x413851ec    # -0.39f

    .line 445
    .line 446
    .line 447
    const v15, -0x407c28f6    # -1.03f

    .line 448
    .line 449
    .line 450
    const v16, -0x413851ec    # -0.39f

    .line 451
    .line 452
    .line 453
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 457
    .line 458
    .line 459
    const v0, 0x418dae14    # 17.71f

    .line 460
    .line 461
    .line 462
    const v2, 0x415d1eb8    # 13.82f

    .line 463
    .line 464
    .line 465
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 466
    .line 467
    .line 468
    const v17, 0x3e947ae1    # 0.29f

    .line 469
    .line 470
    .line 471
    const v18, -0x40170a3d    # -1.82f

    .line 472
    .line 473
    .line 474
    const v13, 0x3e3851ec    # 0.18f

    .line 475
    .line 476
    .line 477
    const v14, -0x40ee147b    # -0.57f

    .line 478
    .line 479
    .line 480
    const v15, 0x3e947ae1    # 0.29f

    .line 481
    .line 482
    .line 483
    const v16, -0x4067ae14    # -1.19f

    .line 484
    .line 485
    .line 486
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 487
    .line 488
    .line 489
    const/high16 v17, -0x3f400000    # -6.0f

    .line 490
    .line 491
    const/high16 v18, -0x3f400000    # -6.0f

    .line 492
    .line 493
    const/4 v13, 0x0

    .line 494
    const v14, -0x3fac28f6    # -3.31f

    .line 495
    .line 496
    .line 497
    const v15, -0x3fd3d70a    # -2.69f

    .line 498
    .line 499
    .line 500
    const/high16 v16, -0x3f400000    # -6.0f

    .line 501
    .line 502
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 503
    .line 504
    .line 505
    const v17, -0x40170a3d    # -1.82f

    .line 506
    .line 507
    .line 508
    const v18, 0x3e947ae1    # 0.29f

    .line 509
    .line 510
    .line 511
    const v13, -0x40deb852    # -0.63f

    .line 512
    .line 513
    .line 514
    const/4 v14, 0x0

    .line 515
    const/high16 v15, -0x40600000    # -1.25f

    .line 516
    .line 517
    const v16, 0x3de147ae    # 0.11f

    .line 518
    .line 519
    .line 520
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 521
    .line 522
    .line 523
    const v0, 0x3fdc28f6    # 1.72f

    .line 524
    .line 525
    .line 526
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 527
    .line 528
    .line 529
    const v17, 0x3dcccccd    # 0.1f

    .line 530
    .line 531
    .line 532
    const v18, -0x43dc28f6    # -0.01f

    .line 533
    .line 534
    .line 535
    const v13, 0x3cf5c28f    # 0.03f

    .line 536
    .line 537
    .line 538
    const v15, 0x3d75c28f    # 0.06f

    .line 539
    .line 540
    .line 541
    const v16, -0x43dc28f6    # -0.01f

    .line 542
    .line 543
    .line 544
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 545
    .line 546
    .line 547
    const/high16 v17, 0x40800000    # 4.0f

    .line 548
    .line 549
    const/high16 v18, 0x40800000    # 4.0f

    .line 550
    .line 551
    const v13, 0x400d70a4    # 2.21f

    .line 552
    .line 553
    .line 554
    const/high16 v15, 0x40800000    # 4.0f

    .line 555
    .line 556
    const v16, 0x3fe51eb8    # 1.79f

    .line 557
    .line 558
    .line 559
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 560
    .line 561
    .line 562
    const v17, -0x43dc28f6    # -0.01f

    .line 563
    .line 564
    .line 565
    const v18, 0x3de147ae    # 0.11f

    .line 566
    .line 567
    .line 568
    const/4 v13, 0x0

    .line 569
    const v14, 0x3d23d70a    # 0.04f

    .line 570
    .line 571
    .line 572
    const v15, -0x43dc28f6    # -0.01f

    .line 573
    .line 574
    .line 575
    const v16, 0x3d8f5c29    # 0.07f

    .line 576
    .line 577
    .line 578
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 579
    .line 580
    .line 581
    const v0, 0x3fdae148    # 1.71f

    .line 582
    .line 583
    .line 584
    const/high16 v2, 0x40800000    # 4.0f

    .line 585
    .line 586
    const/high16 v4, 0x41400000    # 12.0f

    .line 587
    .line 588
    const v6, 0x3fdc28f6    # 1.72f

    .line 589
    .line 590
    .line 591
    invoke-static {v12, v6, v0, v4, v2}, Lm/b;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 592
    .line 593
    .line 594
    const/high16 v17, 0x41000000    # 8.0f

    .line 595
    .line 596
    const/high16 v18, 0x41000000    # 8.0f

    .line 597
    .line 598
    const v13, 0x408d70a4    # 4.42f

    .line 599
    .line 600
    .line 601
    const/4 v14, 0x0

    .line 602
    const/high16 v15, 0x41000000    # 8.0f

    .line 603
    .line 604
    const v16, 0x40651eb8    # 3.58f

    .line 605
    .line 606
    .line 607
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 608
    .line 609
    .line 610
    const v17, -0x40bae148    # -0.77f

    .line 611
    .line 612
    .line 613
    const v18, 0x40566666    # 3.35f

    .line 614
    .line 615
    .line 616
    const/4 v13, 0x0

    .line 617
    const v14, 0x3f99999a    # 1.2f

    .line 618
    .line 619
    .line 620
    const v15, -0x416b851f    # -0.29f

    .line 621
    .line 622
    .line 623
    const v16, 0x40147ae1    # 2.32f

    .line 624
    .line 625
    .line 626
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 627
    .line 628
    .line 629
    const v0, 0x3fbeb852    # 1.49f

    .line 630
    .line 631
    .line 632
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 633
    .line 634
    .line 635
    const/high16 v17, 0x41b00000    # 22.0f

    .line 636
    .line 637
    const/high16 v18, 0x41400000    # 12.0f

    .line 638
    .line 639
    const v13, 0x41ac3d71    # 21.53f

    .line 640
    .line 641
    .line 642
    const v14, 0x41766666    # 15.4f

    .line 643
    .line 644
    .line 645
    const/high16 v15, 0x41b00000    # 22.0f

    .line 646
    .line 647
    const v16, 0x415c28f6    # 13.76f

    .line 648
    .line 649
    .line 650
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 651
    .line 652
    .line 653
    const/high16 v17, -0x3ee00000    # -10.0f

    .line 654
    .line 655
    const/high16 v18, -0x3ee00000    # -10.0f

    .line 656
    .line 657
    const/4 v13, 0x0

    .line 658
    const v14, -0x3f4f5c29    # -5.52f

    .line 659
    .line 660
    .line 661
    const v15, -0x3f70a3d7    # -4.48f

    .line 662
    .line 663
    .line 664
    const/high16 v16, -0x3ee00000    # -10.0f

    .line 665
    .line 666
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 667
    .line 668
    .line 669
    const v17, -0x3f651eb8    # -4.84f

    .line 670
    .line 671
    .line 672
    const v18, 0x3fa3d70a    # 1.28f

    .line 673
    .line 674
    .line 675
    const v13, -0x401eb852    # -1.76f

    .line 676
    .line 677
    .line 678
    const/4 v14, 0x0

    .line 679
    const v15, -0x3fa66666    # -3.4f

    .line 680
    .line 681
    .line 682
    const v16, 0x3ef5c28f    # 0.48f

    .line 683
    .line 684
    .line 685
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 686
    .line 687
    .line 688
    const v0, 0x3fbd70a4    # 1.48f

    .line 689
    .line 690
    .line 691
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 692
    .line 693
    .line 694
    const/high16 v17, 0x41400000    # 12.0f

    .line 695
    .line 696
    const/high16 v18, 0x40800000    # 4.0f

    .line 697
    .line 698
    const v13, 0x411a8f5c    # 9.66f

    .line 699
    .line 700
    .line 701
    const v14, 0x4088f5c3    # 4.28f

    .line 702
    .line 703
    .line 704
    const v15, 0x412ccccd    # 10.8f

    .line 705
    .line 706
    .line 707
    const/high16 v16, 0x40800000    # 4.0f

    .line 708
    .line 709
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 713
    .line 714
    .line 715
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    const/16 v16, 0x3800

    .line 720
    .line 721
    const/16 v17, 0x0

    .line 722
    .line 723
    const/high16 v6, 0x3f800000    # 1.0f

    .line 724
    .line 725
    const/high16 v8, 0x3f800000    # 1.0f

    .line 726
    .line 727
    const/4 v7, 0x0

    .line 728
    const/high16 v9, 0x3f800000    # 1.0f

    .line 729
    .line 730
    const/high16 v12, 0x3f800000    # 1.0f

    .line 731
    .line 732
    const/4 v13, 0x0

    .line 733
    const/4 v14, 0x0

    .line 734
    const/4 v15, 0x0

    .line 735
    const-string v4, ""

    .line 736
    .line 737
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    sput-object v0, Landroidx/compose/material/icons/rounded/PortableWifiOffKt;->_portableWifiOff:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 746
    .line 747
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    return-object v0
.end method
