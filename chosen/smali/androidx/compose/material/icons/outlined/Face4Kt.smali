.class public final Landroidx/compose/material/icons/outlined/Face4Kt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _face4:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getFace4(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 28

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/Face4Kt;->_face4:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.Face4"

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
    const/4 v2, 0x0

    .line 50
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    sget-object v18, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 54
    .line 55
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    sget-object v19, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    .line 60
    .line 61
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    const/high16 v2, 0x40000000    # 2.0f

    .line 66
    .line 67
    const/high16 v4, 0x41400000    # 12.0f

    .line 68
    .line 69
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const/high16 v25, -0x3fd00000    # -2.75f

    .line 74
    .line 75
    const v26, 0x3ec7ae14    # 0.39f

    .line 76
    .line 77
    .line 78
    const v21, -0x408a3d71    # -0.96f

    .line 79
    .line 80
    .line 81
    const/16 v22, 0x0

    .line 82
    .line 83
    const v23, -0x400f5c29    # -1.88f

    .line 84
    .line 85
    .line 86
    const v24, 0x3e0f5c29    # 0.14f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    const/high16 v25, 0x40a00000    # 5.0f

    .line 93
    .line 94
    const/16 v26, 0x0

    .line 95
    .line 96
    const v21, 0x4105eb85    # 8.37f

    .line 97
    .line 98
    .line 99
    const v22, 0x3f75c28f    # 0.96f

    .line 100
    .line 101
    .line 102
    const v23, 0x40d9999a    # 6.8f

    .line 103
    .line 104
    .line 105
    const/16 v24, 0x0

    .line 106
    .line 107
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    const/16 v25, 0x0

    .line 111
    .line 112
    const/high16 v26, 0x40a00000    # 5.0f

    .line 113
    .line 114
    const v21, 0x400f5c29    # 2.24f

    .line 115
    .line 116
    .line 117
    const/16 v22, 0x0

    .line 118
    .line 119
    const/16 v23, 0x0

    .line 120
    .line 121
    const v24, 0x400f5c29    # 2.24f

    .line 122
    .line 123
    .line 124
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 125
    .line 126
    .line 127
    const v25, 0x4018f5c3    # 2.39f

    .line 128
    .line 129
    .line 130
    const/high16 v26, 0x40880000    # 4.25f

    .line 131
    .line 132
    const/16 v21, 0x0

    .line 133
    .line 134
    const v22, 0x3fe66666    # 1.8f

    .line 135
    .line 136
    .line 137
    const v23, 0x3f75c28f    # 0.96f

    .line 138
    .line 139
    .line 140
    const v24, 0x4057ae14    # 3.37f

    .line 141
    .line 142
    .line 143
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 144
    .line 145
    .line 146
    const/high16 v25, 0x40000000    # 2.0f

    .line 147
    .line 148
    const/high16 v26, 0x41400000    # 12.0f

    .line 149
    .line 150
    const v21, 0x4008f5c3    # 2.14f

    .line 151
    .line 152
    .line 153
    const v22, 0x4121eb85    # 10.12f

    .line 154
    .line 155
    .line 156
    const/high16 v23, 0x40000000    # 2.0f

    .line 157
    .line 158
    const v24, 0x4130a3d7    # 11.04f

    .line 159
    .line 160
    .line 161
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 162
    .line 163
    .line 164
    const/high16 v25, 0x41200000    # 10.0f

    .line 165
    .line 166
    const/high16 v26, 0x41200000    # 10.0f

    .line 167
    .line 168
    const/16 v21, 0x0

    .line 169
    .line 170
    const v22, 0x40b0a3d7    # 5.52f

    .line 171
    .line 172
    .line 173
    const v23, 0x408f5c29    # 4.48f

    .line 174
    .line 175
    .line 176
    const/high16 v24, 0x41200000    # 10.0f

    .line 177
    .line 178
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 179
    .line 180
    .line 181
    move-object/from16 v2, v20

    .line 182
    .line 183
    const v4, -0x3f70a3d7    # -4.48f

    .line 184
    .line 185
    .line 186
    const/high16 v6, -0x3ee00000    # -10.0f

    .line 187
    .line 188
    const/high16 v7, 0x41200000    # 10.0f

    .line 189
    .line 190
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 191
    .line 192
    .line 193
    const v4, 0x418c28f6    # 17.52f

    .line 194
    .line 195
    .line 196
    const/high16 v6, 0x40000000    # 2.0f

    .line 197
    .line 198
    const/high16 v7, 0x41400000    # 12.0f

    .line 199
    .line 200
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 204
    .line 205
    .line 206
    const/high16 v4, 0x40800000    # 4.0f

    .line 207
    .line 208
    const/high16 v6, 0x41400000    # 12.0f

    .line 209
    .line 210
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 211
    .line 212
    .line 213
    const v25, 0x40dae148    # 6.84f

    .line 214
    .line 215
    .line 216
    const v26, 0x407851ec    # 3.88f

    .line 217
    .line 218
    .line 219
    const v21, 0x4039999a    # 2.9f

    .line 220
    .line 221
    .line 222
    const/16 v22, 0x0

    .line 223
    .line 224
    const v23, 0x40ae147b    # 5.44f

    .line 225
    .line 226
    .line 227
    const v24, 0x3fc7ae14    # 1.56f

    .line 228
    .line 229
    .line 230
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 231
    .line 232
    .line 233
    const/high16 v25, 0x418c0000    # 17.5f

    .line 234
    .line 235
    const/high16 v26, 0x41000000    # 8.0f

    .line 236
    .line 237
    const v21, 0x419347ae    # 18.41f

    .line 238
    .line 239
    .line 240
    const v22, 0x40fe6666    # 7.95f

    .line 241
    .line 242
    .line 243
    const v23, 0x418fae14    # 17.96f

    .line 244
    .line 245
    .line 246
    const/high16 v24, 0x41000000    # 8.0f

    .line 247
    .line 248
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 249
    .line 250
    .line 251
    const v25, -0x3f251eb8    # -6.84f

    .line 252
    .line 253
    .line 254
    const v26, -0x3f87ae14    # -3.88f

    .line 255
    .line 256
    .line 257
    const v21, -0x3fc66666    # -2.9f

    .line 258
    .line 259
    .line 260
    const/16 v22, 0x0

    .line 261
    .line 262
    const v23, -0x3f51eb85    # -5.44f

    .line 263
    .line 264
    .line 265
    const v24, -0x403851ec    # -1.56f

    .line 266
    .line 267
    .line 268
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 269
    .line 270
    .line 271
    const/4 v4, 0x0

    .line 272
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 273
    .line 274
    .line 275
    const/high16 v25, 0x41400000    # 12.0f

    .line 276
    .line 277
    const/high16 v26, 0x40800000    # 4.0f

    .line 278
    .line 279
    const v21, 0x413170a4    # 11.09f

    .line 280
    .line 281
    .line 282
    const v22, 0x4081999a    # 4.05f

    .line 283
    .line 284
    .line 285
    const v23, 0x4138a3d7    # 11.54f

    .line 286
    .line 287
    .line 288
    const/high16 v24, 0x40800000    # 4.0f

    .line 289
    .line 290
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 291
    .line 292
    .line 293
    const v4, 0x4117851f    # 9.47f

    .line 294
    .line 295
    .line 296
    const v6, 0x408d70a4    # 4.42f

    .line 297
    .line 298
    .line 299
    invoke-static {v2, v6, v4, v6, v4}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 300
    .line 301
    .line 302
    const v25, 0x410147ae    # 8.08f

    .line 303
    .line 304
    .line 305
    const v26, 0x40a0f5c3    # 5.03f

    .line 306
    .line 307
    .line 308
    const v21, 0x40a1999a    # 5.05f

    .line 309
    .line 310
    .line 311
    const v22, 0x40f28f5c    # 7.58f

    .line 312
    .line 313
    .line 314
    const v23, 0x40cbd70a    # 6.37f

    .line 315
    .line 316
    .line 317
    const/high16 v24, 0x40c00000    # 6.0f

    .line 318
    .line 319
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 320
    .line 321
    .line 322
    const v25, 0x408d70a4    # 4.42f

    .line 323
    .line 324
    .line 325
    const v26, 0x4117851f    # 9.47f

    .line 326
    .line 327
    .line 328
    const v21, 0x40ee6666    # 7.45f

    .line 329
    .line 330
    .line 331
    const v22, 0x40dd70a4    # 6.92f

    .line 332
    .line 333
    .line 334
    const v23, 0x40c428f6    # 6.13f

    .line 335
    .line 336
    .line 337
    const/high16 v24, 0x41080000    # 8.5f

    .line 338
    .line 339
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 343
    .line 344
    .line 345
    const/high16 v4, 0x40a00000    # 5.0f

    .line 346
    .line 347
    const/high16 v6, 0x40000000    # 2.0f

    .line 348
    .line 349
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 350
    .line 351
    .line 352
    const/high16 v25, 0x40400000    # 3.0f

    .line 353
    .line 354
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 355
    .line 356
    const/16 v21, 0x0

    .line 357
    .line 358
    const v22, -0x402ccccd    # -1.65f

    .line 359
    .line 360
    .line 361
    const v23, 0x3faccccd    # 1.35f

    .line 362
    .line 363
    .line 364
    const/high16 v24, -0x3fc00000    # -3.0f

    .line 365
    .line 366
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 367
    .line 368
    .line 369
    const v25, 0x40166666    # 2.35f

    .line 370
    .line 371
    .line 372
    const v26, 0x3f933333    # 1.15f

    .line 373
    .line 374
    .line 375
    const v21, 0x3f733333    # 0.95f

    .line 376
    .line 377
    .line 378
    const/16 v22, 0x0

    .line 379
    .line 380
    const v23, 0x3fe66666    # 1.8f

    .line 381
    .line 382
    .line 383
    const v24, 0x3eeb851f    # 0.46f

    .line 384
    .line 385
    .line 386
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 387
    .line 388
    .line 389
    const v25, 0x4049999a    # 3.15f

    .line 390
    .line 391
    .line 392
    const v26, 0x40eb3333    # 7.35f

    .line 393
    .line 394
    .line 395
    const v21, 0x40b1eb85    # 5.56f

    .line 396
    .line 397
    .line 398
    const v22, 0x4082e148    # 4.09f

    .line 399
    .line 400
    .line 401
    const v23, 0x4082e148    # 4.09f

    .line 402
    .line 403
    .line 404
    const v24, 0x40b1eb85    # 5.56f

    .line 405
    .line 406
    .line 407
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 408
    .line 409
    .line 410
    const/high16 v25, 0x40000000    # 2.0f

    .line 411
    .line 412
    const/high16 v26, 0x40a00000    # 5.0f

    .line 413
    .line 414
    const v21, 0x401d70a4    # 2.46f

    .line 415
    .line 416
    .line 417
    const v22, 0x40d9999a    # 6.8f

    .line 418
    .line 419
    .line 420
    const/high16 v23, 0x40000000    # 2.0f

    .line 421
    .line 422
    const v24, 0x40be6666    # 5.95f

    .line 423
    .line 424
    .line 425
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 429
    .line 430
    .line 431
    const/high16 v4, 0x41a00000    # 20.0f

    .line 432
    .line 433
    const/high16 v6, 0x41400000    # 12.0f

    .line 434
    .line 435
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 436
    .line 437
    .line 438
    const/high16 v25, -0x3f000000    # -8.0f

    .line 439
    .line 440
    const/high16 v26, -0x3f000000    # -8.0f

    .line 441
    .line 442
    const v21, -0x3f72e148    # -4.41f

    .line 443
    .line 444
    .line 445
    const/16 v22, 0x0

    .line 446
    .line 447
    const/high16 v23, -0x3f000000    # -8.0f

    .line 448
    .line 449
    const v24, -0x3f9a3d71    # -3.59f

    .line 450
    .line 451
    .line 452
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 453
    .line 454
    .line 455
    const v25, 0x3c23d70a    # 0.01f

    .line 456
    .line 457
    .line 458
    const v26, -0x41e66666    # -0.15f

    .line 459
    .line 460
    .line 461
    const/16 v21, 0x0

    .line 462
    .line 463
    const v22, -0x42b33333    # -0.05f

    .line 464
    .line 465
    .line 466
    const v23, 0x3c23d70a    # 0.01f

    .line 467
    .line 468
    .line 469
    const v24, -0x42333333    # -0.1f

    .line 470
    .line 471
    .line 472
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 473
    .line 474
    .line 475
    const v25, 0x40b7ae14    # 5.74f

    .line 476
    .line 477
    .line 478
    const v26, -0x3f4e6666    # -5.55f

    .line 479
    .line 480
    .line 481
    const v21, 0x40266666    # 2.6f

    .line 482
    .line 483
    .line 484
    const v22, -0x40851eb8    # -0.98f

    .line 485
    .line 486
    .line 487
    const v23, 0x4095c28f    # 4.68f

    .line 488
    .line 489
    .line 490
    const v24, -0x3fc0a3d7    # -2.99f

    .line 491
    .line 492
    .line 493
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 494
    .line 495
    .line 496
    const/high16 v25, 0x418c0000    # 17.5f

    .line 497
    .line 498
    const/high16 v26, 0x41200000    # 10.0f

    .line 499
    .line 500
    const v21, 0x413947ae    # 11.58f

    .line 501
    .line 502
    .line 503
    const v22, 0x4108f5c3    # 8.56f

    .line 504
    .line 505
    .line 506
    const v23, 0x4165eb85    # 14.37f

    .line 507
    .line 508
    .line 509
    const/high16 v24, 0x41200000    # 10.0f

    .line 510
    .line 511
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 512
    .line 513
    .line 514
    const v25, 0x400ae148    # 2.17f

    .line 515
    .line 516
    .line 517
    const v26, -0x418a3d71    # -0.24f

    .line 518
    .line 519
    .line 520
    const/high16 v21, 0x3f400000    # 0.75f

    .line 521
    .line 522
    const/16 v22, 0x0

    .line 523
    .line 524
    const v23, 0x3fbc28f6    # 1.47f

    .line 525
    .line 526
    .line 527
    const v24, -0x4247ae14    # -0.09f

    .line 528
    .line 529
    .line 530
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 531
    .line 532
    .line 533
    const/high16 v25, 0x41a00000    # 20.0f

    .line 534
    .line 535
    const/high16 v26, 0x41400000    # 12.0f

    .line 536
    .line 537
    const v21, 0x419f0a3d    # 19.88f

    .line 538
    .line 539
    .line 540
    const v22, 0x4127851f    # 10.47f

    .line 541
    .line 542
    .line 543
    const/high16 v23, 0x41a00000    # 20.0f

    .line 544
    .line 545
    const v24, 0x4133851f    # 11.22f

    .line 546
    .line 547
    .line 548
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 549
    .line 550
    .line 551
    const/high16 v25, 0x41400000    # 12.0f

    .line 552
    .line 553
    const/high16 v26, 0x41a00000    # 20.0f

    .line 554
    .line 555
    const/high16 v21, 0x41a00000    # 20.0f

    .line 556
    .line 557
    const v22, 0x418347ae    # 16.41f

    .line 558
    .line 559
    .line 560
    const v23, 0x418347ae    # 16.41f

    .line 561
    .line 562
    .line 563
    const/high16 v24, 0x41a00000    # 20.0f

    .line 564
    .line 565
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    const/16 v16, 0x3800

    .line 576
    .line 577
    const/16 v17, 0x0

    .line 578
    .line 579
    const/high16 v6, 0x3f800000    # 1.0f

    .line 580
    .line 581
    const/high16 v8, 0x3f800000    # 1.0f

    .line 582
    .line 583
    const/4 v7, 0x0

    .line 584
    const/high16 v9, 0x3f800000    # 1.0f

    .line 585
    .line 586
    const/high16 v12, 0x3f800000    # 1.0f

    .line 587
    .line 588
    const/4 v13, 0x0

    .line 589
    const/4 v14, 0x0

    .line 590
    const/4 v15, 0x0

    .line 591
    const-string v4, ""

    .line 592
    .line 593
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 594
    .line 595
    .line 596
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 597
    .line 598
    .line 599
    move-result v3

    .line 600
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 601
    .line 602
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 603
    .line 604
    .line 605
    move-result-wide v6

    .line 606
    const/4 v2, 0x0

    .line 607
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 611
    .line 612
    .line 613
    move-result v10

    .line 614
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 615
    .line 616
    .line 617
    move-result v11

    .line 618
    const/high16 v2, 0x41100000    # 9.0f

    .line 619
    .line 620
    const/high16 v4, -0x40600000    # -1.25f

    .line 621
    .line 622
    const/high16 v6, 0x41500000    # 13.0f

    .line 623
    .line 624
    const/4 v7, 0x0

    .line 625
    invoke-static {v2, v6, v4, v7}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 626
    .line 627
    .line 628
    move-result-object v20

    .line 629
    const/high16 v26, 0x40200000    # 2.5f

    .line 630
    .line 631
    const/16 v27, 0x0

    .line 632
    .line 633
    const/high16 v21, 0x3fa00000    # 1.25f

    .line 634
    .line 635
    const/high16 v22, 0x3fa00000    # 1.25f

    .line 636
    .line 637
    const/16 v23, 0x0

    .line 638
    .line 639
    const/16 v24, 0x1

    .line 640
    .line 641
    const/16 v25, 0x1

    .line 642
    .line 643
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 644
    .line 645
    .line 646
    const/high16 v26, -0x3fe00000    # -2.5f

    .line 647
    .line 648
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 649
    .line 650
    .line 651
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    const/high16 v6, 0x3f800000    # 1.0f

    .line 656
    .line 657
    const/4 v7, 0x0

    .line 658
    const-string v4, ""

    .line 659
    .line 660
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 661
    .line 662
    .line 663
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 664
    .line 665
    .line 666
    move-result v3

    .line 667
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 668
    .line 669
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 670
    .line 671
    .line 672
    move-result-wide v6

    .line 673
    const/4 v0, 0x0

    .line 674
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 675
    .line 676
    .line 677
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 678
    .line 679
    .line 680
    move-result v10

    .line 681
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 682
    .line 683
    .line 684
    move-result v11

    .line 685
    const/high16 v0, 0x41700000    # 15.0f

    .line 686
    .line 687
    const/high16 v2, -0x40600000    # -1.25f

    .line 688
    .line 689
    const/high16 v4, 0x41500000    # 13.0f

    .line 690
    .line 691
    const/4 v6, 0x0

    .line 692
    invoke-static {v0, v4, v2, v6}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 693
    .line 694
    .line 695
    move-result-object v12

    .line 696
    const/high16 v18, 0x40200000    # 2.5f

    .line 697
    .line 698
    const/16 v19, 0x0

    .line 699
    .line 700
    const/high16 v13, 0x3fa00000    # 1.25f

    .line 701
    .line 702
    const/high16 v14, 0x3fa00000    # 1.25f

    .line 703
    .line 704
    const/16 v16, 0x1

    .line 705
    .line 706
    const/16 v17, 0x1

    .line 707
    .line 708
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 709
    .line 710
    .line 711
    const/high16 v18, -0x3fe00000    # -2.5f

    .line 712
    .line 713
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 714
    .line 715
    .line 716
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    const/16 v16, 0x3800

    .line 721
    .line 722
    const/16 v17, 0x0

    .line 723
    .line 724
    const/high16 v6, 0x3f800000    # 1.0f

    .line 725
    .line 726
    const/4 v7, 0x0

    .line 727
    const/high16 v12, 0x3f800000    # 1.0f

    .line 728
    .line 729
    const/4 v13, 0x0

    .line 730
    const/4 v14, 0x0

    .line 731
    const-string v4, ""

    .line 732
    .line 733
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    sput-object v0, Landroidx/compose/material/icons/outlined/Face4Kt;->_face4:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 742
    .line 743
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    return-object v0
.end method
