.class public final Landroidx/compose/material/icons/outlined/CameraKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _camera:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getCamera(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/CameraKt;->_camera:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.Camera"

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
    const v0, -0x425c28f6    # -0.08f

    .line 66
    .line 67
    .line 68
    const v2, -0x42dc28f6    # -0.04f

    .line 69
    .line 70
    .line 71
    const/high16 v4, 0x41640000    # 14.25f

    .line 72
    .line 73
    const v6, 0x4010a3d7    # 2.26f

    .line 74
    .line 75
    .line 76
    invoke-static {v4, v6, v0, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    const v0, -0x43dc28f6    # -0.01f

    .line 81
    .line 82
    .line 83
    const v2, 0x3ca3d70a    # 0.02f

    .line 84
    .line 85
    .line 86
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const/high16 v17, 0x41400000    # 12.0f

    .line 90
    .line 91
    const/high16 v18, 0x40000000    # 2.0f

    .line 92
    .line 93
    const v13, 0x41575c29    # 13.46f

    .line 94
    .line 95
    .line 96
    const v14, 0x4005c28f    # 2.09f

    .line 97
    .line 98
    .line 99
    const v15, 0x414bd70a    # 12.74f

    .line 100
    .line 101
    .line 102
    const/high16 v16, 0x40000000    # 2.0f

    .line 103
    .line 104
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    .line 107
    const/high16 v17, 0x40000000    # 2.0f

    .line 108
    .line 109
    const/high16 v18, 0x41400000    # 12.0f

    .line 110
    .line 111
    const v13, 0x40cf5c29    # 6.48f

    .line 112
    .line 113
    .line 114
    const/high16 v14, 0x40000000    # 2.0f

    .line 115
    .line 116
    const/high16 v15, 0x40000000    # 2.0f

    .line 117
    .line 118
    const v16, 0x40cf5c29    # 6.48f

    .line 119
    .line 120
    .line 121
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 122
    .line 123
    .line 124
    const v0, 0x408f5c29    # 4.48f

    .line 125
    .line 126
    .line 127
    const/high16 v2, 0x41200000    # 10.0f

    .line 128
    .line 129
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 130
    .line 131
    .line 132
    const v0, -0x3f70a3d7    # -4.48f

    .line 133
    .line 134
    .line 135
    const/high16 v2, -0x3ee00000    # -10.0f

    .line 136
    .line 137
    const/high16 v4, 0x41200000    # 10.0f

    .line 138
    .line 139
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 140
    .line 141
    .line 142
    const/high16 v17, -0x3f080000    # -7.75f

    .line 143
    .line 144
    const v18, -0x3ee428f6    # -9.74f

    .line 145
    .line 146
    .line 147
    const/4 v13, 0x0

    .line 148
    const/high16 v14, -0x3f680000    # -4.75f

    .line 149
    .line 150
    const v15, -0x3fac28f6    # -3.31f

    .line 151
    .line 152
    .line 153
    const v16, -0x3ef47ae1    # -8.72f

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 157
    .line 158
    .line 159
    const v0, 0x419b47ae    # 19.41f

    .line 160
    .line 161
    .line 162
    const v2, -0x3f0051ec    # -7.99f

    .line 163
    .line 164
    .line 165
    const/high16 v4, 0x41100000    # 9.0f

    .line 166
    .line 167
    invoke-static {v12, v0, v4, v2}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 168
    .line 169
    .line 170
    const v0, 0x402d70a4    # 2.71f

    .line 171
    .line 172
    .line 173
    const v2, -0x3f69999a    # -4.7f

    .line 174
    .line 175
    .line 176
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 177
    .line 178
    .line 179
    const v17, 0x40a8f5c3    # 5.28f

    .line 180
    .line 181
    .line 182
    const v18, 0x40966666    # 4.7f

    .line 183
    .line 184
    .line 185
    const v13, 0x4019999a    # 2.4f

    .line 186
    .line 187
    .line 188
    const v14, 0x3f28f5c3    # 0.66f

    .line 189
    .line 190
    .line 191
    const v15, 0x408b3333    # 4.35f

    .line 192
    .line 193
    .line 194
    const v16, 0x401ae148    # 2.42f

    .line 195
    .line 196
    .line 197
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 198
    .line 199
    .line 200
    const v0, 0x40828f5c    # 4.08f

    .line 201
    .line 202
    .line 203
    const v2, 0x412451ec    # 10.27f

    .line 204
    .line 205
    .line 206
    const v6, 0x4151999a    # 13.1f

    .line 207
    .line 208
    .line 209
    invoke-static {v12, v6, v0, v2, v4}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 210
    .line 211
    .line 212
    const v0, -0x406ccccd    # -1.15f

    .line 213
    .line 214
    .line 215
    const/high16 v2, 0x40000000    # 2.0f

    .line 216
    .line 217
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 218
    .line 219
    .line 220
    const v0, 0x40cccccd    # 6.4f

    .line 221
    .line 222
    .line 223
    const v2, 0x40c9999a    # 6.3f

    .line 224
    .line 225
    .line 226
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 227
    .line 228
    .line 229
    const/high16 v17, 0x41400000    # 12.0f

    .line 230
    .line 231
    const/high16 v18, 0x40800000    # 4.0f

    .line 232
    .line 233
    const v13, 0x40fae148    # 7.84f

    .line 234
    .line 235
    .line 236
    const v14, 0x409c28f6    # 4.88f

    .line 237
    .line 238
    .line 239
    const v15, 0x411d1eb8    # 9.82f

    .line 240
    .line 241
    .line 242
    const/high16 v16, 0x40800000    # 4.0f

    .line 243
    .line 244
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 245
    .line 246
    .line 247
    const v17, 0x3f8ccccd    # 1.1f

    .line 248
    .line 249
    .line 250
    const v18, 0x3da3d70a    # 0.08f

    .line 251
    .line 252
    .line 253
    const v13, 0x3ebd70a4    # 0.37f

    .line 254
    .line 255
    .line 256
    const/4 v14, 0x0

    .line 257
    const v15, 0x3f3d70a4    # 0.74f

    .line 258
    .line 259
    .line 260
    const v16, 0x3cf5c28f    # 0.03f

    .line 261
    .line 262
    .line 263
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 264
    .line 265
    .line 266
    const v0, 0x4108a3d7    # 8.54f

    .line 267
    .line 268
    .line 269
    const/high16 v2, 0x41400000    # 12.0f

    .line 270
    .line 271
    const v4, 0x40b66666    # 5.7f

    .line 272
    .line 273
    .line 274
    const v6, 0x40e2e148    # 7.09f

    .line 275
    .line 276
    .line 277
    invoke-static {v12, v4, v6, v0, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 278
    .line 279
    .line 280
    const v0, 0x3f933333    # 1.15f

    .line 281
    .line 282
    .line 283
    const/high16 v2, 0x40000000    # 2.0f

    .line 284
    .line 285
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 286
    .line 287
    .line 288
    const v0, 0x408851ec    # 4.26f

    .line 289
    .line 290
    .line 291
    const/high16 v2, 0x41600000    # 14.0f

    .line 292
    .line 293
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 294
    .line 295
    .line 296
    const/high16 v17, 0x40800000    # 4.0f

    .line 297
    .line 298
    const/high16 v18, 0x41400000    # 12.0f

    .line 299
    .line 300
    const v13, 0x40833333    # 4.1f

    .line 301
    .line 302
    .line 303
    const v14, 0x4155c28f    # 13.36f

    .line 304
    .line 305
    .line 306
    const/high16 v15, 0x40800000    # 4.0f

    .line 307
    .line 308
    const v16, 0x414b0a3d    # 12.69f

    .line 309
    .line 310
    .line 311
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 312
    .line 313
    .line 314
    const v17, 0x3fd9999a    # 1.7f

    .line 315
    .line 316
    .line 317
    const v18, -0x3f62e148    # -4.91f

    .line 318
    .line 319
    .line 320
    const/4 v13, 0x0

    .line 321
    const v14, -0x40133333    # -1.85f

    .line 322
    .line 323
    .line 324
    const v15, 0x3f23d70a    # 0.64f

    .line 325
    .line 326
    .line 327
    const v16, -0x3f9ccccd    # -3.55f

    .line 328
    .line 329
    .line 330
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 331
    .line 332
    .line 333
    const/high16 v0, 0x41700000    # 15.0f

    .line 334
    .line 335
    const v2, 0x40ff5c29    # 7.98f

    .line 336
    .line 337
    .line 338
    const v4, 0x4092e148    # 4.59f

    .line 339
    .line 340
    .line 341
    invoke-static {v12, v4, v0, v2}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 342
    .line 343
    .line 344
    const v0, -0x3fd28f5c    # -2.71f

    .line 345
    .line 346
    .line 347
    const v2, 0x40966666    # 4.7f

    .line 348
    .line 349
    .line 350
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 351
    .line 352
    .line 353
    const v17, -0x3f575c29    # -5.27f

    .line 354
    .line 355
    .line 356
    const v18, -0x3f69999a    # -4.7f

    .line 357
    .line 358
    .line 359
    const v13, -0x3fe66666    # -2.4f

    .line 360
    .line 361
    .line 362
    const v14, -0x40d47ae1    # -0.67f

    .line 363
    .line 364
    .line 365
    const v15, -0x3f751eb8    # -4.34f

    .line 366
    .line 367
    .line 368
    const v16, -0x3fe51eb8    # -2.42f

    .line 369
    .line 370
    .line 371
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 372
    .line 373
    .line 374
    const v0, 0x416e3d71    # 14.89f

    .line 375
    .line 376
    .line 377
    const/high16 v2, 0x41500000    # 13.0f

    .line 378
    .line 379
    const v4, 0x412e6666    # 10.9f

    .line 380
    .line 381
    .line 382
    const v6, 0x419f47ae    # 19.91f

    .line 383
    .line 384
    .line 385
    invoke-static {v12, v4, v6, v0, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 386
    .line 387
    .line 388
    const v0, 0x402e147b    # 2.72f

    .line 389
    .line 390
    .line 391
    const v2, 0x40966666    # 4.7f

    .line 392
    .line 393
    .line 394
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 395
    .line 396
    .line 397
    const/high16 v17, 0x41400000    # 12.0f

    .line 398
    .line 399
    const/high16 v18, 0x41a00000    # 20.0f

    .line 400
    .line 401
    const v13, 0x418147ae    # 16.16f

    .line 402
    .line 403
    .line 404
    const v14, 0x4198f5c3    # 19.12f

    .line 405
    .line 406
    .line 407
    const v15, 0x4162e148    # 14.18f

    .line 408
    .line 409
    .line 410
    const/high16 v16, 0x41a00000    # 20.0f

    .line 411
    .line 412
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 413
    .line 414
    .line 415
    const v17, -0x40733333    # -1.1f

    .line 416
    .line 417
    .line 418
    const v18, -0x4247ae14    # -0.09f

    .line 419
    .line 420
    .line 421
    const v13, -0x413d70a4    # -0.38f

    .line 422
    .line 423
    .line 424
    const/4 v14, 0x0

    .line 425
    const v15, -0x40c28f5c    # -0.74f

    .line 426
    .line 427
    .line 428
    const v16, -0x42dc28f6    # -0.04f

    .line 429
    .line 430
    .line 431
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 432
    .line 433
    .line 434
    const/high16 v0, -0x3f800000    # -4.0f

    .line 435
    .line 436
    const v2, -0x3f22e148    # -6.91f

    .line 437
    .line 438
    .line 439
    const v4, 0x41926666    # 18.3f

    .line 440
    .line 441
    .line 442
    const v6, 0x418747ae    # 16.91f

    .line 443
    .line 444
    .line 445
    invoke-static {v12, v4, v6, v0, v2}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 446
    .line 447
    .line 448
    const v0, 0x40adc28f    # 5.43f

    .line 449
    .line 450
    .line 451
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 452
    .line 453
    .line 454
    const v17, 0x3e8a3d71    # 0.27f

    .line 455
    .line 456
    .line 457
    const/high16 v18, 0x40000000    # 2.0f

    .line 458
    .line 459
    const v13, 0x3e2e147b    # 0.17f

    .line 460
    .line 461
    .line 462
    const v14, 0x3f23d70a    # 0.64f

    .line 463
    .line 464
    .line 465
    const v15, 0x3e8a3d71    # 0.27f

    .line 466
    .line 467
    .line 468
    const v16, 0x3fa7ae14    # 1.31f

    .line 469
    .line 470
    .line 471
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 472
    .line 473
    .line 474
    const v17, -0x40266666    # -1.7f

    .line 475
    .line 476
    .line 477
    const v18, 0x409d1eb8    # 4.91f

    .line 478
    .line 479
    .line 480
    const/4 v13, 0x0

    .line 481
    const v14, 0x3feccccd    # 1.85f

    .line 482
    .line 483
    .line 484
    const v15, -0x40dc28f6    # -0.64f

    .line 485
    .line 486
    .line 487
    const v16, 0x40633333    # 3.55f

    .line 488
    .line 489
    .line 490
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    const/16 v16, 0x3800

    .line 501
    .line 502
    const/16 v17, 0x0

    .line 503
    .line 504
    const/high16 v6, 0x3f800000    # 1.0f

    .line 505
    .line 506
    const/high16 v8, 0x3f800000    # 1.0f

    .line 507
    .line 508
    const/4 v7, 0x0

    .line 509
    const/high16 v9, 0x3f800000    # 1.0f

    .line 510
    .line 511
    const/high16 v12, 0x3f800000    # 1.0f

    .line 512
    .line 513
    const/4 v14, 0x0

    .line 514
    const/4 v15, 0x0

    .line 515
    const-string v4, ""

    .line 516
    .line 517
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    sput-object v0, Landroidx/compose/material/icons/outlined/CameraKt;->_camera:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 526
    .line 527
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    return-object v0
.end method
