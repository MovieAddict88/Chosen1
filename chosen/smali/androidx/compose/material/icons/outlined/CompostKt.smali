.class public final Landroidx/compose/material/icons/outlined/CompostKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _compost:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getCompost(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/CompostKt;->_compost:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.Compost"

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
    const v0, 0x414deb85    # 12.87f

    .line 66
    .line 67
    .line 68
    const v2, 0x413cf5c3    # 11.81f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const v17, -0x41428f5c    # -0.37f

    .line 76
    .line 77
    .line 78
    const v18, -0x405851ec    # -1.31f

    .line 79
    .line 80
    .line 81
    const v13, -0x41947ae1    # -0.23f

    .line 82
    .line 83
    .line 84
    const v14, -0x413d70a4    # -0.38f

    .line 85
    .line 86
    .line 87
    const v15, -0x41428f5c    # -0.37f

    .line 88
    .line 89
    .line 90
    const v16, -0x40ab851f    # -0.83f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const/high16 v17, 0x41700000    # 15.0f

    .line 97
    .line 98
    const/high16 v18, 0x41000000    # 8.0f

    .line 99
    .line 100
    const/high16 v13, 0x41480000    # 12.5f

    .line 101
    .line 102
    const v14, 0x4111eb85    # 9.12f

    .line 103
    .line 104
    .line 105
    const v15, 0x4159eb85    # 13.62f

    .line 106
    .line 107
    .line 108
    const/high16 v16, 0x41000000    # 8.0f

    .line 109
    .line 110
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const/high16 v0, 0x3f800000    # 1.0f

    .line 114
    .line 115
    const/4 v2, 0x0

    .line 116
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 117
    .line 118
    .line 119
    const/high16 v17, 0x40000000    # 2.0f

    .line 120
    .line 121
    const/high16 v18, -0x40800000    # -1.0f

    .line 122
    .line 123
    const v13, 0x3fc147ae    # 1.51f

    .line 124
    .line 125
    .line 126
    const/4 v14, 0x0

    .line 127
    const/high16 v15, 0x40000000    # 2.0f

    .line 128
    .line 129
    const/high16 v16, -0x40800000    # -1.0f

    .line 130
    .line 131
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    const v0, 0x3f0ccccd    # 0.55f

    .line 135
    .line 136
    .line 137
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 138
    .line 139
    const/high16 v4, 0x40c00000    # 6.0f

    .line 140
    .line 141
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 142
    .line 143
    .line 144
    const v17, -0x40570a3d    # -1.32f

    .line 145
    .line 146
    .line 147
    const v18, -0x413d70a4    # -0.38f

    .line 148
    .line 149
    .line 150
    const v13, -0x41051eb8    # -0.49f

    .line 151
    .line 152
    .line 153
    const v15, -0x408f5c29    # -0.94f

    .line 154
    .line 155
    .line 156
    const v16, -0x41f0a3d7    # -0.14f

    .line 157
    .line 158
    .line 159
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 160
    .line 161
    .line 162
    const v17, -0x40bd70a4    # -0.76f

    .line 163
    .line 164
    .line 165
    const v18, 0x403d70a4    # 2.96f

    .line 166
    .line 167
    .line 168
    const v13, -0x418a3d71    # -0.24f

    .line 169
    .line 170
    .line 171
    const v14, 0x3f23d70a    # 0.64f

    .line 172
    .line 173
    .line 174
    const v15, -0x40e8f5c3    # -0.59f

    .line 175
    .line 176
    .line 177
    const v16, 0x3fe147ae    # 1.76f

    .line 178
    .line 179
    .line 180
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 181
    .line 182
    .line 183
    const v17, 0x403147ae    # 2.77f

    .line 184
    .line 185
    .line 186
    const v18, 0x3fe28f5c    # 1.77f

    .line 187
    .line 188
    .line 189
    const v13, 0x3fa147ae    # 1.26f

    .line 190
    .line 191
    .line 192
    const v14, 0x3e6147ae    # 0.22f

    .line 193
    .line 194
    .line 195
    const v15, 0x4011eb85    # 2.28f

    .line 196
    .line 197
    .line 198
    const v16, 0x3f63d70a    # 0.89f

    .line 199
    .line 200
    .line 201
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 202
    .line 203
    .line 204
    const v17, 0x4033d70a    # 2.81f

    .line 205
    .line 206
    .line 207
    const v18, -0x3f54cccd    # -5.35f

    .line 208
    .line 209
    .line 210
    const v13, 0x3fd851ec    # 1.69f

    .line 211
    .line 212
    .line 213
    const v14, -0x406a3d71    # -1.17f

    .line 214
    .line 215
    .line 216
    const v15, 0x4033d70a    # 2.81f

    .line 217
    .line 218
    .line 219
    const v16, -0x3fb7ae14    # -3.13f

    .line 220
    .line 221
    .line 222
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 223
    .line 224
    .line 225
    const/high16 v0, 0x40400000    # 3.0f

    .line 226
    .line 227
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 228
    .line 229
    .line 230
    const/high16 v17, -0x3ee80000    # -9.5f

    .line 231
    .line 232
    const/high16 v18, 0x41180000    # 9.5f

    .line 233
    .line 234
    const/4 v13, 0x0

    .line 235
    const v14, 0x40a7ae14    # 5.24f

    .line 236
    .line 237
    .line 238
    const v15, -0x3f77ae14    # -4.26f

    .line 239
    .line 240
    .line 241
    const/high16 v16, 0x41180000    # 9.5f

    .line 242
    .line 243
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 244
    .line 245
    .line 246
    const v0, 0x4189eb85    # 17.24f

    .line 247
    .line 248
    .line 249
    const/high16 v2, 0x41400000    # 12.0f

    .line 250
    .line 251
    const/high16 v4, 0x40200000    # 2.5f

    .line 252
    .line 253
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 254
    .line 255
    .line 256
    const v0, 0x40d851ec    # 6.76f

    .line 257
    .line 258
    .line 259
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 260
    .line 261
    .line 262
    const/4 v0, 0x0

    .line 263
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 264
    .line 265
    .line 266
    const/high16 v0, 0x40800000    # 4.0f

    .line 267
    .line 268
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 269
    .line 270
    .line 271
    const/high16 v0, -0x3f800000    # -4.0f

    .line 272
    .line 273
    const/high16 v2, 0x40800000    # 4.0f

    .line 274
    .line 275
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    const/high16 v0, 0x40b00000    # 5.5f

    .line 279
    .line 280
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 281
    .line 282
    .line 283
    const/high16 v17, -0x3f300000    # -6.5f

    .line 284
    .line 285
    const/high16 v18, 0x40d00000    # 6.5f

    .line 286
    .line 287
    const v13, -0x3f9ae148    # -3.58f

    .line 288
    .line 289
    .line 290
    const/4 v14, 0x0

    .line 291
    const/high16 v15, -0x3f300000    # -6.5f

    .line 292
    .line 293
    const v16, 0x403ae148    # 2.92f

    .line 294
    .line 295
    .line 296
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 297
    .line 298
    .line 299
    const v17, 0x4033d70a    # 2.81f

    .line 300
    .line 301
    .line 302
    const v18, 0x40ab3333    # 5.35f

    .line 303
    .line 304
    .line 305
    const/4 v13, 0x0

    .line 306
    const v14, 0x400d70a4    # 2.21f

    .line 307
    .line 308
    .line 309
    const v15, 0x3f8e147b    # 1.11f

    .line 310
    .line 311
    .line 312
    const v16, 0x408570a4    # 4.17f

    .line 313
    .line 314
    .line 315
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 316
    .line 317
    .line 318
    const v17, 0x403eb852    # 2.98f

    .line 319
    .line 320
    .line 321
    const v18, -0x4019999a    # -1.8f

    .line 322
    .line 323
    .line 324
    const v13, 0x3f028f5c    # 0.51f

    .line 325
    .line 326
    .line 327
    const v14, -0x40947ae1    # -0.92f

    .line 328
    .line 329
    .line 330
    const v15, 0x3fd0a3d7    # 1.63f

    .line 331
    .line 332
    .line 333
    const v16, -0x4030a3d7    # -1.62f

    .line 334
    .line 335
    .line 336
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 337
    .line 338
    .line 339
    const v17, -0x41051eb8    # -0.49f

    .line 340
    .line 341
    .line 342
    const v18, -0x3ffe147b    # -2.03f

    .line 343
    .line 344
    .line 345
    const v13, -0x4247ae14    # -0.09f

    .line 346
    .line 347
    .line 348
    const v14, -0x40cf5c29    # -0.69f

    .line 349
    .line 350
    .line 351
    const v15, -0x417ae148    # -0.26f

    .line 352
    .line 353
    .line 354
    const v16, -0x404a3d71    # -1.42f

    .line 355
    .line 356
    .line 357
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 358
    .line 359
    .line 360
    const/high16 v17, 0x41180000    # 9.5f

    .line 361
    .line 362
    const/high16 v18, 0x41600000    # 14.0f

    .line 363
    .line 364
    const v13, 0x41273333    # 10.45f

    .line 365
    .line 366
    .line 367
    const v14, 0x415d1eb8    # 13.82f

    .line 368
    .line 369
    .line 370
    const/high16 v15, 0x41200000    # 10.0f

    .line 371
    .line 372
    const/high16 v16, 0x41600000    # 14.0f

    .line 373
    .line 374
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 375
    .line 376
    .line 377
    const/high16 v17, -0x40000000    # -2.0f

    .line 378
    .line 379
    const/high16 v18, -0x40000000    # -2.0f

    .line 380
    .line 381
    const v13, -0x40733333    # -1.1f

    .line 382
    .line 383
    .line 384
    const/4 v14, 0x0

    .line 385
    const/high16 v15, -0x40000000    # -2.0f

    .line 386
    .line 387
    const v16, -0x4099999a    # -0.9f

    .line 388
    .line 389
    .line 390
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 391
    .line 392
    .line 393
    const v0, -0x40828f5c    # -0.99f

    .line 394
    .line 395
    .line 396
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 397
    .line 398
    .line 399
    const/high16 v17, -0x41000000    # -0.5f

    .line 400
    .line 401
    const v18, -0x403eb852    # -1.51f

    .line 402
    .line 403
    .line 404
    const/4 v13, 0x0

    .line 405
    const v14, -0x40f0a3d7    # -0.56f

    .line 406
    .line 407
    .line 408
    const v15, -0x41bd70a4    # -0.19f

    .line 409
    .line 410
    .line 411
    const v16, -0x40747ae1    # -1.09f

    .line 412
    .line 413
    .line 414
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 415
    .line 416
    .line 417
    const/high16 v17, 0x40900000    # 4.5f

    .line 418
    .line 419
    const/high16 v18, 0x40200000    # 2.5f

    .line 420
    .line 421
    const/4 v14, 0x0

    .line 422
    const v15, 0x408e6666    # 4.45f

    .line 423
    .line 424
    .line 425
    const v16, -0x41947ae1    # -0.23f

    .line 426
    .line 427
    .line 428
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 429
    .line 430
    .line 431
    const v17, -0x41d1eb85    # -0.17f

    .line 432
    .line 433
    .line 434
    const v18, 0x3f4ccccd    # 0.8f

    .line 435
    .line 436
    .line 437
    const v14, 0x3e947ae1    # 0.29f

    .line 438
    .line 439
    .line 440
    const v15, -0x428a3d71    # -0.06f

    .line 441
    .line 442
    .line 443
    const v16, 0x3f0f5c29    # 0.56f

    .line 444
    .line 445
    .line 446
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 447
    .line 448
    .line 449
    const/high16 v17, 0x41200000    # 10.0f

    .line 450
    .line 451
    const/high16 v18, 0x41400000    # 12.0f

    .line 452
    .line 453
    const v13, 0x412e8f5c    # 10.91f

    .line 454
    .line 455
    .line 456
    const v14, 0x4147ae14    # 12.48f

    .line 457
    .line 458
    .line 459
    const v15, 0x4127851f    # 10.47f

    .line 460
    .line 461
    .line 462
    const v16, 0x41433333    # 12.2f

    .line 463
    .line 464
    .line 465
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 466
    .line 467
    .line 468
    const/high16 v17, 0x40000000    # 2.0f

    .line 469
    .line 470
    const v18, 0x40266666    # 2.6f

    .line 471
    .line 472
    .line 473
    const v13, 0x3f147ae1    # 0.58f

    .line 474
    .line 475
    .line 476
    const v14, 0x3edc28f6    # 0.43f

    .line 477
    .line 478
    .line 479
    const v15, 0x3faf5c29    # 1.37f

    .line 480
    .line 481
    .line 482
    const v16, 0x3faf5c29    # 1.37f

    .line 483
    .line 484
    .line 485
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 486
    .line 487
    .line 488
    const/high16 v17, 0x40400000    # 3.0f

    .line 489
    .line 490
    const v18, -0x3f6ccccd    # -4.6f

    .line 491
    .line 492
    .line 493
    const v13, 0x3f2b851f    # 0.67f

    .line 494
    .line 495
    .line 496
    const v14, -0x4030a3d7    # -1.62f

    .line 497
    .line 498
    .line 499
    const v15, 0x3fd70a3d    # 1.68f

    .line 500
    .line 501
    .line 502
    const v16, -0x3faeb852    # -3.27f

    .line 503
    .line 504
    .line 505
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 506
    .line 507
    .line 508
    const v17, 0x414deb85    # 12.87f

    .line 509
    .line 510
    .line 511
    const v18, 0x413cf5c3    # 11.81f

    .line 512
    .line 513
    .line 514
    const v13, 0x4163d70a    # 14.24f

    .line 515
    .line 516
    .line 517
    const v14, 0x412851ec    # 10.52f

    .line 518
    .line 519
    .line 520
    const v15, 0x41587ae1    # 13.53f

    .line 521
    .line 522
    .line 523
    const v16, 0x4131eb85    # 11.12f

    .line 524
    .line 525
    .line 526
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    const/16 v16, 0x3800

    .line 537
    .line 538
    const/16 v17, 0x0

    .line 539
    .line 540
    const/high16 v6, 0x3f800000    # 1.0f

    .line 541
    .line 542
    const/high16 v8, 0x3f800000    # 1.0f

    .line 543
    .line 544
    const/4 v7, 0x0

    .line 545
    const/high16 v9, 0x3f800000    # 1.0f

    .line 546
    .line 547
    const/high16 v12, 0x3f800000    # 1.0f

    .line 548
    .line 549
    const/4 v13, 0x0

    .line 550
    const/4 v14, 0x0

    .line 551
    const/4 v15, 0x0

    .line 552
    const-string v4, ""

    .line 553
    .line 554
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    sput-object v0, Landroidx/compose/material/icons/outlined/CompostKt;->_compost:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 563
    .line 564
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    return-object v0
.end method
