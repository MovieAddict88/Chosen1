.class public final Landroidx/compose/material/icons/outlined/SickKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _sick:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSick(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/SickKt;->_sick:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.Sick"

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
    const v0, 0x4106147b    # 8.38f

    .line 66
    .line 67
    .line 68
    const v2, 0x4128f5c3    # 10.56f

    .line 69
    .line 70
    .line 71
    const v4, 0x40ea3d71    # 7.32f

    .line 72
    .line 73
    .line 74
    const/high16 v6, 0x41180000    # 9.5f

    .line 75
    .line 76
    invoke-static {v4, v2, v0, v6}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    const v0, 0x41070a3d    # 8.44f

    .line 81
    .line 82
    .line 83
    const v2, 0x40ea3d71    # 7.32f

    .line 84
    .line 85
    .line 86
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const v0, -0x407851ec    # -1.06f

    .line 90
    .line 91
    .line 92
    const v2, 0x3f87ae14    # 1.06f

    .line 93
    .line 94
    .line 95
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 96
    .line 97
    .line 98
    const/high16 v0, 0x41280000    # 10.5f

    .line 99
    .line 100
    const/high16 v2, 0x41180000    # 9.5f

    .line 101
    .line 102
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 103
    .line 104
    .line 105
    const v0, -0x3ff851ec    # -2.12f

    .line 106
    .line 107
    .line 108
    const v2, 0x4128f5c3    # 10.56f

    .line 109
    .line 110
    .line 111
    const v4, 0x4007ae14    # 2.12f

    .line 112
    .line 113
    .line 114
    const v6, 0x40ea3d71    # 7.32f

    .line 115
    .line 116
    .line 117
    invoke-static {v12, v0, v4, v6, v2}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 118
    .line 119
    .line 120
    const/high16 v0, 0x40900000    # 4.5f

    .line 121
    .line 122
    const/high16 v2, 0x41100000    # 9.0f

    .line 123
    .line 124
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 125
    .line 126
    .line 127
    const v17, 0x3da3d70a    # 0.08f

    .line 128
    .line 129
    .line 130
    const v18, 0x3c23d70a    # 0.01f

    .line 131
    .line 132
    .line 133
    const v13, 0x3cf5c28f    # 0.03f

    .line 134
    .line 135
    .line 136
    const/4 v14, 0x0

    .line 137
    const v15, 0x3d4ccccd    # 0.05f

    .line 138
    .line 139
    .line 140
    const v16, 0x3c23d70a    # 0.01f

    .line 141
    .line 142
    .line 143
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 144
    .line 145
    .line 146
    const/high16 v17, 0x41400000    # 12.0f

    .line 147
    .line 148
    const/high16 v18, 0x40800000    # 4.0f

    .line 149
    .line 150
    const v13, 0x40b8a3d7    # 5.77f

    .line 151
    .line 152
    .line 153
    const v14, 0x40c23d71    # 6.07f

    .line 154
    .line 155
    .line 156
    const v15, 0x410a3d71    # 8.64f

    .line 157
    .line 158
    .line 159
    const/high16 v16, 0x40800000    # 4.0f

    .line 160
    .line 161
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 162
    .line 163
    .line 164
    const v17, 0x40b3851f    # 5.61f

    .line 165
    .line 166
    .line 167
    const v18, 0x40133333    # 2.3f

    .line 168
    .line 169
    .line 170
    const v13, 0x400c28f6    # 2.19f

    .line 171
    .line 172
    .line 173
    const/4 v14, 0x0

    .line 174
    const v15, 0x40851eb8    # 4.16f

    .line 175
    .line 176
    .line 177
    const v16, 0x3f6147ae    # 0.88f

    .line 178
    .line 179
    .line 180
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 181
    .line 182
    .line 183
    const v17, 0x3f4f5c29    # 0.81f

    .line 184
    .line 185
    .line 186
    const v18, -0x40051eb8    # -1.96f

    .line 187
    .line 188
    .line 189
    const v13, 0x3e19999a    # 0.15f

    .line 190
    .line 191
    .line 192
    const v14, -0x40e66666    # -0.6f

    .line 193
    .line 194
    .line 195
    const v15, 0x3ee66666    # 0.45f

    .line 196
    .line 197
    .line 198
    const v16, -0x405ae148    # -1.29f

    .line 199
    .line 200
    .line 201
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 202
    .line 203
    .line 204
    const v17, 0x413fd70a    # 11.99f

    .line 205
    .line 206
    .line 207
    const/high16 v18, 0x40000000    # 2.0f

    .line 208
    .line 209
    const v13, 0x418570a4    # 16.68f

    .line 210
    .line 211
    .line 212
    const v14, 0x403851ec    # 2.88f

    .line 213
    .line 214
    .line 215
    const v15, 0x41670a3d    # 14.44f

    .line 216
    .line 217
    .line 218
    const/high16 v16, 0x40000000    # 2.0f

    .line 219
    .line 220
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 221
    .line 222
    .line 223
    const v17, -0x3ee30a3d    # -9.81f

    .line 224
    .line 225
    .line 226
    const v18, 0x41023d71    # 8.14f

    .line 227
    .line 228
    .line 229
    const v13, -0x3f63d70a    # -4.88f

    .line 230
    .line 231
    .line 232
    const/4 v14, 0x0

    .line 233
    const v15, -0x3ef0f5c3    # -8.94f

    .line 234
    .line 235
    .line 236
    const v16, 0x4060a3d7    # 3.51f

    .line 237
    .line 238
    .line 239
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 240
    .line 241
    .line 242
    const/high16 v17, 0x40900000    # 4.5f

    .line 243
    .line 244
    const/high16 v18, 0x41100000    # 9.0f

    .line 245
    .line 246
    const v13, 0x402f5c29    # 2.74f

    .line 247
    .line 248
    .line 249
    const v14, 0x41170a3d    # 9.44f

    .line 250
    .line 251
    .line 252
    const v15, 0x4065c28f    # 3.59f

    .line 253
    .line 254
    .line 255
    const/high16 v16, 0x41100000    # 9.0f

    .line 256
    .line 257
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 261
    .line 262
    .line 263
    const/high16 v0, 0x41a80000    # 21.0f

    .line 264
    .line 265
    const/high16 v2, 0x41280000    # 10.5f

    .line 266
    .line 267
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 268
    .line 269
    .line 270
    const v17, -0x4067ae14    # -1.19f

    .line 271
    .line 272
    .line 273
    const v18, -0x419eb852    # -0.22f

    .line 274
    .line 275
    .line 276
    const v13, -0x4128f5c3    # -0.42f

    .line 277
    .line 278
    .line 279
    const/4 v14, 0x0

    .line 280
    const v15, -0x40ae147b    # -0.82f

    .line 281
    .line 282
    .line 283
    const v16, -0x4247ae14    # -0.09f

    .line 284
    .line 285
    .line 286
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 287
    .line 288
    .line 289
    const/high16 v17, 0x41a00000    # 20.0f

    .line 290
    .line 291
    const/high16 v18, 0x41400000    # 12.0f

    .line 292
    .line 293
    const v13, 0x419f70a4    # 19.93f

    .line 294
    .line 295
    .line 296
    const v14, 0x412d47ae    # 10.83f

    .line 297
    .line 298
    .line 299
    const/high16 v15, 0x41a00000    # 20.0f

    .line 300
    .line 301
    const v16, 0x41368f5c    # 11.41f

    .line 302
    .line 303
    .line 304
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 305
    .line 306
    .line 307
    const/high16 v17, -0x3f000000    # -8.0f

    .line 308
    .line 309
    const/high16 v18, 0x41000000    # 8.0f

    .line 310
    .line 311
    const/4 v13, 0x0

    .line 312
    const v14, 0x408d70a4    # 4.42f

    .line 313
    .line 314
    .line 315
    const v15, -0x3f9ae148    # -3.58f

    .line 316
    .line 317
    .line 318
    const/high16 v16, 0x41000000    # 8.0f

    .line 319
    .line 320
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 321
    .line 322
    .line 323
    const v17, -0x3f128f5c    # -7.42f

    .line 324
    .line 325
    .line 326
    const v18, -0x3f5fae14    # -5.01f

    .line 327
    .line 328
    .line 329
    const v13, -0x3fa8f5c3    # -3.36f

    .line 330
    .line 331
    .line 332
    const/4 v14, 0x0

    .line 333
    const v15, -0x3f38a3d7    # -6.23f

    .line 334
    .line 335
    .line 336
    const v16, -0x3ffb851f    # -2.07f

    .line 337
    .line 338
    .line 339
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 340
    .line 341
    .line 342
    const/high16 v17, 0x40900000    # 4.5f

    .line 343
    .line 344
    const/high16 v18, 0x41700000    # 15.0f

    .line 345
    .line 346
    const v13, 0x4091999a    # 4.55f

    .line 347
    .line 348
    .line 349
    const v14, 0x416fd70a    # 14.99f

    .line 350
    .line 351
    .line 352
    const v15, 0x4090f5c3    # 4.53f

    .line 353
    .line 354
    .line 355
    const/high16 v16, 0x41700000    # 15.0f

    .line 356
    .line 357
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 358
    .line 359
    .line 360
    const/high16 v17, -0x40400000    # -1.5f

    .line 361
    .line 362
    const v18, -0x41333333    # -0.4f

    .line 363
    .line 364
    .line 365
    const v13, -0x40fae148    # -0.52f

    .line 366
    .line 367
    .line 368
    const/4 v14, 0x0

    .line 369
    const v15, -0x407ae148    # -1.04f

    .line 370
    .line 371
    .line 372
    const v16, -0x41f0a3d7    # -0.14f

    .line 373
    .line 374
    .line 375
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 376
    .line 377
    .line 378
    const v17, -0x40ae147b    # -0.82f

    .line 379
    .line 380
    .line 381
    const v18, -0x40cccccd    # -0.7f

    .line 382
    .line 383
    .line 384
    const v13, -0x415c28f6    # -0.32f

    .line 385
    .line 386
    .line 387
    const v14, -0x41c7ae14    # -0.18f

    .line 388
    .line 389
    .line 390
    const v15, -0x40e8f5c3    # -0.59f

    .line 391
    .line 392
    .line 393
    const v16, -0x4128f5c3    # -0.42f

    .line 394
    .line 395
    .line 396
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 397
    .line 398
    .line 399
    const v17, 0x411ccccd    # 9.8f

    .line 400
    .line 401
    .line 402
    const v18, 0x4101999a    # 8.1f

    .line 403
    .line 404
    .line 405
    const v13, 0x3f63d70a    # 0.89f

    .line 406
    .line 407
    .line 408
    const v14, 0x4093851f    # 4.61f

    .line 409
    .line 410
    .line 411
    const v15, 0x409dc28f    # 4.93f

    .line 412
    .line 413
    .line 414
    const v16, 0x4101999a    # 8.1f

    .line 415
    .line 416
    .line 417
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 418
    .line 419
    .line 420
    const/high16 v17, 0x41b00000    # 22.0f

    .line 421
    .line 422
    const/high16 v18, 0x41400000    # 12.0f

    .line 423
    .line 424
    const v13, 0x418c28f6    # 17.52f

    .line 425
    .line 426
    .line 427
    const/high16 v14, 0x41b00000    # 22.0f

    .line 428
    .line 429
    const/high16 v15, 0x41b00000    # 22.0f

    .line 430
    .line 431
    const v16, 0x418c28f6    # 17.52f

    .line 432
    .line 433
    .line 434
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 435
    .line 436
    .line 437
    const v17, -0x41f0a3d7    # -0.14f

    .line 438
    .line 439
    .line 440
    const v18, -0x4030a3d7    # -1.62f

    .line 441
    .line 442
    .line 443
    const/4 v13, 0x0

    .line 444
    const v14, -0x40f33333    # -0.55f

    .line 445
    .line 446
    .line 447
    const v15, -0x428a3d71    # -0.06f

    .line 448
    .line 449
    .line 450
    const v16, -0x40747ae1    # -1.09f

    .line 451
    .line 452
    .line 453
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 454
    .line 455
    .line 456
    const/high16 v17, 0x41a80000    # 21.0f

    .line 457
    .line 458
    const/high16 v18, 0x41280000    # 10.5f

    .line 459
    .line 460
    const v13, 0x41aca3d7    # 21.58f

    .line 461
    .line 462
    .line 463
    const v14, 0x41273333    # 10.45f

    .line 464
    .line 465
    .line 466
    const v15, 0x41aa6666    # 21.3f

    .line 467
    .line 468
    .line 469
    const/high16 v16, 0x41280000    # 10.5f

    .line 470
    .line 471
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 475
    .line 476
    .line 477
    const/high16 v0, 0x40400000    # 3.0f

    .line 478
    .line 479
    const/high16 v2, 0x41a80000    # 21.0f

    .line 480
    .line 481
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 482
    .line 483
    .line 484
    const/high16 v17, -0x40000000    # -2.0f

    .line 485
    .line 486
    const/high16 v18, 0x40800000    # 4.0f

    .line 487
    .line 488
    const/4 v13, 0x0

    .line 489
    const/4 v14, 0x0

    .line 490
    const/high16 v15, -0x40000000    # -2.0f

    .line 491
    .line 492
    const v16, 0x4039999a    # 2.9f

    .line 493
    .line 494
    .line 495
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 496
    .line 497
    .line 498
    const/high16 v17, 0x40000000    # 2.0f

    .line 499
    .line 500
    const/high16 v18, 0x40000000    # 2.0f

    .line 501
    .line 502
    const v14, 0x3f8ccccd    # 1.1f

    .line 503
    .line 504
    .line 505
    const v15, 0x3f666666    # 0.9f

    .line 506
    .line 507
    .line 508
    const/high16 v16, 0x40000000    # 2.0f

    .line 509
    .line 510
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 511
    .line 512
    .line 513
    const v0, -0x4099999a    # -0.9f

    .line 514
    .line 515
    .line 516
    const/high16 v2, -0x40000000    # -2.0f

    .line 517
    .line 518
    const/high16 v4, 0x40000000    # 2.0f

    .line 519
    .line 520
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 521
    .line 522
    .line 523
    const/high16 v17, 0x41a80000    # 21.0f

    .line 524
    .line 525
    const/high16 v18, 0x40400000    # 3.0f

    .line 526
    .line 527
    const/high16 v13, 0x41b80000    # 23.0f

    .line 528
    .line 529
    const v14, 0x40bccccd    # 5.9f

    .line 530
    .line 531
    .line 532
    const/high16 v15, 0x41a80000    # 21.0f

    .line 533
    .line 534
    const/high16 v16, 0x40400000    # 3.0f

    .line 535
    .line 536
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 537
    .line 538
    .line 539
    const/high16 v0, 0x41580000    # 13.5f

    .line 540
    .line 541
    const v2, 0x40ec28f6    # 7.38f

    .line 542
    .line 543
    .line 544
    const v4, 0x4179eb85    # 15.62f

    .line 545
    .line 546
    .line 547
    const/high16 v6, 0x41180000    # 9.5f

    .line 548
    .line 549
    invoke-static {v12, v4, v2, v0, v6}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 550
    .line 551
    .line 552
    const v0, 0x4007ae14    # 2.12f

    .line 553
    .line 554
    .line 555
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 556
    .line 557
    .line 558
    const v0, -0x407851ec    # -1.06f

    .line 559
    .line 560
    .line 561
    const v2, 0x3f87ae14    # 1.06f

    .line 562
    .line 563
    .line 564
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 565
    .line 566
    .line 567
    const v0, 0x4179eb85    # 15.62f

    .line 568
    .line 569
    .line 570
    const/high16 v2, 0x41180000    # 9.5f

    .line 571
    .line 572
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 573
    .line 574
    .line 575
    const v0, 0x40ec28f6    # 7.38f

    .line 576
    .line 577
    .line 578
    const v2, 0x4179eb85    # 15.62f

    .line 579
    .line 580
    .line 581
    const v4, -0x407851ec    # -1.06f

    .line 582
    .line 583
    .line 584
    const v6, 0x3f87ae14    # 1.06f

    .line 585
    .line 586
    .line 587
    invoke-static {v12, v6, v4, v2, v0}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 588
    .line 589
    .line 590
    const/high16 v0, 0x41880000    # 17.0f

    .line 591
    .line 592
    const v2, 0x4108f5c3    # 8.56f

    .line 593
    .line 594
    .line 595
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 596
    .line 597
    .line 598
    const v17, 0x405c28f6    # 3.44f

    .line 599
    .line 600
    .line 601
    const/high16 v18, -0x40000000    # -2.0f

    .line 602
    .line 603
    const v13, 0x3f30a3d7    # 0.69f

    .line 604
    .line 605
    .line 606
    const v14, -0x4067ae14    # -1.19f

    .line 607
    .line 608
    .line 609
    const v15, 0x3ffc28f6    # 1.97f

    .line 610
    .line 611
    .line 612
    const/high16 v16, -0x40000000    # -2.0f

    .line 613
    .line 614
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 615
    .line 616
    .line 617
    const v0, 0x3f4f5c29    # 0.81f

    .line 618
    .line 619
    .line 620
    const v2, 0x405c28f6    # 3.44f

    .line 621
    .line 622
    .line 623
    const/high16 v4, 0x40000000    # 2.0f

    .line 624
    .line 625
    const/high16 v6, 0x40300000    # 2.75f

    .line 626
    .line 627
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 628
    .line 629
    .line 630
    const v0, 0x3fd70a3d    # 1.68f

    .line 631
    .line 632
    .line 633
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 634
    .line 635
    .line 636
    const v17, -0x3f5c28f6    # -5.12f

    .line 637
    .line 638
    .line 639
    const/high16 v18, -0x3fa00000    # -3.5f

    .line 640
    .line 641
    const v13, -0x40b33333    # -0.8f

    .line 642
    .line 643
    .line 644
    const v14, -0x3ffccccd    # -2.05f

    .line 645
    .line 646
    .line 647
    const v15, -0x3fcd70a4    # -2.79f

    .line 648
    .line 649
    .line 650
    const/high16 v16, -0x3fa00000    # -3.5f

    .line 651
    .line 652
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 653
    .line 654
    .line 655
    const v17, -0x3fe47ae1    # -2.43f

    .line 656
    .line 657
    .line 658
    const v18, 0x3f11eb85    # 0.57f

    .line 659
    .line 660
    .line 661
    const v13, -0x40a147ae    # -0.87f

    .line 662
    .line 663
    .line 664
    const/4 v14, 0x0

    .line 665
    const v15, -0x40266666    # -1.7f

    .line 666
    .line 667
    .line 668
    const v16, 0x3e4ccccd    # 0.2f

    .line 669
    .line 670
    .line 671
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 672
    .line 673
    .line 674
    const/4 v0, 0x0

    .line 675
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 676
    .line 677
    .line 678
    const v0, 0x40bfae14    # 5.99f

    .line 679
    .line 680
    .line 681
    const/high16 v2, 0x41400000    # 12.0f

    .line 682
    .line 683
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 684
    .line 685
    .line 686
    const v17, -0x40c28f5c    # -0.74f

    .line 687
    .line 688
    .line 689
    const v18, -0x405ae148    # -1.29f

    .line 690
    .line 691
    .line 692
    const/4 v13, 0x0

    .line 693
    const v14, -0x40fae148    # -0.52f

    .line 694
    .line 695
    .line 696
    const v15, -0x417ae148    # -0.26f

    .line 697
    .line 698
    .line 699
    const v16, -0x407d70a4    # -1.02f

    .line 700
    .line 701
    .line 702
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 703
    .line 704
    .line 705
    const v17, -0x3ffccccd    # -2.05f

    .line 706
    .line 707
    .line 708
    const v18, 0x3f0ccccd    # 0.55f

    .line 709
    .line 710
    .line 711
    const v13, -0x40c7ae14    # -0.72f

    .line 712
    .line 713
    .line 714
    const v14, -0x412e147b    # -0.41f

    .line 715
    .line 716
    .line 717
    const v15, -0x402f5c29    # -1.63f

    .line 718
    .line 719
    .line 720
    const v16, -0x41d1eb85    # -0.17f

    .line 721
    .line 722
    .line 723
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 724
    .line 725
    .line 726
    const v17, 0x3f0ccccd    # 0.55f

    .line 727
    .line 728
    .line 729
    const v18, 0x40033333    # 2.05f

    .line 730
    .line 731
    .line 732
    const v13, -0x412e147b    # -0.41f

    .line 733
    .line 734
    .line 735
    const v14, 0x3f3851ec    # 0.72f

    .line 736
    .line 737
    .line 738
    const v15, -0x41d1eb85    # -0.17f

    .line 739
    .line 740
    .line 741
    const v16, 0x3fd0a3d7    # 1.63f

    .line 742
    .line 743
    .line 744
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 745
    .line 746
    .line 747
    const v17, 0x3fbeb852    # 1.49f

    .line 748
    .line 749
    .line 750
    const/16 v18, 0x0

    .line 751
    .line 752
    const v13, 0x3ef5c28f    # 0.48f

    .line 753
    .line 754
    .line 755
    const v14, 0x3e8f5c29    # 0.28f

    .line 756
    .line 757
    .line 758
    const v15, 0x3f866666    # 1.05f

    .line 759
    .line 760
    .line 761
    const/high16 v16, 0x3e800000    # 0.25f

    .line 762
    .line 763
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 764
    .line 765
    .line 766
    const v0, 0x403e147b    # 2.97f

    .line 767
    .line 768
    .line 769
    const v2, 0x3fdc28f6    # 1.72f

    .line 770
    .line 771
    .line 772
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 773
    .line 774
    .line 775
    const/4 v0, 0x0

    .line 776
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 777
    .line 778
    .line 779
    const v17, 0x40dc28f6    # 6.88f

    .line 780
    .line 781
    .line 782
    const/high16 v18, 0x41880000    # 17.0f

    .line 783
    .line 784
    const v13, 0x40f47ae1    # 7.64f

    .line 785
    .line 786
    .line 787
    const v14, 0x4178f5c3    # 15.56f

    .line 788
    .line 789
    .line 790
    const v15, 0x40e5c28f    # 7.18f

    .line 791
    .line 792
    .line 793
    const v16, 0x4181eb85    # 16.24f

    .line 794
    .line 795
    .line 796
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 797
    .line 798
    .line 799
    const v0, 0x4108f5c3    # 8.56f

    .line 800
    .line 801
    .line 802
    invoke-static {v12, v0}, Lm/a;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    const/16 v16, 0x3800

    .line 807
    .line 808
    const/16 v17, 0x0

    .line 809
    .line 810
    const/high16 v6, 0x3f800000    # 1.0f

    .line 811
    .line 812
    const/high16 v8, 0x3f800000    # 1.0f

    .line 813
    .line 814
    const/4 v7, 0x0

    .line 815
    const/high16 v9, 0x3f800000    # 1.0f

    .line 816
    .line 817
    const/high16 v12, 0x3f800000    # 1.0f

    .line 818
    .line 819
    const/4 v13, 0x0

    .line 820
    const/4 v14, 0x0

    .line 821
    const/4 v15, 0x0

    .line 822
    const-string v4, ""

    .line 823
    .line 824
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    sput-object v0, Landroidx/compose/material/icons/outlined/SickKt;->_sick:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 833
    .line 834
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 835
    .line 836
    .line 837
    return-object v0
.end method
