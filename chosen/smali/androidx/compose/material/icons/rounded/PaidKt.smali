.class public final Landroidx/compose/material/icons/rounded/PaidKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _paid:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPaid(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/PaidKt;->_paid:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Paid"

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
    const/high16 v2, 0x40000000    # 2.0f

    .line 68
    .line 69
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, 0x40000000    # 2.0f

    .line 74
    .line 75
    const/high16 v18, 0x41400000    # 12.0f

    .line 76
    .line 77
    const v13, 0x40cf5c29    # 6.48f

    .line 78
    .line 79
    .line 80
    const/high16 v14, 0x40000000    # 2.0f

    .line 81
    .line 82
    const/high16 v15, 0x40000000    # 2.0f

    .line 83
    .line 84
    const v16, 0x40cf5c29    # 6.48f

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    const v0, 0x408f5c29    # 4.48f

    .line 91
    .line 92
    .line 93
    const/high16 v2, 0x41200000    # 10.0f

    .line 94
    .line 95
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 96
    .line 97
    .line 98
    const v0, -0x3f70a3d7    # -4.48f

    .line 99
    .line 100
    .line 101
    const/high16 v2, -0x3ee00000    # -10.0f

    .line 102
    .line 103
    const/high16 v4, 0x41200000    # 10.0f

    .line 104
    .line 105
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 106
    .line 107
    .line 108
    const v0, 0x418c28f6    # 17.52f

    .line 109
    .line 110
    .line 111
    const/high16 v2, 0x41400000    # 12.0f

    .line 112
    .line 113
    const/high16 v4, 0x40000000    # 2.0f

    .line 114
    .line 115
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 116
    .line 117
    .line 118
    const v0, 0x418e147b    # 17.76f

    .line 119
    .line 120
    .line 121
    const v2, 0x3eb851ec    # 0.36f

    .line 122
    .line 123
    .line 124
    const v4, 0x414e147b    # 12.88f

    .line 125
    .line 126
    .line 127
    invoke-static {v12, v4, v0, v2}, Lm/c;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 128
    .line 129
    .line 130
    const v17, -0x409eb852    # -0.88f

    .line 131
    .line 132
    .line 133
    const v18, 0x3f6147ae    # 0.88f

    .line 134
    .line 135
    .line 136
    const/4 v13, 0x0

    .line 137
    const v14, 0x3ef5c28f    # 0.48f

    .line 138
    .line 139
    .line 140
    const v15, -0x413851ec    # -0.39f

    .line 141
    .line 142
    .line 143
    const v16, 0x3f6147ae    # 0.88f

    .line 144
    .line 145
    .line 146
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 147
    .line 148
    .line 149
    const/4 v0, 0x0

    .line 150
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 151
    .line 152
    .line 153
    const v18, -0x409eb852    # -0.88f

    .line 154
    .line 155
    .line 156
    const v13, -0x410a3d71    # -0.48f

    .line 157
    .line 158
    .line 159
    const/4 v14, 0x0

    .line 160
    const v15, -0x409eb852    # -0.88f

    .line 161
    .line 162
    .line 163
    const v16, -0x413851ec    # -0.39f

    .line 164
    .line 165
    .line 166
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 167
    .line 168
    .line 169
    const v0, -0x4128f5c3    # -0.42f

    .line 170
    .line 171
    .line 172
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 173
    .line 174
    .line 175
    const v17, -0x3fd3d70a    # -2.69f

    .line 176
    .line 177
    .line 178
    const v18, -0x3ff9999a    # -2.1f

    .line 179
    .line 180
    .line 181
    const v13, -0x40deb852    # -0.63f

    .line 182
    .line 183
    .line 184
    const v14, -0x41e66666    # -0.15f

    .line 185
    .line 186
    .line 187
    const v15, -0x4008f5c3    # -1.93f

    .line 188
    .line 189
    .line 190
    const v16, -0x40e3d70a    # -0.61f

    .line 191
    .line 192
    .line 193
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 194
    .line 195
    .line 196
    const v17, 0x3ee66666    # 0.45f

    .line 197
    .line 198
    .line 199
    const v18, -0x4068f5c3    # -1.18f

    .line 200
    .line 201
    .line 202
    const v13, -0x41947ae1    # -0.23f

    .line 203
    .line 204
    .line 205
    const v14, -0x411eb852    # -0.44f

    .line 206
    .line 207
    .line 208
    const v15, -0x43dc28f6    # -0.01f

    .line 209
    .line 210
    .line 211
    const v16, -0x40828f5c    # -0.99f

    .line 212
    .line 213
    .line 214
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 215
    .line 216
    .line 217
    const v0, 0x3d8f5c29    # 0.07f

    .line 218
    .line 219
    .line 220
    const v2, -0x430a3d71    # -0.03f

    .line 221
    .line 222
    .line 223
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 224
    .line 225
    .line 226
    const v17, 0x3f8a3d71    # 1.08f

    .line 227
    .line 228
    .line 229
    const v18, 0x3ec7ae14    # 0.39f

    .line 230
    .line 231
    .line 232
    const v13, 0x3ed1eb85    # 0.41f

    .line 233
    .line 234
    .line 235
    const v14, -0x41d1eb85    # -0.17f

    .line 236
    .line 237
    .line 238
    const v15, 0x3f5eb852    # 0.87f

    .line 239
    .line 240
    .line 241
    const/16 v16, 0x0

    .line 242
    .line 243
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 244
    .line 245
    .line 246
    const v17, 0x4007ae14    # 2.12f

    .line 247
    .line 248
    .line 249
    const v18, 0x3faf5c29    # 1.37f

    .line 250
    .line 251
    .line 252
    const v13, 0x3ea3d70a    # 0.32f

    .line 253
    .line 254
    .line 255
    const v14, 0x3f1c28f6    # 0.61f

    .line 256
    .line 257
    .line 258
    const v15, 0x3f733333    # 0.95f

    .line 259
    .line 260
    .line 261
    const v16, 0x3faf5c29    # 1.37f

    .line 262
    .line 263
    .line 264
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 265
    .line 266
    .line 267
    const v17, 0x3ffd70a4    # 1.98f

    .line 268
    .line 269
    .line 270
    const v18, -0x4031eb85    # -1.61f

    .line 271
    .line 272
    .line 273
    const v13, 0x3f6e147b    # 0.93f

    .line 274
    .line 275
    .line 276
    const/4 v14, 0x0

    .line 277
    const v15, 0x3ffd70a4    # 1.98f

    .line 278
    .line 279
    .line 280
    const v16, -0x410a3d71    # -0.48f

    .line 281
    .line 282
    .line 283
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    const v17, -0x3fee147b    # -2.28f

    .line 287
    .line 288
    .line 289
    const v18, -0x3ffe147b    # -2.03f

    .line 290
    .line 291
    .line 292
    const/4 v13, 0x0

    .line 293
    const v14, -0x408a3d71    # -0.96f

    .line 294
    .line 295
    .line 296
    const v15, -0x40cccccd    # -0.7f

    .line 297
    .line 298
    .line 299
    const v16, -0x40451eb8    # -1.46f

    .line 300
    .line 301
    .line 302
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 303
    .line 304
    .line 305
    const v17, -0x3fa9999a    # -3.35f

    .line 306
    .line 307
    .line 308
    const v18, -0x3fac28f6    # -3.31f

    .line 309
    .line 310
    .line 311
    const v13, -0x40733333    # -1.1f

    .line 312
    .line 313
    .line 314
    const v14, -0x413851ec    # -0.39f

    .line 315
    .line 316
    .line 317
    const v15, -0x3fa9999a    # -3.35f

    .line 318
    .line 319
    .line 320
    const v16, -0x407c28f6    # -1.03f

    .line 321
    .line 322
    .line 323
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 324
    .line 325
    .line 326
    const v17, 0x4027ae14    # 2.62f

    .line 327
    .line 328
    .line 329
    const v18, -0x3fc28f5c    # -2.96f

    .line 330
    .line 331
    .line 332
    const/4 v13, 0x0

    .line 333
    const v14, -0x42333333    # -0.1f

    .line 334
    .line 335
    .line 336
    const v15, 0x3c23d70a    # 0.01f

    .line 337
    .line 338
    .line 339
    const v16, -0x3fe66666    # -2.4f

    .line 340
    .line 341
    .line 342
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 343
    .line 344
    .line 345
    const v0, 0x40bc28f6    # 5.88f

    .line 346
    .line 347
    .line 348
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 349
    .line 350
    .line 351
    const/high16 v17, 0x41400000    # 12.0f

    .line 352
    .line 353
    const/high16 v18, 0x40a00000    # 5.0f

    .line 354
    .line 355
    const v13, 0x4131eb85    # 11.12f

    .line 356
    .line 357
    .line 358
    const v14, 0x40ac7ae1    # 5.39f

    .line 359
    .line 360
    .line 361
    const v15, 0x413851ec    # 11.52f

    .line 362
    .line 363
    .line 364
    const/high16 v16, 0x40a00000    # 5.0f

    .line 365
    .line 366
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 367
    .line 368
    .line 369
    const/4 v0, 0x0

    .line 370
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 371
    .line 372
    .line 373
    const v17, 0x3f6147ae    # 0.88f

    .line 374
    .line 375
    .line 376
    const v18, 0x3f6147ae    # 0.88f

    .line 377
    .line 378
    .line 379
    const v13, 0x3ef5c28f    # 0.48f

    .line 380
    .line 381
    .line 382
    const/4 v14, 0x0

    .line 383
    const v15, 0x3f6147ae    # 0.88f

    .line 384
    .line 385
    .line 386
    const v16, 0x3ec7ae14    # 0.39f

    .line 387
    .line 388
    .line 389
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 390
    .line 391
    .line 392
    const v0, 0x3ebd70a4    # 0.37f

    .line 393
    .line 394
    .line 395
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 396
    .line 397
    .line 398
    const v17, 0x400a3d71    # 2.16f

    .line 399
    .line 400
    .line 401
    const v18, 0x3fa66666    # 1.3f

    .line 402
    .line 403
    .line 404
    const v13, 0x3f88f5c3    # 1.07f

    .line 405
    .line 406
    .line 407
    const v14, 0x3e428f5c    # 0.19f

    .line 408
    .line 409
    .line 410
    const/high16 v15, 0x3fe00000    # 1.75f

    .line 411
    .line 412
    const v16, 0x3f428f5c    # 0.76f

    .line 413
    .line 414
    .line 415
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 416
    .line 417
    .line 418
    const v17, -0x4147ae14    # -0.36f

    .line 419
    .line 420
    .line 421
    const v13, 0x3eae147b    # 0.34f

    .line 422
    .line 423
    .line 424
    const v14, 0x3ee147ae    # 0.44f

    .line 425
    .line 426
    .line 427
    const v15, 0x3e23d70a    # 0.16f

    .line 428
    .line 429
    .line 430
    const v16, 0x3f8a3d71    # 1.08f

    .line 431
    .line 432
    .line 433
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 434
    .line 435
    .line 436
    const/4 v0, 0x0

    .line 437
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 438
    .line 439
    .line 440
    const v17, 0x415a8f5c    # 13.66f

    .line 441
    .line 442
    .line 443
    const v18, 0x41091eb8    # 8.57f

    .line 444
    .line 445
    .line 446
    const v13, 0x41651eb8    # 14.32f

    .line 447
    .line 448
    .line 449
    const/high16 v14, 0x41100000    # 9.0f

    .line 450
    .line 451
    const v15, 0x415e6666    # 13.9f

    .line 452
    .line 453
    .line 454
    const v16, 0x410e147b    # 8.88f

    .line 455
    .line 456
    .line 457
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 458
    .line 459
    .line 460
    const v17, -0x40333333    # -1.6f

    .line 461
    .line 462
    .line 463
    const v18, -0x40bae148    # -0.77f

    .line 464
    .line 465
    .line 466
    const v13, -0x4170a3d7    # -0.28f

    .line 467
    .line 468
    .line 469
    const v14, -0x413d70a4    # -0.38f

    .line 470
    .line 471
    .line 472
    const v15, -0x40b851ec    # -0.78f

    .line 473
    .line 474
    .line 475
    const v16, -0x40bae148    # -0.77f

    .line 476
    .line 477
    .line 478
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 479
    .line 480
    .line 481
    const v17, -0x401851ec    # -1.81f

    .line 482
    .line 483
    .line 484
    const v18, 0x3fb1eb85    # 1.39f

    .line 485
    .line 486
    .line 487
    const v13, -0x40cccccd    # -0.7f

    .line 488
    .line 489
    .line 490
    const/4 v14, 0x0

    .line 491
    const v15, -0x401851ec    # -1.81f

    .line 492
    .line 493
    .line 494
    const v16, 0x3ebd70a4    # 0.37f

    .line 495
    .line 496
    .line 497
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 498
    .line 499
    .line 500
    const v17, 0x4028f5c3    # 2.64f

    .line 501
    .line 502
    .line 503
    const v18, 0x3ff33333    # 1.9f

    .line 504
    .line 505
    .line 506
    const/4 v13, 0x0

    .line 507
    const v14, 0x3f733333    # 0.95f

    .line 508
    .line 509
    .line 510
    const v15, 0x3f5c28f6    # 0.86f

    .line 511
    .line 512
    .line 513
    const v16, 0x3fa7ae14    # 1.31f

    .line 514
    .line 515
    .line 516
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 517
    .line 518
    .line 519
    const v17, 0x4040a3d7    # 3.01f

    .line 520
    .line 521
    .line 522
    const v18, 0x405ccccd    # 3.45f

    .line 523
    .line 524
    .line 525
    const v13, 0x4019999a    # 2.4f

    .line 526
    .line 527
    .line 528
    const v14, 0x3f547ae1    # 0.83f

    .line 529
    .line 530
    .line 531
    const v15, 0x4040a3d7    # 3.01f

    .line 532
    .line 533
    .line 534
    const v16, 0x40033333    # 2.05f

    .line 535
    .line 536
    .line 537
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 538
    .line 539
    .line 540
    const v17, 0x414e147b    # 12.88f

    .line 541
    .line 542
    .line 543
    const v18, 0x418e147b    # 17.76f

    .line 544
    .line 545
    .line 546
    const v13, 0x417e6666    # 15.9f

    .line 547
    .line 548
    .line 549
    const v14, 0x41895c29    # 17.17f

    .line 550
    .line 551
    .line 552
    const v15, 0x41566666    # 13.4f

    .line 553
    .line 554
    .line 555
    const v16, 0x418d5c29    # 17.67f

    .line 556
    .line 557
    .line 558
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    const/16 v16, 0x3800

    .line 569
    .line 570
    const/16 v17, 0x0

    .line 571
    .line 572
    const/high16 v6, 0x3f800000    # 1.0f

    .line 573
    .line 574
    const/high16 v8, 0x3f800000    # 1.0f

    .line 575
    .line 576
    const/4 v7, 0x0

    .line 577
    const/high16 v9, 0x3f800000    # 1.0f

    .line 578
    .line 579
    const/high16 v12, 0x3f800000    # 1.0f

    .line 580
    .line 581
    const/4 v13, 0x0

    .line 582
    const/4 v14, 0x0

    .line 583
    const/4 v15, 0x0

    .line 584
    const-string v4, ""

    .line 585
    .line 586
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    sput-object v0, Landroidx/compose/material/icons/rounded/PaidKt;->_paid:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 595
    .line 596
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    return-object v0
.end method
