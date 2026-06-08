.class public final Landroidx/compose/material/icons/rounded/Forward30Kt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _forward30:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getForward30(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/Forward30Kt;->_forward30:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Forward30"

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
    const v0, 0x41975c29    # 18.92f

    .line 66
    .line 67
    .line 68
    const/high16 v2, 0x41500000    # 13.0f

    .line 69
    .line 70
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    const v17, -0x40851eb8    # -0.98f

    .line 75
    .line 76
    .line 77
    const v18, 0x3f5c28f6    # 0.86f

    .line 78
    .line 79
    .line 80
    const/high16 v13, -0x41000000    # -0.5f

    .line 81
    .line 82
    const/4 v14, 0x0

    .line 83
    const v15, -0x40970a3d    # -0.91f

    .line 84
    .line 85
    .line 86
    const v16, 0x3ebd70a4    # 0.37f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    const v17, -0x3f128f5c    # -7.42f

    .line 93
    .line 94
    .line 95
    const v18, 0x409eb852    # 4.96f

    .line 96
    .line 97
    .line 98
    const v13, -0x410a3d71    # -0.48f

    .line 99
    .line 100
    .line 101
    const v14, 0x4057ae14    # 3.37f

    .line 102
    .line 103
    .line 104
    const v15, -0x3f8eb852    # -3.77f

    .line 105
    .line 106
    .line 107
    const v16, 0x40bae148    # 5.84f

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const v17, -0x3f73851f    # -4.39f

    .line 114
    .line 115
    .line 116
    const v18, -0x3f6f0a3d    # -4.53f

    .line 117
    .line 118
    .line 119
    const/high16 v13, -0x3ff00000    # -2.25f

    .line 120
    .line 121
    const v14, -0x40f5c28f    # -0.54f

    .line 122
    .line 123
    .line 124
    const v15, -0x3f85c28f    # -3.91f

    .line 125
    .line 126
    .line 127
    const v16, -0x3feeb852    # -2.27f

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 131
    .line 132
    .line 133
    const/high16 v17, 0x41400000    # 12.0f

    .line 134
    .line 135
    const/high16 v18, 0x40e00000    # 7.0f

    .line 136
    .line 137
    const v13, 0x40aa3d71    # 5.32f

    .line 138
    .line 139
    .line 140
    const v14, 0x4126b852    # 10.42f

    .line 141
    .line 142
    .line 143
    const v15, 0x410451ec    # 8.27f

    .line 144
    .line 145
    .line 146
    const/high16 v16, 0x40e00000    # 7.0f

    .line 147
    .line 148
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    const v0, 0x40328f5c    # 2.79f

    .line 152
    .line 153
    .line 154
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 155
    .line 156
    .line 157
    const v17, 0x3f59999a    # 0.85f

    .line 158
    .line 159
    .line 160
    const v18, 0x3eb33333    # 0.35f

    .line 161
    .line 162
    .line 163
    const/4 v13, 0x0

    .line 164
    const v14, 0x3ee66666    # 0.45f

    .line 165
    .line 166
    .line 167
    const v15, 0x3f0a3d71    # 0.54f

    .line 168
    .line 169
    .line 170
    const v16, 0x3f2b851f    # 0.67f

    .line 171
    .line 172
    .line 173
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 174
    .line 175
    .line 176
    const v0, 0x40728f5c    # 3.79f

    .line 177
    .line 178
    .line 179
    const v2, -0x3f8d70a4    # -3.79f

    .line 180
    .line 181
    .line 182
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 183
    .line 184
    .line 185
    const/16 v17, 0x0

    .line 186
    .line 187
    const v18, -0x40ca3d71    # -0.71f

    .line 188
    .line 189
    .line 190
    const v13, 0x3e4ccccd    # 0.2f

    .line 191
    .line 192
    .line 193
    const v14, -0x41b33333    # -0.2f

    .line 194
    .line 195
    .line 196
    const v15, 0x3e4ccccd    # 0.2f

    .line 197
    .line 198
    .line 199
    const v16, -0x40fd70a4    # -0.51f

    .line 200
    .line 201
    .line 202
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 203
    .line 204
    .line 205
    const v0, -0x3f8d70a4    # -3.79f

    .line 206
    .line 207
    .line 208
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    const v17, -0x40a66666    # -0.85f

    .line 212
    .line 213
    .line 214
    const v18, 0x3eb851ec    # 0.36f

    .line 215
    .line 216
    .line 217
    const v13, -0x416147ae    # -0.31f

    .line 218
    .line 219
    .line 220
    const v14, -0x416147ae    # -0.31f

    .line 221
    .line 222
    .line 223
    const v15, -0x40a66666    # -0.85f

    .line 224
    .line 225
    .line 226
    const v16, -0x4247ae14    # -0.09f

    .line 227
    .line 228
    .line 229
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 230
    .line 231
    .line 232
    const/high16 v0, 0x41400000    # 12.0f

    .line 233
    .line 234
    const/high16 v2, 0x40a00000    # 5.0f

    .line 235
    .line 236
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 237
    .line 238
    .line 239
    const v17, -0x3f051eb8    # -7.84f

    .line 240
    .line 241
    .line 242
    const v18, 0x4119999a    # 9.6f

    .line 243
    .line 244
    .line 245
    const v13, -0x3f61eb85    # -4.94f

    .line 246
    .line 247
    .line 248
    const/4 v14, 0x0

    .line 249
    const v15, -0x3ef28f5c    # -8.84f

    .line 250
    .line 251
    .line 252
    const v16, 0x408f5c29    # 4.48f

    .line 253
    .line 254
    .line 255
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 256
    .line 257
    .line 258
    const v17, 0x40bfae14    # 5.99f

    .line 259
    .line 260
    .line 261
    const v18, 0x40c6147b    # 6.19f

    .line 262
    .line 263
    .line 264
    const v13, 0x3f19999a    # 0.6f

    .line 265
    .line 266
    .line 267
    const v14, 0x40470a3d    # 3.11f

    .line 268
    .line 269
    .line 270
    const v15, 0x4039999a    # 2.9f

    .line 271
    .line 272
    .line 273
    const/high16 v16, 0x40b00000    # 5.5f

    .line 274
    .line 275
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    const v17, 0x411c51ec    # 9.77f

    .line 279
    .line 280
    .line 281
    const v18, -0x3f2a8f5c    # -6.67f

    .line 282
    .line 283
    .line 284
    const v13, 0x409a8f5c    # 4.83f

    .line 285
    .line 286
    .line 287
    const v14, 0x3f8a3d71    # 1.08f

    .line 288
    .line 289
    .line 290
    const v15, 0x41126666    # 9.15f

    .line 291
    .line 292
    .line 293
    const v16, -0x3ff33333    # -2.2f

    .line 294
    .line 295
    .line 296
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 297
    .line 298
    .line 299
    const/high16 v17, -0x40800000    # -1.0f

    .line 300
    .line 301
    const v18, -0x4070a3d7    # -1.12f

    .line 302
    .line 303
    .line 304
    const v13, 0x3db851ec    # 0.09f

    .line 305
    .line 306
    .line 307
    const v14, -0x40e8f5c3    # -0.59f

    .line 308
    .line 309
    .line 310
    const v15, -0x41333333    # -0.4f

    .line 311
    .line 312
    .line 313
    const v16, -0x4070a3d7    # -1.12f

    .line 314
    .line 315
    .line 316
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 320
    .line 321
    .line 322
    const v0, 0x4128a3d7    # 10.54f

    .line 323
    .line 324
    .line 325
    const v2, 0x4173851f    # 15.22f

    .line 326
    .line 327
    .line 328
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 329
    .line 330
    .line 331
    const v17, -0x41b33333    # -0.2f

    .line 332
    .line 333
    .line 334
    const v18, 0x3df5c28f    # 0.12f

    .line 335
    .line 336
    .line 337
    const v13, -0x428a3d71    # -0.06f

    .line 338
    .line 339
    .line 340
    const v14, 0x3d4ccccd    # 0.05f

    .line 341
    .line 342
    .line 343
    const v15, -0x420a3d71    # -0.12f

    .line 344
    .line 345
    .line 346
    const v16, 0x3db851ec    # 0.09f

    .line 347
    .line 348
    .line 349
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 350
    .line 351
    .line 352
    const v0, -0x4175c28f    # -0.27f

    .line 353
    .line 354
    .line 355
    const v2, -0x41d1eb85    # -0.17f

    .line 356
    .line 357
    .line 358
    const v4, 0x3d23d70a    # 0.04f

    .line 359
    .line 360
    .line 361
    invoke-virtual {v12, v2, v4, v0, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 362
    .line 363
    .line 364
    const/high16 v17, -0x41800000    # -0.25f

    .line 365
    .line 366
    const v18, -0x42dc28f6    # -0.04f

    .line 367
    .line 368
    .line 369
    const v13, -0x4247ae14    # -0.09f

    .line 370
    .line 371
    .line 372
    const/4 v14, 0x0

    .line 373
    const v15, -0x41d1eb85    # -0.17f

    .line 374
    .line 375
    .line 376
    const v16, -0x43dc28f6    # -0.01f

    .line 377
    .line 378
    .line 379
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 380
    .line 381
    .line 382
    const v0, -0x428a3d71    # -0.06f

    .line 383
    .line 384
    .line 385
    const v2, -0x41b33333    # -0.2f

    .line 386
    .line 387
    .line 388
    const v4, -0x421eb852    # -0.11f

    .line 389
    .line 390
    .line 391
    const v6, -0x41f0a3d7    # -0.14f

    .line 392
    .line 393
    .line 394
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 395
    .line 396
    .line 397
    const v0, -0x41fae148    # -0.13f

    .line 398
    .line 399
    .line 400
    const v2, -0x42333333    # -0.1f

    .line 401
    .line 402
    .line 403
    const v4, -0x41d1eb85    # -0.17f

    .line 404
    .line 405
    .line 406
    invoke-virtual {v12, v2, v2, v0, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 407
    .line 408
    .line 409
    const v0, -0x419eb852    # -0.22f

    .line 410
    .line 411
    .line 412
    const v2, -0x42b33333    # -0.05f

    .line 413
    .line 414
    .line 415
    const v4, -0x41f0a3d7    # -0.14f

    .line 416
    .line 417
    .line 418
    invoke-virtual {v12, v2, v4, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 419
    .line 420
    .line 421
    const v0, -0x40a66666    # -0.85f

    .line 422
    .line 423
    .line 424
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 425
    .line 426
    .line 427
    const v17, 0x3df5c28f    # 0.12f

    .line 428
    .line 429
    .line 430
    const v18, 0x3f0ccccd    # 0.55f

    .line 431
    .line 432
    .line 433
    const/4 v13, 0x0

    .line 434
    const v14, 0x3e570a3d    # 0.21f

    .line 435
    .line 436
    .line 437
    const v15, 0x3d23d70a    # 0.04f

    .line 438
    .line 439
    .line 440
    const v16, 0x3ec7ae14    # 0.39f

    .line 441
    .line 442
    .line 443
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 444
    .line 445
    .line 446
    const v0, 0x3e8f5c29    # 0.28f

    .line 447
    .line 448
    .line 449
    const v2, 0x3ec28f5c    # 0.38f

    .line 450
    .line 451
    .line 452
    const v4, 0x3ea8f5c3    # 0.33f

    .line 453
    .line 454
    .line 455
    const v6, 0x3e428f5c    # 0.19f

    .line 456
    .line 457
    .line 458
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 459
    .line 460
    .line 461
    const v0, 0x3eeb851f    # 0.46f

    .line 462
    .line 463
    .line 464
    const v2, 0x3e6b851f    # 0.23f

    .line 465
    .line 466
    .line 467
    const v4, 0x3e947ae1    # 0.29f

    .line 468
    .line 469
    .line 470
    const v6, 0x3e3851ec    # 0.18f

    .line 471
    .line 472
    .line 473
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 474
    .line 475
    .line 476
    const v0, 0x3f07ae14    # 0.53f

    .line 477
    .line 478
    .line 479
    const v2, 0x3d8f5c29    # 0.07f

    .line 480
    .line 481
    .line 482
    const v4, 0x3eb33333    # 0.35f

    .line 483
    .line 484
    .line 485
    const v6, 0x3d8f5c29    # 0.07f

    .line 486
    .line 487
    .line 488
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 489
    .line 490
    .line 491
    const v17, 0x3f19999a    # 0.6f

    .line 492
    .line 493
    .line 494
    const v18, -0x425c28f6    # -0.08f

    .line 495
    .line 496
    .line 497
    const v13, 0x3e570a3d    # 0.21f

    .line 498
    .line 499
    .line 500
    const/4 v14, 0x0

    .line 501
    const v15, 0x3ed1eb85    # 0.41f

    .line 502
    .line 503
    .line 504
    const v16, -0x430a3d71    # -0.03f

    .line 505
    .line 506
    .line 507
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 508
    .line 509
    .line 510
    const v0, 0x3ef5c28f    # 0.48f

    .line 511
    .line 512
    .line 513
    const v2, -0x418a3d71    # -0.24f

    .line 514
    .line 515
    .line 516
    const v4, -0x41f0a3d7    # -0.14f

    .line 517
    .line 518
    .line 519
    const v6, 0x3eae147b    # 0.34f

    .line 520
    .line 521
    .line 522
    invoke-virtual {v12, v6, v4, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 523
    .line 524
    .line 525
    const v0, 0x3ea3d70a    # 0.32f

    .line 526
    .line 527
    .line 528
    const v2, -0x413851ec    # -0.39f

    .line 529
    .line 530
    .line 531
    const v4, 0x3e75c28f    # 0.24f

    .line 532
    .line 533
    .line 534
    const v6, -0x418a3d71    # -0.24f

    .line 535
    .line 536
    .line 537
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 538
    .line 539
    .line 540
    const v0, -0x40f851ec    # -0.53f

    .line 541
    .line 542
    .line 543
    const v2, -0x41570a3d    # -0.33f

    .line 544
    .line 545
    .line 546
    const v4, 0x3df5c28f    # 0.12f

    .line 547
    .line 548
    .line 549
    invoke-virtual {v12, v4, v2, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 550
    .line 551
    .line 552
    const v17, -0x41c7ae14    # -0.18f

    .line 553
    .line 554
    .line 555
    const v18, -0x40e3d70a    # -0.61f

    .line 556
    .line 557
    .line 558
    const/4 v13, 0x0

    .line 559
    const v14, -0x41947ae1    # -0.23f

    .line 560
    .line 561
    .line 562
    const v15, -0x428a3d71    # -0.06f

    .line 563
    .line 564
    .line 565
    const v16, -0x411eb852    # -0.44f

    .line 566
    .line 567
    .line 568
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 569
    .line 570
    .line 571
    const v0, -0x40f5c28f    # -0.54f

    .line 572
    .line 573
    .line 574
    const v2, -0x413851ec    # -0.39f

    .line 575
    .line 576
    .line 577
    const v4, -0x41666666    # -0.3f

    .line 578
    .line 579
    .line 580
    invoke-virtual {v12, v4, v4, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 581
    .line 582
    .line 583
    const v17, 0x3e8f5c29    # 0.28f

    .line 584
    .line 585
    .line 586
    const v18, -0x41d1eb85    # -0.17f

    .line 587
    .line 588
    .line 589
    const v13, 0x3dcccccd    # 0.1f

    .line 590
    .line 591
    .line 592
    const v14, -0x42b33333    # -0.05f

    .line 593
    .line 594
    .line 595
    const v15, 0x3e4ccccd    # 0.2f

    .line 596
    .line 597
    .line 598
    const v16, -0x42333333    # -0.1f

    .line 599
    .line 600
    .line 601
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 602
    .line 603
    .line 604
    const v0, 0x3e4ccccd    # 0.2f

    .line 605
    .line 606
    .line 607
    const v2, -0x419eb852    # -0.22f

    .line 608
    .line 609
    .line 610
    const v4, -0x41f0a3d7    # -0.14f

    .line 611
    .line 612
    .line 613
    const v6, 0x3e19999a    # 0.15f

    .line 614
    .line 615
    .line 616
    invoke-virtual {v12, v6, v4, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 617
    .line 618
    .line 619
    const v0, 0x3e051eb8    # 0.13f

    .line 620
    .line 621
    .line 622
    const/high16 v2, -0x41800000    # -0.25f

    .line 623
    .line 624
    const v4, 0x3dcccccd    # 0.1f

    .line 625
    .line 626
    .line 627
    const v6, -0x41dc28f6    # -0.16f

    .line 628
    .line 629
    .line 630
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 631
    .line 632
    .line 633
    const v0, -0x4175c28f    # -0.27f

    .line 634
    .line 635
    .line 636
    const v2, -0x41c7ae14    # -0.18f

    .line 637
    .line 638
    .line 639
    const v4, 0x3d23d70a    # 0.04f

    .line 640
    .line 641
    .line 642
    invoke-virtual {v12, v4, v2, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 643
    .line 644
    .line 645
    const v17, -0x421eb852    # -0.11f

    .line 646
    .line 647
    .line 648
    const v18, -0x40f851ec    # -0.53f

    .line 649
    .line 650
    .line 651
    const/4 v13, 0x0

    .line 652
    const v14, -0x41b33333    # -0.2f

    .line 653
    .line 654
    .line 655
    const v15, -0x42dc28f6    # -0.04f

    .line 656
    .line 657
    .line 658
    const v16, -0x41428f5c    # -0.37f

    .line 659
    .line 660
    .line 661
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 662
    .line 663
    .line 664
    const v0, -0x4170a3d7    # -0.28f

    .line 665
    .line 666
    .line 667
    const v2, -0x413d70a4    # -0.38f

    .line 668
    .line 669
    .line 670
    const v4, -0x41666666    # -0.3f

    .line 671
    .line 672
    .line 673
    const v6, -0x41d1eb85    # -0.17f

    .line 674
    .line 675
    .line 676
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 677
    .line 678
    .line 679
    const v2, -0x41147ae1    # -0.46f

    .line 680
    .line 681
    .line 682
    const v4, -0x41947ae1    # -0.23f

    .line 683
    .line 684
    .line 685
    const v6, -0x41c7ae14    # -0.18f

    .line 686
    .line 687
    .line 688
    invoke-virtual {v12, v0, v6, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 689
    .line 690
    .line 691
    const v0, -0x40e8f5c3    # -0.59f

    .line 692
    .line 693
    .line 694
    const v2, -0x425c28f6    # -0.08f

    .line 695
    .line 696
    .line 697
    const v4, -0x41428f5c    # -0.37f

    .line 698
    .line 699
    .line 700
    const v6, -0x425c28f6    # -0.08f

    .line 701
    .line 702
    .line 703
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 704
    .line 705
    .line 706
    const v17, -0x40f5c28f    # -0.54f

    .line 707
    .line 708
    .line 709
    const v18, 0x3da3d70a    # 0.08f

    .line 710
    .line 711
    .line 712
    const v13, -0x41bd70a4    # -0.19f

    .line 713
    .line 714
    .line 715
    const/4 v14, 0x0

    .line 716
    const v15, -0x413d70a4    # -0.38f

    .line 717
    .line 718
    .line 719
    const v16, 0x3cf5c28f    # 0.03f

    .line 720
    .line 721
    .line 722
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 723
    .line 724
    .line 725
    const v0, -0x411eb852    # -0.44f

    .line 726
    .line 727
    .line 728
    const v2, 0x3e6b851f    # 0.23f

    .line 729
    .line 730
    .line 731
    const v4, -0x415c28f6    # -0.32f

    .line 732
    .line 733
    .line 734
    const v6, 0x3e051eb8    # 0.13f

    .line 735
    .line 736
    .line 737
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 738
    .line 739
    .line 740
    const v0, 0x3ebd70a4    # 0.37f

    .line 741
    .line 742
    .line 743
    const v2, -0x41947ae1    # -0.23f

    .line 744
    .line 745
    .line 746
    const v4, 0x3e6147ae    # 0.22f

    .line 747
    .line 748
    .line 749
    const v6, -0x41666666    # -0.3f

    .line 750
    .line 751
    .line 752
    invoke-virtual {v12, v2, v4, v6, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 753
    .line 754
    .line 755
    const v0, 0x3e99999a    # 0.3f

    .line 756
    .line 757
    .line 758
    const v2, 0x3ef5c28f    # 0.48f

    .line 759
    .line 760
    .line 761
    const v4, -0x421eb852    # -0.11f

    .line 762
    .line 763
    .line 764
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 765
    .line 766
    .line 767
    const v0, 0x3f59999a    # 0.85f

    .line 768
    .line 769
    .line 770
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 771
    .line 772
    .line 773
    const v17, 0x3d4ccccd    # 0.05f

    .line 774
    .line 775
    .line 776
    const v18, -0x41b33333    # -0.2f

    .line 777
    .line 778
    .line 779
    const/4 v13, 0x0

    .line 780
    const v14, -0x4270a3d7    # -0.07f

    .line 781
    .line 782
    .line 783
    const v15, 0x3ca3d70a    # 0.02f

    .line 784
    .line 785
    .line 786
    const v16, -0x41f0a3d7    # -0.14f

    .line 787
    .line 788
    .line 789
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 790
    .line 791
    .line 792
    const v0, 0x3d8f5c29    # 0.07f

    .line 793
    .line 794
    .line 795
    const v2, -0x41e66666    # -0.15f

    .line 796
    .line 797
    .line 798
    const v4, 0x3df5c28f    # 0.12f

    .line 799
    .line 800
    .line 801
    const v6, -0x421eb852    # -0.11f

    .line 802
    .line 803
    .line 804
    invoke-virtual {v12, v0, v6, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 805
    .line 806
    .line 807
    const v0, -0x4270a3d7    # -0.07f

    .line 808
    .line 809
    .line 810
    const v2, -0x42333333    # -0.1f

    .line 811
    .line 812
    .line 813
    const v4, 0x3e3851ec    # 0.18f

    .line 814
    .line 815
    .line 816
    const v6, 0x3de147ae    # 0.11f

    .line 817
    .line 818
    .line 819
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 820
    .line 821
    .line 822
    const v0, -0x430a3d71    # -0.03f

    .line 823
    .line 824
    .line 825
    const v2, -0x430a3d71    # -0.03f

    .line 826
    .line 827
    .line 828
    const v4, 0x3e0f5c29    # 0.14f

    .line 829
    .line 830
    .line 831
    const v6, 0x3e6147ae    # 0.22f

    .line 832
    .line 833
    .line 834
    invoke-virtual {v12, v4, v0, v6, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 835
    .line 836
    .line 837
    const/high16 v17, 0x3e800000    # 0.25f

    .line 838
    .line 839
    const v18, 0x3d23d70a    # 0.04f

    .line 840
    .line 841
    .line 842
    const v13, 0x3dcccccd    # 0.1f

    .line 843
    .line 844
    .line 845
    const/4 v14, 0x0

    .line 846
    const v15, 0x3e3851ec    # 0.18f

    .line 847
    .line 848
    .line 849
    const v16, 0x3c23d70a    # 0.01f

    .line 850
    .line 851
    .line 852
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 853
    .line 854
    .line 855
    const v0, 0x3e051eb8    # 0.13f

    .line 856
    .line 857
    .line 858
    const v2, 0x3d75c28f    # 0.06f

    .line 859
    .line 860
    .line 861
    const v4, 0x3e3851ec    # 0.18f

    .line 862
    .line 863
    .line 864
    const v6, 0x3de147ae    # 0.11f

    .line 865
    .line 866
    .line 867
    invoke-virtual {v12, v0, v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 868
    .line 869
    .line 870
    const v0, 0x3da3d70a    # 0.08f

    .line 871
    .line 872
    .line 873
    const v2, 0x3e2e147b    # 0.17f

    .line 874
    .line 875
    .line 876
    const v4, 0x3de147ae    # 0.11f

    .line 877
    .line 878
    .line 879
    invoke-virtual {v12, v0, v4, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 880
    .line 881
    .line 882
    const v0, 0x3e0f5c29    # 0.14f

    .line 883
    .line 884
    .line 885
    const v2, 0x3e6147ae    # 0.22f

    .line 886
    .line 887
    .line 888
    const v4, 0x3d23d70a    # 0.04f

    .line 889
    .line 890
    .line 891
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 892
    .line 893
    .line 894
    const v17, -0x41dc28f6    # -0.16f

    .line 895
    .line 896
    .line 897
    const v18, 0x3edc28f6    # 0.43f

    .line 898
    .line 899
    .line 900
    const/4 v13, 0x0

    .line 901
    const v14, 0x3e3851ec    # 0.18f

    .line 902
    .line 903
    .line 904
    const v15, -0x42b33333    # -0.05f

    .line 905
    .line 906
    .line 907
    const v16, 0x3ea3d70a    # 0.32f

    .line 908
    .line 909
    .line 910
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 911
    .line 912
    .line 913
    const v0, -0x417ae148    # -0.26f

    .line 914
    .line 915
    .line 916
    const v2, -0x410a3d71    # -0.48f

    .line 917
    .line 918
    .line 919
    const v4, 0x3e23d70a    # 0.16f

    .line 920
    .line 921
    .line 922
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 923
    .line 924
    .line 925
    const v0, 0x3f28f5c3    # 0.66f

    .line 926
    .line 927
    .line 928
    const v2, 0x3ee66666    # 0.45f

    .line 929
    .line 930
    .line 931
    const v4, -0x4123d70a    # -0.43f

    .line 932
    .line 933
    .line 934
    invoke-static {v12, v4, v0, v2}, Lm/e;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 935
    .line 936
    .line 937
    const v17, 0x3e947ae1    # 0.29f

    .line 938
    .line 939
    .line 940
    const v18, 0x3d23d70a    # 0.04f

    .line 941
    .line 942
    .line 943
    const v13, 0x3de147ae    # 0.11f

    .line 944
    .line 945
    .line 946
    const/4 v14, 0x0

    .line 947
    const v15, 0x3e4ccccd    # 0.2f

    .line 948
    .line 949
    .line 950
    const v16, 0x3c23d70a    # 0.01f

    .line 951
    .line 952
    .line 953
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 954
    .line 955
    .line 956
    const v0, 0x3d75c28f    # 0.06f

    .line 957
    .line 958
    .line 959
    const v2, 0x3e23d70a    # 0.16f

    .line 960
    .line 961
    .line 962
    const v4, 0x3e6147ae    # 0.22f

    .line 963
    .line 964
    .line 965
    invoke-virtual {v12, v2, v0, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 966
    .line 967
    .line 968
    const v0, 0x3e4ccccd    # 0.2f

    .line 969
    .line 970
    .line 971
    const v2, 0x3e0f5c29    # 0.14f

    .line 972
    .line 973
    .line 974
    const v4, 0x3df5c28f    # 0.12f

    .line 975
    .line 976
    .line 977
    invoke-virtual {v12, v6, v4, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 978
    .line 979
    .line 980
    const v0, 0x3e947ae1    # 0.29f

    .line 981
    .line 982
    .line 983
    const v2, 0x3d4ccccd    # 0.05f

    .line 984
    .line 985
    .line 986
    const v4, 0x3e3851ec    # 0.18f

    .line 987
    .line 988
    .line 989
    invoke-virtual {v12, v2, v4, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 990
    .line 991
    .line 992
    const v17, -0x42dc28f6    # -0.04f

    .line 993
    .line 994
    .line 995
    const v18, 0x3e75c28f    # 0.24f

    .line 996
    .line 997
    .line 998
    const/4 v13, 0x0

    .line 999
    const v14, 0x3db851ec    # 0.09f

    .line 1000
    .line 1001
    .line 1002
    const v15, -0x43dc28f6    # -0.01f

    .line 1003
    .line 1004
    .line 1005
    const v16, 0x3e2e147b    # 0.17f

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1009
    .line 1010
    .line 1011
    const v0, -0x425c28f6    # -0.08f

    .line 1012
    .line 1013
    .line 1014
    const v2, -0x41fae148    # -0.13f

    .line 1015
    .line 1016
    .line 1017
    const v4, 0x3e2e147b    # 0.17f

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v12, v0, v6, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1024
    .line 1025
    .line 1026
    const v0, 0x41670a3d    # 14.44f

    .line 1027
    .line 1028
    .line 1029
    const v2, 0x413c7ae1    # 11.78f

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1033
    .line 1034
    .line 1035
    const v17, -0x40e8f5c3    # -0.59f

    .line 1036
    .line 1037
    .line 1038
    const v18, -0x42333333    # -0.1f

    .line 1039
    .line 1040
    .line 1041
    const v13, -0x41c7ae14    # -0.18f

    .line 1042
    .line 1043
    .line 1044
    const v14, -0x4270a3d7    # -0.07f

    .line 1045
    .line 1046
    .line 1047
    const v15, -0x41428f5c    # -0.37f

    .line 1048
    .line 1049
    .line 1050
    const v16, -0x42333333    # -0.1f

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1054
    .line 1055
    .line 1056
    const v0, 0x3cf5c28f    # 0.03f

    .line 1057
    .line 1058
    .line 1059
    const v2, -0x40e8f5c3    # -0.59f

    .line 1060
    .line 1061
    .line 1062
    const v4, 0x3dcccccd    # 0.1f

    .line 1063
    .line 1064
    .line 1065
    const v6, -0x412e147b    # -0.41f

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1069
    .line 1070
    .line 1071
    const v0, -0x4119999a    # -0.45f

    .line 1072
    .line 1073
    .line 1074
    const v2, -0x41570a3d    # -0.33f

    .line 1075
    .line 1076
    .line 1077
    const v4, 0x3ea8f5c3    # 0.33f

    .line 1078
    .line 1079
    .line 1080
    const v6, 0x3e3851ec    # 0.18f

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v12, v2, v6, v0, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1084
    .line 1085
    .line 1086
    const v0, -0x416b851f    # -0.29f

    .line 1087
    .line 1088
    .line 1089
    const v2, 0x3f11eb85    # 0.57f

    .line 1090
    .line 1091
    .line 1092
    const v4, -0x41947ae1    # -0.23f

    .line 1093
    .line 1094
    .line 1095
    const v6, 0x3eae147b    # 0.34f

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1099
    .line 1100
    .line 1101
    const/high16 v0, 0x3f000000    # 0.5f

    .line 1102
    .line 1103
    const v2, 0x3f51eb85    # 0.82f

    .line 1104
    .line 1105
    .line 1106
    const v4, -0x42333333    # -0.1f

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1110
    .line 1111
    .line 1112
    const v0, 0x3f3d70a4    # 0.74f

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1116
    .line 1117
    .line 1118
    const v17, 0x3de147ae    # 0.11f

    .line 1119
    .line 1120
    .line 1121
    const v18, 0x3f51eb85    # 0.82f

    .line 1122
    .line 1123
    .line 1124
    const/4 v13, 0x0

    .line 1125
    const v14, 0x3ea3d70a    # 0.32f

    .line 1126
    .line 1127
    .line 1128
    const v15, 0x3d23d70a    # 0.04f

    .line 1129
    .line 1130
    .line 1131
    const v16, 0x3f19999a    # 0.6f

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1135
    .line 1136
    .line 1137
    const v0, 0x3e99999a    # 0.3f

    .line 1138
    .line 1139
    .line 1140
    const v2, 0x3f11eb85    # 0.57f

    .line 1141
    .line 1142
    .line 1143
    const v4, 0x3e2e147b    # 0.17f

    .line 1144
    .line 1145
    .line 1146
    const v6, 0x3ed70a3d    # 0.42f

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1150
    .line 1151
    .line 1152
    const v0, 0x3e851eb8    # 0.26f

    .line 1153
    .line 1154
    .line 1155
    const v2, 0x3eeb851f    # 0.46f

    .line 1156
    .line 1157
    .line 1158
    const v4, 0x3ea8f5c3    # 0.33f

    .line 1159
    .line 1160
    .line 1161
    const v6, 0x3e8f5c29    # 0.28f

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1165
    .line 1166
    .line 1167
    const v0, 0x3ebd70a4    # 0.37f

    .line 1168
    .line 1169
    .line 1170
    const v2, 0x3f170a3d    # 0.59f

    .line 1171
    .line 1172
    .line 1173
    const v4, 0x3dcccccd    # 0.1f

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1177
    .line 1178
    .line 1179
    const v0, -0x430a3d71    # -0.03f

    .line 1180
    .line 1181
    .line 1182
    const v4, -0x42333333    # -0.1f

    .line 1183
    .line 1184
    .line 1185
    const v6, 0x3ed1eb85    # 0.41f

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1189
    .line 1190
    .line 1191
    const v0, 0x3ee66666    # 0.45f

    .line 1192
    .line 1193
    .line 1194
    const v2, -0x41c7ae14    # -0.18f

    .line 1195
    .line 1196
    .line 1197
    const v4, -0x41570a3d    # -0.33f

    .line 1198
    .line 1199
    .line 1200
    const v6, 0x3ea8f5c3    # 0.33f

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v12, v6, v2, v0, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1204
    .line 1205
    .line 1206
    const v0, -0x4151eb85    # -0.34f

    .line 1207
    .line 1208
    .line 1209
    const v2, -0x40ee147b    # -0.57f

    .line 1210
    .line 1211
    .line 1212
    const v4, 0x3e947ae1    # 0.29f

    .line 1213
    .line 1214
    .line 1215
    const v6, 0x3e6147ae    # 0.22f

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1219
    .line 1220
    .line 1221
    const/high16 v0, -0x41000000    # -0.5f

    .line 1222
    .line 1223
    const v2, -0x40ae147b    # -0.82f

    .line 1224
    .line 1225
    .line 1226
    const v4, 0x3dcccccd    # 0.1f

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1230
    .line 1231
    .line 1232
    const v0, -0x40c28f5c    # -0.74f

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1236
    .line 1237
    .line 1238
    const v17, -0x421eb852    # -0.11f

    .line 1239
    .line 1240
    .line 1241
    const v18, -0x40ae147b    # -0.82f

    .line 1242
    .line 1243
    .line 1244
    const v14, -0x415c28f6    # -0.32f

    .line 1245
    .line 1246
    .line 1247
    const v15, -0x42dc28f6    # -0.04f

    .line 1248
    .line 1249
    .line 1250
    const v16, -0x40e66666    # -0.6f

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1254
    .line 1255
    .line 1256
    const v0, -0x4128f5c3    # -0.42f

    .line 1257
    .line 1258
    .line 1259
    const v2, -0x40ee147b    # -0.57f

    .line 1260
    .line 1261
    .line 1262
    const v4, -0x41666666    # -0.3f

    .line 1263
    .line 1264
    .line 1265
    const v6, -0x41d1eb85    # -0.17f

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1269
    .line 1270
    .line 1271
    const v0, -0x417ae148    # -0.26f

    .line 1272
    .line 1273
    .line 1274
    const v2, -0x41147ae1    # -0.46f

    .line 1275
    .line 1276
    .line 1277
    const v4, -0x41570a3d    # -0.33f

    .line 1278
    .line 1279
    .line 1280
    const v6, -0x4170a3d7    # -0.28f

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1287
    .line 1288
    .line 1289
    const v0, 0x41673333    # 14.45f

    .line 1290
    .line 1291
    .line 1292
    const v2, 0x4165999a    # 14.35f

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1296
    .line 1297
    .line 1298
    const v17, -0x42dc28f6    # -0.04f

    .line 1299
    .line 1300
    .line 1301
    const v18, 0x3ef5c28f    # 0.48f

    .line 1302
    .line 1303
    .line 1304
    const v14, 0x3e428f5c    # 0.19f

    .line 1305
    .line 1306
    .line 1307
    const v15, -0x43dc28f6    # -0.01f

    .line 1308
    .line 1309
    .line 1310
    const v16, 0x3eb33333    # 0.35f

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1314
    .line 1315
    .line 1316
    const v0, 0x3e75c28f    # 0.24f

    .line 1317
    .line 1318
    .line 1319
    const v2, 0x3ea3d70a    # 0.32f

    .line 1320
    .line 1321
    .line 1322
    const v4, -0x421eb852    # -0.11f

    .line 1323
    .line 1324
    .line 1325
    const v6, -0x428a3d71    # -0.06f

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1329
    .line 1330
    .line 1331
    const v0, -0x41bd70a4    # -0.19f

    .line 1332
    .line 1333
    .line 1334
    const v2, 0x3e2e147b    # 0.17f

    .line 1335
    .line 1336
    .line 1337
    const v4, 0x3e0f5c29    # 0.14f

    .line 1338
    .line 1339
    .line 1340
    const v6, -0x421eb852    # -0.11f

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual {v12, v6, v4, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1344
    .line 1345
    .line 1346
    const v0, -0x41dc28f6    # -0.16f

    .line 1347
    .line 1348
    .line 1349
    const/high16 v2, -0x41800000    # -0.25f

    .line 1350
    .line 1351
    const v4, 0x3d4ccccd    # 0.05f

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1355
    .line 1356
    .line 1357
    const v0, -0x435c28f6    # -0.02f

    .line 1358
    .line 1359
    .line 1360
    const v4, -0x41c7ae14    # -0.18f

    .line 1361
    .line 1362
    .line 1363
    const v6, -0x42b33333    # -0.05f

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {v12, v4, v0, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1367
    .line 1368
    .line 1369
    const v0, -0x4247ae14    # -0.09f

    .line 1370
    .line 1371
    .line 1372
    const v2, -0x41bd70a4    # -0.19f

    .line 1373
    .line 1374
    .line 1375
    const v4, -0x41f0a3d7    # -0.14f

    .line 1376
    .line 1377
    .line 1378
    const v6, -0x41d1eb85    # -0.17f

    .line 1379
    .line 1380
    .line 1381
    invoke-virtual {v12, v4, v0, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1382
    .line 1383
    .line 1384
    const v0, -0x420a3d71    # -0.12f

    .line 1385
    .line 1386
    .line 1387
    const v2, -0x415c28f6    # -0.32f

    .line 1388
    .line 1389
    .line 1390
    const v4, -0x4247ae14    # -0.09f

    .line 1391
    .line 1392
    .line 1393
    const v6, -0x41bd70a4    # -0.19f

    .line 1394
    .line 1395
    .line 1396
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1397
    .line 1398
    .line 1399
    const v0, -0x42dc28f6    # -0.04f

    .line 1400
    .line 1401
    .line 1402
    const v2, -0x410a3d71    # -0.48f

    .line 1403
    .line 1404
    .line 1405
    const v4, -0x42dc28f6    # -0.04f

    .line 1406
    .line 1407
    .line 1408
    const v6, -0x416b851f    # -0.29f

    .line 1409
    .line 1410
    .line 1411
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1412
    .line 1413
    .line 1414
    const v0, -0x4087ae14    # -0.97f

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1418
    .line 1419
    .line 1420
    const v17, 0x3d23d70a    # 0.04f

    .line 1421
    .line 1422
    .line 1423
    const v18, -0x410a3d71    # -0.48f

    .line 1424
    .line 1425
    .line 1426
    const v14, -0x41bd70a4    # -0.19f

    .line 1427
    .line 1428
    .line 1429
    const v15, 0x3c23d70a    # 0.01f

    .line 1430
    .line 1431
    .line 1432
    const v16, -0x414ccccd    # -0.35f

    .line 1433
    .line 1434
    .line 1435
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1436
    .line 1437
    .line 1438
    const v0, 0x3d75c28f    # 0.06f

    .line 1439
    .line 1440
    .line 1441
    const v2, -0x416147ae    # -0.31f

    .line 1442
    .line 1443
    .line 1444
    const v4, -0x41947ae1    # -0.23f

    .line 1445
    .line 1446
    .line 1447
    const v6, 0x3df5c28f    # 0.12f

    .line 1448
    .line 1449
    .line 1450
    invoke-virtual {v12, v0, v4, v6, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1451
    .line 1452
    .line 1453
    const v0, 0x3e428f5c    # 0.19f

    .line 1454
    .line 1455
    .line 1456
    const v2, -0x41f0a3d7    # -0.14f

    .line 1457
    .line 1458
    .line 1459
    const v4, -0x41d1eb85    # -0.17f

    .line 1460
    .line 1461
    .line 1462
    const v6, 0x3de147ae    # 0.11f

    .line 1463
    .line 1464
    .line 1465
    invoke-virtual {v12, v6, v2, v0, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1466
    .line 1467
    .line 1468
    const/high16 v0, 0x3e800000    # 0.25f

    .line 1469
    .line 1470
    const v2, 0x3e23d70a    # 0.16f

    .line 1471
    .line 1472
    .line 1473
    const v4, -0x42b33333    # -0.05f

    .line 1474
    .line 1475
    .line 1476
    invoke-virtual {v12, v2, v4, v0, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1477
    .line 1478
    .line 1479
    const v0, 0x3ca3d70a    # 0.02f

    .line 1480
    .line 1481
    .line 1482
    const/high16 v2, 0x3e800000    # 0.25f

    .line 1483
    .line 1484
    const v4, 0x3d4ccccd    # 0.05f

    .line 1485
    .line 1486
    .line 1487
    const v6, 0x3e3851ec    # 0.18f

    .line 1488
    .line 1489
    .line 1490
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1491
    .line 1492
    .line 1493
    const v0, 0x3db851ec    # 0.09f

    .line 1494
    .line 1495
    .line 1496
    const v2, 0x3e428f5c    # 0.19f

    .line 1497
    .line 1498
    .line 1499
    const v4, 0x3e2e147b    # 0.17f

    .line 1500
    .line 1501
    .line 1502
    const v6, 0x3e0f5c29    # 0.14f

    .line 1503
    .line 1504
    .line 1505
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1506
    .line 1507
    .line 1508
    const v2, 0x3e9eb852    # 0.31f

    .line 1509
    .line 1510
    .line 1511
    const v4, 0x3df5c28f    # 0.12f

    .line 1512
    .line 1513
    .line 1514
    const v6, 0x3e3851ec    # 0.18f

    .line 1515
    .line 1516
    .line 1517
    invoke-virtual {v12, v0, v6, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1518
    .line 1519
    .line 1520
    const v0, 0x3ef5c28f    # 0.48f

    .line 1521
    .line 1522
    .line 1523
    const v2, 0x3e947ae1    # 0.29f

    .line 1524
    .line 1525
    .line 1526
    const v4, 0x3d23d70a    # 0.04f

    .line 1527
    .line 1528
    .line 1529
    invoke-virtual {v12, v4, v2, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1530
    .line 1531
    .line 1532
    const v0, 0x3f7851ec    # 0.97f

    .line 1533
    .line 1534
    .line 1535
    invoke-static {v12, v0}, Lm/b;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v2

    .line 1539
    const/16 v16, 0x3800

    .line 1540
    .line 1541
    const/16 v17, 0x0

    .line 1542
    .line 1543
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1544
    .line 1545
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1546
    .line 1547
    const/4 v7, 0x0

    .line 1548
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1549
    .line 1550
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1551
    .line 1552
    const/4 v14, 0x0

    .line 1553
    const/4 v15, 0x0

    .line 1554
    const-string v4, ""

    .line 1555
    .line 1556
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v0

    .line 1560
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v0

    .line 1564
    sput-object v0, Landroidx/compose/material/icons/rounded/Forward30Kt;->_forward30:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1565
    .line 1566
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1567
    .line 1568
    .line 1569
    return-object v0
.end method
