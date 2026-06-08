.class public final Landroidx/compose/material/icons/rounded/DoNotStepKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _doNotStep:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getDoNotStep(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/DoNotStepKt;->_doNotStep:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.DoNotStep"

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
    const v0, 0x40066666    # 2.1f

    .line 66
    .line 67
    .line 68
    const v2, 0x4060a3d7    # 3.51f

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
    const v0, 0x40e6147b    # 7.19f

    .line 96
    .line 97
    .line 98
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 99
    .line 100
    .line 101
    const v17, -0x43dc28f6    # -0.01f

    .line 102
    .line 103
    .line 104
    const v18, 0x3f333333    # 0.7f

    .line 105
    .line 106
    .line 107
    const v13, 0x3e3851ec    # 0.18f

    .line 108
    .line 109
    .line 110
    const v14, 0x3e4ccccd    # 0.2f

    .line 111
    .line 112
    .line 113
    const v15, 0x3e3851ec    # 0.18f

    .line 114
    .line 115
    .line 116
    const/high16 v16, 0x3f000000    # 0.5f

    .line 117
    .line 118
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 119
    .line 120
    .line 121
    const v17, -0x414ccccd    # -0.35f

    .line 122
    .line 123
    .line 124
    const v18, 0x3e19999a    # 0.15f

    .line 125
    .line 126
    .line 127
    const v13, -0x42333333    # -0.1f

    .line 128
    .line 129
    .line 130
    const v14, 0x3dcccccd    # 0.1f

    .line 131
    .line 132
    .line 133
    const v15, -0x41947ae1    # -0.23f

    .line 134
    .line 135
    .line 136
    const v16, 0x3e19999a    # 0.15f

    .line 137
    .line 138
    .line 139
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 140
    .line 141
    .line 142
    const v0, -0x41e66666    # -0.15f

    .line 143
    .line 144
    .line 145
    const v2, -0x414ccccd    # -0.35f

    .line 146
    .line 147
    .line 148
    const v4, -0x42b33333    # -0.05f

    .line 149
    .line 150
    .line 151
    const v6, -0x417ae148    # -0.26f

    .line 152
    .line 153
    .line 154
    invoke-virtual {v12, v6, v4, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 155
    .line 156
    .line 157
    const v0, 0x40dbd70a    # 6.87f

    .line 158
    .line 159
    .line 160
    const v2, 0x4131999a    # 11.1f

    .line 161
    .line 162
    .line 163
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 164
    .line 165
    .line 166
    const v17, -0x4119999a    # -0.45f

    .line 167
    .line 168
    .line 169
    const v18, 0x3f8f5c29    # 1.12f

    .line 170
    .line 171
    .line 172
    const v13, -0x421eb852    # -0.11f

    .line 173
    .line 174
    .line 175
    const v14, 0x3ecccccd    # 0.4f

    .line 176
    .line 177
    .line 178
    const v15, -0x417ae148    # -0.26f

    .line 179
    .line 180
    .line 181
    const v16, 0x3f47ae14    # 0.78f

    .line 182
    .line 183
    .line 184
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 185
    .line 186
    .line 187
    const v0, 0x3fb33333    # 1.4f

    .line 188
    .line 189
    .line 190
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 191
    .line 192
    .line 193
    const/16 v17, 0x0

    .line 194
    .line 195
    const v18, 0x3f35c28f    # 0.71f

    .line 196
    .line 197
    .line 198
    const v13, 0x3e4ccccd    # 0.2f

    .line 199
    .line 200
    .line 201
    const v14, 0x3e4ccccd    # 0.2f

    .line 202
    .line 203
    .line 204
    const v15, 0x3e4ccccd    # 0.2f

    .line 205
    .line 206
    .line 207
    const v16, 0x3f028f5c    # 0.51f

    .line 208
    .line 209
    .line 210
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 211
    .line 212
    .line 213
    const v17, -0x414ccccd    # -0.35f

    .line 214
    .line 215
    .line 216
    const v18, 0x3e19999a    # 0.15f

    .line 217
    .line 218
    .line 219
    const v13, -0x42333333    # -0.1f

    .line 220
    .line 221
    .line 222
    const v14, 0x3dcccccd    # 0.1f

    .line 223
    .line 224
    .line 225
    const v15, -0x41947ae1    # -0.23f

    .line 226
    .line 227
    .line 228
    const v16, 0x3e19999a    # 0.15f

    .line 229
    .line 230
    .line 231
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 232
    .line 233
    .line 234
    const v0, -0x41e66666    # -0.15f

    .line 235
    .line 236
    .line 237
    const v2, -0x414ccccd    # -0.35f

    .line 238
    .line 239
    .line 240
    invoke-virtual {v12, v6, v4, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 241
    .line 242
    .line 243
    const v0, -0x405d70a4    # -1.27f

    .line 244
    .line 245
    .line 246
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 247
    .line 248
    .line 249
    const v17, -0x40bae148    # -0.77f

    .line 250
    .line 251
    .line 252
    const v18, 0x3f4ccccd    # 0.8f

    .line 253
    .line 254
    .line 255
    const v13, -0x418a3d71    # -0.24f

    .line 256
    .line 257
    .line 258
    const v14, 0x3e947ae1    # 0.29f

    .line 259
    .line 260
    .line 261
    const/high16 v15, -0x41000000    # -0.5f

    .line 262
    .line 263
    const v16, 0x3f0f5c29    # 0.56f

    .line 264
    .line 265
    .line 266
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 267
    .line 268
    .line 269
    const v0, 0x3fa3d70a    # 1.28f

    .line 270
    .line 271
    .line 272
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 273
    .line 274
    .line 275
    const/16 v17, 0x0

    .line 276
    .line 277
    const v18, 0x3f35c28f    # 0.71f

    .line 278
    .line 279
    .line 280
    const v13, 0x3e4ccccd    # 0.2f

    .line 281
    .line 282
    .line 283
    const v14, 0x3e4ccccd    # 0.2f

    .line 284
    .line 285
    .line 286
    const v15, 0x3e4ccccd    # 0.2f

    .line 287
    .line 288
    .line 289
    const v16, 0x3f028f5c    # 0.51f

    .line 290
    .line 291
    .line 292
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 293
    .line 294
    .line 295
    const/high16 v17, 0x40c00000    # 6.0f

    .line 296
    .line 297
    const/high16 v18, 0x41800000    # 16.0f

    .line 298
    .line 299
    const v13, 0x40c851ec    # 6.26f

    .line 300
    .line 301
    .line 302
    const v14, 0x417f3333    # 15.95f

    .line 303
    .line 304
    .line 305
    const v15, 0x40c428f6    # 6.13f

    .line 306
    .line 307
    .line 308
    const/high16 v16, 0x41800000    # 16.0f

    .line 309
    .line 310
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 311
    .line 312
    .line 313
    const v0, -0x41e66666    # -0.15f

    .line 314
    .line 315
    .line 316
    invoke-virtual {v12, v6, v4, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 317
    .line 318
    .line 319
    const v0, -0x404f5c29    # -1.38f

    .line 320
    .line 321
    .line 322
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 323
    .line 324
    .line 325
    const v17, -0x3ffeb852    # -2.02f

    .line 326
    .line 327
    .line 328
    const v18, 0x3f851eb8    # 1.04f

    .line 329
    .line 330
    .line 331
    const v13, -0x40ca3d71    # -0.71f

    .line 332
    .line 333
    .line 334
    const v14, 0x3ef0a3d7    # 0.47f

    .line 335
    .line 336
    .line 337
    const v15, -0x4048f5c3    # -1.43f

    .line 338
    .line 339
    .line 340
    const v16, 0x3f4f5c29    # 0.81f

    .line 341
    .line 342
    .line 343
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 344
    .line 345
    .line 346
    const/high16 v17, 0x3f800000    # 1.0f

    .line 347
    .line 348
    const v18, 0x418af5c3    # 17.37f

    .line 349
    .line 350
    .line 351
    const v13, 0x3fbeb852    # 1.49f

    .line 352
    .line 353
    .line 354
    const v14, 0x417cf5c3    # 15.81f

    .line 355
    .line 356
    .line 357
    const/high16 v15, 0x3f800000    # 1.0f

    .line 358
    .line 359
    const v16, 0x41846666    # 16.55f

    .line 360
    .line 361
    .line 362
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 363
    .line 364
    .line 365
    const/high16 v0, 0x3f800000    # 1.0f

    .line 366
    .line 367
    const/high16 v2, 0x41900000    # 18.0f

    .line 368
    .line 369
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 370
    .line 371
    .line 372
    const/high16 v17, 0x40000000    # 2.0f

    .line 373
    .line 374
    const/high16 v18, 0x40000000    # 2.0f

    .line 375
    .line 376
    const/4 v13, 0x0

    .line 377
    const v14, 0x3f8ccccd    # 1.1f

    .line 378
    .line 379
    .line 380
    const v15, 0x3f666666    # 0.9f

    .line 381
    .line 382
    .line 383
    const/high16 v16, 0x40000000    # 2.0f

    .line 384
    .line 385
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 386
    .line 387
    .line 388
    const v0, 0x40d570a4    # 6.67f

    .line 389
    .line 390
    .line 391
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 392
    .line 393
    .line 394
    const v17, 0x3fb47ae1    # 1.41f

    .line 395
    .line 396
    .line 397
    const v18, -0x40e8f5c3    # -0.59f

    .line 398
    .line 399
    .line 400
    const v13, 0x3f07ae14    # 0.53f

    .line 401
    .line 402
    .line 403
    const/4 v14, 0x0

    .line 404
    const v15, 0x3f851eb8    # 1.04f

    .line 405
    .line 406
    .line 407
    const v16, -0x41a8f5c3    # -0.21f

    .line 408
    .line 409
    .line 410
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 411
    .line 412
    .line 413
    const v0, 0x402f5c29    # 2.74f

    .line 414
    .line 415
    .line 416
    const v2, -0x3fd0a3d7    # -2.74f

    .line 417
    .line 418
    .line 419
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 420
    .line 421
    .line 422
    const v0, 0x40a75c29    # 5.23f

    .line 423
    .line 424
    .line 425
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 426
    .line 427
    .line 428
    const/16 v18, 0x0

    .line 429
    .line 430
    const v13, 0x3ec7ae14    # 0.39f

    .line 431
    .line 432
    .line 433
    const v14, 0x3ec7ae14    # 0.39f

    .line 434
    .line 435
    .line 436
    const v15, 0x3f828f5c    # 1.02f

    .line 437
    .line 438
    .line 439
    const v16, 0x3ec7ae14    # 0.39f

    .line 440
    .line 441
    .line 442
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 443
    .line 444
    .line 445
    const/4 v0, 0x0

    .line 446
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 447
    .line 448
    .line 449
    const/16 v17, 0x0

    .line 450
    .line 451
    const v18, -0x404b851f    # -1.41f

    .line 452
    .line 453
    .line 454
    const v14, -0x413851ec    # -0.39f

    .line 455
    .line 456
    .line 457
    const v15, 0x3ec7ae14    # 0.39f

    .line 458
    .line 459
    .line 460
    const v16, -0x407d70a4    # -1.02f

    .line 461
    .line 462
    .line 463
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 464
    .line 465
    .line 466
    const v0, 0x4060a3d7    # 3.51f

    .line 467
    .line 468
    .line 469
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 470
    .line 471
    .line 472
    const v17, 0x40066666    # 2.1f

    .line 473
    .line 474
    .line 475
    const v18, 0x4060a3d7    # 3.51f

    .line 476
    .line 477
    .line 478
    const v13, 0x4047ae14    # 3.12f

    .line 479
    .line 480
    .line 481
    const v14, 0x4047ae14    # 3.12f

    .line 482
    .line 483
    .line 484
    const v15, 0x401f5c29    # 2.49f

    .line 485
    .line 486
    .line 487
    const v16, 0x4047ae14    # 3.12f

    .line 488
    .line 489
    .line 490
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 491
    .line 492
    .line 493
    const v0, 0x417ae148    # 15.68f

    .line 494
    .line 495
    .line 496
    const v2, 0x4194147b    # 18.51f

    .line 497
    .line 498
    .line 499
    const v4, 0x40066666    # 2.1f

    .line 500
    .line 501
    .line 502
    const v6, 0x4060a3d7    # 3.51f

    .line 503
    .line 504
    .line 505
    invoke-static {v12, v4, v6, v2, v0}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 506
    .line 507
    .line 508
    const v0, -0x404b851f    # -1.41f

    .line 509
    .line 510
    .line 511
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 512
    .line 513
    .line 514
    const v0, -0x3f70a3d7    # -4.48f

    .line 515
    .line 516
    .line 517
    const v2, 0x408f5c29    # 4.48f

    .line 518
    .line 519
    .line 520
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 521
    .line 522
    .line 523
    const/4 v0, 0x0

    .line 524
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 525
    .line 526
    .line 527
    const/16 v17, 0x0

    .line 528
    .line 529
    const v18, 0x40351eb8    # 2.83f

    .line 530
    .line 531
    .line 532
    const v13, 0x3f47ae14    # 0.78f

    .line 533
    .line 534
    .line 535
    const v14, 0x3f47ae14    # 0.78f

    .line 536
    .line 537
    .line 538
    const v15, 0x3f47ae14    # 0.78f

    .line 539
    .line 540
    .line 541
    const v16, 0x40033333    # 2.05f

    .line 542
    .line 543
    .line 544
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 545
    .line 546
    .line 547
    const v0, 0x411147ae    # 9.08f

    .line 548
    .line 549
    .line 550
    const v2, 0x41a70a3d    # 20.88f

    .line 551
    .line 552
    .line 553
    const v4, 0x417ae148    # 15.68f

    .line 554
    .line 555
    .line 556
    const v6, 0x4194147b    # 18.51f

    .line 557
    .line 558
    .line 559
    invoke-static {v12, v6, v4, v2, v0}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 560
    .line 561
    .line 562
    const v0, -0x3f70a3d7    # -4.48f

    .line 563
    .line 564
    .line 565
    const v2, 0x408f5c29    # 4.48f

    .line 566
    .line 567
    .line 568
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 569
    .line 570
    .line 571
    const v0, 0x4114cccd    # 9.3f

    .line 572
    .line 573
    .line 574
    const v2, 0x40cf0a3d    # 6.47f

    .line 575
    .line 576
    .line 577
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 578
    .line 579
    .line 580
    const v0, 0x4045c28f    # 3.09f

    .line 581
    .line 582
    .line 583
    const v2, -0x3fbb851f    # -3.07f

    .line 584
    .line 585
    .line 586
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 587
    .line 588
    .line 589
    const v17, 0x40347ae1    # 2.82f

    .line 590
    .line 591
    .line 592
    const/16 v18, 0x0

    .line 593
    .line 594
    const v14, -0x40b851ec    # -0.78f

    .line 595
    .line 596
    .line 597
    const v15, 0x40028f5c    # 2.04f

    .line 598
    .line 599
    .line 600
    const v16, -0x40bae148    # -0.77f

    .line 601
    .line 602
    .line 603
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 604
    .line 605
    .line 606
    const v0, 0x411147ae    # 9.08f

    .line 607
    .line 608
    .line 609
    const v2, 0x41a70a3d    # 20.88f

    .line 610
    .line 611
    .line 612
    invoke-static {v12, v2, v0}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    const/16 v16, 0x3800

    .line 617
    .line 618
    const/16 v17, 0x0

    .line 619
    .line 620
    const/high16 v6, 0x3f800000    # 1.0f

    .line 621
    .line 622
    const/high16 v8, 0x3f800000    # 1.0f

    .line 623
    .line 624
    const/4 v7, 0x0

    .line 625
    const/high16 v9, 0x3f800000    # 1.0f

    .line 626
    .line 627
    const/high16 v12, 0x3f800000    # 1.0f

    .line 628
    .line 629
    const/4 v13, 0x0

    .line 630
    const/4 v14, 0x0

    .line 631
    const/4 v15, 0x0

    .line 632
    const-string v4, ""

    .line 633
    .line 634
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    sput-object v0, Landroidx/compose/material/icons/rounded/DoNotStepKt;->_doNotStep:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 643
    .line 644
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    return-object v0
.end method
