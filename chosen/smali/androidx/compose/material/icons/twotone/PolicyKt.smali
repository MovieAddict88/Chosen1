.class public final Landroidx/compose/material/icons/twotone/PolicyKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _policy:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPolicy(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/PolicyKt;->_policy:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Policy"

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
    const/high16 v2, 0x41300000    # 11.0f

    .line 66
    .line 67
    const v4, 0x40c9999a    # 6.3f

    .line 68
    .line 69
    .line 70
    const/high16 v6, 0x40a00000    # 5.0f

    .line 71
    .line 72
    invoke-static {v6, v4, v2}, Lm/d;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v20

    .line 76
    const/high16 v25, 0x40e00000    # 7.0f

    .line 77
    .line 78
    const v26, 0x411ee148    # 9.93f

    .line 79
    .line 80
    .line 81
    const/16 v21, 0x0

    .line 82
    .line 83
    const v22, 0x4090a3d7    # 4.52f

    .line 84
    .line 85
    .line 86
    const v23, 0x403eb852    # 2.98f

    .line 87
    .line 88
    .line 89
    const v24, 0x410b0a3d    # 8.69f

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const v25, 0x408f0a3d    # 4.47f

    .line 96
    .line 97
    .line 98
    const v26, -0x3fbd70a4    # -3.04f

    .line 99
    .line 100
    .line 101
    const v21, 0x3fdeb852    # 1.74f

    .line 102
    .line 103
    .line 104
    const v22, -0x40f851ec    # -0.53f

    .line 105
    .line 106
    .line 107
    const v23, 0x4051eb85    # 3.28f

    .line 108
    .line 109
    .line 110
    const v24, -0x4030a3d7    # -1.62f

    .line 111
    .line 112
    .line 113
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    .line 116
    move-object/from16 v2, v20

    .line 117
    .line 118
    const v4, -0x4023d70a    # -1.72f

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 122
    .line 123
    .line 124
    const v25, -0x3f36b852    # -6.29f

    .line 125
    .line 126
    .line 127
    const v26, -0x40dc28f6    # -0.64f

    .line 128
    .line 129
    .line 130
    const v21, -0x4007ae14    # -1.94f

    .line 131
    .line 132
    .line 133
    const v22, 0x3fa51eb8    # 1.29f

    .line 134
    .line 135
    .line 136
    const v23, -0x3f6d70a4    # -4.58f

    .line 137
    .line 138
    .line 139
    const v24, 0x3f88f5c3    # 1.07f

    .line 140
    .line 141
    .line 142
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 143
    .line 144
    .line 145
    const/16 v25, 0x0

    .line 146
    .line 147
    const v26, -0x3f1dc28f    # -7.07f

    .line 148
    .line 149
    .line 150
    const v21, -0x40066666    # -1.95f

    .line 151
    .line 152
    .line 153
    const v22, -0x40066666    # -1.95f

    .line 154
    .line 155
    .line 156
    const v23, -0x40066666    # -1.95f

    .line 157
    .line 158
    .line 159
    const v24, -0x3f5c28f6    # -5.12f

    .line 160
    .line 161
    .line 162
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 163
    .line 164
    .line 165
    const v25, 0x40e23d71    # 7.07f

    .line 166
    .line 167
    .line 168
    const/16 v26, 0x0

    .line 169
    .line 170
    const v21, 0x3ff9999a    # 1.95f

    .line 171
    .line 172
    .line 173
    const v23, 0x40a3d70a    # 5.12f

    .line 174
    .line 175
    .line 176
    const v24, -0x40066666    # -1.95f

    .line 177
    .line 178
    .line 179
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 180
    .line 181
    .line 182
    const v25, 0x3f23d70a    # 0.64f

    .line 183
    .line 184
    .line 185
    const v26, 0x40c947ae    # 6.29f

    .line 186
    .line 187
    .line 188
    const v21, 0x3fdae148    # 1.71f

    .line 189
    .line 190
    .line 191
    const v22, 0x3fdae148    # 1.71f

    .line 192
    .line 193
    .line 194
    const v23, 0x3ff5c28f    # 1.92f

    .line 195
    .line 196
    .line 197
    const v24, 0x408b3333    # 4.35f

    .line 198
    .line 199
    .line 200
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 201
    .line 202
    .line 203
    const v4, 0x3fb9999a    # 1.45f

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 207
    .line 208
    .line 209
    const/high16 v25, 0x41980000    # 19.0f

    .line 210
    .line 211
    const/high16 v26, 0x41300000    # 11.0f

    .line 212
    .line 213
    const v21, 0x4193eb85    # 18.49f

    .line 214
    .line 215
    .line 216
    const v22, 0x416a6666    # 14.65f

    .line 217
    .line 218
    .line 219
    const/high16 v23, 0x41980000    # 19.0f

    .line 220
    .line 221
    const v24, 0x414d999a    # 12.85f

    .line 222
    .line 223
    .line 224
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 225
    .line 226
    .line 227
    const v4, 0x40c9999a    # 6.3f

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 231
    .line 232
    .line 233
    const/high16 v4, -0x3f200000    # -7.0f

    .line 234
    .line 235
    const v6, -0x3fb8f5c3    # -3.11f

    .line 236
    .line 237
    .line 238
    const v7, 0x40c9999a    # 6.3f

    .line 239
    .line 240
    .line 241
    const/high16 v8, 0x40a00000    # 5.0f

    .line 242
    .line 243
    invoke-static {v2, v4, v6, v8, v7}, Lm/a;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    const/16 v16, 0x3800

    .line 248
    .line 249
    const/16 v17, 0x0

    .line 250
    .line 251
    const v6, 0x3e99999a    # 0.3f

    .line 252
    .line 253
    .line 254
    const v8, 0x3e99999a    # 0.3f

    .line 255
    .line 256
    .line 257
    const/4 v7, 0x0

    .line 258
    const/high16 v9, 0x3f800000    # 1.0f

    .line 259
    .line 260
    const/high16 v12, 0x3f800000    # 1.0f

    .line 261
    .line 262
    const/4 v13, 0x0

    .line 263
    const/4 v14, 0x0

    .line 264
    const/4 v15, 0x0

    .line 265
    const-string v4, ""

    .line 266
    .line 267
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 268
    .line 269
    .line 270
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 275
    .line 276
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 277
    .line 278
    .line 279
    move-result-wide v6

    .line 280
    const/4 v0, 0x0

    .line 281
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 285
    .line 286
    .line 287
    move-result v10

    .line 288
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 289
    .line 290
    .line 291
    move-result v11

    .line 292
    const/high16 v0, 0x40c00000    # 6.0f

    .line 293
    .line 294
    const/high16 v2, 0x40400000    # 3.0f

    .line 295
    .line 296
    const/high16 v4, 0x3f800000    # 1.0f

    .line 297
    .line 298
    const/high16 v6, 0x41400000    # 12.0f

    .line 299
    .line 300
    const/high16 v7, 0x40a00000    # 5.0f

    .line 301
    .line 302
    invoke-static {v6, v4, v2, v7, v0}, Lm/c;->b(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 303
    .line 304
    .line 305
    move-result-object v12

    .line 306
    const/high16 v17, 0x41100000    # 9.0f

    .line 307
    .line 308
    const/high16 v18, 0x41400000    # 12.0f

    .line 309
    .line 310
    const v14, 0x40b1999a    # 5.55f

    .line 311
    .line 312
    .line 313
    const v15, 0x4075c28f    # 3.84f

    .line 314
    .line 315
    .line 316
    const v16, 0x412bd70a    # 10.74f

    .line 317
    .line 318
    .line 319
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 320
    .line 321
    .line 322
    const v17, 0x3fef5c29    # 1.87f

    .line 323
    .line 324
    .line 325
    const v18, -0x40d9999a    # -0.65f

    .line 326
    .line 327
    .line 328
    const v13, 0x3f266666    # 0.65f

    .line 329
    .line 330
    .line 331
    const v14, -0x41dc28f6    # -0.16f

    .line 332
    .line 333
    .line 334
    const v15, 0x3fa28f5c    # 1.27f

    .line 335
    .line 336
    .line 337
    const v16, -0x413d70a4    # -0.38f

    .line 338
    .line 339
    .line 340
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 341
    .line 342
    .line 343
    const v17, 0x40923d71    # 4.57f

    .line 344
    .line 345
    .line 346
    const v18, -0x3f90a3d7    # -3.74f

    .line 347
    .line 348
    .line 349
    const v13, 0x3fe66666    # 1.8f

    .line 350
    .line 351
    .line 352
    const v14, -0x40ae147b    # -0.82f

    .line 353
    .line 354
    .line 355
    const v15, 0x40570a3d    # 3.36f

    .line 356
    .line 357
    .line 358
    const v16, -0x3ff7ae14    # -2.13f

    .line 359
    .line 360
    .line 361
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 362
    .line 363
    .line 364
    const/high16 v17, 0x41a80000    # 21.0f

    .line 365
    .line 366
    const/high16 v18, 0x41300000    # 11.0f

    .line 367
    .line 368
    const v13, 0x41a051ec    # 20.04f

    .line 369
    .line 370
    .line 371
    const v14, 0x4183ae14    # 16.46f

    .line 372
    .line 373
    .line 374
    const/high16 v15, 0x41a80000    # 21.0f

    .line 375
    .line 376
    const v16, 0x415c51ec    # 13.77f

    .line 377
    .line 378
    .line 379
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 380
    .line 381
    .line 382
    const/high16 v0, 0x3f800000    # 1.0f

    .line 383
    .line 384
    const/high16 v2, 0x41400000    # 12.0f

    .line 385
    .line 386
    const/high16 v4, 0x40a00000    # 5.0f

    .line 387
    .line 388
    invoke-static {v12, v4, v2, v0}, Lm/c;->h(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 389
    .line 390
    .line 391
    const/high16 v0, 0x41980000    # 19.0f

    .line 392
    .line 393
    const/high16 v2, 0x41300000    # 11.0f

    .line 394
    .line 395
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 396
    .line 397
    .line 398
    const v17, -0x404f5c29    # -1.38f

    .line 399
    .line 400
    .line 401
    const v18, 0x40a6b852    # 5.21f

    .line 402
    .line 403
    .line 404
    const/4 v13, 0x0

    .line 405
    const v14, 0x3feccccd    # 1.85f

    .line 406
    .line 407
    .line 408
    const v15, -0x40fd70a4    # -0.51f

    .line 409
    .line 410
    .line 411
    const v16, 0x4069999a    # 3.65f

    .line 412
    .line 413
    .line 414
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 415
    .line 416
    .line 417
    const v0, -0x40466666    # -1.45f

    .line 418
    .line 419
    .line 420
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 421
    .line 422
    .line 423
    const v17, -0x40dc28f6    # -0.64f

    .line 424
    .line 425
    .line 426
    const v18, -0x3f36b852    # -6.29f

    .line 427
    .line 428
    .line 429
    const v13, 0x3fa51eb8    # 1.29f

    .line 430
    .line 431
    .line 432
    const v14, -0x4007ae14    # -1.94f

    .line 433
    .line 434
    .line 435
    const v15, 0x3f88f5c3    # 1.07f

    .line 436
    .line 437
    .line 438
    const v16, -0x3f6d70a4    # -4.58f

    .line 439
    .line 440
    .line 441
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 442
    .line 443
    .line 444
    const v17, -0x3f1dc28f    # -7.07f

    .line 445
    .line 446
    .line 447
    const/16 v18, 0x0

    .line 448
    .line 449
    const v13, -0x40066666    # -1.95f

    .line 450
    .line 451
    .line 452
    const v14, -0x40066666    # -1.95f

    .line 453
    .line 454
    .line 455
    const v15, -0x3f5c28f6    # -5.12f

    .line 456
    .line 457
    .line 458
    const v16, -0x40066666    # -1.95f

    .line 459
    .line 460
    .line 461
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 462
    .line 463
    .line 464
    const/16 v17, 0x0

    .line 465
    .line 466
    const v18, 0x40e23d71    # 7.07f

    .line 467
    .line 468
    .line 469
    const v14, 0x3ff9999a    # 1.95f

    .line 470
    .line 471
    .line 472
    const v15, -0x40066666    # -1.95f

    .line 473
    .line 474
    .line 475
    const v16, 0x40a3d70a    # 5.12f

    .line 476
    .line 477
    .line 478
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 479
    .line 480
    .line 481
    const v17, 0x40c947ae    # 6.29f

    .line 482
    .line 483
    .line 484
    const v18, 0x3f23d70a    # 0.64f

    .line 485
    .line 486
    .line 487
    const v13, 0x3fdae148    # 1.71f

    .line 488
    .line 489
    .line 490
    const v14, 0x3fdae148    # 1.71f

    .line 491
    .line 492
    .line 493
    const v15, 0x408b3333    # 4.35f

    .line 494
    .line 495
    .line 496
    const v16, 0x3ff5c28f    # 1.92f

    .line 497
    .line 498
    .line 499
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 500
    .line 501
    .line 502
    const v0, 0x3fdc28f6    # 1.72f

    .line 503
    .line 504
    .line 505
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 506
    .line 507
    .line 508
    const v17, -0x3f70f5c3    # -4.47f

    .line 509
    .line 510
    .line 511
    const v18, 0x40428f5c    # 3.04f

    .line 512
    .line 513
    .line 514
    const v13, -0x4067ae14    # -1.19f

    .line 515
    .line 516
    .line 517
    const v14, 0x3fb5c28f    # 1.42f

    .line 518
    .line 519
    .line 520
    const v15, -0x3fd147ae    # -2.73f

    .line 521
    .line 522
    .line 523
    const v16, 0x4020a3d7    # 2.51f

    .line 524
    .line 525
    .line 526
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 527
    .line 528
    .line 529
    const/high16 v17, 0x40a00000    # 5.0f

    .line 530
    .line 531
    const/high16 v18, 0x41300000    # 11.0f

    .line 532
    .line 533
    const v13, 0x40ff5c29    # 7.98f

    .line 534
    .line 535
    .line 536
    const v14, 0x419d851f    # 19.69f

    .line 537
    .line 538
    .line 539
    const/high16 v15, 0x40a00000    # 5.0f

    .line 540
    .line 541
    const v16, 0x417851ec    # 15.52f

    .line 542
    .line 543
    .line 544
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 545
    .line 546
    .line 547
    const v0, 0x40c9999a    # 6.3f

    .line 548
    .line 549
    .line 550
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 551
    .line 552
    .line 553
    const/high16 v0, 0x40e00000    # 7.0f

    .line 554
    .line 555
    const v2, -0x3fb8f5c3    # -3.11f

    .line 556
    .line 557
    .line 558
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 559
    .line 560
    .line 561
    const v0, 0x40470a3d    # 3.11f

    .line 562
    .line 563
    .line 564
    const/high16 v2, 0x40e00000    # 7.0f

    .line 565
    .line 566
    const/high16 v4, 0x41300000    # 11.0f

    .line 567
    .line 568
    invoke-static {v12, v2, v0, v4}, Lm/b;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 569
    .line 570
    .line 571
    const/high16 v0, 0x41700000    # 15.0f

    .line 572
    .line 573
    const/high16 v2, 0x41400000    # 12.0f

    .line 574
    .line 575
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 576
    .line 577
    .line 578
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 579
    .line 580
    const/high16 v18, 0x40400000    # 3.0f

    .line 581
    .line 582
    const/4 v13, 0x0

    .line 583
    const v14, 0x3fd47ae1    # 1.66f

    .line 584
    .line 585
    .line 586
    const v15, -0x40547ae1    # -1.34f

    .line 587
    .line 588
    .line 589
    const/high16 v16, 0x40400000    # 3.0f

    .line 590
    .line 591
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 592
    .line 593
    .line 594
    const v0, -0x40547ae1    # -1.34f

    .line 595
    .line 596
    .line 597
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 598
    .line 599
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 600
    .line 601
    .line 602
    const v0, 0x3fab851f    # 1.34f

    .line 603
    .line 604
    .line 605
    const/high16 v2, 0x40400000    # 3.0f

    .line 606
    .line 607
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 608
    .line 609
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 610
    .line 611
    .line 612
    const v0, 0x412570a4    # 10.34f

    .line 613
    .line 614
    .line 615
    const/high16 v2, 0x41700000    # 15.0f

    .line 616
    .line 617
    const/high16 v4, 0x41400000    # 12.0f

    .line 618
    .line 619
    invoke-static {v12, v2, v0, v2, v4}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    const/16 v16, 0x3800

    .line 624
    .line 625
    const/16 v17, 0x0

    .line 626
    .line 627
    const/high16 v6, 0x3f800000    # 1.0f

    .line 628
    .line 629
    const/high16 v8, 0x3f800000    # 1.0f

    .line 630
    .line 631
    const/4 v7, 0x0

    .line 632
    const/high16 v12, 0x3f800000    # 1.0f

    .line 633
    .line 634
    const/4 v14, 0x0

    .line 635
    const/4 v15, 0x0

    .line 636
    const-string v4, ""

    .line 637
    .line 638
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    sput-object v0, Landroidx/compose/material/icons/twotone/PolicyKt;->_policy:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 647
    .line 648
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    return-object v0
.end method
