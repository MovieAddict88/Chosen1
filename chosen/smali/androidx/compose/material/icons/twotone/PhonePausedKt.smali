.class public final Landroidx/compose/material/icons/twotone/PhonePausedKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _phonePaused:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPhonePaused(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/PhonePausedKt;->_phonePaused:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.PhonePaused"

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
    const v2, 0x40d147ae    # 6.54f

    .line 66
    .line 67
    .line 68
    const/high16 v4, -0x40400000    # -1.5f

    .line 69
    .line 70
    const/high16 v6, 0x40a00000    # 5.0f

    .line 71
    .line 72
    invoke-static {v2, v6, v4}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v20

    .line 76
    const/high16 v25, 0x3f400000    # 0.75f

    .line 77
    .line 78
    const v26, 0x40728f5c    # 3.79f

    .line 79
    .line 80
    .line 81
    const v21, 0x3db851ec    # 0.09f

    .line 82
    .line 83
    .line 84
    const v22, 0x3fa8f5c3    # 1.32f

    .line 85
    .line 86
    .line 87
    const v23, 0x3eae147b    # 0.34f

    .line 88
    .line 89
    .line 90
    const v24, 0x40251eb8    # 2.58f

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
    const v4, -0x40651eb8    # -1.21f

    .line 99
    .line 100
    .line 101
    const v6, 0x3f99999a    # 1.2f

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    .line 107
    const v25, -0x4119999a    # -0.45f

    .line 108
    .line 109
    .line 110
    const v26, -0x3fdae148    # -2.58f

    .line 111
    .line 112
    .line 113
    const v21, -0x418a3d71    # -0.24f

    .line 114
    .line 115
    .line 116
    const v22, -0x40ab851f    # -0.83f

    .line 117
    .line 118
    .line 119
    const v23, -0x413851ec    # -0.39f

    .line 120
    .line 121
    .line 122
    const v24, -0x40266666    # -1.7f

    .line 123
    .line 124
    .line 125
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 129
    .line 130
    .line 131
    const v4, 0x41733333    # 15.2f

    .line 132
    .line 133
    .line 134
    const v6, 0x4191ae14    # 18.21f

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 138
    .line 139
    .line 140
    const v25, 0x40733333    # 3.8f

    .line 141
    .line 142
    .line 143
    const v26, 0x3f428f5c    # 0.76f

    .line 144
    .line 145
    .line 146
    const v21, 0x3f9ae148    # 1.21f

    .line 147
    .line 148
    .line 149
    const v22, 0x3ed1eb85    # 0.41f

    .line 150
    .line 151
    .line 152
    const v23, 0x401eb852    # 2.48f

    .line 153
    .line 154
    .line 155
    const v24, 0x3f2b851f    # 0.67f

    .line 156
    .line 157
    .line 158
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 159
    .line 160
    .line 161
    const/high16 v4, -0x40400000    # -1.5f

    .line 162
    .line 163
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 164
    .line 165
    .line 166
    const v25, -0x3fd9999a    # -2.6f

    .line 167
    .line 168
    .line 169
    const v26, -0x4119999a    # -0.45f

    .line 170
    .line 171
    .line 172
    const v21, -0x409eb852    # -0.88f

    .line 173
    .line 174
    .line 175
    const v22, -0x4270a3d7    # -0.07f

    .line 176
    .line 177
    .line 178
    const/high16 v23, -0x40200000    # -1.75f

    .line 179
    .line 180
    const v24, -0x419eb852    # -0.22f

    .line 181
    .line 182
    .line 183
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 184
    .line 185
    .line 186
    const v4, 0x3f9851ec    # 1.19f

    .line 187
    .line 188
    .line 189
    const v6, -0x40666666    # -1.2f

    .line 190
    .line 191
    .line 192
    invoke-static {v2, v6, v4}, Lm/b;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    const/16 v16, 0x3800

    .line 197
    .line 198
    const/16 v17, 0x0

    .line 199
    .line 200
    const v6, 0x3e99999a    # 0.3f

    .line 201
    .line 202
    .line 203
    const v8, 0x3e99999a    # 0.3f

    .line 204
    .line 205
    .line 206
    const/4 v7, 0x0

    .line 207
    const/high16 v9, 0x3f800000    # 1.0f

    .line 208
    .line 209
    const/high16 v12, 0x3f800000    # 1.0f

    .line 210
    .line 211
    const/4 v13, 0x0

    .line 212
    const/4 v14, 0x0

    .line 213
    const/4 v15, 0x0

    .line 214
    const-string v4, ""

    .line 215
    .line 216
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 217
    .line 218
    .line 219
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 224
    .line 225
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 226
    .line 227
    .line 228
    move-result-wide v6

    .line 229
    const/4 v0, 0x0

    .line 230
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 234
    .line 235
    .line 236
    move-result v10

    .line 237
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 238
    .line 239
    .line 240
    move-result v11

    .line 241
    const/high16 v0, 0x41a00000    # 20.0f

    .line 242
    .line 243
    const/high16 v2, 0x41780000    # 15.5f

    .line 244
    .line 245
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 246
    .line 247
    .line 248
    move-result-object v12

    .line 249
    const v17, -0x3f9b851f    # -3.57f

    .line 250
    .line 251
    .line 252
    const v18, -0x40ee147b    # -0.57f

    .line 253
    .line 254
    .line 255
    const/high16 v13, -0x40600000    # -1.25f

    .line 256
    .line 257
    const v15, -0x3fe33333    # -2.45f

    .line 258
    .line 259
    .line 260
    const v16, -0x41b33333    # -0.2f

    .line 261
    .line 262
    .line 263
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 264
    .line 265
    .line 266
    const v17, -0x416147ae    # -0.31f

    .line 267
    .line 268
    .line 269
    const v18, -0x42b33333    # -0.05f

    .line 270
    .line 271
    .line 272
    const v13, -0x42333333    # -0.1f

    .line 273
    .line 274
    .line 275
    const v14, -0x430a3d71    # -0.03f

    .line 276
    .line 277
    .line 278
    const v15, -0x41a8f5c3    # -0.21f

    .line 279
    .line 280
    .line 281
    const v16, -0x42b33333    # -0.05f

    .line 282
    .line 283
    .line 284
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 285
    .line 286
    .line 287
    const v17, -0x40ca3d71    # -0.71f

    .line 288
    .line 289
    .line 290
    const v18, 0x3e947ae1    # 0.29f

    .line 291
    .line 292
    .line 293
    const v13, -0x417ae148    # -0.26f

    .line 294
    .line 295
    .line 296
    const/4 v14, 0x0

    .line 297
    const v15, -0x40fd70a4    # -0.51f

    .line 298
    .line 299
    .line 300
    const v16, 0x3dcccccd    # 0.1f

    .line 301
    .line 302
    .line 303
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 304
    .line 305
    .line 306
    const v0, -0x3ff33333    # -2.2f

    .line 307
    .line 308
    .line 309
    const v2, 0x400ccccd    # 2.2f

    .line 310
    .line 311
    .line 312
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 313
    .line 314
    .line 315
    const v17, -0x3f2d1eb8    # -6.59f

    .line 316
    .line 317
    .line 318
    const v18, -0x3f2d1eb8    # -6.59f

    .line 319
    .line 320
    .line 321
    const v13, -0x3fcae148    # -2.83f

    .line 322
    .line 323
    .line 324
    const v14, -0x4047ae14    # -1.44f

    .line 325
    .line 326
    .line 327
    const v15, -0x3f5b3333    # -5.15f

    .line 328
    .line 329
    .line 330
    const/high16 v16, -0x3f900000    # -3.75f

    .line 331
    .line 332
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 333
    .line 334
    .line 335
    const v0, -0x3ff28f5c    # -2.21f

    .line 336
    .line 337
    .line 338
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 339
    .line 340
    .line 341
    const/high16 v17, 0x3e800000    # 0.25f

    .line 342
    .line 343
    const/high16 v18, -0x40800000    # -1.0f

    .line 344
    .line 345
    const v13, 0x3e8f5c29    # 0.28f

    .line 346
    .line 347
    .line 348
    const v14, -0x417ae148    # -0.26f

    .line 349
    .line 350
    .line 351
    const v15, 0x3eb851ec    # 0.36f

    .line 352
    .line 353
    .line 354
    const v16, -0x40d9999a    # -0.65f

    .line 355
    .line 356
    .line 357
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 358
    .line 359
    .line 360
    const/high16 v17, 0x41080000    # 8.5f

    .line 361
    .line 362
    const/high16 v18, 0x40800000    # 4.0f

    .line 363
    .line 364
    const v13, 0x410b3333    # 8.7f

    .line 365
    .line 366
    .line 367
    const v14, 0x40ce6666    # 6.45f

    .line 368
    .line 369
    .line 370
    const/high16 v15, 0x41080000    # 8.5f

    .line 371
    .line 372
    const/high16 v16, 0x40a80000    # 5.25f

    .line 373
    .line 374
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 375
    .line 376
    .line 377
    const/high16 v17, -0x40800000    # -1.0f

    .line 378
    .line 379
    const/high16 v18, -0x40800000    # -1.0f

    .line 380
    .line 381
    const/4 v13, 0x0

    .line 382
    const v14, -0x40f33333    # -0.55f

    .line 383
    .line 384
    .line 385
    const v15, -0x4119999a    # -0.45f

    .line 386
    .line 387
    .line 388
    const/high16 v16, -0x40800000    # -1.0f

    .line 389
    .line 390
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 391
    .line 392
    .line 393
    const/high16 v0, 0x40800000    # 4.0f

    .line 394
    .line 395
    const/high16 v2, 0x40400000    # 3.0f

    .line 396
    .line 397
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 398
    .line 399
    .line 400
    const/high16 v18, 0x3f800000    # 1.0f

    .line 401
    .line 402
    const v13, -0x40f33333    # -0.55f

    .line 403
    .line 404
    .line 405
    const/4 v14, 0x0

    .line 406
    const/high16 v15, -0x40800000    # -1.0f

    .line 407
    .line 408
    const v16, 0x3ee66666    # 0.45f

    .line 409
    .line 410
    .line 411
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 412
    .line 413
    .line 414
    const/high16 v17, 0x41880000    # 17.0f

    .line 415
    .line 416
    const/high16 v18, 0x41880000    # 17.0f

    .line 417
    .line 418
    const/4 v13, 0x0

    .line 419
    const v14, 0x41163d71    # 9.39f

    .line 420
    .line 421
    .line 422
    const v15, 0x40f3851f    # 7.61f

    .line 423
    .line 424
    .line 425
    const/high16 v16, 0x41880000    # 17.0f

    .line 426
    .line 427
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 428
    .line 429
    .line 430
    const/high16 v17, 0x3f800000    # 1.0f

    .line 431
    .line 432
    const/high16 v18, -0x40800000    # -1.0f

    .line 433
    .line 434
    const v13, 0x3f0ccccd    # 0.55f

    .line 435
    .line 436
    .line 437
    const/4 v14, 0x0

    .line 438
    const/high16 v15, 0x3f800000    # 1.0f

    .line 439
    .line 440
    const v16, -0x4119999a    # -0.45f

    .line 441
    .line 442
    .line 443
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 444
    .line 445
    .line 446
    const/high16 v0, -0x3fa00000    # -3.5f

    .line 447
    .line 448
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 449
    .line 450
    .line 451
    const/high16 v17, -0x40800000    # -1.0f

    .line 452
    .line 453
    const/4 v13, 0x0

    .line 454
    const v14, -0x40f33333    # -0.55f

    .line 455
    .line 456
    .line 457
    const v15, -0x4119999a    # -0.45f

    .line 458
    .line 459
    .line 460
    const/high16 v16, -0x40800000    # -1.0f

    .line 461
    .line 462
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 463
    .line 464
    .line 465
    const v0, 0x40a0f5c3    # 5.03f

    .line 466
    .line 467
    .line 468
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 469
    .line 470
    const/high16 v4, 0x40a00000    # 5.0f

    .line 471
    .line 472
    invoke-static {v12, v0, v4, v2}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 473
    .line 474
    .line 475
    const v17, 0x3ee66666    # 0.45f

    .line 476
    .line 477
    .line 478
    const v18, 0x40251eb8    # 2.58f

    .line 479
    .line 480
    .line 481
    const v13, 0x3d8f5c29    # 0.07f

    .line 482
    .line 483
    .line 484
    const v14, 0x3f6147ae    # 0.88f

    .line 485
    .line 486
    .line 487
    const v15, 0x3e6147ae    # 0.22f

    .line 488
    .line 489
    .line 490
    const/high16 v16, 0x3fe00000    # 1.75f

    .line 491
    .line 492
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 493
    .line 494
    .line 495
    const v0, 0x3f9ae148    # 1.21f

    .line 496
    .line 497
    .line 498
    const v2, -0x40666666    # -1.2f

    .line 499
    .line 500
    .line 501
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 502
    .line 503
    .line 504
    const/high16 v17, -0x40c00000    # -0.75f

    .line 505
    .line 506
    const v18, -0x3f8d70a4    # -3.79f

    .line 507
    .line 508
    .line 509
    const v13, -0x41333333    # -0.4f

    .line 510
    .line 511
    .line 512
    const v14, -0x40651eb8    # -1.21f

    .line 513
    .line 514
    .line 515
    const v15, -0x40d70a3d    # -0.66f

    .line 516
    .line 517
    .line 518
    const v16, -0x3fe1eb85    # -2.47f

    .line 519
    .line 520
    .line 521
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 525
    .line 526
    .line 527
    const v0, 0x4197c28f    # 18.97f

    .line 528
    .line 529
    .line 530
    const/high16 v2, 0x41980000    # 19.0f

    .line 531
    .line 532
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 533
    .line 534
    .line 535
    const v17, -0x3f8ccccd    # -3.8f

    .line 536
    .line 537
    .line 538
    const v18, -0x40bd70a4    # -0.76f

    .line 539
    .line 540
    .line 541
    const v13, -0x40570a3d    # -1.32f

    .line 542
    .line 543
    .line 544
    const v14, -0x4247ae14    # -0.09f

    .line 545
    .line 546
    .line 547
    const v15, -0x3fd9999a    # -2.6f

    .line 548
    .line 549
    .line 550
    const v16, -0x414ccccd    # -0.35f

    .line 551
    .line 552
    .line 553
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 554
    .line 555
    .line 556
    const v0, 0x3f99999a    # 1.2f

    .line 557
    .line 558
    .line 559
    const v2, -0x40666666    # -1.2f

    .line 560
    .line 561
    .line 562
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 563
    .line 564
    .line 565
    const v17, 0x40266666    # 2.6f

    .line 566
    .line 567
    .line 568
    const v18, 0x3ee66666    # 0.45f

    .line 569
    .line 570
    .line 571
    const v13, 0x3f59999a    # 0.85f

    .line 572
    .line 573
    .line 574
    const v14, 0x3e75c28f    # 0.24f

    .line 575
    .line 576
    .line 577
    const v15, 0x3fdc28f6    # 1.72f

    .line 578
    .line 579
    .line 580
    const v16, 0x3ec7ae14    # 0.39f

    .line 581
    .line 582
    .line 583
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 584
    .line 585
    .line 586
    const v0, 0x3fc147ae    # 1.51f

    .line 587
    .line 588
    .line 589
    const/high16 v2, 0x41700000    # 15.0f

    .line 590
    .line 591
    const/high16 v4, 0x40000000    # 2.0f

    .line 592
    .line 593
    const/high16 v6, 0x40400000    # 3.0f

    .line 594
    .line 595
    invoke-static {v12, v0, v2, v6, v4}, Lm/c;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 596
    .line 597
    .line 598
    const/high16 v0, -0x40000000    # -2.0f

    .line 599
    .line 600
    const/high16 v2, 0x40e00000    # 7.0f

    .line 601
    .line 602
    const/high16 v4, 0x41980000    # 19.0f

    .line 603
    .line 604
    invoke-static {v12, v2, v0, v4, v6}, Lm/e;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 605
    .line 606
    .line 607
    const/high16 v4, 0x40000000    # 2.0f

    .line 608
    .line 609
    invoke-static {v12, v4, v2, v0}, Lm/d;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    const/16 v16, 0x3800

    .line 614
    .line 615
    const/16 v17, 0x0

    .line 616
    .line 617
    const/high16 v6, 0x3f800000    # 1.0f

    .line 618
    .line 619
    const/high16 v8, 0x3f800000    # 1.0f

    .line 620
    .line 621
    const/4 v7, 0x0

    .line 622
    const/high16 v12, 0x3f800000    # 1.0f

    .line 623
    .line 624
    const/4 v13, 0x0

    .line 625
    const/4 v14, 0x0

    .line 626
    const/4 v15, 0x0

    .line 627
    const-string v4, ""

    .line 628
    .line 629
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    sput-object v0, Landroidx/compose/material/icons/twotone/PhonePausedKt;->_phonePaused:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 638
    .line 639
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    return-object v0
.end method
