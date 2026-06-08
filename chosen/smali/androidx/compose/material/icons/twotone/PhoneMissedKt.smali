.class public final Landroidx/compose/material/icons/twotone/PhoneMissedKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _phoneMissed:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPhoneMissed(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/PhoneMissedKt;->_phoneMissed:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.PhoneMissed"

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
    const v2, 0x4194cccd    # 18.6f

    .line 66
    .line 67
    .line 68
    const v4, 0x4189c28f    # 17.22f

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const v25, 0x3ff0a3d7    # 1.88f

    .line 76
    .line 77
    .line 78
    const v26, 0x3fa28f5c    # 1.27f

    .line 79
    .line 80
    .line 81
    const v21, 0x3f28f5c3    # 0.66f

    .line 82
    .line 83
    .line 84
    const v22, 0x3ebd70a4    # 0.37f

    .line 85
    .line 86
    .line 87
    const v23, 0x3fa3d70a    # 1.28f

    .line 88
    .line 89
    .line 90
    const v24, 0x3f4a3d71    # 0.79f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    move-object/from16 v2, v20

    .line 97
    .line 98
    const v4, 0x3f88f5c3    # 1.07f

    .line 99
    .line 100
    .line 101
    const v6, -0x40770a3d    # -1.07f

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    .line 107
    const v25, -0x3fc33333    # -2.95f

    .line 108
    .line 109
    .line 110
    const v26, -0x400ccccd    # -1.9f

    .line 111
    .line 112
    .line 113
    const v21, -0x40970a3d    # -0.91f

    .line 114
    .line 115
    .line 116
    const/high16 v22, -0x40c00000    # -0.75f

    .line 117
    .line 118
    const v23, -0x400ccccd    # -1.9f

    .line 119
    .line 120
    .line 121
    const v24, -0x404e147b    # -1.39f

    .line 122
    .line 123
    .line 124
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 125
    .line 126
    .line 127
    const v4, 0x4061eb85    # 3.53f

    .line 128
    .line 129
    .line 130
    const/high16 v6, 0x41940000    # 18.5f

    .line 131
    .line 132
    const v7, 0x3fd9999a    # 1.7f

    .line 133
    .line 134
    .line 135
    invoke-static {v2, v7, v4, v6}, Lm/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 136
    .line 137
    .line 138
    const v25, 0x3fef5c29    # 1.87f

    .line 139
    .line 140
    .line 141
    const v26, -0x405d70a4    # -1.27f

    .line 142
    .line 143
    .line 144
    const v21, 0x3f147ae1    # 0.58f

    .line 145
    .line 146
    .line 147
    const v22, -0x410f5c29    # -0.47f

    .line 148
    .line 149
    .line 150
    const v23, 0x3f9ae148    # 1.21f

    .line 151
    .line 152
    .line 153
    const v24, -0x409c28f6    # -0.89f

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 157
    .line 158
    .line 159
    const v4, -0x40251eb8    # -1.71f

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 163
    .line 164
    .line 165
    const v25, -0x3fc33333    # -2.95f

    .line 166
    .line 167
    .line 168
    const v26, 0x3ff33333    # 1.9f

    .line 169
    .line 170
    .line 171
    const v21, -0x4079999a    # -1.05f

    .line 172
    .line 173
    .line 174
    const v22, 0x3f028f5c    # 0.51f

    .line 175
    .line 176
    .line 177
    const v23, -0x3ffe147b    # -2.03f

    .line 178
    .line 179
    .line 180
    const v24, 0x3f933333    # 1.15f

    .line 181
    .line 182
    .line 183
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 184
    .line 185
    .line 186
    const v4, 0x3f8a3d71    # 1.08f

    .line 187
    .line 188
    .line 189
    invoke-static {v2, v4, v4}, Lm/b;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    const/16 v16, 0x3800

    .line 194
    .line 195
    const/16 v17, 0x0

    .line 196
    .line 197
    const v6, 0x3e99999a    # 0.3f

    .line 198
    .line 199
    .line 200
    const v8, 0x3e99999a    # 0.3f

    .line 201
    .line 202
    .line 203
    const/4 v7, 0x0

    .line 204
    const/high16 v9, 0x3f800000    # 1.0f

    .line 205
    .line 206
    const/high16 v12, 0x3f800000    # 1.0f

    .line 207
    .line 208
    const/4 v13, 0x0

    .line 209
    const/4 v14, 0x0

    .line 210
    const/4 v15, 0x0

    .line 211
    const-string v4, ""

    .line 212
    .line 213
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 214
    .line 215
    .line 216
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 221
    .line 222
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 223
    .line 224
    .line 225
    move-result-wide v6

    .line 226
    const/4 v0, 0x0

    .line 227
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 235
    .line 236
    .line 237
    move-result v11

    .line 238
    const v0, 0x41bdae14    # 23.71f

    .line 239
    .line 240
    .line 241
    const v2, 0x41855c29    # 16.67f

    .line 242
    .line 243
    .line 244
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    const/high16 v17, 0x41400000    # 12.0f

    .line 249
    .line 250
    const/high16 v18, 0x41400000    # 12.0f

    .line 251
    .line 252
    const v13, 0x41a547ae    # 20.66f

    .line 253
    .line 254
    .line 255
    const v14, 0x415c7ae1    # 13.78f

    .line 256
    .line 257
    .line 258
    const v15, 0x418451ec    # 16.54f

    .line 259
    .line 260
    .line 261
    const/high16 v16, 0x41400000    # 12.0f

    .line 262
    .line 263
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 264
    .line 265
    .line 266
    const v0, 0x415c7ae1    # 13.78f

    .line 267
    .line 268
    .line 269
    const v2, 0x3e947ae1    # 0.29f

    .line 270
    .line 271
    .line 272
    const v4, 0x41855c29    # 16.67f

    .line 273
    .line 274
    .line 275
    const v6, 0x4055c28f    # 3.34f

    .line 276
    .line 277
    .line 278
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 279
    .line 280
    .line 281
    const v17, -0x416b851f    # -0.29f

    .line 282
    .line 283
    .line 284
    const v18, 0x3f35c28f    # 0.71f

    .line 285
    .line 286
    .line 287
    const v13, -0x41c7ae14    # -0.18f

    .line 288
    .line 289
    .line 290
    const v14, 0x3e3851ec    # 0.18f

    .line 291
    .line 292
    .line 293
    const v15, -0x416b851f    # -0.29f

    .line 294
    .line 295
    .line 296
    const v16, 0x3edc28f6    # 0.43f

    .line 297
    .line 298
    .line 299
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 300
    .line 301
    .line 302
    const v17, 0x3e947ae1    # 0.29f

    .line 303
    .line 304
    .line 305
    const/4 v13, 0x0

    .line 306
    const v14, 0x3e8f5c29    # 0.28f

    .line 307
    .line 308
    .line 309
    const v15, 0x3de147ae    # 0.11f

    .line 310
    .line 311
    .line 312
    const v16, 0x3f07ae14    # 0.53f

    .line 313
    .line 314
    .line 315
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 316
    .line 317
    .line 318
    const v0, 0x401eb852    # 2.48f

    .line 319
    .line 320
    .line 321
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 322
    .line 323
    .line 324
    const v17, 0x3f35c28f    # 0.71f

    .line 325
    .line 326
    .line 327
    const v18, 0x3e947ae1    # 0.29f

    .line 328
    .line 329
    .line 330
    const v13, 0x3e3851ec    # 0.18f

    .line 331
    .line 332
    .line 333
    const v14, 0x3e3851ec    # 0.18f

    .line 334
    .line 335
    .line 336
    const v15, 0x3edc28f6    # 0.43f

    .line 337
    .line 338
    .line 339
    const v16, 0x3e947ae1    # 0.29f

    .line 340
    .line 341
    .line 342
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 343
    .line 344
    .line 345
    const v17, 0x3f333333    # 0.7f

    .line 346
    .line 347
    .line 348
    const v18, -0x4170a3d7    # -0.28f

    .line 349
    .line 350
    .line 351
    const v13, 0x3e8a3d71    # 0.27f

    .line 352
    .line 353
    .line 354
    const/4 v14, 0x0

    .line 355
    const v15, 0x3f051eb8    # 0.52f

    .line 356
    .line 357
    .line 358
    const v16, -0x421eb852    # -0.11f

    .line 359
    .line 360
    .line 361
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 362
    .line 363
    .line 364
    const v17, 0x402a3d71    # 2.66f

    .line 365
    .line 366
    .line 367
    const v18, -0x40133333    # -1.85f

    .line 368
    .line 369
    .line 370
    const v13, 0x3f4a3d71    # 0.79f

    .line 371
    .line 372
    .line 373
    const v14, -0x40c28f5c    # -0.74f

    .line 374
    .line 375
    .line 376
    const v15, 0x3fd851ec    # 1.69f

    .line 377
    .line 378
    .line 379
    const v16, -0x4051eb85    # -1.36f

    .line 380
    .line 381
    .line 382
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 383
    .line 384
    .line 385
    const v17, 0x3f0f5c29    # 0.56f

    .line 386
    .line 387
    .line 388
    const v18, -0x4099999a    # -0.9f

    .line 389
    .line 390
    .line 391
    const v13, 0x3ea8f5c3    # 0.33f

    .line 392
    .line 393
    .line 394
    const v14, -0x41dc28f6    # -0.16f

    .line 395
    .line 396
    .line 397
    const v15, 0x3f0f5c29    # 0.56f

    .line 398
    .line 399
    .line 400
    const/high16 v16, -0x41000000    # -0.5f

    .line 401
    .line 402
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 403
    .line 404
    .line 405
    const v0, -0x3fb9999a    # -3.1f

    .line 406
    .line 407
    .line 408
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 409
    .line 410
    .line 411
    const v17, 0x40933333    # 4.6f

    .line 412
    .line 413
    .line 414
    const v18, -0x40c51eb8    # -0.73f

    .line 415
    .line 416
    .line 417
    const v13, 0x3fb9999a    # 1.45f

    .line 418
    .line 419
    .line 420
    const v14, -0x410a3d71    # -0.48f

    .line 421
    .line 422
    .line 423
    const/high16 v15, 0x40400000    # 3.0f

    .line 424
    .line 425
    const v16, -0x40c51eb8    # -0.73f

    .line 426
    .line 427
    .line 428
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 429
    .line 430
    .line 431
    const v0, 0x40933333    # 4.6f

    .line 432
    .line 433
    .line 434
    const v2, 0x3f3851ec    # 0.72f

    .line 435
    .line 436
    .line 437
    const v4, 0x4049999a    # 3.15f

    .line 438
    .line 439
    .line 440
    const/high16 v6, 0x3e800000    # 0.25f

    .line 441
    .line 442
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 443
    .line 444
    .line 445
    const v0, 0x40466666    # 3.1f

    .line 446
    .line 447
    .line 448
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 449
    .line 450
    .line 451
    const v17, 0x3f0f5c29    # 0.56f

    .line 452
    .line 453
    .line 454
    const v18, 0x3f666666    # 0.9f

    .line 455
    .line 456
    .line 457
    const/4 v13, 0x0

    .line 458
    const v14, 0x3ec7ae14    # 0.39f

    .line 459
    .line 460
    .line 461
    const v15, 0x3e6b851f    # 0.23f

    .line 462
    .line 463
    .line 464
    const v16, 0x3f3d70a4    # 0.74f

    .line 465
    .line 466
    .line 467
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 468
    .line 469
    .line 470
    const v17, 0x402ae148    # 2.67f

    .line 471
    .line 472
    .line 473
    const v18, 0x3feccccd    # 1.85f

    .line 474
    .line 475
    .line 476
    const v13, 0x3f7ae148    # 0.98f

    .line 477
    .line 478
    .line 479
    const v14, 0x3efae148    # 0.49f

    .line 480
    .line 481
    .line 482
    const v15, 0x3fef5c29    # 1.87f

    .line 483
    .line 484
    .line 485
    const v16, 0x3f8f5c29    # 1.12f

    .line 486
    .line 487
    .line 488
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 489
    .line 490
    .line 491
    const v17, 0x3f333333    # 0.7f

    .line 492
    .line 493
    .line 494
    const v18, 0x3e8f5c29    # 0.28f

    .line 495
    .line 496
    .line 497
    const v13, 0x3e3851ec    # 0.18f

    .line 498
    .line 499
    .line 500
    const v14, 0x3e3851ec    # 0.18f

    .line 501
    .line 502
    .line 503
    const v15, 0x3edc28f6    # 0.43f

    .line 504
    .line 505
    .line 506
    const v16, 0x3e8f5c29    # 0.28f

    .line 507
    .line 508
    .line 509
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 510
    .line 511
    .line 512
    const v17, 0x3f35c28f    # 0.71f

    .line 513
    .line 514
    .line 515
    const v18, -0x416b851f    # -0.29f

    .line 516
    .line 517
    .line 518
    const v13, 0x3e8f5c29    # 0.28f

    .line 519
    .line 520
    .line 521
    const/4 v14, 0x0

    .line 522
    const v15, 0x3f07ae14    # 0.53f

    .line 523
    .line 524
    .line 525
    const v16, -0x421eb852    # -0.11f

    .line 526
    .line 527
    .line 528
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 529
    .line 530
    .line 531
    const v0, -0x3fe147ae    # -2.48f

    .line 532
    .line 533
    .line 534
    const v2, 0x401eb852    # 2.48f

    .line 535
    .line 536
    .line 537
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 538
    .line 539
    .line 540
    const v17, 0x3e947ae1    # 0.29f

    .line 541
    .line 542
    .line 543
    const v18, -0x40ca3d71    # -0.71f

    .line 544
    .line 545
    .line 546
    const v13, 0x3e3851ec    # 0.18f

    .line 547
    .line 548
    .line 549
    const v14, -0x41c7ae14    # -0.18f

    .line 550
    .line 551
    .line 552
    const v15, 0x3e947ae1    # 0.29f

    .line 553
    .line 554
    .line 555
    const v16, -0x4123d70a    # -0.43f

    .line 556
    .line 557
    .line 558
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 559
    .line 560
    .line 561
    const v17, -0x41666666    # -0.3f

    .line 562
    .line 563
    .line 564
    const v18, -0x40cccccd    # -0.7f

    .line 565
    .line 566
    .line 567
    const/4 v13, 0x0

    .line 568
    const v14, -0x4170a3d7    # -0.28f

    .line 569
    .line 570
    .line 571
    const v15, -0x420a3d71    # -0.12f

    .line 572
    .line 573
    .line 574
    const v16, -0x40fae148    # -0.52f

    .line 575
    .line 576
    .line 577
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 581
    .line 582
    .line 583
    const v0, 0x40accccd    # 5.4f

    .line 584
    .line 585
    .line 586
    const v2, 0x4189d70a    # 17.23f

    .line 587
    .line 588
    .line 589
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 590
    .line 591
    .line 592
    const v17, -0x4010a3d7    # -1.87f

    .line 593
    .line 594
    .line 595
    const v18, 0x3fa28f5c    # 1.27f

    .line 596
    .line 597
    .line 598
    const v13, -0x40d70a3d    # -0.66f

    .line 599
    .line 600
    .line 601
    const v14, 0x3ebd70a4    # 0.37f

    .line 602
    .line 603
    .line 604
    const v15, -0x405ae148    # -1.29f

    .line 605
    .line 606
    .line 607
    const v16, 0x3f4ccccd    # 0.8f

    .line 608
    .line 609
    .line 610
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 611
    .line 612
    .line 613
    const v0, -0x40770a3d    # -1.07f

    .line 614
    .line 615
    .line 616
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 617
    .line 618
    .line 619
    const v17, 0x403ccccd    # 2.95f

    .line 620
    .line 621
    .line 622
    const v18, -0x400ccccd    # -1.9f

    .line 623
    .line 624
    .line 625
    const v13, 0x3f68f5c3    # 0.91f

    .line 626
    .line 627
    .line 628
    const/high16 v14, -0x40c00000    # -0.75f

    .line 629
    .line 630
    const v15, 0x3ff33333    # 1.9f

    .line 631
    .line 632
    .line 633
    const v16, -0x404e147b    # -1.39f

    .line 634
    .line 635
    .line 636
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 637
    .line 638
    .line 639
    const v0, 0x41a3d70a    # 20.48f

    .line 640
    .line 641
    .line 642
    const v2, 0x4193eb85    # 18.49f

    .line 643
    .line 644
    .line 645
    const v4, 0x3fd9999a    # 1.7f

    .line 646
    .line 647
    .line 648
    invoke-static {v12, v4, v0, v2}, Lm/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 649
    .line 650
    .line 651
    const v17, -0x400f5c29    # -1.88f

    .line 652
    .line 653
    .line 654
    const v18, -0x405d70a4    # -1.27f

    .line 655
    .line 656
    .line 657
    const v13, -0x40e66666    # -0.6f

    .line 658
    .line 659
    .line 660
    const v14, -0x410a3d71    # -0.48f

    .line 661
    .line 662
    .line 663
    const v15, -0x4063d70a    # -1.22f

    .line 664
    .line 665
    .line 666
    const v16, -0x4099999a    # -0.9f

    .line 667
    .line 668
    .line 669
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 670
    .line 671
    .line 672
    const v0, -0x40266666    # -1.7f

    .line 673
    .line 674
    .line 675
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 676
    .line 677
    .line 678
    const v17, 0x403ccccd    # 2.95f

    .line 679
    .line 680
    .line 681
    const v18, 0x3ff33333    # 1.9f

    .line 682
    .line 683
    .line 684
    const v13, 0x3f866666    # 1.05f

    .line 685
    .line 686
    .line 687
    const v14, 0x3f028f5c    # 0.51f

    .line 688
    .line 689
    .line 690
    const v15, 0x4001eb85    # 2.03f

    .line 691
    .line 692
    .line 693
    const v16, 0x3f933333    # 1.15f

    .line 694
    .line 695
    .line 696
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 697
    .line 698
    .line 699
    const/high16 v0, 0x40e00000    # 7.0f

    .line 700
    .line 701
    const v2, 0x40cdc28f    # 6.43f

    .line 702
    .line 703
    .line 704
    const v4, 0x3f88f5c3    # 1.07f

    .line 705
    .line 706
    .line 707
    const v6, -0x40770a3d    # -1.07f

    .line 708
    .line 709
    .line 710
    invoke-static {v12, v6, v4, v0, v2}, Lm/b;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 711
    .line 712
    .line 713
    const v0, 0x409e147b    # 4.94f

    .line 714
    .line 715
    .line 716
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 717
    .line 718
    .line 719
    const v0, 0x40e23d71    # 7.07f

    .line 720
    .line 721
    .line 722
    const v2, -0x3f1dc28f    # -7.07f

    .line 723
    .line 724
    .line 725
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 726
    .line 727
    .line 728
    const v0, -0x404b851f    # -1.41f

    .line 729
    .line 730
    .line 731
    const v2, -0x404a3d71    # -1.42f

    .line 732
    .line 733
    .line 734
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 735
    .line 736
    .line 737
    const v0, -0x3f4ae148    # -5.66f

    .line 738
    .line 739
    .line 740
    const v2, 0x40b51eb8    # 5.66f

    .line 741
    .line 742
    .line 743
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 744
    .line 745
    .line 746
    const v0, 0x41066666    # 8.4f

    .line 747
    .line 748
    .line 749
    const/high16 v2, 0x40a00000    # 5.0f

    .line 750
    .line 751
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 752
    .line 753
    .line 754
    const/high16 v0, 0x41300000    # 11.0f

    .line 755
    .line 756
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 757
    .line 758
    .line 759
    const/high16 v0, 0x40400000    # 3.0f

    .line 760
    .line 761
    const/high16 v2, 0x41300000    # 11.0f

    .line 762
    .line 763
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 764
    .line 765
    .line 766
    const/high16 v0, 0x40c00000    # 6.0f

    .line 767
    .line 768
    const/high16 v2, 0x40000000    # 2.0f

    .line 769
    .line 770
    const/high16 v4, 0x40400000    # 3.0f

    .line 771
    .line 772
    const/high16 v6, 0x40a00000    # 5.0f

    .line 773
    .line 774
    invoke-static {v12, v6, v4, v0, v2}, Ln/a;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    const/16 v16, 0x3800

    .line 779
    .line 780
    const/16 v17, 0x0

    .line 781
    .line 782
    const/high16 v6, 0x3f800000    # 1.0f

    .line 783
    .line 784
    const/high16 v8, 0x3f800000    # 1.0f

    .line 785
    .line 786
    const/4 v7, 0x0

    .line 787
    const/high16 v12, 0x3f800000    # 1.0f

    .line 788
    .line 789
    const/4 v13, 0x0

    .line 790
    const/4 v14, 0x0

    .line 791
    const/4 v15, 0x0

    .line 792
    const-string v4, ""

    .line 793
    .line 794
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    sput-object v0, Landroidx/compose/material/icons/twotone/PhoneMissedKt;->_phoneMissed:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 803
    .line 804
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 805
    .line 806
    .line 807
    return-object v0
.end method

.method public static synthetic getPhoneMissed$annotations(Landroidx/compose/material/icons/Icons$TwoTone;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    return-void
.end method
