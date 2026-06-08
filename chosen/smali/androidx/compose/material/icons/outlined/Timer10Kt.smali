.class public final Landroidx/compose/material/icons/outlined/Timer10Kt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _timer10:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getTimer10(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/Timer10Kt;->_timer10:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.Timer10"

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
    const v0, 0x41166666    # 9.4f

    .line 66
    .line 67
    .line 68
    const v2, 0x40f70a3d    # 7.72f

    .line 69
    .line 70
    .line 71
    const v4, -0x43dc28f6    # -0.01f

    .line 72
    .line 73
    .line 74
    invoke-static {v4, v2, v4, v0}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    const/high16 v0, 0x40400000    # 3.0f

    .line 79
    .line 80
    const/high16 v2, -0x40800000    # -1.0f

    .line 81
    .line 82
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 83
    .line 84
    .line 85
    const v0, 0x403f5c29    # 2.99f

    .line 86
    .line 87
    .line 88
    const/high16 v2, 0x41900000    # 18.0f

    .line 89
    .line 90
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const v0, 0x409fae14    # 4.99f

    .line 94
    .line 95
    .line 96
    const/high16 v2, 0x40c00000    # 6.0f

    .line 97
    .line 98
    const/high16 v4, -0x41800000    # -0.25f

    .line 99
    .line 100
    const/high16 v6, 0x40000000    # 2.0f

    .line 101
    .line 102
    invoke-static {v12, v6, v0, v2, v4}, Lm/c;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 103
    .line 104
    .line 105
    const v0, 0x41be28f6    # 23.77f

    .line 106
    .line 107
    .line 108
    const v2, 0x4165eb85    # 14.37f

    .line 109
    .line 110
    .line 111
    const v4, 0x40f70a3d    # 7.72f

    .line 112
    .line 113
    .line 114
    const v6, -0x43dc28f6    # -0.01f

    .line 115
    .line 116
    .line 117
    invoke-static {v12, v6, v4, v0, v2}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 118
    .line 119
    .line 120
    const v17, -0x40deb852    # -0.63f

    .line 121
    .line 122
    .line 123
    const v18, -0x40c28f5c    # -0.74f

    .line 124
    .line 125
    .line 126
    const v13, -0x41f0a3d7    # -0.14f

    .line 127
    .line 128
    .line 129
    const v14, -0x4170a3d7    # -0.28f

    .line 130
    .line 131
    .line 132
    const v15, -0x414ccccd    # -0.35f

    .line 133
    .line 134
    .line 135
    const v16, -0x40f851ec    # -0.53f

    .line 136
    .line 137
    .line 138
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 139
    .line 140
    .line 141
    const v17, -0x407eb852    # -1.01f

    .line 142
    .line 143
    .line 144
    const v18, -0x40f851ec    # -0.53f

    .line 145
    .line 146
    .line 147
    const v13, -0x4170a3d7    # -0.28f

    .line 148
    .line 149
    .line 150
    const v14, -0x41a8f5c3    # -0.21f

    .line 151
    .line 152
    .line 153
    const v15, -0x40e3d70a    # -0.61f

    .line 154
    .line 155
    .line 156
    const v16, -0x413851ec    # -0.39f

    .line 157
    .line 158
    .line 159
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 160
    .line 161
    .line 162
    const v0, -0x40533333    # -1.35f

    .line 163
    .line 164
    .line 165
    const v2, -0x413d70a4    # -0.38f

    .line 166
    .line 167
    .line 168
    const v4, -0x40a66666    # -0.85f

    .line 169
    .line 170
    .line 171
    const v6, -0x4175c28f    # -0.27f

    .line 172
    .line 173
    .line 174
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    const v17, -0x40a147ae    # -0.87f

    .line 178
    .line 179
    .line 180
    const v18, -0x41947ae1    # -0.23f

    .line 181
    .line 182
    .line 183
    const v13, -0x414ccccd    # -0.35f

    .line 184
    .line 185
    .line 186
    const v14, -0x4270a3d7    # -0.07f

    .line 187
    .line 188
    .line 189
    const v15, -0x40dc28f6    # -0.64f

    .line 190
    .line 191
    .line 192
    const v16, -0x41e66666    # -0.15f

    .line 193
    .line 194
    .line 195
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 196
    .line 197
    .line 198
    const v17, -0x40f33333    # -0.55f

    .line 199
    .line 200
    .line 201
    const/high16 v18, -0x41800000    # -0.25f

    .line 202
    .line 203
    const v13, -0x41947ae1    # -0.23f

    .line 204
    .line 205
    .line 206
    const v14, -0x425c28f6    # -0.08f

    .line 207
    .line 208
    .line 209
    const v15, -0x412e147b    # -0.41f

    .line 210
    .line 211
    .line 212
    const v16, -0x41dc28f6    # -0.16f

    .line 213
    .line 214
    .line 215
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 216
    .line 217
    .line 218
    const v0, -0x4170a3d7    # -0.28f

    .line 219
    .line 220
    .line 221
    const v2, -0x41666666    # -0.3f

    .line 222
    .line 223
    .line 224
    const v4, -0x41947ae1    # -0.23f

    .line 225
    .line 226
    .line 227
    const v6, -0x41bd70a4    # -0.19f

    .line 228
    .line 229
    .line 230
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 231
    .line 232
    .line 233
    const v17, -0x425c28f6    # -0.08f

    .line 234
    .line 235
    .line 236
    const v18, -0x413851ec    # -0.39f

    .line 237
    .line 238
    .line 239
    const v13, -0x42b33333    # -0.05f

    .line 240
    .line 241
    .line 242
    const v14, -0x421eb852    # -0.11f

    .line 243
    .line 244
    .line 245
    const v15, -0x425c28f6    # -0.08f

    .line 246
    .line 247
    .line 248
    const v16, -0x418a3d71    # -0.24f

    .line 249
    .line 250
    .line 251
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 252
    .line 253
    .line 254
    const v17, 0x3db851ec    # 0.09f

    .line 255
    .line 256
    .line 257
    const v18, -0x412e147b    # -0.41f

    .line 258
    .line 259
    .line 260
    const/4 v13, 0x0

    .line 261
    const v14, -0x41f0a3d7    # -0.14f

    .line 262
    .line 263
    .line 264
    const v15, 0x3cf5c28f    # 0.03f

    .line 265
    .line 266
    .line 267
    const v16, -0x4170a3d7    # -0.28f

    .line 268
    .line 269
    .line 270
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 271
    .line 272
    .line 273
    const v0, 0x3e19999a    # 0.15f

    .line 274
    .line 275
    .line 276
    const v2, -0x4151eb85    # -0.34f

    .line 277
    .line 278
    .line 279
    const v4, 0x3e8a3d71    # 0.27f

    .line 280
    .line 281
    .line 282
    const/high16 v6, -0x41800000    # -0.25f

    .line 283
    .line 284
    invoke-virtual {v12, v0, v6, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 285
    .line 286
    .line 287
    const v17, 0x3ee66666    # 0.45f

    .line 288
    .line 289
    .line 290
    const v18, -0x418a3d71    # -0.24f

    .line 291
    .line 292
    .line 293
    const v13, 0x3df5c28f    # 0.12f

    .line 294
    .line 295
    .line 296
    const v14, -0x42333333    # -0.1f

    .line 297
    .line 298
    .line 299
    const v15, 0x3e8a3d71    # 0.27f

    .line 300
    .line 301
    .line 302
    const v16, -0x41c7ae14    # -0.18f

    .line 303
    .line 304
    .line 305
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 306
    .line 307
    .line 308
    const v0, 0x3ecccccd    # 0.4f

    .line 309
    .line 310
    .line 311
    const v2, 0x3f23d70a    # 0.64f

    .line 312
    .line 313
    .line 314
    const v4, -0x4247ae14    # -0.09f

    .line 315
    .line 316
    .line 317
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 318
    .line 319
    .line 320
    const v17, 0x3f28f5c3    # 0.66f

    .line 321
    .line 322
    .line 323
    const v18, 0x3de147ae    # 0.11f

    .line 324
    .line 325
    .line 326
    const/high16 v13, 0x3e800000    # 0.25f

    .line 327
    .line 328
    const/4 v14, 0x0

    .line 329
    const v15, 0x3ef0a3d7    # 0.47f

    .line 330
    .line 331
    .line 332
    const v16, 0x3d23d70a    # 0.04f

    .line 333
    .line 334
    .line 335
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 336
    .line 337
    .line 338
    const v0, 0x3e2e147b    # 0.17f

    .line 339
    .line 340
    .line 341
    const v2, 0x3ef5c28f    # 0.48f

    .line 342
    .line 343
    .line 344
    const v4, 0x3e947ae1    # 0.29f

    .line 345
    .line 346
    .line 347
    const v6, 0x3eb33333    # 0.35f

    .line 348
    .line 349
    .line 350
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 351
    .line 352
    .line 353
    const v0, 0x3e851eb8    # 0.26f

    .line 354
    .line 355
    .line 356
    const v2, 0x3ed70a3d    # 0.42f

    .line 357
    .line 358
    .line 359
    const v6, 0x3e6147ae    # 0.22f

    .line 360
    .line 361
    .line 362
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 363
    .line 364
    .line 365
    const v17, 0x3dcccccd    # 0.1f

    .line 366
    .line 367
    .line 368
    const v18, 0x3efae148    # 0.49f

    .line 369
    .line 370
    .line 371
    const v13, 0x3d75c28f    # 0.06f

    .line 372
    .line 373
    .line 374
    const v14, 0x3e23d70a    # 0.16f

    .line 375
    .line 376
    .line 377
    const v15, 0x3dcccccd    # 0.1f

    .line 378
    .line 379
    .line 380
    const v16, 0x3ea3d70a    # 0.32f

    .line 381
    .line 382
    .line 383
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 384
    .line 385
    .line 386
    const v0, 0x3ff9999a    # 1.95f

    .line 387
    .line 388
    .line 389
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 390
    .line 391
    .line 392
    const v17, -0x418a3d71    # -0.24f

    .line 393
    .line 394
    .line 395
    const v18, -0x40747ae1    # -1.09f

    .line 396
    .line 397
    .line 398
    const/4 v13, 0x0

    .line 399
    const v14, -0x413851ec    # -0.39f

    .line 400
    .line 401
    .line 402
    const v15, -0x425c28f6    # -0.08f

    .line 403
    .line 404
    .line 405
    const/high16 v16, -0x40c00000    # -0.75f

    .line 406
    .line 407
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 408
    .line 409
    .line 410
    const v0, -0x40cf5c29    # -0.69f

    .line 411
    .line 412
    .line 413
    const v2, -0x409eb852    # -0.88f

    .line 414
    .line 415
    .line 416
    const v4, -0x413851ec    # -0.39f

    .line 417
    .line 418
    .line 419
    const v6, -0x40deb852    # -0.63f

    .line 420
    .line 421
    .line 422
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 423
    .line 424
    .line 425
    const v17, -0x40747ae1    # -1.09f

    .line 426
    .line 427
    .line 428
    const v18, -0x40e8f5c3    # -0.59f

    .line 429
    .line 430
    .line 431
    const v13, -0x41666666    # -0.3f

    .line 432
    .line 433
    .line 434
    const/high16 v14, -0x41800000    # -0.25f

    .line 435
    .line 436
    const v15, -0x40d70a3d    # -0.66f

    .line 437
    .line 438
    .line 439
    const v16, -0x411eb852    # -0.44f

    .line 440
    .line 441
    .line 442
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 443
    .line 444
    .line 445
    const v17, -0x40451eb8    # -1.46f

    .line 446
    .line 447
    .line 448
    const v18, -0x419eb852    # -0.22f

    .line 449
    .line 450
    .line 451
    const v13, -0x4123d70a    # -0.43f

    .line 452
    .line 453
    .line 454
    const v14, -0x41e66666    # -0.15f

    .line 455
    .line 456
    .line 457
    const v15, -0x40947ae1    # -0.92f

    .line 458
    .line 459
    .line 460
    const v16, -0x419eb852    # -0.22f

    .line 461
    .line 462
    .line 463
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 464
    .line 465
    .line 466
    const v17, -0x404e147b    # -1.39f

    .line 467
    .line 468
    .line 469
    const v18, 0x3e570a3d    # 0.21f

    .line 470
    .line 471
    .line 472
    const v13, -0x40fd70a4    # -0.51f

    .line 473
    .line 474
    .line 475
    const/4 v14, 0x0

    .line 476
    const v15, -0x40851eb8    # -0.98f

    .line 477
    .line 478
    .line 479
    const v16, 0x3d8f5c29    # 0.07f

    .line 480
    .line 481
    .line 482
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 483
    .line 484
    .line 485
    const v0, 0x3ea8f5c3    # 0.33f

    .line 486
    .line 487
    .line 488
    const v2, -0x407851ec    # -1.06f

    .line 489
    .line 490
    .line 491
    const v4, 0x3f11eb85    # 0.57f

    .line 492
    .line 493
    .line 494
    const v6, -0x40bae148    # -0.77f

    .line 495
    .line 496
    .line 497
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 498
    .line 499
    .line 500
    const v17, -0x40d47ae1    # -0.67f

    .line 501
    .line 502
    .line 503
    const v18, 0x3f570a3d    # 0.84f

    .line 504
    .line 505
    .line 506
    const v13, -0x416b851f    # -0.29f

    .line 507
    .line 508
    .line 509
    const v14, 0x3e75c28f    # 0.24f

    .line 510
    .line 511
    .line 512
    const v15, -0x40fd70a4    # -0.51f

    .line 513
    .line 514
    .line 515
    const v16, 0x3f051eb8    # 0.52f

    .line 516
    .line 517
    .line 518
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 519
    .line 520
    .line 521
    const v17, -0x41947ae1    # -0.23f

    .line 522
    .line 523
    .line 524
    const v18, 0x3f8147ae    # 1.01f

    .line 525
    .line 526
    .line 527
    const v13, -0x41dc28f6    # -0.16f

    .line 528
    .line 529
    .line 530
    const v14, 0x3ea3d70a    # 0.32f

    .line 531
    .line 532
    .line 533
    const v15, -0x41947ae1    # -0.23f

    .line 534
    .line 535
    .line 536
    const v16, 0x3f266666    # 0.65f

    .line 537
    .line 538
    .line 539
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 540
    .line 541
    .line 542
    const v0, 0x3e6b851f    # 0.23f

    .line 543
    .line 544
    .line 545
    const v2, 0x3f75c28f    # 0.96f

    .line 546
    .line 547
    .line 548
    const v4, 0x3da3d70a    # 0.08f

    .line 549
    .line 550
    .line 551
    const v6, 0x3f30a3d7    # 0.69f

    .line 552
    .line 553
    .line 554
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 555
    .line 556
    .line 557
    const v17, 0x3f23d70a    # 0.64f

    .line 558
    .line 559
    .line 560
    const v18, 0x3f3ae148    # 0.73f

    .line 561
    .line 562
    .line 563
    const v13, 0x3e19999a    # 0.15f

    .line 564
    .line 565
    .line 566
    const v14, 0x3e8f5c29    # 0.28f

    .line 567
    .line 568
    .line 569
    const v15, 0x3eb851ec    # 0.36f

    .line 570
    .line 571
    .line 572
    const v16, 0x3f051eb8    # 0.52f

    .line 573
    .line 574
    .line 575
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 576
    .line 577
    .line 578
    const v17, 0x3f7ae148    # 0.98f

    .line 579
    .line 580
    .line 581
    const v18, 0x3f07ae14    # 0.53f

    .line 582
    .line 583
    .line 584
    const v13, 0x3e8a3d71    # 0.27f

    .line 585
    .line 586
    .line 587
    const v14, 0x3e570a3d    # 0.21f

    .line 588
    .line 589
    .line 590
    const v15, 0x3f19999a    # 0.6f

    .line 591
    .line 592
    .line 593
    const v16, 0x3ec28f5c    # 0.38f

    .line 594
    .line 595
    .line 596
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 597
    .line 598
    .line 599
    const v17, 0x3fa28f5c    # 1.27f

    .line 600
    .line 601
    .line 602
    const v18, 0x3eb851ec    # 0.36f

    .line 603
    .line 604
    .line 605
    const v13, 0x3ec28f5c    # 0.38f

    .line 606
    .line 607
    .line 608
    const v14, 0x3e0f5c29    # 0.14f

    .line 609
    .line 610
    .line 611
    const v15, 0x3f4f5c29    # 0.81f

    .line 612
    .line 613
    .line 614
    const v16, 0x3e851eb8    # 0.26f

    .line 615
    .line 616
    .line 617
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 618
    .line 619
    .line 620
    const v17, 0x3f733333    # 0.95f

    .line 621
    .line 622
    .line 623
    const v18, 0x3e851eb8    # 0.26f

    .line 624
    .line 625
    .line 626
    const v13, 0x3ec7ae14    # 0.39f

    .line 627
    .line 628
    .line 629
    const v14, 0x3da3d70a    # 0.08f

    .line 630
    .line 631
    .line 632
    const v15, 0x3f35c28f    # 0.71f

    .line 633
    .line 634
    .line 635
    const v16, 0x3e2e147b    # 0.17f

    .line 636
    .line 637
    .line 638
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 639
    .line 640
    .line 641
    const v0, 0x3edc28f6    # 0.43f

    .line 642
    .line 643
    .line 644
    const v2, 0x3e428f5c    # 0.19f

    .line 645
    .line 646
    .line 647
    const v4, 0x3f11eb85    # 0.57f

    .line 648
    .line 649
    .line 650
    const v6, 0x3e947ae1    # 0.29f

    .line 651
    .line 652
    .line 653
    invoke-virtual {v12, v0, v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 654
    .line 655
    .line 656
    const v17, 0x3e8a3d71    # 0.27f

    .line 657
    .line 658
    .line 659
    const v18, 0x3eae147b    # 0.34f

    .line 660
    .line 661
    .line 662
    const v13, 0x3e051eb8    # 0.13f

    .line 663
    .line 664
    .line 665
    const v14, 0x3dcccccd    # 0.1f

    .line 666
    .line 667
    .line 668
    const v15, 0x3e6147ae    # 0.22f

    .line 669
    .line 670
    .line 671
    const v16, 0x3e6147ae    # 0.22f

    .line 672
    .line 673
    .line 674
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 675
    .line 676
    .line 677
    const v17, 0x3d8f5c29    # 0.07f

    .line 678
    .line 679
    .line 680
    const v18, 0x3ec7ae14    # 0.39f

    .line 681
    .line 682
    .line 683
    const v13, 0x3d4ccccd    # 0.05f

    .line 684
    .line 685
    .line 686
    const v14, 0x3df5c28f    # 0.12f

    .line 687
    .line 688
    .line 689
    const v15, 0x3d8f5c29    # 0.07f

    .line 690
    .line 691
    .line 692
    const/high16 v16, 0x3e800000    # 0.25f

    .line 693
    .line 694
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 695
    .line 696
    .line 697
    const v17, -0x41333333    # -0.4f

    .line 698
    .line 699
    .line 700
    const v18, 0x3f451eb8    # 0.77f

    .line 701
    .line 702
    .line 703
    const/4 v13, 0x0

    .line 704
    const v14, 0x3ea3d70a    # 0.32f

    .line 705
    .line 706
    .line 707
    const v15, -0x41fae148    # -0.13f

    .line 708
    .line 709
    .line 710
    const v16, 0x3f11eb85    # 0.57f

    .line 711
    .line 712
    .line 713
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 714
    .line 715
    .line 716
    const v0, -0x40d70a3d    # -0.66f

    .line 717
    .line 718
    .line 719
    const v2, -0x406a3d71    # -1.17f

    .line 720
    .line 721
    .line 722
    const v4, 0x3e947ae1    # 0.29f

    .line 723
    .line 724
    .line 725
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 726
    .line 727
    .line 728
    const v17, -0x40dc28f6    # -0.64f

    .line 729
    .line 730
    .line 731
    const v18, -0x425c28f6    # -0.08f

    .line 732
    .line 733
    .line 734
    const v13, -0x419eb852    # -0.22f

    .line 735
    .line 736
    .line 737
    const/4 v14, 0x0

    .line 738
    const v15, -0x4123d70a    # -0.43f

    .line 739
    .line 740
    .line 741
    const v16, -0x435c28f6    # -0.02f

    .line 742
    .line 743
    .line 744
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 745
    .line 746
    .line 747
    const v17, -0x40f0a3d7    # -0.56f

    .line 748
    .line 749
    .line 750
    const v18, -0x418a3d71    # -0.24f

    .line 751
    .line 752
    .line 753
    const v13, -0x41a8f5c3    # -0.21f

    .line 754
    .line 755
    .line 756
    const v14, -0x42b33333    # -0.05f

    .line 757
    .line 758
    .line 759
    const v15, -0x41333333    # -0.4f

    .line 760
    .line 761
    .line 762
    const v16, -0x41fae148    # -0.13f

    .line 763
    .line 764
    .line 765
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 766
    .line 767
    .line 768
    const v17, -0x412e147b    # -0.41f

    .line 769
    .line 770
    .line 771
    const v18, -0x411eb852    # -0.44f

    .line 772
    .line 773
    .line 774
    const v13, -0x41d1eb85    # -0.17f

    .line 775
    .line 776
    .line 777
    const v14, -0x421eb852    # -0.11f

    .line 778
    .line 779
    .line 780
    const v15, -0x41666666    # -0.3f

    .line 781
    .line 782
    .line 783
    const v16, -0x417ae148    # -0.26f

    .line 784
    .line 785
    .line 786
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 787
    .line 788
    .line 789
    const v17, -0x41c7ae14    # -0.18f

    .line 790
    .line 791
    .line 792
    const v18, -0x40d47ae1    # -0.67f

    .line 793
    .line 794
    .line 795
    const v13, -0x421eb852    # -0.11f

    .line 796
    .line 797
    .line 798
    const v14, -0x41c7ae14    # -0.18f

    .line 799
    .line 800
    .line 801
    const v15, -0x41d1eb85    # -0.17f

    .line 802
    .line 803
    .line 804
    const v16, -0x412e147b    # -0.41f

    .line 805
    .line 806
    .line 807
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 808
    .line 809
    .line 810
    const v0, -0x400e147b    # -1.89f

    .line 811
    .line 812
    .line 813
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 814
    .line 815
    .line 816
    const v17, 0x3e75c28f    # 0.24f

    .line 817
    .line 818
    .line 819
    const v18, 0x3f866666    # 1.05f

    .line 820
    .line 821
    .line 822
    const/4 v13, 0x0

    .line 823
    const v14, 0x3eb851ec    # 0.36f

    .line 824
    .line 825
    .line 826
    const v15, 0x3da3d70a    # 0.08f

    .line 827
    .line 828
    .line 829
    const v16, 0x3f35c28f    # 0.71f

    .line 830
    .line 831
    .line 832
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 833
    .line 834
    .line 835
    const v0, 0x3f333333    # 0.7f

    .line 836
    .line 837
    .line 838
    const v2, 0x3f6e147b    # 0.93f

    .line 839
    .line 840
    .line 841
    const v4, 0x3ec7ae14    # 0.39f

    .line 842
    .line 843
    .line 844
    const v6, 0x3f266666    # 0.65f

    .line 845
    .line 846
    .line 847
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 848
    .line 849
    .line 850
    const v17, 0x3f933333    # 1.15f

    .line 851
    .line 852
    .line 853
    const v18, 0x3f28f5c3    # 0.66f

    .line 854
    .line 855
    .line 856
    const v13, 0x3e9eb852    # 0.31f

    .line 857
    .line 858
    .line 859
    const v14, 0x3e8a3d71    # 0.27f

    .line 860
    .line 861
    .line 862
    const v15, 0x3f30a3d7    # 0.69f

    .line 863
    .line 864
    .line 865
    const v16, 0x3efae148    # 0.49f

    .line 866
    .line 867
    .line 868
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 869
    .line 870
    .line 871
    const v0, 0x3f7ae148    # 0.98f

    .line 872
    .line 873
    .line 874
    const v2, 0x3fca3d71    # 1.58f

    .line 875
    .line 876
    .line 877
    const/high16 v4, 0x3e800000    # 0.25f

    .line 878
    .line 879
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 880
    .line 881
    .line 882
    const v17, 0x3fb851ec    # 1.44f

    .line 883
    .line 884
    .line 885
    const v18, -0x41bd70a4    # -0.19f

    .line 886
    .line 887
    .line 888
    const v13, 0x3f07ae14    # 0.53f

    .line 889
    .line 890
    .line 891
    const/4 v14, 0x0

    .line 892
    const v15, 0x3f8147ae    # 1.01f

    .line 893
    .line 894
    .line 895
    const v16, -0x428a3d71    # -0.06f

    .line 896
    .line 897
    .line 898
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 899
    .line 900
    .line 901
    const v17, 0x3f8e147b    # 1.11f

    .line 902
    .line 903
    .line 904
    const v18, -0x40f5c28f    # -0.54f

    .line 905
    .line 906
    .line 907
    const v13, 0x3edc28f6    # 0.43f

    .line 908
    .line 909
    .line 910
    const v14, -0x41fae148    # -0.13f

    .line 911
    .line 912
    .line 913
    const v15, 0x3f4ccccd    # 0.8f

    .line 914
    .line 915
    .line 916
    const v16, -0x416147ae    # -0.31f

    .line 917
    .line 918
    .line 919
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 920
    .line 921
    .line 922
    const v17, 0x3f35c28f    # 0.71f

    .line 923
    .line 924
    .line 925
    const v18, -0x40ab851f    # -0.83f

    .line 926
    .line 927
    .line 928
    const v13, 0x3e9eb852    # 0.31f

    .line 929
    .line 930
    .line 931
    const v14, -0x41947ae1    # -0.23f

    .line 932
    .line 933
    .line 934
    const v15, 0x3f0a3d71    # 0.54f

    .line 935
    .line 936
    .line 937
    const v16, -0x40fd70a4    # -0.51f

    .line 938
    .line 939
    .line 940
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 941
    .line 942
    .line 943
    const/high16 v17, 0x3e800000    # 0.25f

    .line 944
    .line 945
    const v18, -0x407851ec    # -1.06f

    .line 946
    .line 947
    .line 948
    const v13, 0x3e2e147b    # 0.17f

    .line 949
    .line 950
    .line 951
    const v14, -0x415c28f6    # -0.32f

    .line 952
    .line 953
    .line 954
    const/high16 v15, 0x3e800000    # 0.25f

    .line 955
    .line 956
    const v16, -0x40d47ae1    # -0.67f

    .line 957
    .line 958
    .line 959
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 960
    .line 961
    .line 962
    const v17, -0x418a3d71    # -0.24f

    .line 963
    .line 964
    .line 965
    const v18, -0x407d70a4    # -1.02f

    .line 966
    .line 967
    .line 968
    const v13, -0x435c28f6    # -0.02f

    .line 969
    .line 970
    .line 971
    const v14, -0x41333333    # -0.4f

    .line 972
    .line 973
    .line 974
    const v15, -0x4247ae14    # -0.09f

    .line 975
    .line 976
    .line 977
    const v16, -0x40c28f5c    # -0.74f

    .line 978
    .line 979
    .line 980
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 981
    .line 982
    .line 983
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 984
    .line 985
    .line 986
    const v0, 0x415cf5c3    # 13.81f

    .line 987
    .line 988
    .line 989
    const v2, 0x40e1999a    # 7.05f

    .line 990
    .line 991
    .line 992
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 993
    .line 994
    .line 995
    const v17, -0x40628f5c    # -1.23f

    .line 996
    .line 997
    .line 998
    const v18, -0x409eb852    # -0.88f

    .line 999
    .line 1000
    .line 1001
    const v13, -0x4151eb85    # -0.34f

    .line 1002
    .line 1003
    .line 1004
    const/high16 v15, -0x40c00000    # -0.75f

    .line 1005
    .line 1006
    const v16, -0x40cccccd    # -0.7f

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1010
    .line 1011
    .line 1012
    const v17, -0x40347ae1    # -1.59f

    .line 1013
    .line 1014
    .line 1015
    const v18, -0x4175c28f    # -0.27f

    .line 1016
    .line 1017
    .line 1018
    const v13, -0x410f5c29    # -0.47f

    .line 1019
    .line 1020
    .line 1021
    const v14, -0x41c7ae14    # -0.18f

    .line 1022
    .line 1023
    .line 1024
    const v15, -0x407eb852    # -1.01f

    .line 1025
    .line 1026
    .line 1027
    const v16, -0x4175c28f    # -0.27f

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1031
    .line 1032
    .line 1033
    const v0, 0x3db851ec    # 0.09f

    .line 1034
    .line 1035
    .line 1036
    const v2, -0x40347ae1    # -1.59f

    .line 1037
    .line 1038
    .line 1039
    const v4, 0x3e8a3d71    # 0.27f

    .line 1040
    .line 1041
    .line 1042
    const v6, -0x4071eb85    # -1.11f

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1046
    .line 1047
    .line 1048
    const v17, -0x40628f5c    # -1.23f

    .line 1049
    .line 1050
    .line 1051
    const v18, 0x3f6147ae    # 0.88f

    .line 1052
    .line 1053
    .line 1054
    const v13, -0x410a3d71    # -0.48f

    .line 1055
    .line 1056
    .line 1057
    const v14, 0x3e3851ec    # 0.18f

    .line 1058
    .line 1059
    .line 1060
    const v15, -0x409c28f6    # -0.89f

    .line 1061
    .line 1062
    .line 1063
    const v16, 0x3ef0a3d7    # 0.47f

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1067
    .line 1068
    .line 1069
    const v17, -0x40b5c28f    # -0.79f

    .line 1070
    .line 1071
    .line 1072
    const v18, 0x3fcb851f    # 1.59f

    .line 1073
    .line 1074
    .line 1075
    const v13, -0x4151eb85    # -0.34f

    .line 1076
    .line 1077
    .line 1078
    const v14, 0x3ed1eb85    # 0.41f

    .line 1079
    .line 1080
    .line 1081
    const v15, -0x40e66666    # -0.6f

    .line 1082
    .line 1083
    .line 1084
    const v16, 0x3f6e147b    # 0.93f

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1088
    .line 1089
    .line 1090
    const v17, -0x4170a3d7    # -0.28f

    .line 1091
    .line 1092
    .line 1093
    const v18, 0x4018f5c3    # 2.39f

    .line 1094
    .line 1095
    .line 1096
    const v13, -0x41c7ae14    # -0.18f

    .line 1097
    .line 1098
    .line 1099
    const v14, 0x3f266666    # 0.65f

    .line 1100
    .line 1101
    .line 1102
    const v15, -0x4170a3d7    # -0.28f

    .line 1103
    .line 1104
    .line 1105
    const v16, 0x3fb9999a    # 1.45f

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1109
    .line 1110
    .line 1111
    const v0, 0x3ff5c28f    # 1.92f

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1115
    .line 1116
    .line 1117
    const v17, 0x3e8f5c29    # 0.28f

    .line 1118
    .line 1119
    .line 1120
    const/4 v13, 0x0

    .line 1121
    const v14, 0x3f70a3d7    # 0.94f

    .line 1122
    .line 1123
    .line 1124
    const v15, 0x3db851ec    # 0.09f

    .line 1125
    .line 1126
    .line 1127
    const v16, 0x3fdeb852    # 1.74f

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1131
    .line 1132
    .line 1133
    const v17, 0x3f4ccccd    # 0.8f

    .line 1134
    .line 1135
    .line 1136
    const v18, 0x3fcccccd    # 1.6f

    .line 1137
    .line 1138
    .line 1139
    const v13, 0x3e428f5c    # 0.19f

    .line 1140
    .line 1141
    .line 1142
    const v14, 0x3f28f5c3    # 0.66f

    .line 1143
    .line 1144
    .line 1145
    const v15, 0x3ee66666    # 0.45f

    .line 1146
    .line 1147
    .line 1148
    const v16, 0x3f9851ec    # 1.19f

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1152
    .line 1153
    .line 1154
    const v17, 0x3f9d70a4    # 1.23f

    .line 1155
    .line 1156
    .line 1157
    const v18, 0x3f63d70a    # 0.89f

    .line 1158
    .line 1159
    .line 1160
    const v13, 0x3eae147b    # 0.34f

    .line 1161
    .line 1162
    .line 1163
    const v14, 0x3ed1eb85    # 0.41f

    .line 1164
    .line 1165
    .line 1166
    const/high16 v15, 0x3f400000    # 0.75f

    .line 1167
    .line 1168
    const v16, 0x3f35c28f    # 0.71f

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1172
    .line 1173
    .line 1174
    const v0, 0x3f8147ae    # 1.01f

    .line 1175
    .line 1176
    .line 1177
    const v2, 0x3fcb851f    # 1.59f

    .line 1178
    .line 1179
    .line 1180
    const v4, 0x3e8f5c29    # 0.28f

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1184
    .line 1185
    .line 1186
    const v17, 0x3fcb851f    # 1.59f

    .line 1187
    .line 1188
    .line 1189
    const v18, -0x4170a3d7    # -0.28f

    .line 1190
    .line 1191
    .line 1192
    const v13, 0x3f170a3d    # 0.59f

    .line 1193
    .line 1194
    .line 1195
    const/4 v14, 0x0

    .line 1196
    const v15, 0x3f8f5c29    # 1.12f

    .line 1197
    .line 1198
    .line 1199
    const v16, -0x4247ae14    # -0.09f

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1203
    .line 1204
    .line 1205
    const v17, 0x3f9c28f6    # 1.22f

    .line 1206
    .line 1207
    .line 1208
    const v18, -0x409c28f6    # -0.89f

    .line 1209
    .line 1210
    .line 1211
    const v13, 0x3ef5c28f    # 0.48f

    .line 1212
    .line 1213
    .line 1214
    const v14, -0x41c7ae14    # -0.18f

    .line 1215
    .line 1216
    .line 1217
    const v15, 0x3f6147ae    # 0.88f

    .line 1218
    .line 1219
    .line 1220
    const v16, -0x410a3d71    # -0.48f

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1224
    .line 1225
    .line 1226
    const v0, 0x3f47ae14    # 0.78f

    .line 1227
    .line 1228
    .line 1229
    const v2, -0x40333333    # -1.6f

    .line 1230
    .line 1231
    .line 1232
    const v4, 0x3f19999a    # 0.6f

    .line 1233
    .line 1234
    .line 1235
    const v6, -0x408f5c29    # -0.94f

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1239
    .line 1240
    .line 1241
    const v17, 0x3e8f5c29    # 0.28f

    .line 1242
    .line 1243
    .line 1244
    const v18, -0x3fe70a3d    # -2.39f

    .line 1245
    .line 1246
    .line 1247
    const v13, 0x3e3851ec    # 0.18f

    .line 1248
    .line 1249
    .line 1250
    const v14, -0x40d9999a    # -0.65f

    .line 1251
    .line 1252
    .line 1253
    const v15, 0x3e8f5c29    # 0.28f

    .line 1254
    .line 1255
    .line 1256
    const v16, -0x40466666    # -1.45f

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1260
    .line 1261
    .line 1262
    const v0, -0x400a3d71    # -1.92f

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1266
    .line 1267
    .line 1268
    const v17, -0x4170a3d7    # -0.28f

    .line 1269
    .line 1270
    .line 1271
    const/4 v13, 0x0

    .line 1272
    const v14, -0x408f5c29    # -0.94f

    .line 1273
    .line 1274
    .line 1275
    const v15, -0x4247ae14    # -0.09f

    .line 1276
    .line 1277
    .line 1278
    const v16, -0x402147ae    # -1.74f

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1282
    .line 1283
    .line 1284
    const v17, -0x40b851ec    # -0.78f

    .line 1285
    .line 1286
    .line 1287
    const v18, -0x40347ae1    # -1.59f

    .line 1288
    .line 1289
    .line 1290
    const v13, -0x41c7ae14    # -0.18f

    .line 1291
    .line 1292
    .line 1293
    const v14, -0x40d70a3d    # -0.66f

    .line 1294
    .line 1295
    .line 1296
    const v15, -0x411eb852    # -0.44f

    .line 1297
    .line 1298
    .line 1299
    const v16, -0x4067ae14    # -1.19f

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1303
    .line 1304
    .line 1305
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1306
    .line 1307
    .line 1308
    const v0, 0x414e3d71    # 12.89f

    .line 1309
    .line 1310
    .line 1311
    const v2, 0x4153851f    # 13.22f

    .line 1312
    .line 1313
    .line 1314
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1315
    .line 1316
    .line 1317
    const v17, -0x420a3d71    # -0.12f

    .line 1318
    .line 1319
    .line 1320
    const v18, 0x3fc3d70a    # 1.53f

    .line 1321
    .line 1322
    .line 1323
    const/4 v13, 0x0

    .line 1324
    const v14, 0x3f19999a    # 0.6f

    .line 1325
    .line 1326
    .line 1327
    const v15, -0x42dc28f6    # -0.04f

    .line 1328
    .line 1329
    .line 1330
    const v16, 0x3f8e147b    # 1.11f

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1334
    .line 1335
    .line 1336
    const v0, -0x4147ae14    # -0.36f

    .line 1337
    .line 1338
    .line 1339
    const v2, 0x3f828f5c    # 1.02f

    .line 1340
    .line 1341
    .line 1342
    const v4, -0x41b33333    # -0.2f

    .line 1343
    .line 1344
    .line 1345
    const v6, 0x3f428f5c    # 0.76f

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1349
    .line 1350
    .line 1351
    const v17, -0x40e8f5c3    # -0.59f

    .line 1352
    .line 1353
    .line 1354
    const v18, 0x3f11eb85    # 0.57f

    .line 1355
    .line 1356
    .line 1357
    const v13, -0x41dc28f6    # -0.16f

    .line 1358
    .line 1359
    .line 1360
    const v14, 0x3e851eb8    # 0.26f

    .line 1361
    .line 1362
    .line 1363
    const v15, -0x4147ae14    # -0.36f

    .line 1364
    .line 1365
    .line 1366
    const v16, 0x3ee66666    # 0.45f

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1370
    .line 1371
    .line 1372
    const v17, -0x40ae147b    # -0.82f

    .line 1373
    .line 1374
    .line 1375
    const v18, 0x3e3851ec    # 0.18f

    .line 1376
    .line 1377
    .line 1378
    const v13, -0x41947ae1    # -0.23f

    .line 1379
    .line 1380
    .line 1381
    const v14, 0x3df5c28f    # 0.12f

    .line 1382
    .line 1383
    .line 1384
    const v15, -0x40fd70a4    # -0.51f

    .line 1385
    .line 1386
    .line 1387
    const v16, 0x3e3851ec    # 0.18f

    .line 1388
    .line 1389
    .line 1390
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1391
    .line 1392
    .line 1393
    const v18, -0x41c7ae14    # -0.18f

    .line 1394
    .line 1395
    .line 1396
    const v13, -0x41666666    # -0.3f

    .line 1397
    .line 1398
    .line 1399
    const/4 v14, 0x0

    .line 1400
    const v15, -0x40eb851f    # -0.58f

    .line 1401
    .line 1402
    .line 1403
    const v16, -0x428a3d71    # -0.06f

    .line 1404
    .line 1405
    .line 1406
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1407
    .line 1408
    .line 1409
    const v0, -0x40e66666    # -0.6f

    .line 1410
    .line 1411
    .line 1412
    const v2, -0x40ee147b    # -0.57f

    .line 1413
    .line 1414
    .line 1415
    const v4, -0x411eb852    # -0.44f

    .line 1416
    .line 1417
    .line 1418
    const v6, -0x416147ae    # -0.31f

    .line 1419
    .line 1420
    .line 1421
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1422
    .line 1423
    .line 1424
    const v17, -0x413d70a4    # -0.38f

    .line 1425
    .line 1426
    .line 1427
    const v18, -0x407d70a4    # -1.02f

    .line 1428
    .line 1429
    .line 1430
    const v13, -0x41dc28f6    # -0.16f

    .line 1431
    .line 1432
    .line 1433
    const v14, -0x417ae148    # -0.26f

    .line 1434
    .line 1435
    .line 1436
    const v15, -0x416b851f    # -0.29f

    .line 1437
    .line 1438
    .line 1439
    const v16, -0x40e66666    # -0.6f

    .line 1440
    .line 1441
    .line 1442
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1443
    .line 1444
    .line 1445
    const v0, -0x4091eb85    # -0.93f

    .line 1446
    .line 1447
    .line 1448
    const v2, -0x403c28f6    # -1.53f

    .line 1449
    .line 1450
    .line 1451
    const v4, -0x41fae148    # -0.13f

    .line 1452
    .line 1453
    .line 1454
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1455
    .line 1456
    .line 1457
    const/high16 v0, -0x3fe00000    # -2.5f

    .line 1458
    .line 1459
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1460
    .line 1461
    .line 1462
    const v17, 0x3e051eb8    # 0.13f

    .line 1463
    .line 1464
    .line 1465
    const v18, -0x403d70a4    # -1.52f

    .line 1466
    .line 1467
    .line 1468
    const/4 v13, 0x0

    .line 1469
    const v14, -0x40e66666    # -0.6f

    .line 1470
    .line 1471
    .line 1472
    const v15, 0x3d23d70a    # 0.04f

    .line 1473
    .line 1474
    .line 1475
    const v16, -0x4071eb85    # -1.11f

    .line 1476
    .line 1477
    .line 1478
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1479
    .line 1480
    .line 1481
    const v0, -0x40c28f5c    # -0.74f

    .line 1482
    .line 1483
    .line 1484
    const v2, 0x3ec28f5c    # 0.38f

    .line 1485
    .line 1486
    .line 1487
    const/high16 v4, -0x40800000    # -1.0f

    .line 1488
    .line 1489
    const v6, 0x3e570a3d    # 0.21f

    .line 1490
    .line 1491
    .line 1492
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1493
    .line 1494
    .line 1495
    const v17, 0x3f19999a    # 0.6f

    .line 1496
    .line 1497
    .line 1498
    const v18, -0x40f33333    # -0.55f

    .line 1499
    .line 1500
    .line 1501
    const v13, 0x3e23d70a    # 0.16f

    .line 1502
    .line 1503
    .line 1504
    const/high16 v14, -0x41800000    # -0.25f

    .line 1505
    .line 1506
    const v15, 0x3eb851ec    # 0.36f

    .line 1507
    .line 1508
    .line 1509
    const v16, -0x4123d70a    # -0.43f

    .line 1510
    .line 1511
    .line 1512
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1513
    .line 1514
    .line 1515
    const v17, 0x3f4f5c29    # 0.81f

    .line 1516
    .line 1517
    .line 1518
    const v18, -0x41d1eb85    # -0.17f

    .line 1519
    .line 1520
    .line 1521
    const v13, 0x3e75c28f    # 0.24f

    .line 1522
    .line 1523
    .line 1524
    const v14, -0x421eb852    # -0.11f

    .line 1525
    .line 1526
    .line 1527
    const v15, 0x3f028f5c    # 0.51f

    .line 1528
    .line 1529
    .line 1530
    const v16, -0x41d1eb85    # -0.17f

    .line 1531
    .line 1532
    .line 1533
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1534
    .line 1535
    .line 1536
    const v18, 0x3e2e147b    # 0.17f

    .line 1537
    .line 1538
    .line 1539
    const v13, 0x3e9eb852    # 0.31f

    .line 1540
    .line 1541
    .line 1542
    const/4 v14, 0x0

    .line 1543
    const v15, 0x3f147ae1    # 0.58f

    .line 1544
    .line 1545
    .line 1546
    const v16, 0x3d75c28f    # 0.06f

    .line 1547
    .line 1548
    .line 1549
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1550
    .line 1551
    .line 1552
    const v17, 0x3f19999a    # 0.6f

    .line 1553
    .line 1554
    .line 1555
    const v18, 0x3f0ccccd    # 0.55f

    .line 1556
    .line 1557
    .line 1558
    const v13, 0x3e75c28f    # 0.24f

    .line 1559
    .line 1560
    .line 1561
    const v14, 0x3de147ae    # 0.11f

    .line 1562
    .line 1563
    .line 1564
    const v15, 0x3ee147ae    # 0.44f

    .line 1565
    .line 1566
    .line 1567
    const v16, 0x3e947ae1    # 0.29f

    .line 1568
    .line 1569
    .line 1570
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1571
    .line 1572
    .line 1573
    const v17, 0x3ebd70a4    # 0.37f

    .line 1574
    .line 1575
    .line 1576
    const v18, 0x3f7d70a4    # 0.99f

    .line 1577
    .line 1578
    .line 1579
    const v13, 0x3e23d70a    # 0.16f

    .line 1580
    .line 1581
    .line 1582
    const/high16 v14, 0x3e800000    # 0.25f

    .line 1583
    .line 1584
    const v15, 0x3e947ae1    # 0.29f

    .line 1585
    .line 1586
    .line 1587
    const v16, 0x3f147ae1    # 0.58f

    .line 1588
    .line 1589
    .line 1590
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1591
    .line 1592
    .line 1593
    const v0, 0x3f6b851f    # 0.92f

    .line 1594
    .line 1595
    .line 1596
    const v2, 0x3fc28f5c    # 1.52f

    .line 1597
    .line 1598
    .line 1599
    const v4, 0x3e051eb8    # 0.13f

    .line 1600
    .line 1601
    .line 1602
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1603
    .line 1604
    .line 1605
    const v0, 0x4020a3d7    # 2.51f

    .line 1606
    .line 1607
    .line 1608
    const v2, -0x43dc28f6    # -0.01f

    .line 1609
    .line 1610
    .line 1611
    invoke-static {v12, v0, v2}, Lm/e;->c(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v2

    .line 1615
    const/16 v16, 0x3800

    .line 1616
    .line 1617
    const/16 v17, 0x0

    .line 1618
    .line 1619
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1620
    .line 1621
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1622
    .line 1623
    const/4 v7, 0x0

    .line 1624
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1625
    .line 1626
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1627
    .line 1628
    const/4 v13, 0x0

    .line 1629
    const/4 v14, 0x0

    .line 1630
    const/4 v15, 0x0

    .line 1631
    const-string v4, ""

    .line 1632
    .line 1633
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v0

    .line 1637
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v0

    .line 1641
    sput-object v0, Landroidx/compose/material/icons/outlined/Timer10Kt;->_timer10:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1642
    .line 1643
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1644
    .line 1645
    .line 1646
    return-object v0
.end method
