.class public final Landroidx/compose/material/icons/outlined/HearingKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _hearing:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getHearing(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/HearingKt;->_hearing:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.Hearing"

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
    const/high16 v0, 0x41880000    # 17.0f

    .line 66
    .line 67
    const/high16 v2, 0x41a00000    # 20.0f

    .line 68
    .line 69
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const v17, -0x40bd70a4    # -0.76f

    .line 74
    .line 75
    .line 76
    const v18, -0x41e66666    # -0.15f

    .line 77
    .line 78
    .line 79
    const v13, -0x416b851f    # -0.29f

    .line 80
    .line 81
    .line 82
    const/4 v14, 0x0

    .line 83
    const v15, -0x40f0a3d7    # -0.56f

    .line 84
    .line 85
    .line 86
    const v16, -0x428a3d71    # -0.06f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    const v17, -0x40251eb8    # -1.71f

    .line 93
    .line 94
    .line 95
    const v18, -0x3fe7ae14    # -2.38f

    .line 96
    .line 97
    .line 98
    const v13, -0x40ca3d71    # -0.71f

    .line 99
    .line 100
    .line 101
    const v14, -0x41428f5c    # -0.37f

    .line 102
    .line 103
    .line 104
    const v15, -0x40651eb8    # -1.21f

    .line 105
    .line 106
    .line 107
    const v16, -0x409eb852    # -0.88f

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const v17, -0x3fe70a3d    # -2.39f

    .line 114
    .line 115
    .line 116
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 117
    .line 118
    const v13, -0x40fd70a4    # -0.51f

    .line 119
    .line 120
    .line 121
    const v14, -0x403851ec    # -1.56f

    .line 122
    .line 123
    .line 124
    const v15, -0x4043d70a    # -1.47f

    .line 125
    .line 126
    .line 127
    const v16, -0x3fed70a4    # -2.29f

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 131
    .line 132
    .line 133
    const v17, -0x3feb851f    # -2.32f

    .line 134
    .line 135
    .line 136
    const v18, -0x3fde147b    # -2.53f

    .line 137
    .line 138
    .line 139
    const v13, -0x40b5c28f    # -0.79f

    .line 140
    .line 141
    .line 142
    const v14, -0x40e3d70a    # -0.61f

    .line 143
    .line 144
    .line 145
    const v15, -0x4031eb85    # -1.61f

    .line 146
    .line 147
    .line 148
    const v16, -0x406147ae    # -1.24f

    .line 149
    .line 150
    .line 151
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 152
    .line 153
    .line 154
    const/high16 v17, 0x41100000    # 9.0f

    .line 155
    .line 156
    const/high16 v18, 0x41100000    # 9.0f

    .line 157
    .line 158
    const v13, 0x4114a3d7    # 9.29f

    .line 159
    .line 160
    .line 161
    const v14, 0x412fae14    # 10.98f

    .line 162
    .line 163
    .line 164
    const/high16 v15, 0x41100000    # 9.0f

    .line 165
    .line 166
    const v16, 0x411ee148    # 9.93f

    .line 167
    .line 168
    .line 169
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 170
    .line 171
    .line 172
    const/high16 v17, 0x40a00000    # 5.0f

    .line 173
    .line 174
    const/high16 v18, -0x3f600000    # -5.0f

    .line 175
    .line 176
    const/4 v13, 0x0

    .line 177
    const v14, -0x3fcccccd    # -2.8f

    .line 178
    .line 179
    .line 180
    const v15, 0x400ccccd    # 2.2f

    .line 181
    .line 182
    .line 183
    const/high16 v16, -0x3f600000    # -5.0f

    .line 184
    .line 185
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 186
    .line 187
    .line 188
    const v0, 0x400ccccd    # 2.2f

    .line 189
    .line 190
    .line 191
    const/high16 v2, 0x40a00000    # 5.0f

    .line 192
    .line 193
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 194
    .line 195
    .line 196
    const/high16 v0, 0x40000000    # 2.0f

    .line 197
    .line 198
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 199
    .line 200
    .line 201
    const/high16 v17, -0x3f200000    # -7.0f

    .line 202
    .line 203
    const/high16 v18, -0x3f200000    # -7.0f

    .line 204
    .line 205
    const v14, -0x3f847ae1    # -3.93f

    .line 206
    .line 207
    .line 208
    const v15, -0x3fbb851f    # -3.07f

    .line 209
    .line 210
    .line 211
    const/high16 v16, -0x3f200000    # -7.0f

    .line 212
    .line 213
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 214
    .line 215
    .line 216
    const v0, 0x40a23d71    # 5.07f

    .line 217
    .line 218
    .line 219
    const/high16 v2, 0x41100000    # 9.0f

    .line 220
    .line 221
    const/high16 v4, 0x40e00000    # 7.0f

    .line 222
    .line 223
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 224
    .line 225
    .line 226
    const v17, 0x3f88f5c3    # 1.07f

    .line 227
    .line 228
    .line 229
    const v18, 0x4079999a    # 3.9f

    .line 230
    .line 231
    .line 232
    const v14, 0x3fa147ae    # 1.26f

    .line 233
    .line 234
    .line 235
    const v15, 0x3ec28f5c    # 0.38f

    .line 236
    .line 237
    .line 238
    const v16, 0x4029999a    # 2.65f

    .line 239
    .line 240
    .line 241
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 242
    .line 243
    .line 244
    const v17, 0x40366666    # 2.85f

    .line 245
    .line 246
    .line 247
    const v18, 0x4049999a    # 3.15f

    .line 248
    .line 249
    .line 250
    const v13, 0x3f68f5c3    # 0.91f

    .line 251
    .line 252
    .line 253
    const v14, 0x3fd33333    # 1.65f

    .line 254
    .line 255
    .line 256
    const v15, 0x3ffd70a4    # 1.98f

    .line 257
    .line 258
    .line 259
    const v16, 0x401eb852    # 2.48f

    .line 260
    .line 261
    .line 262
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 263
    .line 264
    .line 265
    const v17, 0x3fdae148    # 1.71f

    .line 266
    .line 267
    .line 268
    const v18, 0x40033333    # 2.05f

    .line 269
    .line 270
    .line 271
    const v13, 0x3f4f5c29    # 0.81f

    .line 272
    .line 273
    .line 274
    const v14, 0x3f1eb852    # 0.62f

    .line 275
    .line 276
    .line 277
    const v15, 0x3fb1eb85    # 1.39f

    .line 278
    .line 279
    .line 280
    const v16, 0x3f88f5c3    # 1.07f

    .line 281
    .line 282
    .line 283
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    const v17, 0x402eb852    # 2.73f

    .line 287
    .line 288
    .line 289
    const v18, 0x40633333    # 3.55f

    .line 290
    .line 291
    .line 292
    const v13, 0x3f19999a    # 0.6f

    .line 293
    .line 294
    .line 295
    const v14, 0x3fe8f5c3    # 1.82f

    .line 296
    .line 297
    .line 298
    const v15, 0x3faf5c29    # 1.37f

    .line 299
    .line 300
    .line 301
    const v16, 0x4035c28f    # 2.84f

    .line 302
    .line 303
    .line 304
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 305
    .line 306
    .line 307
    const v17, 0x3fd1eb85    # 1.64f

    .line 308
    .line 309
    .line 310
    const v18, 0x3eb33333    # 0.35f

    .line 311
    .line 312
    .line 313
    const v13, 0x3f028f5c    # 0.51f

    .line 314
    .line 315
    .line 316
    const v14, 0x3e6b851f    # 0.23f

    .line 317
    .line 318
    .line 319
    const v15, 0x3f88f5c3    # 1.07f

    .line 320
    .line 321
    .line 322
    const v16, 0x3eb33333    # 0.35f

    .line 323
    .line 324
    .line 325
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 326
    .line 327
    .line 328
    const/high16 v17, 0x40800000    # 4.0f

    .line 329
    .line 330
    const/high16 v18, -0x3f800000    # -4.0f

    .line 331
    .line 332
    const v13, 0x400d70a4    # 2.21f

    .line 333
    .line 334
    .line 335
    const/4 v14, 0x0

    .line 336
    const/high16 v15, 0x40800000    # 4.0f

    .line 337
    .line 338
    const v16, -0x401ae148    # -1.79f

    .line 339
    .line 340
    .line 341
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 342
    .line 343
    .line 344
    const/high16 v0, -0x40000000    # -2.0f

    .line 345
    .line 346
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    const/high16 v17, -0x40000000    # -2.0f

    .line 350
    .line 351
    const/high16 v18, 0x40000000    # 2.0f

    .line 352
    .line 353
    const/4 v13, 0x0

    .line 354
    const v14, 0x3f8ccccd    # 1.1f

    .line 355
    .line 356
    .line 357
    const v15, -0x4099999a    # -0.9f

    .line 358
    .line 359
    .line 360
    const/high16 v16, 0x40000000    # 2.0f

    .line 361
    .line 362
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 363
    .line 364
    .line 365
    const v0, 0x40c70a3d    # 6.22f

    .line 366
    .line 367
    .line 368
    const v2, 0x3f9c28f6    # 1.22f

    .line 369
    .line 370
    .line 371
    const v4, 0x4028f5c3    # 2.64f

    .line 372
    .line 373
    .line 374
    const v6, 0x40f47ae1    # 7.64f

    .line 375
    .line 376
    .line 377
    invoke-static {v12, v6, v4, v0, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 378
    .line 379
    .line 380
    const/high16 v17, 0x40400000    # 3.0f

    .line 381
    .line 382
    const/high16 v18, 0x41100000    # 9.0f

    .line 383
    .line 384
    const v13, 0x40875c29    # 4.23f

    .line 385
    .line 386
    .line 387
    const v14, 0x404d70a4    # 3.21f

    .line 388
    .line 389
    .line 390
    const/high16 v15, 0x40400000    # 3.0f

    .line 391
    .line 392
    const v16, 0x40beb852    # 5.96f

    .line 393
    .line 394
    .line 395
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 396
    .line 397
    .line 398
    const v0, 0x404e147b    # 3.22f

    .line 399
    .line 400
    .line 401
    const v2, 0x40f8f5c3    # 7.78f

    .line 402
    .line 403
    .line 404
    const v4, 0x3f9d70a4    # 1.23f

    .line 405
    .line 406
    .line 407
    const v6, 0x40b947ae    # 5.79f

    .line 408
    .line 409
    .line 410
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 411
    .line 412
    .line 413
    const v0, 0x3fb47ae1    # 1.41f

    .line 414
    .line 415
    .line 416
    const v2, -0x404b851f    # -1.41f

    .line 417
    .line 418
    .line 419
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 420
    .line 421
    .line 422
    const/high16 v17, 0x40a00000    # 5.0f

    .line 423
    .line 424
    const v13, 0x40c051ec    # 6.01f

    .line 425
    .line 426
    .line 427
    const v14, 0x415bd70a    # 13.74f

    .line 428
    .line 429
    .line 430
    const/high16 v15, 0x40a00000    # 5.0f

    .line 431
    .line 432
    const v16, 0x4137d70a    # 11.49f

    .line 433
    .line 434
    .line 435
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 436
    .line 437
    .line 438
    const v0, -0x3f6851ec    # -4.74f

    .line 439
    .line 440
    .line 441
    const v2, -0x3f347ae1    # -6.36f

    .line 442
    .line 443
    .line 444
    const v4, 0x4028f5c3    # 2.64f

    .line 445
    .line 446
    .line 447
    const v6, 0x3f8147ae    # 1.01f

    .line 448
    .line 449
    .line 450
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 454
    .line 455
    .line 456
    const/high16 v0, 0x41380000    # 11.5f

    .line 457
    .line 458
    const/high16 v2, 0x41100000    # 9.0f

    .line 459
    .line 460
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 461
    .line 462
    .line 463
    const/high16 v17, 0x40200000    # 2.5f

    .line 464
    .line 465
    const/high16 v18, 0x40200000    # 2.5f

    .line 466
    .line 467
    const/4 v13, 0x0

    .line 468
    const v14, 0x3fb0a3d7    # 1.38f

    .line 469
    .line 470
    .line 471
    const v15, 0x3f8f5c29    # 1.12f

    .line 472
    .line 473
    .line 474
    const/high16 v16, 0x40200000    # 2.5f

    .line 475
    .line 476
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 477
    .line 478
    .line 479
    const v0, -0x4070a3d7    # -1.12f

    .line 480
    .line 481
    .line 482
    const/high16 v2, 0x40200000    # 2.5f

    .line 483
    .line 484
    const/high16 v4, -0x3fe00000    # -2.5f

    .line 485
    .line 486
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 487
    .line 488
    .line 489
    const/high16 v2, -0x3fe00000    # -2.5f

    .line 490
    .line 491
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 492
    .line 493
    .line 494
    const v0, 0x3f8f5c29    # 1.12f

    .line 495
    .line 496
    .line 497
    const/high16 v2, 0x40200000    # 2.5f

    .line 498
    .line 499
    invoke-static {v12, v4, v0, v4, v2}, Lm/b;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    const/16 v16, 0x3800

    .line 504
    .line 505
    const/16 v17, 0x0

    .line 506
    .line 507
    const/high16 v6, 0x3f800000    # 1.0f

    .line 508
    .line 509
    const/high16 v8, 0x3f800000    # 1.0f

    .line 510
    .line 511
    const/4 v7, 0x0

    .line 512
    const/high16 v9, 0x3f800000    # 1.0f

    .line 513
    .line 514
    const/high16 v12, 0x3f800000    # 1.0f

    .line 515
    .line 516
    const/4 v14, 0x0

    .line 517
    const/4 v15, 0x0

    .line 518
    const-string v4, ""

    .line 519
    .line 520
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    sput-object v0, Landroidx/compose/material/icons/outlined/HearingKt;->_hearing:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 529
    .line 530
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    return-object v0
.end method
