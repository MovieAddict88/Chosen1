.class public final Landroidx/compose/material/icons/outlined/SettingsKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _settings:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSettings(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/SettingsKt;->_settings:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.Settings"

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
    const v0, 0x419b70a4    # 19.43f

    .line 66
    .line 67
    .line 68
    const v2, 0x414fae14    # 12.98f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const v17, 0x3d8f5c29    # 0.07f

    .line 76
    .line 77
    .line 78
    const v18, -0x40851eb8    # -0.98f

    .line 79
    .line 80
    .line 81
    const v13, 0x3d23d70a    # 0.04f

    .line 82
    .line 83
    .line 84
    const v14, -0x415c28f6    # -0.32f

    .line 85
    .line 86
    .line 87
    const v15, 0x3d8f5c29    # 0.07f

    .line 88
    .line 89
    .line 90
    const v16, -0x40dc28f6    # -0.64f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const v17, -0x4270a3d7    # -0.07f

    .line 97
    .line 98
    .line 99
    const/4 v13, 0x0

    .line 100
    const v14, -0x4151eb85    # -0.34f

    .line 101
    .line 102
    .line 103
    const v15, -0x430a3d71    # -0.03f

    .line 104
    .line 105
    .line 106
    const v16, -0x40d70a3d    # -0.66f

    .line 107
    .line 108
    .line 109
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    const v0, -0x402ccccd    # -1.65f

    .line 113
    .line 114
    .line 115
    const v2, 0x40070a3d    # 2.11f

    .line 116
    .line 117
    .line 118
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 119
    .line 120
    .line 121
    const v17, 0x3df5c28f    # 0.12f

    .line 122
    .line 123
    .line 124
    const v18, -0x40dc28f6    # -0.64f

    .line 125
    .line 126
    .line 127
    const v13, 0x3e428f5c    # 0.19f

    .line 128
    .line 129
    .line 130
    const v14, -0x41e66666    # -0.15f

    .line 131
    .line 132
    .line 133
    const v15, 0x3e75c28f    # 0.24f

    .line 134
    .line 135
    .line 136
    const v16, -0x4128f5c3    # -0.42f

    .line 137
    .line 138
    .line 139
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 140
    .line 141
    .line 142
    const v0, -0x3fa28f5c    # -3.46f

    .line 143
    .line 144
    .line 145
    const/high16 v2, -0x40000000    # -2.0f

    .line 146
    .line 147
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 148
    .line 149
    .line 150
    const v17, -0x411eb852    # -0.44f

    .line 151
    .line 152
    .line 153
    const/high16 v18, -0x41800000    # -0.25f

    .line 154
    .line 155
    const v13, -0x4247ae14    # -0.09f

    .line 156
    .line 157
    .line 158
    const v14, -0x41dc28f6    # -0.16f

    .line 159
    .line 160
    .line 161
    const v15, -0x417ae148    # -0.26f

    .line 162
    .line 163
    .line 164
    const/high16 v16, -0x41800000    # -0.25f

    .line 165
    .line 166
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 167
    .line 168
    .line 169
    const v17, -0x41d1eb85    # -0.17f

    .line 170
    .line 171
    .line 172
    const v18, 0x3cf5c28f    # 0.03f

    .line 173
    .line 174
    .line 175
    const v13, -0x428a3d71    # -0.06f

    .line 176
    .line 177
    .line 178
    const/4 v14, 0x0

    .line 179
    const v15, -0x420a3d71    # -0.12f

    .line 180
    .line 181
    .line 182
    const v16, 0x3c23d70a    # 0.01f

    .line 183
    .line 184
    .line 185
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 186
    .line 187
    .line 188
    const/high16 v0, 0x3f800000    # 1.0f

    .line 189
    .line 190
    const v2, -0x3fe0a3d7    # -2.49f

    .line 191
    .line 192
    .line 193
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 194
    .line 195
    .line 196
    const v17, -0x4027ae14    # -1.69f

    .line 197
    .line 198
    .line 199
    const v18, -0x40851eb8    # -0.98f

    .line 200
    .line 201
    .line 202
    const v13, -0x40fae148    # -0.52f

    .line 203
    .line 204
    .line 205
    const v14, -0x41333333    # -0.4f

    .line 206
    .line 207
    .line 208
    const v15, -0x4075c28f    # -1.08f

    .line 209
    .line 210
    .line 211
    const v16, -0x40c51eb8    # -0.73f

    .line 212
    .line 213
    .line 214
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 215
    .line 216
    .line 217
    const v0, -0x3fd66666    # -2.65f

    .line 218
    .line 219
    .line 220
    const v2, -0x413d70a4    # -0.38f

    .line 221
    .line 222
    .line 223
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 224
    .line 225
    .line 226
    const/high16 v17, 0x41600000    # 14.0f

    .line 227
    .line 228
    const/high16 v18, 0x40000000    # 2.0f

    .line 229
    .line 230
    const v13, 0x41675c29    # 14.46f

    .line 231
    .line 232
    .line 233
    const v14, 0x400b851f    # 2.18f

    .line 234
    .line 235
    .line 236
    const/high16 v15, 0x41640000    # 14.25f

    .line 237
    .line 238
    const/high16 v16, 0x40000000    # 2.0f

    .line 239
    .line 240
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 241
    .line 242
    .line 243
    const/high16 v0, -0x3f800000    # -4.0f

    .line 244
    .line 245
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 246
    .line 247
    .line 248
    const v17, -0x41051eb8    # -0.49f

    .line 249
    .line 250
    .line 251
    const v18, 0x3ed70a3d    # 0.42f

    .line 252
    .line 253
    .line 254
    const/high16 v13, -0x41800000    # -0.25f

    .line 255
    .line 256
    const/4 v14, 0x0

    .line 257
    const v15, -0x41147ae1    # -0.46f

    .line 258
    .line 259
    .line 260
    const v16, 0x3e3851ec    # 0.18f

    .line 261
    .line 262
    .line 263
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 264
    .line 265
    .line 266
    const v0, 0x4029999a    # 2.65f

    .line 267
    .line 268
    .line 269
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 270
    .line 271
    .line 272
    const v17, -0x4027ae14    # -1.69f

    .line 273
    .line 274
    .line 275
    const v18, 0x3f7ae148    # 0.98f

    .line 276
    .line 277
    .line 278
    const v13, -0x40e3d70a    # -0.61f

    .line 279
    .line 280
    .line 281
    const/high16 v14, 0x3e800000    # 0.25f

    .line 282
    .line 283
    const v15, -0x406a3d71    # -1.17f

    .line 284
    .line 285
    .line 286
    const v16, 0x3f170a3d    # 0.59f

    .line 287
    .line 288
    .line 289
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 290
    .line 291
    .line 292
    const/high16 v0, -0x40800000    # -1.0f

    .line 293
    .line 294
    const v2, -0x3fe0a3d7    # -2.49f

    .line 295
    .line 296
    .line 297
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 298
    .line 299
    .line 300
    const v17, -0x41c7ae14    # -0.18f

    .line 301
    .line 302
    .line 303
    const v18, -0x430a3d71    # -0.03f

    .line 304
    .line 305
    .line 306
    const v13, -0x428a3d71    # -0.06f

    .line 307
    .line 308
    .line 309
    const v14, -0x435c28f6    # -0.02f

    .line 310
    .line 311
    .line 312
    const v15, -0x420a3d71    # -0.12f

    .line 313
    .line 314
    .line 315
    const v16, -0x430a3d71    # -0.03f

    .line 316
    .line 317
    .line 318
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 319
    .line 320
    .line 321
    const v17, -0x4123d70a    # -0.43f

    .line 322
    .line 323
    .line 324
    const/high16 v18, 0x3e800000    # 0.25f

    .line 325
    .line 326
    const v13, -0x41d1eb85    # -0.17f

    .line 327
    .line 328
    .line 329
    const/4 v14, 0x0

    .line 330
    const v15, -0x4151eb85    # -0.34f

    .line 331
    .line 332
    .line 333
    const v16, 0x3db851ec    # 0.09f

    .line 334
    .line 335
    .line 336
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 337
    .line 338
    .line 339
    const v0, 0x405d70a4    # 3.46f

    .line 340
    .line 341
    .line 342
    const/high16 v2, -0x40000000    # -2.0f

    .line 343
    .line 344
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 345
    .line 346
    .line 347
    const v17, 0x3df5c28f    # 0.12f

    .line 348
    .line 349
    .line 350
    const v18, 0x3f23d70a    # 0.64f

    .line 351
    .line 352
    .line 353
    const v13, -0x41fae148    # -0.13f

    .line 354
    .line 355
    .line 356
    const v14, 0x3e6147ae    # 0.22f

    .line 357
    .line 358
    .line 359
    const v15, -0x4270a3d7    # -0.07f

    .line 360
    .line 361
    .line 362
    const v16, 0x3efae148    # 0.49f

    .line 363
    .line 364
    .line 365
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 366
    .line 367
    .line 368
    const v0, 0x3fd33333    # 1.65f

    .line 369
    .line 370
    .line 371
    const v2, 0x40070a3d    # 2.11f

    .line 372
    .line 373
    .line 374
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 375
    .line 376
    .line 377
    const v17, -0x4270a3d7    # -0.07f

    .line 378
    .line 379
    .line 380
    const v18, 0x3f7ae148    # 0.98f

    .line 381
    .line 382
    .line 383
    const v13, -0x42dc28f6    # -0.04f

    .line 384
    .line 385
    .line 386
    const v14, 0x3ea3d70a    # 0.32f

    .line 387
    .line 388
    .line 389
    const v16, 0x3f266666    # 0.65f

    .line 390
    .line 391
    .line 392
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 393
    .line 394
    .line 395
    const v17, 0x3d8f5c29    # 0.07f

    .line 396
    .line 397
    .line 398
    const/4 v13, 0x0

    .line 399
    const v14, 0x3ea8f5c3    # 0.33f

    .line 400
    .line 401
    .line 402
    const v15, 0x3cf5c28f    # 0.03f

    .line 403
    .line 404
    .line 405
    const v16, 0x3f28f5c3    # 0.66f

    .line 406
    .line 407
    .line 408
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 409
    .line 410
    .line 411
    const v0, -0x3ff8f5c3    # -2.11f

    .line 412
    .line 413
    .line 414
    const v2, 0x3fd33333    # 1.65f

    .line 415
    .line 416
    .line 417
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 418
    .line 419
    .line 420
    const v17, -0x420a3d71    # -0.12f

    .line 421
    .line 422
    .line 423
    const v18, 0x3f23d70a    # 0.64f

    .line 424
    .line 425
    .line 426
    const v13, -0x41bd70a4    # -0.19f

    .line 427
    .line 428
    .line 429
    const v14, 0x3e19999a    # 0.15f

    .line 430
    .line 431
    .line 432
    const v15, -0x418a3d71    # -0.24f

    .line 433
    .line 434
    .line 435
    const v16, 0x3ed70a3d    # 0.42f

    .line 436
    .line 437
    .line 438
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 439
    .line 440
    .line 441
    const v0, 0x405d70a4    # 3.46f

    .line 442
    .line 443
    .line 444
    const/high16 v2, 0x40000000    # 2.0f

    .line 445
    .line 446
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 447
    .line 448
    .line 449
    const v17, 0x3ee147ae    # 0.44f

    .line 450
    .line 451
    .line 452
    const/high16 v18, 0x3e800000    # 0.25f

    .line 453
    .line 454
    const v13, 0x3db851ec    # 0.09f

    .line 455
    .line 456
    .line 457
    const v14, 0x3e23d70a    # 0.16f

    .line 458
    .line 459
    .line 460
    const v15, 0x3e851eb8    # 0.26f

    .line 461
    .line 462
    .line 463
    const/high16 v16, 0x3e800000    # 0.25f

    .line 464
    .line 465
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 466
    .line 467
    .line 468
    const v17, 0x3e2e147b    # 0.17f

    .line 469
    .line 470
    .line 471
    const v18, -0x430a3d71    # -0.03f

    .line 472
    .line 473
    .line 474
    const v13, 0x3d75c28f    # 0.06f

    .line 475
    .line 476
    .line 477
    const/4 v14, 0x0

    .line 478
    const v15, 0x3df5c28f    # 0.12f

    .line 479
    .line 480
    .line 481
    const v16, -0x43dc28f6    # -0.01f

    .line 482
    .line 483
    .line 484
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 485
    .line 486
    .line 487
    const v0, 0x401f5c29    # 2.49f

    .line 488
    .line 489
    .line 490
    const/high16 v2, -0x40800000    # -1.0f

    .line 491
    .line 492
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 493
    .line 494
    .line 495
    const v17, 0x3fd851ec    # 1.69f

    .line 496
    .line 497
    .line 498
    const v18, 0x3f7ae148    # 0.98f

    .line 499
    .line 500
    .line 501
    const v13, 0x3f051eb8    # 0.52f

    .line 502
    .line 503
    .line 504
    const v14, 0x3ecccccd    # 0.4f

    .line 505
    .line 506
    .line 507
    const v15, 0x3f8a3d71    # 1.08f

    .line 508
    .line 509
    .line 510
    const v16, 0x3f3ae148    # 0.73f

    .line 511
    .line 512
    .line 513
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 514
    .line 515
    .line 516
    const v0, 0x3ec28f5c    # 0.38f

    .line 517
    .line 518
    .line 519
    const v2, 0x4029999a    # 2.65f

    .line 520
    .line 521
    .line 522
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 523
    .line 524
    .line 525
    const v17, 0x3efae148    # 0.49f

    .line 526
    .line 527
    .line 528
    const v18, 0x3ed70a3d    # 0.42f

    .line 529
    .line 530
    .line 531
    const v13, 0x3cf5c28f    # 0.03f

    .line 532
    .line 533
    .line 534
    const v14, 0x3e75c28f    # 0.24f

    .line 535
    .line 536
    .line 537
    const v15, 0x3e75c28f    # 0.24f

    .line 538
    .line 539
    .line 540
    const v16, 0x3ed70a3d    # 0.42f

    .line 541
    .line 542
    .line 543
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 544
    .line 545
    .line 546
    const/high16 v0, 0x40800000    # 4.0f

    .line 547
    .line 548
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 549
    .line 550
    .line 551
    const v18, -0x4128f5c3    # -0.42f

    .line 552
    .line 553
    .line 554
    const/high16 v13, 0x3e800000    # 0.25f

    .line 555
    .line 556
    const/4 v14, 0x0

    .line 557
    const v15, 0x3eeb851f    # 0.46f

    .line 558
    .line 559
    .line 560
    const v16, -0x41c7ae14    # -0.18f

    .line 561
    .line 562
    .line 563
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 564
    .line 565
    .line 566
    const v0, 0x3ec28f5c    # 0.38f

    .line 567
    .line 568
    .line 569
    const v2, -0x3fd66666    # -2.65f

    .line 570
    .line 571
    .line 572
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 573
    .line 574
    .line 575
    const v17, 0x3fd851ec    # 1.69f

    .line 576
    .line 577
    .line 578
    const v18, -0x40851eb8    # -0.98f

    .line 579
    .line 580
    .line 581
    const v13, 0x3f1c28f6    # 0.61f

    .line 582
    .line 583
    .line 584
    const/high16 v14, -0x41800000    # -0.25f

    .line 585
    .line 586
    const v15, 0x3f95c28f    # 1.17f

    .line 587
    .line 588
    .line 589
    const v16, -0x40e8f5c3    # -0.59f

    .line 590
    .line 591
    .line 592
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 593
    .line 594
    .line 595
    const v0, 0x401f5c29    # 2.49f

    .line 596
    .line 597
    .line 598
    const/high16 v2, 0x3f800000    # 1.0f

    .line 599
    .line 600
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 601
    .line 602
    .line 603
    const v17, 0x3e3851ec    # 0.18f

    .line 604
    .line 605
    .line 606
    const v18, 0x3cf5c28f    # 0.03f

    .line 607
    .line 608
    .line 609
    const v13, 0x3d75c28f    # 0.06f

    .line 610
    .line 611
    .line 612
    const v14, 0x3ca3d70a    # 0.02f

    .line 613
    .line 614
    .line 615
    const v15, 0x3df5c28f    # 0.12f

    .line 616
    .line 617
    .line 618
    const v16, 0x3cf5c28f    # 0.03f

    .line 619
    .line 620
    .line 621
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 622
    .line 623
    .line 624
    const v17, 0x3edc28f6    # 0.43f

    .line 625
    .line 626
    .line 627
    const/high16 v18, -0x41800000    # -0.25f

    .line 628
    .line 629
    const v13, 0x3e2e147b    # 0.17f

    .line 630
    .line 631
    .line 632
    const/4 v14, 0x0

    .line 633
    const v15, 0x3eae147b    # 0.34f

    .line 634
    .line 635
    .line 636
    const v16, -0x4247ae14    # -0.09f

    .line 637
    .line 638
    .line 639
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 640
    .line 641
    .line 642
    const v0, -0x3fa28f5c    # -3.46f

    .line 643
    .line 644
    .line 645
    const/high16 v2, 0x40000000    # 2.0f

    .line 646
    .line 647
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 648
    .line 649
    .line 650
    const v17, -0x420a3d71    # -0.12f

    .line 651
    .line 652
    .line 653
    const v18, -0x40dc28f6    # -0.64f

    .line 654
    .line 655
    .line 656
    const v13, 0x3df5c28f    # 0.12f

    .line 657
    .line 658
    .line 659
    const v14, -0x419eb852    # -0.22f

    .line 660
    .line 661
    .line 662
    const v15, 0x3d8f5c29    # 0.07f

    .line 663
    .line 664
    .line 665
    const v16, -0x41051eb8    # -0.49f

    .line 666
    .line 667
    .line 668
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 669
    .line 670
    .line 671
    const v0, 0x418b999a    # 17.45f

    .line 672
    .line 673
    .line 674
    const v2, 0x413451ec    # 11.27f

    .line 675
    .line 676
    .line 677
    const v4, -0x402ccccd    # -1.65f

    .line 678
    .line 679
    .line 680
    const v6, -0x3ff8f5c3    # -2.11f

    .line 681
    .line 682
    .line 683
    invoke-static {v12, v6, v4, v0, v2}, Lm/b;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 684
    .line 685
    .line 686
    const v17, 0x3d4ccccd    # 0.05f

    .line 687
    .line 688
    .line 689
    const v18, 0x3f3ae148    # 0.73f

    .line 690
    .line 691
    .line 692
    const v13, 0x3d23d70a    # 0.04f

    .line 693
    .line 694
    .line 695
    const v14, 0x3e9eb852    # 0.31f

    .line 696
    .line 697
    .line 698
    const v15, 0x3d4ccccd    # 0.05f

    .line 699
    .line 700
    .line 701
    const v16, 0x3f051eb8    # 0.52f

    .line 702
    .line 703
    .line 704
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 705
    .line 706
    .line 707
    const v17, -0x42b33333    # -0.05f

    .line 708
    .line 709
    .line 710
    const/4 v13, 0x0

    .line 711
    const v14, 0x3e570a3d    # 0.21f

    .line 712
    .line 713
    .line 714
    const v15, -0x435c28f6    # -0.02f

    .line 715
    .line 716
    .line 717
    const v16, 0x3edc28f6    # 0.43f

    .line 718
    .line 719
    .line 720
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 721
    .line 722
    .line 723
    const v0, -0x41f0a3d7    # -0.14f

    .line 724
    .line 725
    .line 726
    const v2, 0x3f90a3d7    # 1.13f

    .line 727
    .line 728
    .line 729
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 730
    .line 731
    .line 732
    const v0, 0x3f63d70a    # 0.89f

    .line 733
    .line 734
    .line 735
    const v2, 0x3f333333    # 0.7f

    .line 736
    .line 737
    .line 738
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 739
    .line 740
    .line 741
    const v0, 0x3f8a3d71    # 1.08f

    .line 742
    .line 743
    .line 744
    const v2, 0x3f570a3d    # 0.84f

    .line 745
    .line 746
    .line 747
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 748
    .line 749
    .line 750
    const v0, 0x3f9ae148    # 1.21f

    .line 751
    .line 752
    .line 753
    const v2, -0x40cccccd    # -0.7f

    .line 754
    .line 755
    .line 756
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 757
    .line 758
    .line 759
    const v0, -0x405d70a4    # -1.27f

    .line 760
    .line 761
    .line 762
    const v2, -0x40fd70a4    # -0.51f

    .line 763
    .line 764
    .line 765
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 766
    .line 767
    .line 768
    const v0, -0x407ae148    # -1.04f

    .line 769
    .line 770
    .line 771
    const v2, -0x4128f5c3    # -0.42f

    .line 772
    .line 773
    .line 774
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 775
    .line 776
    .line 777
    const v0, -0x4099999a    # -0.9f

    .line 778
    .line 779
    .line 780
    const v2, 0x3f2e147b    # 0.68f

    .line 781
    .line 782
    .line 783
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 784
    .line 785
    .line 786
    const/high16 v17, -0x40600000    # -1.25f

    .line 787
    .line 788
    const v13, -0x4123d70a    # -0.43f

    .line 789
    .line 790
    .line 791
    const v14, 0x3ea3d70a    # 0.32f

    .line 792
    .line 793
    .line 794
    const v15, -0x40a8f5c3    # -0.84f

    .line 795
    .line 796
    .line 797
    const v16, 0x3f0f5c29    # 0.56f

    .line 798
    .line 799
    .line 800
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 801
    .line 802
    .line 803
    const v0, 0x3edc28f6    # 0.43f

    .line 804
    .line 805
    .line 806
    const v2, -0x407851ec    # -1.06f

    .line 807
    .line 808
    .line 809
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 810
    .line 811
    .line 812
    const v0, -0x41dc28f6    # -0.16f

    .line 813
    .line 814
    .line 815
    const v2, 0x3f90a3d7    # 1.13f

    .line 816
    .line 817
    .line 818
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 819
    .line 820
    .line 821
    const v0, -0x41b33333    # -0.2f

    .line 822
    .line 823
    .line 824
    const v2, 0x3faccccd    # 1.35f

    .line 825
    .line 826
    .line 827
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 828
    .line 829
    .line 830
    const v0, -0x404ccccd    # -1.4f

    .line 831
    .line 832
    .line 833
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 834
    .line 835
    .line 836
    const v0, -0x41bd70a4    # -0.19f

    .line 837
    .line 838
    .line 839
    const v2, -0x40533333    # -1.35f

    .line 840
    .line 841
    .line 842
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 843
    .line 844
    .line 845
    const v0, -0x41dc28f6    # -0.16f

    .line 846
    .line 847
    .line 848
    const v2, -0x406f5c29    # -1.13f

    .line 849
    .line 850
    .line 851
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 852
    .line 853
    .line 854
    const v0, -0x407851ec    # -1.06f

    .line 855
    .line 856
    .line 857
    const v2, -0x4123d70a    # -0.43f

    .line 858
    .line 859
    .line 860
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 861
    .line 862
    .line 863
    const v17, -0x40628f5c    # -1.23f

    .line 864
    .line 865
    .line 866
    const v18, -0x40ca3d71    # -0.71f

    .line 867
    .line 868
    .line 869
    const v14, -0x41c7ae14    # -0.18f

    .line 870
    .line 871
    .line 872
    const v15, -0x40ab851f    # -0.83f

    .line 873
    .line 874
    .line 875
    const v16, -0x412e147b    # -0.41f

    .line 876
    .line 877
    .line 878
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 879
    .line 880
    .line 881
    const v0, -0x40970a3d    # -0.91f

    .line 882
    .line 883
    .line 884
    const v2, -0x40cccccd    # -0.7f

    .line 885
    .line 886
    .line 887
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 888
    .line 889
    .line 890
    const v0, 0x3edc28f6    # 0.43f

    .line 891
    .line 892
    .line 893
    const v2, -0x407851ec    # -1.06f

    .line 894
    .line 895
    .line 896
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 897
    .line 898
    .line 899
    const v0, -0x405d70a4    # -1.27f

    .line 900
    .line 901
    .line 902
    const v2, 0x3f028f5c    # 0.51f

    .line 903
    .line 904
    .line 905
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 906
    .line 907
    .line 908
    const v0, -0x40651eb8    # -1.21f

    .line 909
    .line 910
    .line 911
    const v2, -0x40cccccd    # -0.7f

    .line 912
    .line 913
    .line 914
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 915
    .line 916
    .line 917
    const v0, 0x3f8a3d71    # 1.08f

    .line 918
    .line 919
    .line 920
    const v2, -0x40a8f5c3    # -0.84f

    .line 921
    .line 922
    .line 923
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 924
    .line 925
    .line 926
    const v0, 0x3f63d70a    # 0.89f

    .line 927
    .line 928
    .line 929
    const v2, -0x40cccccd    # -0.7f

    .line 930
    .line 931
    .line 932
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 933
    .line 934
    .line 935
    const v0, -0x41f0a3d7    # -0.14f

    .line 936
    .line 937
    .line 938
    const v2, -0x406f5c29    # -1.13f

    .line 939
    .line 940
    .line 941
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 942
    .line 943
    .line 944
    const v17, -0x42b33333    # -0.05f

    .line 945
    .line 946
    .line 947
    const v18, -0x40c28f5c    # -0.74f

    .line 948
    .line 949
    .line 950
    const v13, -0x430a3d71    # -0.03f

    .line 951
    .line 952
    .line 953
    const v14, -0x416147ae    # -0.31f

    .line 954
    .line 955
    .line 956
    const v15, -0x42b33333    # -0.05f

    .line 957
    .line 958
    .line 959
    const v16, -0x40f5c28f    # -0.54f

    .line 960
    .line 961
    .line 962
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 963
    .line 964
    .line 965
    const v0, 0x3d4ccccd    # 0.05f

    .line 966
    .line 967
    .line 968
    const v2, -0x40c51eb8    # -0.73f

    .line 969
    .line 970
    .line 971
    const v4, -0x4123d70a    # -0.43f

    .line 972
    .line 973
    .line 974
    const v6, 0x3ca3d70a    # 0.02f

    .line 975
    .line 976
    .line 977
    invoke-virtual {v12, v6, v4, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 978
    .line 979
    .line 980
    const v0, 0x3e0f5c29    # 0.14f

    .line 981
    .line 982
    .line 983
    const v2, -0x406f5c29    # -1.13f

    .line 984
    .line 985
    .line 986
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 987
    .line 988
    .line 989
    const v0, -0x409c28f6    # -0.89f

    .line 990
    .line 991
    .line 992
    const v2, -0x40cccccd    # -0.7f

    .line 993
    .line 994
    .line 995
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 996
    .line 997
    .line 998
    const v0, -0x4075c28f    # -1.08f

    .line 999
    .line 1000
    .line 1001
    const v2, -0x40a8f5c3    # -0.84f

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1005
    .line 1006
    .line 1007
    const v0, -0x40651eb8    # -1.21f

    .line 1008
    .line 1009
    .line 1010
    const v2, 0x3f333333    # 0.7f

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1014
    .line 1015
    .line 1016
    const v0, 0x3fa28f5c    # 1.27f

    .line 1017
    .line 1018
    .line 1019
    const v2, 0x3f028f5c    # 0.51f

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1023
    .line 1024
    .line 1025
    const v0, 0x3f851eb8    # 1.04f

    .line 1026
    .line 1027
    .line 1028
    const v2, 0x3ed70a3d    # 0.42f

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1032
    .line 1033
    .line 1034
    const v0, -0x40d1eb85    # -0.68f

    .line 1035
    .line 1036
    .line 1037
    const v2, 0x3f666666    # 0.9f

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1041
    .line 1042
    .line 1043
    const/high16 v17, 0x3fa00000    # 1.25f

    .line 1044
    .line 1045
    const v18, -0x40c51eb8    # -0.73f

    .line 1046
    .line 1047
    .line 1048
    const v13, 0x3edc28f6    # 0.43f

    .line 1049
    .line 1050
    .line 1051
    const v14, -0x415c28f6    # -0.32f

    .line 1052
    .line 1053
    .line 1054
    const v15, 0x3f570a3d    # 0.84f

    .line 1055
    .line 1056
    .line 1057
    const v16, -0x40f0a3d7    # -0.56f

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1061
    .line 1062
    .line 1063
    const v0, 0x3f87ae14    # 1.06f

    .line 1064
    .line 1065
    .line 1066
    const v2, -0x4123d70a    # -0.43f

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1070
    .line 1071
    .line 1072
    const v0, 0x3e23d70a    # 0.16f

    .line 1073
    .line 1074
    .line 1075
    const v2, -0x406f5c29    # -1.13f

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1079
    .line 1080
    .line 1081
    const v0, 0x3e4ccccd    # 0.2f

    .line 1082
    .line 1083
    .line 1084
    const v2, -0x40533333    # -1.35f

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1088
    .line 1089
    .line 1090
    const v0, 0x3fb1eb85    # 1.39f

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1094
    .line 1095
    .line 1096
    const v0, 0x3e428f5c    # 0.19f

    .line 1097
    .line 1098
    .line 1099
    const v2, 0x3faccccd    # 1.35f

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1103
    .line 1104
    .line 1105
    const v0, 0x3e23d70a    # 0.16f

    .line 1106
    .line 1107
    .line 1108
    const v2, 0x3f90a3d7    # 1.13f

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1112
    .line 1113
    .line 1114
    const v0, 0x3f87ae14    # 1.06f

    .line 1115
    .line 1116
    .line 1117
    const v2, 0x3edc28f6    # 0.43f

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1121
    .line 1122
    .line 1123
    const v17, 0x3f9d70a4    # 1.23f

    .line 1124
    .line 1125
    .line 1126
    const v18, 0x3f35c28f    # 0.71f

    .line 1127
    .line 1128
    .line 1129
    const v14, 0x3e3851ec    # 0.18f

    .line 1130
    .line 1131
    .line 1132
    const v15, 0x3f547ae1    # 0.83f

    .line 1133
    .line 1134
    .line 1135
    const v16, 0x3ed1eb85    # 0.41f

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1139
    .line 1140
    .line 1141
    const v0, 0x3f68f5c3    # 0.91f

    .line 1142
    .line 1143
    .line 1144
    const v2, 0x3f333333    # 0.7f

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1148
    .line 1149
    .line 1150
    const v0, 0x3f87ae14    # 1.06f

    .line 1151
    .line 1152
    .line 1153
    const v2, -0x4123d70a    # -0.43f

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1157
    .line 1158
    .line 1159
    const v0, 0x3fa28f5c    # 1.27f

    .line 1160
    .line 1161
    .line 1162
    const v2, -0x40fd70a4    # -0.51f

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1166
    .line 1167
    .line 1168
    const v0, 0x3f9ae148    # 1.21f

    .line 1169
    .line 1170
    .line 1171
    const v2, 0x3f333333    # 0.7f

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1175
    .line 1176
    .line 1177
    const v0, -0x40770a3d    # -1.07f

    .line 1178
    .line 1179
    .line 1180
    const v2, 0x3f59999a    # 0.85f

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1184
    .line 1185
    .line 1186
    const v0, -0x409c28f6    # -0.89f

    .line 1187
    .line 1188
    .line 1189
    const v2, 0x3e0f5c29    # 0.14f

    .line 1190
    .line 1191
    .line 1192
    const v4, 0x3f90a3d7    # 1.13f

    .line 1193
    .line 1194
    .line 1195
    const v6, 0x3f333333    # 0.7f

    .line 1196
    .line 1197
    .line 1198
    invoke-static {v12, v0, v6, v2, v4}, Lm/b;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1199
    .line 1200
    .line 1201
    const/high16 v0, 0x41400000    # 12.0f

    .line 1202
    .line 1203
    const/high16 v2, 0x41000000    # 8.0f

    .line 1204
    .line 1205
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1206
    .line 1207
    .line 1208
    const/high16 v17, -0x3f800000    # -4.0f

    .line 1209
    .line 1210
    const/high16 v18, 0x40800000    # 4.0f

    .line 1211
    .line 1212
    const v13, -0x3ff28f5c    # -2.21f

    .line 1213
    .line 1214
    .line 1215
    const/4 v14, 0x0

    .line 1216
    const/high16 v15, -0x3f800000    # -4.0f

    .line 1217
    .line 1218
    const v16, 0x3fe51eb8    # 1.79f

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1222
    .line 1223
    .line 1224
    const v0, 0x3fe51eb8    # 1.79f

    .line 1225
    .line 1226
    .line 1227
    const/high16 v2, 0x40800000    # 4.0f

    .line 1228
    .line 1229
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1230
    .line 1231
    .line 1232
    const v0, -0x401ae148    # -1.79f

    .line 1233
    .line 1234
    .line 1235
    const/high16 v2, -0x3f800000    # -4.0f

    .line 1236
    .line 1237
    const/high16 v4, 0x40800000    # 4.0f

    .line 1238
    .line 1239
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1246
    .line 1247
    .line 1248
    const/high16 v0, 0x41400000    # 12.0f

    .line 1249
    .line 1250
    const/high16 v2, 0x41600000    # 14.0f

    .line 1251
    .line 1252
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1253
    .line 1254
    .line 1255
    const/high16 v17, -0x40000000    # -2.0f

    .line 1256
    .line 1257
    const/high16 v18, -0x40000000    # -2.0f

    .line 1258
    .line 1259
    const v13, -0x40733333    # -1.1f

    .line 1260
    .line 1261
    .line 1262
    const/high16 v15, -0x40000000    # -2.0f

    .line 1263
    .line 1264
    const v16, -0x4099999a    # -0.9f

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1268
    .line 1269
    .line 1270
    const v0, 0x3f666666    # 0.9f

    .line 1271
    .line 1272
    .line 1273
    const/high16 v2, -0x40000000    # -2.0f

    .line 1274
    .line 1275
    const/high16 v4, 0x40000000    # 2.0f

    .line 1276
    .line 1277
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1278
    .line 1279
    .line 1280
    const/high16 v2, 0x40000000    # 2.0f

    .line 1281
    .line 1282
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1283
    .line 1284
    .line 1285
    const v0, -0x4099999a    # -0.9f

    .line 1286
    .line 1287
    .line 1288
    const/high16 v2, -0x40000000    # -2.0f

    .line 1289
    .line 1290
    invoke-static {v12, v0, v4, v2, v4}, Lm/b;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v2

    .line 1294
    const/16 v16, 0x3800

    .line 1295
    .line 1296
    const/16 v17, 0x0

    .line 1297
    .line 1298
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1299
    .line 1300
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1301
    .line 1302
    const/4 v7, 0x0

    .line 1303
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1304
    .line 1305
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1306
    .line 1307
    const/4 v13, 0x0

    .line 1308
    const/4 v15, 0x0

    .line 1309
    const-string v4, ""

    .line 1310
    .line 1311
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v0

    .line 1315
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v0

    .line 1319
    sput-object v0, Landroidx/compose/material/icons/outlined/SettingsKt;->_settings:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1320
    .line 1321
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1322
    .line 1323
    .line 1324
    return-object v0
.end method
