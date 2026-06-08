.class public final Landroidx/compose/material/icons/twotone/CallEndKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _callEnd:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getCallEnd(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/CallEndKt;->_callEnd:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.CallEnd"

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
    const v2, 0x4194b852    # 18.59f

    .line 66
    .line 67
    .line 68
    const v4, 0x4143ae14    # 12.23f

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
    const v21, 0x3f2b851f    # 0.67f

    .line 82
    .line 83
    .line 84
    const v22, 0x3ec28f5c    # 0.38f

    .line 85
    .line 86
    .line 87
    const v23, 0x3fa66666    # 1.3f

    .line 88
    .line 89
    .line 90
    const v24, 0x3f4ccccd    # 0.8f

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
    const v4, -0x40770a3d    # -1.07f

    .line 99
    .line 100
    .line 101
    const v6, 0x3f88f5c3    # 1.07f

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    .line 107
    const v25, -0x3fc28f5c    # -2.96f

    .line 108
    .line 109
    .line 110
    const v26, -0x400b851f    # -1.91f

    .line 111
    .line 112
    .line 113
    const v21, -0x40947ae1    # -0.92f

    .line 114
    .line 115
    .line 116
    const/high16 v22, -0x40c00000    # -0.75f

    .line 117
    .line 118
    const v23, -0x400b851f    # -1.91f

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
    const v6, 0x4157d70a    # 13.49f

    .line 131
    .line 132
    .line 133
    const v7, 0x3fdae148    # 1.71f

    .line 134
    .line 135
    .line 136
    invoke-static {v2, v7, v4, v6}, Lm/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 137
    .line 138
    .line 139
    const v25, 0x3fef5c29    # 1.87f

    .line 140
    .line 141
    .line 142
    const v26, -0x405d70a4    # -1.27f

    .line 143
    .line 144
    .line 145
    const v21, 0x3f170a3d    # 0.59f

    .line 146
    .line 147
    .line 148
    const v22, -0x410a3d71    # -0.48f

    .line 149
    .line 150
    .line 151
    const v23, 0x3f9c28f6    # 1.22f

    .line 152
    .line 153
    .line 154
    const v24, -0x4099999a    # -0.9f

    .line 155
    .line 156
    .line 157
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 158
    .line 159
    .line 160
    const v4, -0x40266666    # -1.7f

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 164
    .line 165
    .line 166
    const v25, -0x3fc3d70a    # -2.94f

    .line 167
    .line 168
    .line 169
    const v26, 0x3ff33333    # 1.9f

    .line 170
    .line 171
    .line 172
    const v21, -0x407ae148    # -1.04f

    .line 173
    .line 174
    .line 175
    const v22, 0x3f028f5c    # 0.51f

    .line 176
    .line 177
    .line 178
    const v23, -0x3ffe147b    # -2.03f

    .line 179
    .line 180
    .line 181
    const v24, 0x3f933333    # 1.15f

    .line 182
    .line 183
    .line 184
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 185
    .line 186
    .line 187
    const v4, 0x3f88f5c3    # 1.07f

    .line 188
    .line 189
    .line 190
    invoke-static {v2, v4, v4}, Lm/b;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    const/16 v16, 0x3800

    .line 195
    .line 196
    const/16 v17, 0x0

    .line 197
    .line 198
    const v6, 0x3e99999a    # 0.3f

    .line 199
    .line 200
    .line 201
    const v8, 0x3e99999a    # 0.3f

    .line 202
    .line 203
    .line 204
    const/4 v7, 0x0

    .line 205
    const/high16 v9, 0x3f800000    # 1.0f

    .line 206
    .line 207
    const/high16 v12, 0x3f800000    # 1.0f

    .line 208
    .line 209
    const/4 v13, 0x0

    .line 210
    const/4 v14, 0x0

    .line 211
    const/4 v15, 0x0

    .line 212
    const-string v4, ""

    .line 213
    .line 214
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 215
    .line 216
    .line 217
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 222
    .line 223
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 224
    .line 225
    .line 226
    move-result-wide v6

    .line 227
    const/4 v0, 0x0

    .line 228
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 236
    .line 237
    .line 238
    move-result v11

    .line 239
    const/high16 v0, 0x41400000    # 12.0f

    .line 240
    .line 241
    const/high16 v2, 0x40e00000    # 7.0f

    .line 242
    .line 243
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    const v17, 0x3e947ae1    # 0.29f

    .line 248
    .line 249
    .line 250
    const v18, 0x413ab852    # 11.67f

    .line 251
    .line 252
    .line 253
    const v13, 0x40eeb852    # 7.46f

    .line 254
    .line 255
    .line 256
    const/high16 v14, 0x40e00000    # 7.0f

    .line 257
    .line 258
    const v15, 0x4055c28f    # 3.34f

    .line 259
    .line 260
    .line 261
    const v16, 0x410c7ae1    # 8.78f

    .line 262
    .line 263
    .line 264
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 265
    .line 266
    .line 267
    const v17, -0x416b851f    # -0.29f

    .line 268
    .line 269
    .line 270
    const v18, 0x3f35c28f    # 0.71f

    .line 271
    .line 272
    .line 273
    const v13, -0x41c7ae14    # -0.18f

    .line 274
    .line 275
    .line 276
    const v14, 0x3e3851ec    # 0.18f

    .line 277
    .line 278
    .line 279
    const v15, -0x416b851f    # -0.29f

    .line 280
    .line 281
    .line 282
    const v16, 0x3edc28f6    # 0.43f

    .line 283
    .line 284
    .line 285
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 286
    .line 287
    .line 288
    const v17, 0x3e947ae1    # 0.29f

    .line 289
    .line 290
    .line 291
    const v18, 0x3f333333    # 0.7f

    .line 292
    .line 293
    .line 294
    const/4 v13, 0x0

    .line 295
    const v14, 0x3e8f5c29    # 0.28f

    .line 296
    .line 297
    .line 298
    const v15, 0x3de147ae    # 0.11f

    .line 299
    .line 300
    .line 301
    const v16, 0x3f07ae14    # 0.53f

    .line 302
    .line 303
    .line 304
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 305
    .line 306
    .line 307
    const v0, 0x401eb852    # 2.48f

    .line 308
    .line 309
    .line 310
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 311
    .line 312
    .line 313
    const v17, 0x3f35c28f    # 0.71f

    .line 314
    .line 315
    .line 316
    const v18, 0x3e947ae1    # 0.29f

    .line 317
    .line 318
    .line 319
    const v13, 0x3e3851ec    # 0.18f

    .line 320
    .line 321
    .line 322
    const v14, 0x3e3851ec    # 0.18f

    .line 323
    .line 324
    .line 325
    const v15, 0x3edc28f6    # 0.43f

    .line 326
    .line 327
    .line 328
    const v16, 0x3e947ae1    # 0.29f

    .line 329
    .line 330
    .line 331
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 332
    .line 333
    .line 334
    const v17, 0x3f333333    # 0.7f

    .line 335
    .line 336
    .line 337
    const v18, -0x4170a3d7    # -0.28f

    .line 338
    .line 339
    .line 340
    const v13, 0x3e8a3d71    # 0.27f

    .line 341
    .line 342
    .line 343
    const/4 v14, 0x0

    .line 344
    const v15, 0x3f051eb8    # 0.52f

    .line 345
    .line 346
    .line 347
    const v16, -0x42333333    # -0.1f

    .line 348
    .line 349
    .line 350
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 351
    .line 352
    .line 353
    const v17, 0x402a3d71    # 2.66f

    .line 354
    .line 355
    .line 356
    const v18, -0x40133333    # -1.85f

    .line 357
    .line 358
    .line 359
    const v13, 0x3f4a3d71    # 0.79f

    .line 360
    .line 361
    .line 362
    const v14, -0x40c51eb8    # -0.73f

    .line 363
    .line 364
    .line 365
    const v15, 0x3fd70a3d    # 1.68f

    .line 366
    .line 367
    .line 368
    const v16, -0x4051eb85    # -1.36f

    .line 369
    .line 370
    .line 371
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 372
    .line 373
    .line 374
    const v17, 0x3f0f5c29    # 0.56f

    .line 375
    .line 376
    .line 377
    const v18, -0x4099999a    # -0.9f

    .line 378
    .line 379
    .line 380
    const v13, 0x3ea8f5c3    # 0.33f

    .line 381
    .line 382
    .line 383
    const v14, -0x41dc28f6    # -0.16f

    .line 384
    .line 385
    .line 386
    const v15, 0x3f0f5c29    # 0.56f

    .line 387
    .line 388
    .line 389
    const v16, -0x40fd70a4    # -0.51f

    .line 390
    .line 391
    .line 392
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 393
    .line 394
    .line 395
    const v0, -0x3fb9999a    # -3.1f

    .line 396
    .line 397
    .line 398
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 399
    .line 400
    .line 401
    const/high16 v17, 0x41400000    # 12.0f

    .line 402
    .line 403
    const/high16 v18, 0x41100000    # 9.0f

    .line 404
    .line 405
    const v13, 0x410d999a    # 8.85f

    .line 406
    .line 407
    .line 408
    const/high16 v14, 0x41140000    # 9.25f

    .line 409
    .line 410
    const v15, 0x41266666    # 10.4f

    .line 411
    .line 412
    .line 413
    const/high16 v16, 0x41100000    # 9.0f

    .line 414
    .line 415
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 416
    .line 417
    .line 418
    const v17, 0x4092e148    # 4.59f

    .line 419
    .line 420
    .line 421
    const v18, 0x3f3ae148    # 0.73f

    .line 422
    .line 423
    .line 424
    const v13, 0x3fcccccd    # 1.6f

    .line 425
    .line 426
    .line 427
    const/4 v14, 0x0

    .line 428
    const v15, 0x4049999a    # 3.15f

    .line 429
    .line 430
    .line 431
    const/high16 v16, 0x3e800000    # 0.25f

    .line 432
    .line 433
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 434
    .line 435
    .line 436
    const v0, 0x40466666    # 3.1f

    .line 437
    .line 438
    .line 439
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 440
    .line 441
    .line 442
    const v17, 0x3f0f5c29    # 0.56f

    .line 443
    .line 444
    .line 445
    const v18, 0x3f666666    # 0.9f

    .line 446
    .line 447
    .line 448
    const/4 v13, 0x0

    .line 449
    const v14, 0x3ecccccd    # 0.4f

    .line 450
    .line 451
    .line 452
    const v15, 0x3e6b851f    # 0.23f

    .line 453
    .line 454
    .line 455
    const v16, 0x3f3d70a4    # 0.74f

    .line 456
    .line 457
    .line 458
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 459
    .line 460
    .line 461
    const v17, 0x402ae148    # 2.67f

    .line 462
    .line 463
    .line 464
    const v18, 0x3feccccd    # 1.85f

    .line 465
    .line 466
    .line 467
    const v13, 0x3f7ae148    # 0.98f

    .line 468
    .line 469
    .line 470
    const v14, 0x3efae148    # 0.49f

    .line 471
    .line 472
    .line 473
    const v15, 0x3ff0a3d7    # 1.88f

    .line 474
    .line 475
    .line 476
    const v16, 0x3f8e147b    # 1.11f

    .line 477
    .line 478
    .line 479
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 480
    .line 481
    .line 482
    const v17, 0x3f333333    # 0.7f

    .line 483
    .line 484
    .line 485
    const v18, 0x3e8f5c29    # 0.28f

    .line 486
    .line 487
    .line 488
    const v13, 0x3e3851ec    # 0.18f

    .line 489
    .line 490
    .line 491
    const v14, 0x3e2e147b    # 0.17f

    .line 492
    .line 493
    .line 494
    const v15, 0x3edc28f6    # 0.43f

    .line 495
    .line 496
    .line 497
    const v16, 0x3e8f5c29    # 0.28f

    .line 498
    .line 499
    .line 500
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 501
    .line 502
    .line 503
    const v17, 0x3f35c28f    # 0.71f

    .line 504
    .line 505
    .line 506
    const v18, -0x416b851f    # -0.29f

    .line 507
    .line 508
    .line 509
    const v13, 0x3e8f5c29    # 0.28f

    .line 510
    .line 511
    .line 512
    const/4 v14, 0x0

    .line 513
    const v15, 0x3f07ae14    # 0.53f

    .line 514
    .line 515
    .line 516
    const v16, -0x421eb852    # -0.11f

    .line 517
    .line 518
    .line 519
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 520
    .line 521
    .line 522
    const v0, -0x3fe147ae    # -2.48f

    .line 523
    .line 524
    .line 525
    const v2, 0x401eb852    # 2.48f

    .line 526
    .line 527
    .line 528
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 529
    .line 530
    .line 531
    const v17, 0x3e947ae1    # 0.29f

    .line 532
    .line 533
    .line 534
    const v18, -0x40ca3d71    # -0.71f

    .line 535
    .line 536
    .line 537
    const v13, 0x3e3851ec    # 0.18f

    .line 538
    .line 539
    .line 540
    const v14, -0x41c7ae14    # -0.18f

    .line 541
    .line 542
    .line 543
    const v15, 0x3e947ae1    # 0.29f

    .line 544
    .line 545
    .line 546
    const v16, -0x4123d70a    # -0.43f

    .line 547
    .line 548
    .line 549
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 550
    .line 551
    .line 552
    const v17, -0x416b851f    # -0.29f

    .line 553
    .line 554
    .line 555
    const/4 v13, 0x0

    .line 556
    const v14, -0x4170a3d7    # -0.28f

    .line 557
    .line 558
    .line 559
    const v15, -0x421eb852    # -0.11f

    .line 560
    .line 561
    .line 562
    const v16, -0x40f851ec    # -0.53f

    .line 563
    .line 564
    .line 565
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 566
    .line 567
    .line 568
    const/high16 v17, 0x41400000    # 12.0f

    .line 569
    .line 570
    const/high16 v18, 0x40e00000    # 7.0f

    .line 571
    .line 572
    const v13, 0x41a547ae    # 20.66f

    .line 573
    .line 574
    .line 575
    const v14, 0x410c7ae1    # 8.78f

    .line 576
    .line 577
    .line 578
    const v15, 0x418451ec    # 16.54f

    .line 579
    .line 580
    .line 581
    const/high16 v16, 0x40e00000    # 7.0f

    .line 582
    .line 583
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 587
    .line 588
    .line 589
    const v0, 0x40accccd    # 5.4f

    .line 590
    .line 591
    .line 592
    const v2, 0x4143851f    # 12.22f

    .line 593
    .line 594
    .line 595
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 596
    .line 597
    .line 598
    const v17, -0x4010a3d7    # -1.87f

    .line 599
    .line 600
    .line 601
    const v18, 0x3fa28f5c    # 1.27f

    .line 602
    .line 603
    .line 604
    const v13, -0x40d9999a    # -0.65f

    .line 605
    .line 606
    .line 607
    const v14, 0x3ebd70a4    # 0.37f

    .line 608
    .line 609
    .line 610
    const v15, -0x405c28f6    # -1.28f

    .line 611
    .line 612
    .line 613
    const v16, 0x3f4a3d71    # 0.79f

    .line 614
    .line 615
    .line 616
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 617
    .line 618
    .line 619
    const v0, -0x40770a3d    # -1.07f

    .line 620
    .line 621
    .line 622
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 623
    .line 624
    .line 625
    const v17, 0x403c28f6    # 2.94f

    .line 626
    .line 627
    .line 628
    const v18, -0x400ccccd    # -1.9f

    .line 629
    .line 630
    .line 631
    const v13, 0x3f68f5c3    # 0.91f

    .line 632
    .line 633
    .line 634
    const/high16 v14, -0x40c00000    # -0.75f

    .line 635
    .line 636
    const v15, 0x3ff33333    # 1.9f

    .line 637
    .line 638
    .line 639
    const v16, -0x404f5c29    # -1.38f

    .line 640
    .line 641
    .line 642
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 643
    .line 644
    .line 645
    const v0, 0x41a3c28f    # 20.47f

    .line 646
    .line 647
    .line 648
    const/high16 v2, 0x41580000    # 13.5f

    .line 649
    .line 650
    const v4, 0x3fd9999a    # 1.7f

    .line 651
    .line 652
    .line 653
    invoke-static {v12, v4, v0, v2}, Lm/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 654
    .line 655
    .line 656
    const v17, -0x400f5c29    # -1.88f

    .line 657
    .line 658
    .line 659
    const v18, -0x405d70a4    # -1.27f

    .line 660
    .line 661
    .line 662
    const v13, -0x40eb851f    # -0.58f

    .line 663
    .line 664
    .line 665
    const v14, -0x410f5c29    # -0.47f

    .line 666
    .line 667
    .line 668
    const v15, -0x40651eb8    # -1.21f

    .line 669
    .line 670
    .line 671
    const v16, -0x409c28f6    # -0.89f

    .line 672
    .line 673
    .line 674
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 675
    .line 676
    .line 677
    const v0, -0x40251eb8    # -1.71f

    .line 678
    .line 679
    .line 680
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 681
    .line 682
    .line 683
    const v17, 0x403d70a4    # 2.96f

    .line 684
    .line 685
    .line 686
    const v18, 0x3ff47ae1    # 1.91f

    .line 687
    .line 688
    .line 689
    const v13, 0x3f866666    # 1.05f

    .line 690
    .line 691
    .line 692
    const v14, 0x3f028f5c    # 0.51f

    .line 693
    .line 694
    .line 695
    const v15, 0x40028f5c    # 2.04f

    .line 696
    .line 697
    .line 698
    const v16, 0x3f933333    # 1.15f

    .line 699
    .line 700
    .line 701
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 702
    .line 703
    .line 704
    const v0, -0x4075c28f    # -1.08f

    .line 705
    .line 706
    .line 707
    const v2, 0x3f88f5c3    # 1.07f

    .line 708
    .line 709
    .line 710
    invoke-static {v12, v0, v2}, Lm/b;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    const/16 v16, 0x3800

    .line 715
    .line 716
    const/16 v17, 0x0

    .line 717
    .line 718
    const/high16 v6, 0x3f800000    # 1.0f

    .line 719
    .line 720
    const/high16 v8, 0x3f800000    # 1.0f

    .line 721
    .line 722
    const/4 v7, 0x0

    .line 723
    const/high16 v12, 0x3f800000    # 1.0f

    .line 724
    .line 725
    const/4 v13, 0x0

    .line 726
    const/4 v14, 0x0

    .line 727
    const/4 v15, 0x0

    .line 728
    const-string v4, ""

    .line 729
    .line 730
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    sput-object v0, Landroidx/compose/material/icons/twotone/CallEndKt;->_callEnd:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 739
    .line 740
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    return-object v0
.end method
