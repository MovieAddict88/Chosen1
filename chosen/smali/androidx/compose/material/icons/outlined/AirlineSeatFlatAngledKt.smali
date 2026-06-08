.class public final Landroidx/compose/material/icons/outlined/AirlineSeatFlatAngledKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _airlineSeatFlatAngled:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getAirlineSeatFlatAngled(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/AirlineSeatFlatAngledKt;->_airlineSeatFlatAngled:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.AirlineSeatFlatAngled"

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
    const/high16 v0, 0x40d00000    # 6.5f

    .line 66
    .line 67
    const/high16 v2, 0x40c00000    # 6.0f

    .line 68
    .line 69
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const v17, 0x3f666666    # 0.9f

    .line 74
    .line 75
    .line 76
    const v18, 0x3f0f5c29    # 0.56f

    .line 77
    .line 78
    .line 79
    const v13, 0x3e9eb852    # 0.31f

    .line 80
    .line 81
    .line 82
    const/4 v14, 0x0

    .line 83
    const v15, 0x3f333333    # 0.7f

    .line 84
    .line 85
    .line 86
    const v16, 0x3e19999a    # 0.15f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    const v17, -0x410f5c29    # -0.47f

    .line 93
    .line 94
    .line 95
    const v18, 0x3fab851f    # 1.34f

    .line 96
    .line 97
    .line 98
    const v13, 0x3e75c28f    # 0.24f

    .line 99
    .line 100
    .line 101
    const/high16 v14, 0x3f000000    # 0.5f

    .line 102
    .line 103
    const v15, 0x3ca3d70a    # 0.02f

    .line 104
    .line 105
    .line 106
    const v16, 0x3f8ccccd    # 1.1f

    .line 107
    .line 108
    .line 109
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    const v17, -0x4123d70a    # -0.43f

    .line 113
    .line 114
    .line 115
    const v18, 0x3dcccccd    # 0.1f

    .line 116
    .line 117
    .line 118
    const v13, -0x41f0a3d7    # -0.14f

    .line 119
    .line 120
    .line 121
    const v14, 0x3d75c28f    # 0.06f

    .line 122
    .line 123
    .line 124
    const v15, -0x4170a3d7    # -0.28f

    .line 125
    .line 126
    .line 127
    const v16, 0x3dcccccd    # 0.1f

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 131
    .line 132
    .line 133
    const v17, -0x409c28f6    # -0.89f

    .line 134
    .line 135
    .line 136
    const v18, -0x40f0a3d7    # -0.56f

    .line 137
    .line 138
    .line 139
    const v13, -0x41666666    # -0.3f

    .line 140
    .line 141
    .line 142
    const/4 v14, 0x0

    .line 143
    const v15, -0x40cccccd    # -0.7f

    .line 144
    .line 145
    .line 146
    const v16, -0x41e66666    # -0.15f

    .line 147
    .line 148
    .line 149
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    const v17, -0x42b33333    # -0.05f

    .line 153
    .line 154
    .line 155
    const v18, -0x40b851ec    # -0.78f

    .line 156
    .line 157
    .line 158
    const v13, -0x41d1eb85    # -0.17f

    .line 159
    .line 160
    .line 161
    const v14, -0x4151eb85    # -0.34f

    .line 162
    .line 163
    .line 164
    const v15, -0x42333333    # -0.1f

    .line 165
    .line 166
    .line 167
    const v16, -0x40deb852    # -0.63f

    .line 168
    .line 169
    .line 170
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 171
    .line 172
    .line 173
    const v17, 0x3f028f5c    # 0.51f

    .line 174
    .line 175
    .line 176
    const v18, -0x40f0a3d7    # -0.56f

    .line 177
    .line 178
    .line 179
    const v13, 0x3d4ccccd    # 0.05f

    .line 180
    .line 181
    .line 182
    const v14, -0x41f0a3d7    # -0.14f

    .line 183
    .line 184
    .line 185
    const v15, 0x3e3851ec    # 0.18f

    .line 186
    .line 187
    .line 188
    const v16, -0x41333333    # -0.4f

    .line 189
    .line 190
    .line 191
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 192
    .line 193
    .line 194
    const v17, 0x3edc28f6    # 0.43f

    .line 195
    .line 196
    .line 197
    const v18, -0x42333333    # -0.1f

    .line 198
    .line 199
    .line 200
    const v13, 0x3e0f5c29    # 0.14f

    .line 201
    .line 202
    .line 203
    const v14, -0x428a3d71    # -0.06f

    .line 204
    .line 205
    .line 206
    const v15, 0x3e8f5c29    # 0.28f

    .line 207
    .line 208
    .line 209
    const v16, -0x42333333    # -0.1f

    .line 210
    .line 211
    .line 212
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 213
    .line 214
    .line 215
    const v0, 0x40cf0a3d    # 6.47f

    .line 216
    .line 217
    .line 218
    const v2, 0x40070a3d    # 2.11f

    .line 219
    .line 220
    .line 221
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 222
    .line 223
    .line 224
    const v0, 0x40d6147b    # 6.69f

    .line 225
    .line 226
    .line 227
    const v2, 0x401a3d71    # 2.41f

    .line 228
    .line 229
    .line 230
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 231
    .line 232
    .line 233
    const v17, 0x3f933333    # 1.15f

    .line 234
    .line 235
    .line 236
    const v18, 0x3f866666    # 1.05f

    .line 237
    .line 238
    .line 239
    const v13, 0x3f051eb8    # 0.52f

    .line 240
    .line 241
    .line 242
    const v14, 0x3e428f5c    # 0.19f

    .line 243
    .line 244
    .line 245
    const v15, 0x3f6e147b    # 0.93f

    .line 246
    .line 247
    .line 248
    const v16, 0x3f0f5c29    # 0.56f

    .line 249
    .line 250
    .line 251
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 252
    .line 253
    .line 254
    const v17, 0x3d75c28f    # 0.06f

    .line 255
    .line 256
    .line 257
    const v18, 0x3fc3d70a    # 1.53f

    .line 258
    .line 259
    .line 260
    const v13, 0x3e6147ae    # 0.22f

    .line 261
    .line 262
    .line 263
    const v14, 0x3ef5c28f    # 0.48f

    .line 264
    .line 265
    .line 266
    const/high16 v15, 0x3e800000    # 0.25f

    .line 267
    .line 268
    const v16, 0x3f83d70a    # 1.03f

    .line 269
    .line 270
    .line 271
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 272
    .line 273
    .line 274
    const v0, -0x43dc28f6    # -0.01f

    .line 275
    .line 276
    .line 277
    const v2, 0x3ca3d70a    # 0.02f

    .line 278
    .line 279
    .line 280
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 281
    .line 282
    .line 283
    const v0, -0x3ef68f5c    # -8.59f

    .line 284
    .line 285
    .line 286
    const v2, -0x3fb8f5c3    # -3.11f

    .line 287
    .line 288
    .line 289
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 290
    .line 291
    .line 292
    const v0, 0x3f333333    # 0.7f

    .line 293
    .line 294
    .line 295
    const v2, -0x400ccccd    # -1.9f

    .line 296
    .line 297
    .line 298
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 299
    .line 300
    .line 301
    const/high16 v0, 0x41200000    # 10.0f

    .line 302
    .line 303
    const v2, 0x41730a3d    # 15.19f

    .line 304
    .line 305
    .line 306
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 307
    .line 308
    .line 309
    const/high16 v0, 0x40800000    # 4.0f

    .line 310
    .line 311
    const v2, 0x3fb851ec    # 1.44f

    .line 312
    .line 313
    .line 314
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 315
    .line 316
    .line 317
    const/high16 v0, -0x3f800000    # -4.0f

    .line 318
    .line 319
    const v2, -0x401851ec    # -1.81f

    .line 320
    .line 321
    .line 322
    const/high16 v4, 0x41600000    # 14.0f

    .line 323
    .line 324
    const/high16 v6, 0x41880000    # 17.0f

    .line 325
    .line 326
    invoke-static {v12, v4, v6, v0, v2}, Lm/b;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 327
    .line 328
    .line 329
    const/high16 v0, 0x40900000    # 4.5f

    .line 330
    .line 331
    const/high16 v2, 0x40c00000    # 6.0f

    .line 332
    .line 333
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 334
    .line 335
    .line 336
    const v17, -0x4059999a    # -1.3f

    .line 337
    .line 338
    .line 339
    const v18, 0x3e99999a    # 0.3f

    .line 340
    .line 341
    .line 342
    const v13, -0x411eb852    # -0.44f

    .line 343
    .line 344
    .line 345
    const/4 v14, 0x0

    .line 346
    const v15, -0x409eb852    # -0.88f

    .line 347
    .line 348
    .line 349
    const v16, 0x3dcccccd    # 0.1f

    .line 350
    .line 351
    .line 352
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 353
    .line 354
    .line 355
    const v17, -0x404ccccd    # -1.4f

    .line 356
    .line 357
    .line 358
    const/high16 v18, 0x40800000    # 4.0f

    .line 359
    .line 360
    const v13, -0x404147ae    # -1.49f

    .line 361
    .line 362
    .line 363
    const v14, 0x3f35c28f    # 0.71f

    .line 364
    .line 365
    .line 366
    const v15, -0x3ff851ec    # -2.12f

    .line 367
    .line 368
    .line 369
    const/high16 v16, 0x40200000    # 2.5f

    .line 370
    .line 371
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 372
    .line 373
    .line 374
    const v17, 0x402ccccd    # 2.7f

    .line 375
    .line 376
    .line 377
    const v18, 0x3fd9999a    # 1.7f

    .line 378
    .line 379
    .line 380
    const v13, 0x3f028f5c    # 0.51f

    .line 381
    .line 382
    .line 383
    const v14, 0x3f88f5c3    # 1.07f

    .line 384
    .line 385
    .line 386
    const v15, 0x3fca3d71    # 1.58f

    .line 387
    .line 388
    .line 389
    const v16, 0x3fd9999a    # 1.7f

    .line 390
    .line 391
    .line 392
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 393
    .line 394
    .line 395
    const v17, 0x3fa66666    # 1.3f

    .line 396
    .line 397
    .line 398
    const v18, -0x41666666    # -0.3f

    .line 399
    .line 400
    .line 401
    const v13, 0x3ee147ae    # 0.44f

    .line 402
    .line 403
    .line 404
    const/4 v14, 0x0

    .line 405
    const v15, 0x3f6147ae    # 0.88f

    .line 406
    .line 407
    .line 408
    const v16, -0x42333333    # -0.1f

    .line 409
    .line 410
    .line 411
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 412
    .line 413
    .line 414
    const v17, 0x3fb47ae1    # 1.41f

    .line 415
    .line 416
    .line 417
    const/high16 v18, -0x3f800000    # -4.0f

    .line 418
    .line 419
    const v13, 0x3fbeb852    # 1.49f

    .line 420
    .line 421
    .line 422
    const v14, -0x40c7ae14    # -0.72f

    .line 423
    .line 424
    .line 425
    const v15, 0x4007ae14    # 2.12f

    .line 426
    .line 427
    .line 428
    const v16, -0x3fdf5c29    # -2.51f

    .line 429
    .line 430
    .line 431
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 432
    .line 433
    .line 434
    const/high16 v17, 0x40c00000    # 6.0f

    .line 435
    .line 436
    const/high16 v18, 0x40900000    # 4.5f

    .line 437
    .line 438
    const v13, 0x41030a3d    # 8.19f

    .line 439
    .line 440
    .line 441
    const v14, 0x40a428f6    # 5.13f

    .line 442
    .line 443
    .line 444
    const v15, 0x40e3d70a    # 7.12f

    .line 445
    .line 446
    .line 447
    const/high16 v16, 0x40900000    # 4.5f

    .line 448
    .line 449
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 450
    .line 451
    .line 452
    const v0, 0x41133333    # 9.2f

    .line 453
    .line 454
    .line 455
    const v2, 0x413b5c29    # 11.71f

    .line 456
    .line 457
    .line 458
    const v4, 0x41347ae1    # 11.28f

    .line 459
    .line 460
    .line 461
    const v6, 0x40c1999a    # 6.05f

    .line 462
    .line 463
    .line 464
    invoke-static {v12, v4, v6, v0, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 465
    .line 466
    .line 467
    const v0, 0x4145c28f    # 12.36f

    .line 468
    .line 469
    .line 470
    const v2, 0x408f0a3d    # 4.47f

    .line 471
    .line 472
    .line 473
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 474
    .line 475
    .line 476
    const v0, -0x400e147b    # -1.89f

    .line 477
    .line 478
    .line 479
    const v2, 0x3f30a3d7    # 0.69f

    .line 480
    .line 481
    .line 482
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 483
    .line 484
    .line 485
    const v17, -0x3fe5c28f    # -2.41f

    .line 486
    .line 487
    .line 488
    const v18, -0x3f5b3333    # -5.15f

    .line 489
    .line 490
    .line 491
    const v13, 0x3f451eb8    # 0.77f

    .line 492
    .line 493
    .line 494
    const v14, -0x3ffa3d71    # -2.09f

    .line 495
    .line 496
    .line 497
    const v15, -0x416147ae    # -0.31f

    .line 498
    .line 499
    .line 500
    const v16, -0x3f73851f    # -4.39f

    .line 501
    .line 502
    .line 503
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 504
    .line 505
    .line 506
    const v0, 0x400c28f6    # 2.19f

    .line 507
    .line 508
    .line 509
    const/high16 v2, 0x41240000    # 10.25f

    .line 510
    .line 511
    const v4, -0x3ef70a3d    # -8.56f

    .line 512
    .line 513
    .line 514
    const v6, -0x3fba3d71    # -3.09f

    .line 515
    .line 516
    .line 517
    invoke-static {v12, v4, v6, v0, v2}, Lm/b;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 518
    .line 519
    .line 520
    const v0, -0x40cf5c29    # -0.69f

    .line 521
    .line 522
    .line 523
    const v2, 0x3ff1eb85    # 1.89f

    .line 524
    .line 525
    .line 526
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 527
    .line 528
    .line 529
    const v0, 0x4167ae14    # 14.48f

    .line 530
    .line 531
    .line 532
    const/high16 v2, 0x41000000    # 8.0f

    .line 533
    .line 534
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 535
    .line 536
    .line 537
    const v0, -0x402f5c29    # -1.63f

    .line 538
    .line 539
    .line 540
    const/high16 v2, 0x41980000    # 19.0f

    .line 541
    .line 542
    const/high16 v4, 0x41000000    # 8.0f

    .line 543
    .line 544
    invoke-static {v12, v4, v2, v4, v0}, Lm/b;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 545
    .line 546
    .line 547
    const v0, 0x41a428f6    # 20.52f

    .line 548
    .line 549
    .line 550
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 551
    .line 552
    .line 553
    const v0, -0x3e67d70a    # -19.02f

    .line 554
    .line 555
    .line 556
    const v2, -0x3f247ae1    # -6.86f

    .line 557
    .line 558
    .line 559
    const v4, -0x400e147b    # -1.89f

    .line 560
    .line 561
    .line 562
    const v6, 0x3f30a3d7    # 0.69f

    .line 563
    .line 564
    .line 565
    invoke-static {v12, v6, v4, v0, v2}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    const/16 v16, 0x3800

    .line 570
    .line 571
    const/16 v17, 0x0

    .line 572
    .line 573
    const/high16 v6, 0x3f800000    # 1.0f

    .line 574
    .line 575
    const/high16 v8, 0x3f800000    # 1.0f

    .line 576
    .line 577
    const/4 v7, 0x0

    .line 578
    const/high16 v9, 0x3f800000    # 1.0f

    .line 579
    .line 580
    const/high16 v12, 0x3f800000    # 1.0f

    .line 581
    .line 582
    const/4 v13, 0x0

    .line 583
    const/4 v14, 0x0

    .line 584
    const/4 v15, 0x0

    .line 585
    const-string v4, ""

    .line 586
    .line 587
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    sput-object v0, Landroidx/compose/material/icons/outlined/AirlineSeatFlatAngledKt;->_airlineSeatFlatAngled:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 596
    .line 597
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    return-object v0
.end method
